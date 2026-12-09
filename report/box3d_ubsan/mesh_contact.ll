Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh_contact?download=true
inline.NumInlined: 110
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@b3ComputeMeshManifolds:bb.a
  unreachable, !nosanitize !9

bb.jz:                                            ; preds = %bb.jx
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfm, i64 8
  %i.bft = load float, ptr %i.bfs, align 4, !tbaa !185
  %i.bfu = zext nneg i32 %.0149489.i.i to i64     ; 2 uses
  %i.bfv = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bfu ; 2 uses
  %i.bfw = shl nuw nsw i64 %i.bfu, 4
  %i.bfx = add i64 %i.bfw, %i.bdu, !nosanitize !9 ; 2 uses
  %.not265.i = icmp ult i64 %i.bfx, %i.bdu, !nosanitize !9
  br i1 %.not265.i, label %bb.ka, label %bb.kb, !prof !19, !nosanitize !9

bb.ka:                                            ; preds = %bb.jz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @248, i64 %i.bdu, i64 %i.bfx) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kb:                                            ; preds = %bb.jz
  %i.bfy = ptrtoint ptr %i.bfv to i64, !nosanitize !9 ; 2 uses
  %i.bfz = and i64 %i.bfy, 3, !nosanitize !9
  %i.bga = icmp eq i64 %i.bfz, 0, !nosanitize !9
  br i1 %i.bga, label %bb.kd, label %bb.kc, !prof !10, !nosanitize !9

bb.kc:                                            ; preds = %bb.kb
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @249, i64 %i.bfy) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kd:                                            ; preds = %bb.kb
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.bfv, i64 8
  %i.bgc = load float, ptr %i.bgb, align 4, !tbaa !185
  %i.bgd = fcmp olt float %i.bft, %i.bgc
  %i.bge = trunc nuw nsw i64 %indvars.iv591.i.i to i32
  %spec.select.i.i = select i1 %i.bgd, i32 %i.bge, i32 %.0149489.i.i ; 3 uses
  %indvars.iv.next592.i.i = add nuw nsw i64 %indvars.iv591.i.i, 1 ; 2 uses
  %exitcond595.not.i.i = icmp eq i64 %indvars.iv.next592.i.i, %wide.trip.count.i1098
  br i1 %exitcond595.not.i.i, label %bb.jw, label %.preheader.split.i.i, !llvm.loop !46

bb.ke:                                            ; preds = %bb.jw
  br i1 %i.bfl, label %bb.kg, label %bb.kf, !prof !10, !nosanitize !9

bb.kf:                                            ; preds = %bb.ke
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @250, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kg:                                            ; preds = %bb.ke
  %i.bgf = zext nneg i32 %spec.select.i.i to i64  ; 2 uses
  %i.bgg = shl nuw nsw i64 %i.bgf, 4
  %i.bgh = add i64 %i.bgg, %i.bdu, !nosanitize !9 ; 2 uses
  %.not266.i = icmp ult i64 %i.bgh, %i.bdu, !nosanitize !9
  br i1 %.not266.i, label %bb.kh, label %bb.ki, !prof !19, !nosanitize !9

bb.kh:                                            ; preds = %bb.kg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @251, i64 %i.bdu, i64 %i.bgh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ki:                                            ; preds = %bb.kg
  %i.bgi = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bgf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 4 dereferenceable(16) %i.bgi, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

bb.kj:                                            ; preds = %bb.jq
  %i.bgj = sext i32 %.1157.lcssa.i.i to i64       ; 2 uses
  %i.bgk = getelementptr inbounds [16 x i8], ptr %.fr257.i, i64 %i.bgj ; 3 uses
  %i.bgl = shl nsw i64 %i.bgj, 4
  %i.bgm = add i64 %i.bgl, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bgn = icmp ne i64 %i.bgm, 0
  %i.bgo = icmp uge i64 %i.bgm, %i.bdu, !nosanitize !9
  %i.bgp = icmp slt i32 %.1157.lcssa.i.i, 0
  %i.bgq = xor i1 %i.bgp, %i.bgo
  %i.bgr = and i1 %i.bgn, %i.bgq, !nosanitize !9
  br i1 %i.bgr, label %bb.kl, label %bb.kk, !prof !10, !nosanitize !9

bb.kk:                                            ; preds = %bb.kj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @252, i64 %i.bdu, i64 %i.bgm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kl:                                            ; preds = %bb.kj
  %i.bgs = ptrtoint ptr %i.bgk to i64, !nosanitize !9 ; 2 uses
  %i.bgt = and i64 %i.bgs, 3, !nosanitize !9
  %i.bgu = icmp eq i64 %i.bgt, 0, !nosanitize !9
  br i1 %i.bgu, label %bb.kn, label %bb.km, !prof !10, !nosanitize !9

bb.km:                                            ; preds = %bb.kl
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
  %25 = shufflevector <2 x float> %i.bid, <2 x float> poison, <2 x i32> <i32 1, i32 0>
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
  %i.bin = fmul <2 x float> %25, %i.bim           ; 2 uses
  %shift19981 = shufflevector <2 x float> %i.bin, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19982 = fsub <2 x float> %shift19981, %i.bin
  %i.bio = extractelement <2 x float> %foldExtExtBinop19982, i64 0 ; 4 uses
  %i.bip = fcmp olt float %i.bio, 0.000000e+00
  %i.biq = fneg float %i.bio
  %i.bir = select i1 %i.bip, float %i.biq, float %i.bio ; 3 uses
  %i.bis = getelementptr inbounds nuw i8, ptr %i.big, i64 8
  %i.bit = load float, ptr %i.bis, align 4, !tbaa !185 ; 2 uses
  %i.biu = fadd float %i.bed, %.3166474.i.i
  %i.biv = fcmp ogt float %i.bir, %i.biu
  br i1 %i.biv, label %b3IsBetterCullCandidate.exit235.thread.i.i, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.biw = fsub float %.3166474.i.i, %i.bed
  %i.bix = fcmp uge float %i.bir, %i.biw
  %i.biy = fsub float %.3162475.i.i, %i.bef
  %i.biz = fcmp olt float %i.bit, %i.biy
  %or.cond302.i.i = select i1 %i.bix, i1 %i.biz, i1 false
  br i1 %or.cond302.i.i, label %b3IsBetterCullCandidate.exit235.thread.i.i, label %b3IsBetterCullCandidate.exit235.thread295.i.i

b3IsBetterCullCandidate.exit235.thread.i.i:       ; preds = %bb.ll, %bb.lk
  %i.bja = trunc nuw nsw i64 %indvars.iv581.i.i to i32
  br label %b3IsBetterCullCandidate.exit235.thread295.i.i

b3IsBetterCullCandidate.exit235.thread295.i.i:    ; preds = %b3IsBetterCullCandidate.exit235.thread.i.i, %bb.ll
  %.4167.i.i = phi float [ %i.bir, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.3166474.i.i, %bb.ll ]
  %.4.i.i = phi float [ %i.bit, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.3162475.i.i, %bb.ll ]
  %.1145.i.i = phi i32 [ %i.bja, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.0144476.i.i, %bb.ll ] ; 4 uses
  %.1143.i.i = phi float [ %i.bio, %b3IsBetterCullCandidate.exit235.thread.i.i ], [ %.0142477.i.i, %bb.ll ] ; 2 uses
  %indvars.iv.next582.i.i = add nuw nsw i64 %indvars.iv581.i.i, 1 ; 2 uses
  %exitcond585.not.i.i = icmp eq i64 %indvars.iv.next582.i.i, %i.bhq
  br i1 %exitcond585.not.i.i, label %._crit_edge.i.i, label %.lr.ph479.i.i, !llvm.loop !47

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i
  %i.bjb = and i64 %i.bdu, 3, !nosanitize !9
  %i.bjc = icmp eq i64 %i.bjb, 0, !nosanitize !9
  br i1 %i.bjc, label %bb.ln, label %bb.lm, !prof !10, !nosanitize !9

bb.lm:                                            ; preds = %._crit_edge.thread.i.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @265, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ln:                                            ; preds = %._crit_edge.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %.not221.i.i = icmp ugt ptr %.fr257.i, inttoptr (i64 -17 to ptr)
  br i1 %.not221.i.i, label %bb.lo, label %bb.lp, !prof !19, !nosanitize !9

bb.lo:                                            ; preds = %bb.ln
  %i.bjd = add i64 %i.bdu, 16, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @266, i64 %i.bdu, i64 %i.bjd) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lp:                                            ; preds = %bb.ln
  %i.bje = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bje, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

bb.lq:                                            ; preds = %._crit_edge.i.i
  br i1 %.not217.i.i, label %bb.lr, label %bb.ls, !prof !19, !nosanitize !9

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
  %i.bkk = select i1 %i.bie, <2 x float> %i.bic, <2 x float> %i.bki ; 3 uses
  %i.bkl = select i1 %i.bie, <2 x float> %i.bki, <2 x float> %i.bic ; 2 uses
  %i.bkm = fsub <2 x float> %i.bkk, %i.bkl
  %i.bkn = fsub <2 x float> %.sroa.038.0.copyload.i.i, %i.bkk
  %26 = shufflevector <2 x float> %i.bkn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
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
  %i.bkz = fsub <2 x float> %.sroa.07.0.copyload.i.i, %i.bkl
  %i.bla = shufflevector <2 x float> %i.bkz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.blb = fmul <2 x float> %i.bkm, %i.bla        ; 2 uses
  %shift19987 = shufflevector <2 x float> %i.blb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19988 = fsub <2 x float> %shift19987, %i.blb
  %i.blc = extractelement <2 x float> %foldExtExtBinop19988, i64 0 ; 2 uses
  %i.bld = fsub <2 x float> %.sroa.07.0.copyload.i.i, %i.bkk
  %i.ble = fmul <2 x float> %26, %i.bld           ; 2 uses
  %shift19990 = shufflevector <2 x float> %i.ble, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19991 = fsub <2 x float> %i.ble, %shift19990
  %i.blf = extractelement <2 x float> %foldExtExtBinop19991, i64 0 ; 2 uses
  %i.blg = fcmp ogt float %i.blc, %i.blf
  %i.blh = select i1 %i.blg, float %i.blc, float %i.blf ; 2 uses
  %i.bli = fcmp ogt float %i.bky, %i.blh
  %i.blj = select i1 %i.bli, float %i.bky, float %i.blh ; 3 uses
  %i.blk = getelementptr inbounds nuw i8, ptr %i.bkq, i64 8
  %i.bll = load float, ptr %i.blk, align 4, !tbaa !185 ; 2 uses
  %i.blm = fadd float %i.bed, %.5168481.i.i
  %i.bln = fcmp ogt float %i.blj, %i.blm
  br i1 %i.bln, label %b3IsBetterCullCandidate.exit279.thread.i.i, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.blo = fsub float %.5168481.i.i, %i.bed
  %i.blp = fcmp uge float %i.blj, %i.blo
  %i.blq = fsub float %.5482.i.i, %i.bef
  %i.blr = fcmp olt float %i.bll, %i.blq
  %or.cond304.i.i = select i1 %i.blp, i1 %i.blr, i1 false
  br i1 %or.cond304.i.i, label %b3IsBetterCullCandidate.exit279.thread.i.i, label %b3IsBetterCullCandidate.exit279.thread298.i.i

b3IsBetterCullCandidate.exit279.thread.i.i:       ; preds = %bb.mn, %bb.mm
  %i.bls = trunc nuw nsw i64 %indvars.iv586.i.i to i32
  br label %b3IsBetterCullCandidate.exit279.thread298.i.i

b3IsBetterCullCandidate.exit279.thread298.i.i:    ; preds = %b3IsBetterCullCandidate.exit279.thread.i.i, %bb.mn
  %.6169.i.i = phi float [ %i.blj, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.5168481.i.i, %bb.mn ]
  %.6.i.i = phi float [ %i.bll, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.5482.i.i, %bb.mn ]
  %.3147.i.i = phi i32 [ %i.bls, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.2146483.i.i, %bb.mn ] ; 4 uses
  %indvars.iv.next587.i.i = add nuw nsw i64 %indvars.iv586.i.i, 1 ; 2 uses
  %exitcond590.not.i.i = icmp eq i64 %indvars.iv.next587.i.i, %i.bkb
  br i1 %exitcond590.not.i.i, label %._crit_edge487.i.i, label %bb.mi, !llvm.loop !48

._crit_edge487.thread.i.i:                        ; preds = %._crit_edge487.i.i
  %i.blt = and i64 %i.bdu, 3, !nosanitize !9
  %i.blu = icmp eq i64 %i.blt, 0, !nosanitize !9
  br i1 %i.blu, label %bb.mp, label %bb.mo, !prof !10, !nosanitize !9

bb.mo:                                            ; preds = %._crit_edge487.thread.i.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @277, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mp:                                            ; preds = %._crit_edge487.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %i.blv = add i64 %i.bdu, 16, !nosanitize !9     ; 2 uses
  %i.blw = icmp ne i64 %i.blv, 0, !nosanitize !9
  %i.blx = icmp ult ptr %.fr257.i, inttoptr (i64 -16 to ptr)
  %i.bly = and i1 %i.blx, %i.blw, !nosanitize !9
  br i1 %i.bly, label %bb.mr, label %bb.mq, !prof !10, !nosanitize !9

bb.mq:                                            ; preds = %bb.mp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @278, i64 %i.bdu, i64 %i.blv) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mr:                                            ; preds = %bb.mp
  %i.blz = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.blz, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  %i.bma = add i64 %i.bdu, 32, !nosanitize !9     ; 2 uses
  %i.bmb = icmp ne i64 %i.bma, 0, !nosanitize !9
  %i.bmc = icmp ult ptr %.fr257.i, inttoptr (i64 -32 to ptr)
  %i.bmd = and i1 %i.bmc, %i.bmb, !nosanitize !9
  br i1 %i.bmd, label %bb.mt, label %bb.ms, !prof !10, !nosanitize !9

bb.ms:                                            ; preds = %bb.mr
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @279, i64 %i.bdu, i64 %i.bma) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mt:                                            ; preds = %bb.mr
  %i.bme = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bme, ptr noundef nonnull align 16 dereferenceable(16) %i.ayr, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

bb.mu:                                            ; preds = %._crit_edge487.i.i
  br i1 %.not218.i.i, label %bb.mv, label %bb.mw, !prof !19, !nosanitize !9

bb.mv:                                            ; preds = %bb.mu
  %i.bmf = ptrtoint ptr %11 to i64, !nosanitize !9 ; 2 uses
  %i.bmg = add i64 %i.bmf, 48, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @280, i64 %i.bmf, i64 %i.bmg) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mw:                                            ; preds = %bb.mu
  %i.bmh = sext i32 %.3147.i.i to i64             ; 2 uses
  %i.bmi = getelementptr inbounds [16 x i8], ptr %.fr257.i, i64 %i.bmh ; 2 uses
  %i.bmj = shl nsw i64 %i.bmh, 4
  %i.bmk = add i64 %i.bmj, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bml = icmp ne i64 %i.bmk, 0
  %i.bmm = icmp uge i64 %i.bmk, %i.bdu, !nosanitize !9
  %i.bmn = icmp slt i32 %.3147.i.i, 0
  %i.bmo = xor i1 %i.bmn, %i.bmm
  %i.bmp = and i1 %i.bml, %i.bmo, !nosanitize !9
  br i1 %i.bmp, label %bb.my, label %bb.mx, !prof !10, !nosanitize !9

bb.mx:                                            ; preds = %bb.mw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @281, i64 %i.bdu, i64 %i.bmk) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.my:                                            ; preds = %bb.mw
  %i.bmq = ptrtoint ptr %i.bmi to i64, !nosanitize !9 ; 2 uses
  %i.bmr = and i64 %i.bmq, 3, !nosanitize !9
  %i.bms = icmp eq i64 %i.bmr, 0, !nosanitize !9
  br i1 %i.bms, label %bb.na, label %bb.mz, !prof !10, !nosanitize !9

bb.mz:                                            ; preds = %bb.my
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @282, i64 %i.bmq) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.na:                                            ; preds = %bb.my
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ays, ptr noundef nonnull align 4 dereferenceable(16) %i.bmi, i64 16, i1 false), !tbaa.struct !186
  %i.bmt = and i64 %i.bdu, 3, !nosanitize !9
  %i.bmu = icmp eq i64 %i.bmt, 0, !nosanitize !9
  br i1 %i.bmu, label %bb.nc, label %bb.nb, !prof !10, !nosanitize !9

bb.nb:                                            ; preds = %bb.na
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @283, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nc:                                            ; preds = %bb.na
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %i.bmv = add i64 %i.bdu, 16, !nosanitize !9     ; 2 uses
  %i.bmw = icmp ne i64 %i.bmv, 0, !nosanitize !9
  %i.bmx = icmp ult ptr %.fr257.i, inttoptr (i64 -16 to ptr)
  %i.bmy = and i1 %i.bmx, %i.bmw, !nosanitize !9
  br i1 %i.bmy, label %bb.ne, label %bb.nd, !prof !10, !nosanitize !9

bb.nd:                                            ; preds = %bb.nc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @284, i64 %i.bdu, i64 %i.bmv) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ne:                                            ; preds = %bb.nc
  %i.bmz = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bmz, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  %i.bna = add i64 %i.bdu, 32, !nosanitize !9     ; 2 uses
  %i.bnb = icmp ne i64 %i.bna, 0, !nosanitize !9
  %i.bnc = icmp ult ptr %.fr257.i, inttoptr (i64 -32 to ptr)
  %i.bnd = and i1 %i.bnc, %i.bnb, !nosanitize !9
  br i1 %i.bnd, label %bb.ng, label %bb.nf, !prof !10, !nosanitize !9

bb.nf:                                            ; preds = %bb.ne
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @285, i64 %i.bdu, i64 %i.bna) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ng:                                            ; preds = %bb.ne
  %i.bne = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bne, ptr noundef nonnull align 16 dereferenceable(16) %i.ayr, i64 16, i1 false), !tbaa.struct !186
  %i.bnf = add i64 %i.bdu, 48, !nosanitize !9     ; 2 uses
  %i.bng = icmp ne i64 %i.bnf, 0, !nosanitize !9
  %i.bnh = icmp ult ptr %.fr257.i, inttoptr (i64 -48 to ptr)
  %i.bni = and i1 %i.bnh, %i.bng, !nosanitize !9
  br i1 %i.bni, label %bb.ni, label %bb.nh, !prof !10, !nosanitize !9

bb.nh:                                            ; preds = %bb.ng
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @286, i64 %i.bdu, i64 %i.bnf) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ni:                                            ; preds = %bb.ng
  %i.bnj = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bnj, ptr noundef nonnull align 16 dereferenceable(16) %i.ays, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

.lr.ph.split.i:                                   ; preds = %bb.nl, %.lr.ph.split.preheader.i
  %indvars.iv.i1099 = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next.i1102, %bb.nl ] ; 6 uses
  %i.bnk = getelementptr inbounds nuw [24 x i8], ptr %i.bcm, i64 %indvars.iv.i1099 ; 3 uses
  %i.bnl = mul nuw nsw i64 %indvars.iv.i1099, 24
  %i.bnm = add i64 %i.bnl, %i.bdq, !nosanitize !9 ; 2 uses
  %.not91.i = icmp ult i64 %i.bnm, %i.bdq, !nosanitize !9
  br i1 %.not91.i, label %.split.us.i1104, label %bb.nj, !prof !19, !nosanitize !9

.split.us.i1104:                                  ; preds = %.lr.ph.split.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @234, i64 %i.bdq, i64 %i.bnm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nj:                                            ; preds = %.lr.ph.split.i
  %.sroa.018.0.copyload.i = load <2 x float>, ptr %i.bnk, align 4
  %.sroa.219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bnk, i64 8
  %.sroa.219.0.copyload.i = load float, ptr %.sroa.219.0..sroa_idx.i, align 4
  %i.bnn = fsub <2 x float> %.sroa.018.0.copyload.i, %.sroa.030.0.copyload.i ; 2 uses
  %i.bno = fsub float %.sroa.219.0.copyload.i, %.sroa.4.0.copyload.i
  %i.bnp = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %indvars.iv.i1099 ; 4 uses
  %i.bnq = shl nuw nsw i64 %indvars.iv.i1099, 4
  %i.bnr = add i64 %i.bnq, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bns = icmp ne i64 %i.bnr, 0
  %i.bnt = icmp uge i64 %i.bnr, %i.bdu, !nosanitize !9
  %i.bnu = and i1 %i.bnt, %i.bns, !nosanitize !9
  br i1 %i.bnu, label %bb.nk, label %.split250.us.i, !prof !10, !nosanitize !9

.split250.us.i:                                   ; preds = %bb.nj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @235, i64 %i.bdu, i64 %i.bnr) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nk:                                            ; preds = %bb.nj
  %i.bnv = ptrtoint ptr %i.bnp to i64, !nosanitize !9 ; 2 uses
  %i.bnw = and i64 %i.bnv, 3, !nosanitize !9
  %i.bnx = icmp eq i64 %i.bnw, 0, !nosanitize !9
  br i1 %i.bnx, label %bb.nl, label %.split254.i, !prof !10, !nosanitize !9

.split254.i:                                      ; preds = %.lr.ph.i1095, %bb.nk
  %.us-phi255.i = phi i64 [ %i.bnv, %bb.nk ], [ 0, %.lr.ph.i1095 ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @237, i64 %.us-phi255.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nl:                                            ; preds = %bb.nk
end_hunk_0
begin_hunk_1_@b3ComputeMeshManifolds:bb.a
  call void @b3FreeElement(ptr noundef %i.bru, ptr noundef %i.bqy) #9
  %i.brv = load ptr, ptr %i.brf, align 8, !tbaa !173
  call void @b3UnlockMutex(ptr noundef %i.brv) #9
  br label %b3FreeManifolds.exit1105

b3FreeManifolds.exit1105:                         ; preds = %bb.om, %bb.or
  %i.brw = icmp eq i32 %.1851, 0
  br i1 %i.brw, label %b3AllocateManifolds.exit, label %bb.os

bb.os:                                            ; preds = %b3FreeManifolds.exit1105
  %i.brx = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.1851, i32 -1) ; 2 uses
  %i.bry = extractvalue { i32, i1 } %i.brx, 0, !nosanitize !9 ; 2 uses
  %i.brz = extractvalue { i32, i1 } %i.brx, 1, !nosanitize !9
  br i1 %i.brz, label %bb.ot, label %bb.ou, !prof !19, !nosanitize !9

bb.ot:                                            ; preds = %bb.os
  %i.bsa = zext i32 %.1851 to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @287, i64 %i.bsa, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ou:                                            ; preds = %bb.os
  %i.bsb = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.bsc = load ptr, ptr %i.bsb, align 8, !tbaa !173
  call void @b3LockMutex(ptr noundef %i.bsc) #9
  %i.bsd = getelementptr inbounds nuw i8, ptr %0, i64 3832 ; 4 uses
  %i.bse = getelementptr inbounds nuw i8, ptr %0, i64 3840 ; 4 uses
  %i.bsf = load i32, ptr %i.bse, align 8, !tbaa !189 ; 2 uses
  %i.bsg = icmp slt i32 %i.bsf, %.1851
  br i1 %i.bsg, label %.lr.ph.i1108, label %._crit_edge.i1106

.lr.ph.i1108:                                     ; preds = %bb.ou
  %i.bsh = getelementptr inbounds nuw i8, ptr %0, i64 3844 ; 2 uses
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i1108, %bb.pb
  %.054.us.i = phi i32 [ %i.bsi, %bb.pb ], [ %i.bsf, %.lr.ph.i1108 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.bsi = add nsw i32 %.054.us.i, 1              ; 3 uses
  %i.bsj = mul i32 %i.bsi, 268
  call void @b3CreateBlockAllocator(ptr dead_on_unwind nonnull writable sret(%struct.b3BlockAllocator) align 8 %10, i32 noundef %i.bsj, i32 noundef 512) #9
  %i.bsk = load i32, ptr %i.bse, align 8, !tbaa !189 ; 2 uses
  %i.bsl = load i32, ptr %i.bsh, align 4, !tbaa !190 ; 6 uses
  %.not37.us.i = icmp slt i32 %i.bsk, %i.bsl
  br i1 %.not37.us.i, label %bb.oy, label %bb.ov

bb.ov:                                            ; preds = %.lr.ph.split.us.i
  %i.bsm = mul i32 %i.bsl, 40
  %i.bsn = icmp eq i32 %i.bsl, 0
  br i1 %i.bsn, label %bb.ox, label %bb.ow

bb.ow:                                            ; preds = %bb.ov
  %i.bso = shl nsw i32 %i.bsl, 1
  %i.bsp = add i32 %i.bsl, 1073741824
  %i.bsq = icmp sgt i32 %i.bsp, -1
  br i1 %i.bsq, label %bb.ox, label %.split.us.i1110, !prof !10, !nosanitize !9

bb.ox:                                            ; preds = %bb.ow, %bb.ov
  %i.bsr = phi i32 [ 8, %bb.ov ], [ %i.bso, %bb.ow ] ; 2 uses
  %i.bss = mul i32 %i.bsr, 40
  %i.bst = load ptr, ptr %i.bsd, align 8, !tbaa !174
  %i.bsu = call ptr @b3GrowAlloc(ptr noundef %i.bst, i32 noundef %i.bsm, i32 noundef %i.bss) #9
  store ptr %i.bsu, ptr %i.bsd, align 8, !tbaa !174
  store i32 %i.bsr, ptr %i.bsh, align 4, !tbaa !190
  %.pre.i = load i32, ptr %i.bse, align 8, !tbaa !189
  br label %bb.oy

bb.oy:                                            ; preds = %bb.ox, %.lr.ph.split.us.i
  %i.bsv = phi i32 [ %.pre.i, %bb.ox ], [ %i.bsk, %.lr.ph.split.us.i ] ; 4 uses
  %i.bsw = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bsv, i32 1), !nosanitize !9 ; 2 uses
  %i.bsx = extractvalue { i32, i1 } %i.bsw, 1, !nosanitize !9
  br i1 %i.bsx, label %.split56.us.i, label %bb.oz, !prof !19, !nosanitize !9

bb.oz:                                            ; preds = %bb.oy
  %i.bsy = load ptr, ptr %i.bsd, align 8, !tbaa !174 ; 3 uses
  %i.bsz = extractvalue { i32, i1 } %i.bsw, 0, !nosanitize !9
  store i32 %i.bsz, ptr %i.bse, align 8, !tbaa !189
  %i.bta = sext i32 %i.bsv to i64                 ; 2 uses
  %i.btb = getelementptr inbounds [40 x i8], ptr %i.bsy, i64 %i.bta ; 2 uses
  %i.btc = mul nsw i64 %i.bta, 40
  %i.btd = ptrtoint ptr %i.bsy to i64, !nosanitize !9 ; 3 uses
  %i.bte = add i64 %i.btc, %i.btd, !nosanitize !9 ; 3 uses
  %i.btf = icmp ne ptr %i.bsy, null, !nosanitize !9 ; 2 uses
  %i.btg = icmp eq i64 %i.bte, 0
  %i.bth = xor i1 %i.btf, %i.btg
  %i.bti = icmp uge i64 %i.bte, %i.btd, !nosanitize !9
  %i.btj = icmp slt i32 %i.bsv, 0
  %i.btk = xor i1 %i.btj, %i.bti
  %i.btl = and i1 %i.bth, %i.btk, !nosanitize !9
  br i1 %i.btl, label %bb.pa, label %.split59.us.i, !prof !10, !nosanitize !9

bb.pa:                                            ; preds = %bb.oz
  %i.btm = ptrtoint ptr %i.btb to i64, !nosanitize !9 ; 2 uses
  %i.btn = and i64 %i.btm, 7, !nosanitize !9
  %i.bto = icmp eq i64 %i.btn, 0, !nosanitize !9
  %i.btp = and i1 %i.btf, %i.bto
  br i1 %i.btp, label %bb.pb, label %.split63.us.i, !prof !10, !nosanitize !9

bb.pb:                                            ; preds = %bb.pa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.btb, ptr noundef nonnull align 8 dereferenceable(40) %10, i64 40, i1 false), !tbaa.struct !194
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  %exitcond.not.i1111 = icmp eq i32 %i.bsi, %.1851
  br i1 %exitcond.not.i1111, label %._crit_edge.i1106, label %.lr.ph.split.us.i, !llvm.loop !51

.split.us.i1110:                                  ; preds = %bb.ow
  %i.btq = zext i32 %i.bsl to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @288, i64 2, i64 %i.btq) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split56.us.i:                                    ; preds = %bb.oy
  %i.btr = zext nneg i32 %i.bsv to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @289, i64 %i.btr, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split59.us.i:                                    ; preds = %bb.oz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @290, i64 %i.btd, i64 %i.bte) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split63.us.i:                                    ; preds = %bb.pa
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @292, i64 %i.btm) #8, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge.i1106:                                ; preds = %bb.pb, %bb.ou
  %i.bts = load ptr, ptr %i.bsd, align 8, !tbaa !174 ; 3 uses
  %i.btt = sext i32 %i.bry to i64                 ; 2 uses
  %i.btu = mul nsw i64 %i.btt, 40
  %i.btv = ptrtoint ptr %i.bts to i64, !nosanitize !9 ; 3 uses
  %i.btw = add i64 %i.btu, %i.btv, !nosanitize !9 ; 3 uses
  %i.btx = icmp ne ptr %i.bts, null, !nosanitize !9
  %i.bty = icmp eq i64 %i.btw, 0
  %i.btz = xor i1 %i.btx, %i.bty
  %i.bua = icmp uge i64 %i.btw, %i.btv, !nosanitize !9
  %i.bub = icmp slt i32 %i.bry, 0
  %i.buc = xor i1 %i.bub, %i.bua
  %i.bud = and i1 %i.btz, %i.buc, !nosanitize !9
  br i1 %i.bud, label %bb.pd, label %bb.pc, !prof !10, !nosanitize !9

bb.pc:                                            ; preds = %._crit_edge.i1106
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @293, i64 %i.btv, i64 %i.btw) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.pd:                                            ; preds = %._crit_edge.i1106
  %i.bue = getelementptr inbounds [40 x i8], ptr %i.bts, i64 %i.btt
  %i.buf = call ptr @b3AllocateElement(ptr noundef %i.bue) #9 ; 3 uses
  %i.bug = load ptr, ptr %i.bsb, align 8, !tbaa !173
  call void @b3UnlockMutex(ptr noundef %i.bug) #9
  %.not.i1107 = icmp eq ptr %i.buf, null, !nosanitize !9
  br i1 %.not.i1107, label %bb.pe, label %bb.pf, !prof !19, !nosanitize !9

bb.pe:                                            ; preds = %bb.pd
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @294) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.pf:                                            ; preds = %bb.pd
  %i.buh = sext i32 %.1851 to i64
  %i.bui = mul nsw i64 %i.buh, 268
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.buf, i8 0, i64 %i.bui, i1 false)
  br label %b3AllocateManifolds.exit

b3AllocateManifolds.exit:                         ; preds = %b3FreeManifolds.exit1105, %bb.pf
  %.030.i = phi ptr [ %i.buf, %bb.pf ], [ null, %b3FreeManifolds.exit1105 ]
  store ptr %.030.i, ptr %i.bqx, align 8, !tbaa !172
  %i.buj = and i32 %.1851, 65535
  store i32 %i.buj, ptr %i.bqi, align 8, !tbaa !171
  br label %bb.pj

bb.pg:                                            ; preds = %bb.ol
  %.not990 = icmp eq ptr %i.bqy, null, !nosanitize !9
  br i1 %.not990, label %bb.ph, label %bb.pi, !prof !19, !nosanitize !9

bb.ph:                                            ; preds = %bb.pg
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @136) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.pi:                                            ; preds = %bb.pg
  %i.buk = load i32, ptr %i.bqi, align 8, !tbaa !171
  %i.bul = sext i32 %i.buk to i64
  %i.bum = mul nsw i64 %i.bul, 268
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bqy, i8 0, i64 %i.bum, i1 false)
  br label %bb.pj

bb.pj:                                            ; preds = %bb.pi, %b3AllocateManifolds.exit
  br i1 %i.bqk, label %bb.pk, label %.split8147

bb.pk:                                            ; preds = %bb.pj
  %i.bun = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.bqj)
  %i.buo = freeze ptr %i.bun                      ; 3 uses
  %.not991 = icmp eq ptr %i.buo, null, !nosanitize !9
  br i1 %.not991, label %bb.pl, label %bb.pm, !prof !19, !nosanitize !9

bb.pl:                                            ; preds = %bb.pk
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @137) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.pm:                                            ; preds = %bb.pk
  %i.bup = zext nneg i32 %i.bqj to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.buo, i8 0, i64 %i.bup, i1 false)
  br label %.split8147

.split8147:                                       ; preds = %bb.pm, %bb.pj
  %.0843 = phi ptr [ %i.buo, %bb.pm ], [ null, %bb.pj ] ; 4 uses
  %i.buq = load <2 x float>, ptr %.sroa.61267.0..sroa_idx, align 4 ; 13 uses
  %i.bur = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 9 uses
  %27 = shufflevector <2 x float> %i.buq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.01275.0.vec.extract = extractelement <2 x float> %i.buq, i64 0
  %foldExtExtBinop19993 = fmul <2 x float> %i.bur, %i.bur ; 2 uses
  %.sroa.51276.8.vec.extract = extractelement <2 x float> %foldExtExtBinop19993, i64 0
  %foldExtExtBinop20024 = fmul <2 x float> %i.buq, %i.buq
  %28 = extractelement <2 x float> %foldExtExtBinop20024, i64 1 ; 2 uses
  %foldExtExtBinop19995 = fmul <2 x float> %i.buq, %i.buq ; 2 uses
  %29 = extractelement <2 x float> %foldExtExtBinop19995, i64 0
  %foldExtExtBinop19997 = fadd <2 x float> %foldExtExtBinop19995, %foldExtExtBinop19993
  %i.bus = extractelement <2 x float> %foldExtExtBinop19997, i64 0
  %i.but = fmul float %i.bus, 2.000000e+00
  %30 = fsub float 1.000000e+00, %i.but           ; 2 uses
  %foldExtExtBinop19995.a = fmul <2 x float> %27, %i.bur ; 2 uses
  %31 = shufflevector <2 x float> %i.buq, <2 x float> poison, <2 x i32> zeroinitializer
  %32 = shufflevector <2 x float> %i.buq, <2 x float> %i.bur, <2 x i32> <i32 1, i32 2> ; 3 uses
  %33 = fmul <2 x float> %31, %32                 ; 3 uses
  %34 = shufflevector <2 x float> %i.bur, <2 x float> %i.buq, <2 x i32> <i32 1, i32 3>
  %i.buu = fmul <2 x float> %i.bur, %34           ; 3 uses
  %i.buv = fadd float %28, %.sroa.51276.8.vec.extract
  %35 = fmul float %i.buv, 2.000000e+00
  %foldExtExtBinop19999 = fadd <2 x float> %33, %i.buu
  %36 = insertelement <2 x float> poison, float %35, i64 0
  %37 = shufflevector <2 x float> %36, <2 x float> %foldExtExtBinop19999, <2 x i32> <i32 0, i32 2> ; 2 uses
  %38 = fsub <2 x float> <float 1.000000e+00, float poison>, %37
  %i.buw = fmul <2 x float> %37, <float 1.000000e+00, float 2.000000e+00> ; 2 uses
  %39 = shufflevector <2 x float> %38, <2 x float> %i.buw, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.bux = fsub <2 x float> %33, %i.buu
  %40 = fmul <2 x float> %i.bux, splat (float 2.000000e+00) ; 3 uses
  %41 = extractelement <2 x float> %foldExtExtBinop19995.a, i64 0 ; 2 uses
  %42 = extractelement <2 x float> %foldExtExtBinop19995.a, i64 1 ; 2 uses
  %i.buy = fadd float %41, %42
  %43 = fmul float %i.buy, 2.000000e+00           ; 3 uses
  %foldExtExtBinop20001 = fadd <2 x float> %33, %i.buu
  %44 = fsub float %41, %42
  %45 = shufflevector <2 x float> %foldExtExtBinop20001, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %46 = insertelement <2 x float> %45, float %44, i64 1
  %47 = fmul <2 x float> %46, splat (float 2.000000e+00) ; 4 uses
  %48 = fadd float %29, %28
  %i.buz = fmul float %48, 2.000000e+00
  %i.bva = fsub float 1.000000e+00, %i.buz        ; 3 uses
  %.sroa.0196.0.copyload = load <2 x float>, ptr %7, align 8
  %.sroa.2197.0.copyload = load float, ptr %.sroa.51266.0..sroa_idx, align 8
  %.sroa.0194.0.copyload = load <2 x float>, ptr %5, align 8
  %.sroa.2195.0.copyload = load float, ptr %.sroa.51281.0..sroa_idx, align 8
  %i.bvb = fsub <2 x float> %.sroa.0196.0.copyload, %.sroa.0194.0.copyload
  %i.bvc = fsub float %.sroa.2197.0.copyload, %.sroa.2195.0.copyload
  br i1 %i.axj, label %.lr.ph8149, label %._crit_edge8150

.lr.ph8149:                                       ; preds = %.split8147
  %i.bvd = ptrtoint ptr %.fr8349 to i64, !nosanitize !9 ; 3 uses
  %.not8368 = icmp eq ptr %.fr8349, null, !nosanitize !9
  %i.bve = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bvf = ptrtoint ptr %.0843 to i64             ; 6 uses
  %.not8367.not = icmp eq ptr %.0843, null
  %i.bvg = ptrtoint ptr %.0844 to i64             ; 6 uses
  %i.bvh = icmp ne ptr %.0844, null               ; 4 uses
  br i1 %.not8368, label %.split8156, label %.lr.ph8149.split.split.us.preheader, !prof !19

.lr.ph8149.split.split.us.preheader:              ; preds = %.lr.ph8149
  %wide.trip.count13116 = zext nneg i32 %.1851 to i64
  %wide.trip.count13094 = zext nneg i32 %i.bqj to i64
  %49 = insertelement <2 x float> %47, float %i.bva, i64 1
  %i.bvi = insertelement <2 x float> %39, float %43, i64 1
  %50 = extractelement <2 x float> %40, i64 1     ; 2 uses
  %51 = extractelement <2 x float> %47, i64 1
  %i.bvj = insertelement <2 x float> %40, float %30, i64 1 ; 2 uses
  %shift20003 = shufflevector <2 x float> %i.buw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %.lr.ph8149.split.split.us

.lr.ph8149.split.split.us:                        ; preds = %.lr.ph8149.split.split.us.preheader, %._crit_edge7994.us
  %indvars.iv13113 = phi i64 [ 0, %.lr.ph8149.split.split.us.preheader ], [ %indvars.iv.next13114, %._crit_edge7994.us ] ; 5 uses
  %i.bvk = getelementptr inbounds nuw [40 x i8], ptr %.fr8349, i64 %indvars.iv13113 ; 6 uses
  %i.bvl = mul nuw nsw i64 %indvars.iv13113, 40
  %i.bvm = add i64 %i.bvl, %i.bvd, !nosanitize !9 ; 2 uses
  %.not8370 = icmp ult i64 %i.bvm, %i.bvd, !nosanitize !9
  br i1 %.not8370, label %.split8152.us, label %bb.pn, !prof !19, !nosanitize !9

bb.pn:                                            ; preds = %.lr.ph8149.split.split.us
  %i.bvn = ptrtoint ptr %i.bvk to i64, !nosanitize !9 ; 2 uses
  %i.bvo = and i64 %i.bvn, 7, !nosanitize !9
  %i.bvp = icmp eq i64 %i.bvo, 0, !nosanitize !9
  br i1 %i.bvp, label %bb.po, label %.split8156, !prof !10, !nosanitize !9

bb.po:                                            ; preds = %bb.pn
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.bvk, i64 36
  %i.bvr = load i32, ptr %i.bvq, align 4, !tbaa !178 ; 3 uses
  %i.bvs = load ptr, ptr %i.bve, align 8, !tbaa !172 ; 3 uses
  %i.bvt = getelementptr inbounds nuw [268 x i8], ptr %i.bvs, i64 %indvars.iv13113 ; 8 uses
  %i.bvu = mul nuw nsw i64 %indvars.iv13113, 268
  %i.bvv = ptrtoint ptr %i.bvs to i64, !nosanitize !9 ; 3 uses
  %i.bvw = add i64 %i.bvu, %i.bvv, !nosanitize !9 ; 3 uses
  %i.bvx = icmp ne ptr %i.bvs, null, !nosanitize !9 ; 2 uses
  %i.bvy = icmp eq i64 %i.bvw, 0
  %i.bvz = xor i1 %i.bvx, %i.bvy
  %i.bwa = icmp uge i64 %i.bvw, %i.bvv, !nosanitize !9
  %i.bwb = and i1 %i.bvz, %i.bwa, !nosanitize !9
  br i1 %i.bwb, label %bb.pp, label %.split8177.us, !prof !10, !nosanitize !9

bb.pp:                                            ; preds = %bb.po
  %i.bwc = ptrtoint ptr %i.bvt to i64, !nosanitize !9 ; 5 uses
  %i.bwd = and i64 %i.bwc, 3, !nosanitize !9
  %i.bwe = icmp eq i64 %i.bwd, 0, !nosanitize !9
  %i.bwf = and i1 %i.bvx, %i.bwe
  br i1 %i.bwf, label %bb.pq, label %.split8181.us, !prof !10, !nosanitize !9

bb.pq:                                            ; preds = %bb.pp
  %i.bwg = getelementptr inbounds nuw i8, ptr %i.bvt, i64 264
  store i32 %i.bvr, ptr %i.bwg, align 4, !tbaa !196
  %i.bwh = getelementptr inbounds nuw i8, ptr %i.bvt, i64 224
  %.sroa.0170.0.copyload.us = load <2 x float>, ptr %i.bvk, align 8 ; 4 uses
  %.sroa.2171.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bvk, i64 8 ; 2 uses
  %.sroa.2171.0.copyload.us = load float, ptr %.sroa.2171.0..sroa_idx.us, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i1123.us = extractelement <2 x float> %.sroa.0170.0.copyload.us, i64 0
  %.sroa.0.4.vec.extract.i1124.us = extractelement <2 x float> %.sroa.0170.0.copyload.us, i64 1
  %i.bwi = fmul float %50, %.sroa.0.0.vec.extract.i1123.us
  %i.bwj = fmul float %43, %.sroa.0.4.vec.extract.i1124.us
  %i.bwk = fadd float %i.bwi, %i.bwj
  %52 = shufflevector <2 x float> %.sroa.0170.0.copyload.us, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bwl = fmul <2 x float> %39, %52
  %53 = shufflevector <2 x float> %.sroa.0170.0.copyload.us, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bwm = fmul <2 x float> %i.bvj, %53
  %i.bwn = fadd <2 x float> %i.bwl, %i.bwm
  %i.bwo = insertelement <2 x float> poison, float %.sroa.2171.0.copyload.us, i64 0
  %i.bwp = shufflevector <2 x float> %i.bwo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bwq = fmul <2 x float> %47, %i.bwp
  %i.bwr = fadd <2 x float> %i.bwq, %i.bwn
  %i.bws = fmul float %i.bva, %.sroa.2171.0.copyload.us
  %i.bwt = fadd float %i.bws, %i.bwk
  store <2 x float> %i.bwr, ptr %i.bwh, align 4, !tbaa !114
  %.sroa.4173.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bvt, i64 232
  store float %i.bwt, ptr %.sroa.4173.0..sroa_idx.us, align 4, !tbaa !114
  %.sroa.0162.0.copyload.us = load <2 x float>, ptr %i.bvk, align 8 ; 4 uses
  %.sroa.2163.0.copyload.us = load float, ptr %.sroa.2171.0..sroa_idx.us, align 8 ; 2 uses
  %.sroa.0.4.vec.extract.i1130.us = extractelement <2 x float> %.sroa.0162.0.copyload.us, i64 1
  %foldExtExtBinop20004 = fmul <2 x float> %shift20003, %.sroa.0162.0.copyload.us
  %54 = extractelement <2 x float> %foldExtExtBinop20004, i64 0
  %55 = fmul float %30, %.sroa.0.4.vec.extract.i1130.us
  %56 = fadd float %54, %55
  %i.bwu = fmul float %51, %.sroa.2163.0.copyload.us
  %i.bwv = fadd float %i.bwu, %56
  %i.bww = fmul <2 x float> %i.bvi, %.sroa.0162.0.copyload.us
  %i.bwx = shufflevector <2 x float> %.sroa.0162.0.copyload.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bwy = fmul <2 x float> %40, %i.bwx
  %i.bwz = fadd <2 x float> %i.bww, %i.bwy
  %i.bxa = insertelement <2 x float> poison, float %.sroa.2163.0.copyload.us, i64 0
  %i.bxb = shufflevector <2 x float> %i.bxa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bxc = fmul <2 x float> %49, %i.bxb
  %i.bxd = fadd <2 x float> %i.bxc, %i.bwz
  br i1 %i.bqk, label %.lr.ph7971.us, label %._crit_edge7972.us.thread

.lr.ph7971.us:                                    ; preds = %bb.pq
  br i1 %.not8367.not, label %.split7979.us, label %.lr.ph7971.split.us8160, !prof !19

.lr.ph7971.split.us8160:                          ; preds = %.lr.ph7971.us, %bb.pw
  %indvars.iv13091 = phi i64 [ %indvars.iv.next13092, %bb.pw ], [ 0, %.lr.ph7971.us ] ; 6 uses
  %.08317968.us8162 = phi i32 [ %.2833.us, %bb.pw ], [ -1, %.lr.ph7971.us ] ; 2 uses
  %.08347967.us8163 = phi float [ %.2836.us, %bb.pw ], [ 9.950000e-01, %.lr.ph7971.us ] ; 3 uses
  %i.bxe = add i64 %indvars.iv13091, %i.bvf, !nosanitize !9 ; 2 uses
  %.not8371 = icmp ult i64 %i.bxe, %i.bvf, !nosanitize !9
  br i1 %.not8371, label %.split7975.us, label %bb.pr, !prof !19, !nosanitize !9

bb.pr:                                            ; preds = %.lr.ph7971.split.us8160
  %i.bxf = getelementptr inbounds nuw i8, ptr %.0843, i64 %indvars.iv13091
  %i.bxg = load i8, ptr %i.bxf, align 1, !tbaa !197 ; 3 uses
  %i.bxh = icmp ult i8 %i.bxg, 2
  br i1 %i.bxh, label %bb.ps, label %.split8197.us, !prof !10, !nosanitize !9

bb.ps:                                            ; preds = %bb.pr
  %i.bxi = trunc nuw i8 %i.bxg to i1
  br i1 %i.bxi, label %bb.pw, label %bb.pt

bb.pt:                                            ; preds = %bb.ps
  %i.bxj = getelementptr inbounds nuw [268 x i8], ptr %.0844, i64 %indvars.iv13091 ; 3 uses
  %i.bxk = mul nuw nsw i64 %indvars.iv13091, 268
  %i.bxl = add i64 %i.bxk, %i.bvg, !nosanitize !9 ; 3 uses
  %i.bxm = icmp eq i64 %i.bxl, 0
  %i.bxn = xor i1 %i.bvh, %i.bxm
  %i.bxo = icmp uge i64 %i.bxl, %i.bvg, !nosanitize !9
  %i.bxp = and i1 %i.bxo, %i.bxn, !nosanitize !9
  br i1 %i.bxp, label %bb.pu, label %.split8200.us, !prof !10, !nosanitize !9

bb.pu:                                            ; preds = %bb.pt
  br i1 %i.bvh, label %bb.pv, label %.split8204.us, !prof !10, !nosanitize !9

bb.pv:                                            ; preds = %bb.pu
  %i.bxq = getelementptr inbounds nuw i8, ptr %i.bxj, i64 224
  %.sroa.0145.0.copyload.us = load <2 x float>, ptr %i.bxq, align 4 ; 2 uses
  %.sroa.2146.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bxj, i64 232
  %.sroa.2146.0.copyload.us = load float, ptr %.sroa.2146.0..sroa_idx.us, align 4
  %.sroa.03.4.vec.extract.i1137.us = extractelement <2 x float> %.sroa.0145.0.copyload.us, i64 1
  %i.bxr = fmul float %i.bwv, %.sroa.03.4.vec.extract.i1137.us
  %i.bxs = insertelement <2 x float> %.sroa.0145.0.copyload.us, float %.sroa.2146.0.copyload.us, i64 1
  %i.bxt = fmul <2 x float> %i.bxd, %i.bxs        ; 2 uses
  %i.bxu = extractelement <2 x float> %i.bxt, i64 0
  %i.bxv = fadd float %i.bxu, %i.bxr
  %i.bxw = extractelement <2 x float> %i.bxt, i64 1
  %i.bxx = fadd float %i.bxw, %i.bxv              ; 2 uses
  %i.bxy = fcmp ogt float %i.bxx, %.08347967.us8163 ; 2 uses
  %.1835.us = select i1 %i.bxy, float %i.bxx, float %.08347967.us8163
  %i.bxz = trunc nuw nsw i64 %indvars.iv13091 to i32
  %.1832.us = select i1 %i.bxy, i32 %i.bxz, i32 %.08317968.us8162
  br label %bb.pw

bb.pw:                                            ; preds = %bb.pv, %bb.ps
  %.2836.us = phi float [ %.08347967.us8163, %bb.ps ], [ %.1835.us, %bb.pv ]
  %.2833.us = phi i32 [ %.08317968.us8162, %bb.ps ], [ %.1832.us, %bb.pv ] ; 4 uses
  %indvars.iv.next13092 = add nuw nsw i64 %indvars.iv13091, 1 ; 2 uses
  %exitcond13095.not = icmp eq i64 %indvars.iv.next13092, %wide.trip.count13094
  br i1 %exitcond13095.not, label %._crit_edge7972.us, label %.lr.ph7971.split.us8160, !llvm.loop !52

._crit_edge7972.us:                               ; preds = %bb.pw
  %.not995.us = icmp eq i32 %.2833.us, -1
  br i1 %.not995.us, label %._crit_edge7972.us.thread, label %bb.px

bb.px:                                            ; preds = %._crit_edge7972.us
  %i.bya = sext i32 %.2833.us to i64              ; 4 uses
  %i.byb = getelementptr inbounds [268 x i8], ptr %.0844, i64 %i.bya ; 5 uses
  %i.byc = mul nsw i64 %i.bya, 268
  %i.byd = add i64 %i.byc, %i.bvg, !nosanitize !9 ; 3 uses
  %i.bye = icmp eq i64 %i.byd, 0
  %i.byf = xor i1 %i.bvh, %i.bye
  %i.byg = icmp uge i64 %i.byd, %i.bvg, !nosanitize !9
  %i.byh = icmp slt i32 %.2833.us, 0              ; 2 uses
  %i.byi = xor i1 %i.byh, %i.byg
  %i.byj = and i1 %i.byf, %i.byi, !nosanitize !9
  br i1 %i.byj, label %bb.py, label %.split8207.us, !prof !10, !nosanitize !9

bb.py:                                            ; preds = %bb.px
  br i1 %i.bvh, label %bb.pz, label %.split8214.us, !prof !10, !nosanitize !9

bb.pz:                                            ; preds = %bb.py
  %i.byk = getelementptr inbounds nuw i8, ptr %i.bvt, i64 240
  %i.byl = getelementptr inbounds nuw i8, ptr %i.byb, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.byk, ptr noundef nonnull align 4 dereferenceable(12) %i.byl, i64 12, i1 false), !tbaa.struct !180
  %i.bym = getelementptr inbounds nuw i8, ptr %i.bvt, i64 252
  %i.byn = getelementptr inbounds nuw i8, ptr %i.byb, i64 252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bym, ptr noundef nonnull align 4 dereferenceable(12) %i.byn, i64 12, i1 false), !tbaa.struct !180
  %i.byo = getelementptr inbounds nuw i8, ptr %i.byb, i64 236
  %i.byp = getelementptr inbounds nuw i8, ptr %i.bvt, i64 236
  %i.byq = load float, ptr %i.byo, align 4, !tbaa !198
  store float %i.byq, ptr %i.byp, align 4, !tbaa !198
  %i.byr = add i64 %i.bya, %i.bvf, !nosanitize !9 ; 3 uses
  %i.bys = icmp ne i64 %i.byr, 0
  %i.byt = icmp uge i64 %i.byr, %i.bvf, !nosanitize !9
  %i.byu = xor i1 %i.byh, %i.byt
  %i.byv = and i1 %i.bys, %i.byu, !nosanitize !9
  br i1 %i.byv, label %bb.qa, label %.split8232.us, !prof !10, !nosanitize !9

bb.qa:                                            ; preds = %bb.pz
  %i.byw = getelementptr inbounds i8, ptr %.0843, i64 %i.bya
  store i8 1, ptr %i.byw, align 1, !tbaa !197
  br label %._crit_edge7972.us.thread

._crit_edge7972.us.thread:                        ; preds = %bb.pq, %bb.qa, %._crit_edge7972.us
  %.0822.us = phi ptr [ %i.byb, %bb.qa ], [ null, %._crit_edge7972.us ], [ null, %bb.pq ] ; 22 uses
  %i.byx = icmp sgt i32 %i.bvr, 0
  br i1 %i.byx, label %.lr.ph7993.us, label %._crit_edge7994.us

.lr.ph7993.us:                                    ; preds = %._crit_edge7972.us.thread
  %.not997.us = icmp eq ptr %.0822.us, null
  %i.byy = ptrtoint ptr %.0822.us to i64          ; 4 uses
  %i.byz = and i64 %i.byy, 3
  %i.bza = icmp eq i64 %i.byz, 0
  %i.bzb = getelementptr inbounds nuw i8, ptr %.0822.us, i64 264
  %i.bzc = getelementptr inbounds nuw i8, ptr %i.bvk, i64 24
  %i.bzd = load ptr, ptr %i.bzc, align 8, !tbaa !177
  %.fr8373 = freeze ptr %i.bzd                    ; 3 uses
  %i.bze = ptrtoint ptr %.fr8373 to i64, !nosanitize !9 ; 3 uses
  %.not8374 = icmp eq ptr %.fr8373, null, !nosanitize !9
  br i1 %.not8374, label %.split8013, label %.lr.ph7993.split.split.us8164.preheader, !prof !19

.lr.ph7993.split.split.us8164.preheader:          ; preds = %.lr.ph7993.us
  %scevgep = getelementptr i8, ptr %.0822.us, i64 44
  %wide.trip.count13111 = zext nneg i32 %i.bvr to i64
  %i.bzf = getelementptr inbounds nuw i8, ptr %.0822.us, i64 48 ; 2 uses
  %i.bzg = getelementptr inbounds nuw i8, ptr %.0822.us, i64 56
  %.not998.us.1 = icmp ugt ptr %.0822.us, inttoptr (i64 -57 to ptr)
  %i.bzh = getelementptr inbounds nuw i8, ptr %.0822.us, i64 100
  %i.bzi = getelementptr inbounds nuw i8, ptr %.0822.us, i64 104 ; 2 uses
  %i.bzj = getelementptr inbounds nuw i8, ptr %.0822.us, i64 112
  %.not998.us.2 = icmp ugt ptr %.0822.us, inttoptr (i64 -113 to ptr)
  %i.bzk = getelementptr inbounds nuw i8, ptr %.0822.us, i64 156
  %i.bzl = getelementptr inbounds nuw i8, ptr %.0822.us, i64 160 ; 2 uses
  %i.bzm = getelementptr inbounds nuw i8, ptr %.0822.us, i64 168
  %.not998.us.3 = icmp ugt ptr %.0822.us, inttoptr (i64 -169 to ptr)
  %i.bzn = getelementptr inbounds nuw i8, ptr %.0822.us, i64 212
  %i.bzo = getelementptr inbounds nuw i8, ptr %.0822.us, i64 216 ; 2 uses
  %i.bzp = getelementptr inbounds nuw i8, ptr %.0822.us, i64 224
  %.not998.us.4 = icmp ugt ptr %.0822.us, inttoptr (i64 -225 to ptr)
  %i.bzq = getelementptr inbounds nuw i8, ptr %.0822.us, i64 268
  %i.bzr = getelementptr inbounds nuw i8, ptr %.0822.us, i64 272 ; 2 uses
  br label %.lr.ph7993.split.split.us8164

.lr.ph7993.split.split.us8164:                    ; preds = %.lr.ph7993.split.split.us8164.preheader, %.loopexit.us
  %indvars.iv13102 = phi i64 [ 0, %.lr.ph7993.split.split.us8164.preheader ], [ %indvars.iv.next13103, %.loopexit.us ] ; 6 uses
  %i.bzs = getelementptr inbounds nuw [24 x i8], ptr %.fr8373, i64 %indvars.iv13102 ; 6 uses
  %i.bzt = mul nuw nsw i64 %indvars.iv13102, 24
  %i.bzu = add i64 %i.bzt, %i.bze, !nosanitize !9 ; 2 uses
  %.not8375 = icmp ult i64 %i.bzu, %i.bze, !nosanitize !9
  br i1 %.not8375, label %.split7996.us, label %bb.qb, !prof !19, !nosanitize !9

bb.qb:                                            ; preds = %.lr.ph7993.split.split.us8164
  %exitcond13110.not = icmp eq i64 %indvars.iv13102, 5
  br i1 %exitcond13110.not, label %.split8000.us, label %bb.qc, !prof !19, !nosanitize !9

bb.qc:                                            ; preds = %bb.qb
  %i.bzv = getelementptr inbounds nuw [56 x i8], ptr %i.bvt, i64 %indvars.iv13102 ; 9 uses
  %i.bzw = mul nuw nsw i64 %indvars.iv13102, 56
  %i.bzx = add i64 %i.bzw, %i.bwc, !nosanitize !9 ; 2 uses
  %.not996.us8166 = icmp ult i64 %i.bzx, %i.bwc, !nosanitize !9
  br i1 %.not996.us8166, label %.split8003.us, label %bb.qd, !prof !19, !nosanitize !9

bb.qd:                                            ; preds = %bb.qc
  %i.bzy = ptrtoint ptr %i.bzs to i64, !nosanitize !9 ; 2 uses
  %i.bzz = and i64 %i.bzy, 3, !nosanitize !9
  %i.caa = icmp eq i64 %i.bzz, 0, !nosanitize !9
  br i1 %i.caa, label %bb.qe, label %.split8013, !prof !10, !nosanitize !9

bb.qe:                                            ; preds = %bb.qd
  %i.cab = getelementptr inbounds nuw i8, ptr %i.bzv, i64 12
  %.sroa.0115.0.copyload.us = load <2 x float>, ptr %i.bzs, align 4 ; 4 uses
  %.sroa.2116.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bzs, i64 8
  %.sroa.2116.0.copyload.us = load float, ptr %.sroa.2116.0..sroa_idx.us, align 4 ; 2 uses
  %.sroa.0.0.vec.extract.i1139.us = extractelement <2 x float> %.sroa.0115.0.copyload.us, i64 0
  %.sroa.0.4.vec.extract.i1140.us = extractelement <2 x float> %.sroa.0115.0.copyload.us, i64 1
  %i.cac = fmul float %50, %.sroa.0.0.vec.extract.i1139.us
  %i.cad = fmul float %43, %.sroa.0.4.vec.extract.i1140.us
  %i.cae = fadd float %i.cac, %i.cad
  %57 = shufflevector <2 x float> %.sroa.0115.0.copyload.us, <2 x float> poison, <2 x i32> zeroinitializer
  %i.caf = fmul <2 x float> %39, %57
  %58 = shufflevector <2 x float> %.sroa.0115.0.copyload.us, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cag = fmul <2 x float> %i.bvj, %58
  %i.cah = fadd <2 x float> %i.caf, %i.cag
  %i.cai = insertelement <2 x float> poison, float %.sroa.2116.0.copyload.us, i64 0
  %i.caj = shufflevector <2 x float> %i.cai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cak = fmul <2 x float> %47, %i.caj
  %i.cal = fadd <2 x float> %i.cak, %i.cah        ; 2 uses
  %i.cam = fmul float %i.bva, %.sroa.2116.0.copyload.us
  %i.can = fadd float %i.cam, %i.cae              ; 2 uses
  store <2 x float> %i.cal, ptr %i.cab, align 4, !tbaa !114
  %.sroa.4118.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bzv, i64 20
  store float %i.can, ptr %.sroa.4118.0..sroa_idx.us, align 4, !tbaa !114
  %i.cao = fadd <2 x float> %i.bvb, %i.cal
  %i.cap = fadd float %i.bvc, %i.can
  store <2 x float> %i.cao, ptr %i.bzv, align 4, !tbaa !114
  %.sroa.4110.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bzv, i64 8
  store float %i.cap, ptr %.sroa.4110.0..sroa_idx.us, align 4, !tbaa !114
  %i.caq = getelementptr inbounds nuw i8, ptr %i.bzs, i64 12
  %i.car = getelementptr inbounds nuw i8, ptr %i.bzv, i64 24
  %i.cas = load float, ptr %i.caq, align 4, !tbaa !155
  %i.cat = fsub float %i.cas, %i.nm
  store float %i.cat, ptr %i.car, align 4, !tbaa !200
  %i.cau = getelementptr inbounds nuw i8, ptr %i.bzs, i64 16
  %i.cav = load i32, ptr %i.cau, align 4
  %i.caw = call i32 @llvm.bswap.i32(i32 %i.cav)   ; 6 uses
  %i.cax = getelementptr inbounds nuw i8, ptr %i.bzv, i64 44
  store i32 %i.caw, ptr %i.cax, align 4, !tbaa !201
  %i.cay = getelementptr inbounds nuw i8, ptr %i.bzs, i64 20
  %i.caz = load i32, ptr %i.cay, align 4, !tbaa !179 ; 6 uses
  %i.cba = getelementptr inbounds nuw i8, ptr %i.bzv, i64 48
  store i32 %i.caz, ptr %i.cba, align 4, !tbaa !202
  br i1 %.not997.us, label %.loopexit.us, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  br i1 %i.bza, label %bb.qg, label %.split8277.us, !prof !10, !nosanitize !9

bb.qg:                                            ; preds = %bb.qf
  %i.cbb = load i32, ptr %i.bzb, align 4, !tbaa !196 ; 6 uses
  %i.cbc = icmp sgt i32 %i.cbb, 0
  br i1 %i.cbc, label %.lr.ph7990.us.preheader, label %.loopexit.us

.lr.ph7990.us.preheader:                          ; preds = %bb.qg
  %i.cbd = load i32, ptr %scevgep, align 4, !tbaa !201
  %i.cbe = icmp eq i32 %i.caw, %i.cbd
  br i1 %i.cbe, label %bb.qh, label %bb.qi

bb.qh:                                            ; preds = %.lr.ph7990.us.preheader
  %i.cbf = load i32, ptr %i.bzf, align 4, !tbaa !202
  %i.cbg = icmp eq i32 %i.caz, %i.cbf
  br i1 %i.cbg, label %.critedge1011.us, label %bb.qi

bb.qi:                                            ; preds = %bb.qh, %.lr.ph7990.us.preheader
  %exitcond13101.not = icmp eq i32 %i.cbb, 1
  br i1 %exitcond13101.not, label %.loopexit.us, label %.lr.ph7990.us.1

.lr.ph7990.us.1:                                  ; preds = %bb.qi
  br i1 %.not998.us.1, label %.split8286.us, label %bb.qj, !prof !19, !nosanitize !9

bb.qj:                                            ; preds = %.lr.ph7990.us.1
  %i.cbh = load i32, ptr %i.bzh, align 4, !tbaa !201
  %i.cbi = icmp eq i32 %i.caw, %i.cbh
  br i1 %i.cbi, label %bb.qk, label %bb.ql

bb.qk:                                            ; preds = %bb.qj
  %i.cbj = load i32, ptr %i.bzi, align 4, !tbaa !202
  %i.cbk = icmp eq i32 %i.caz, %i.cbj
  br i1 %i.cbk, label %.critedge1011.us, label %bb.ql

bb.ql:                                            ; preds = %bb.qk, %bb.qj
  %exitcond13101.1.not = icmp eq i32 %i.cbb, 2
  br i1 %exitcond13101.1.not, label %.loopexit.us, label %.lr.ph7990.us.2

.lr.ph7990.us.2:                                  ; preds = %bb.ql
  br i1 %.not998.us.2, label %.split8286.us, label %bb.qm, !prof !19, !nosanitize !9

bb.qm:                                            ; preds = %.lr.ph7990.us.2
  %i.cbl = load i32, ptr %i.bzk, align 4, !tbaa !201
  %i.cbm = icmp eq i32 %i.caw, %i.cbl
  br i1 %i.cbm, label %bb.qn, label %bb.qo

bb.qn:                                            ; preds = %bb.qm
  %i.cbn = load i32, ptr %i.bzl, align 4, !tbaa !202
  %i.cbo = icmp eq i32 %i.caz, %i.cbn
  br i1 %i.cbo, label %.critedge1011.us, label %bb.qo

bb.qo:                                            ; preds = %bb.qn, %bb.qm
  %exitcond13101.2.not = icmp eq i32 %i.cbb, 3
  br i1 %exitcond13101.2.not, label %.loopexit.us, label %.lr.ph7990.us.3

.lr.ph7990.us.3:                                  ; preds = %bb.qo
  br i1 %.not998.us.3, label %.split8286.us, label %bb.qp, !prof !19, !nosanitize !9

bb.qp:                                            ; preds = %.lr.ph7990.us.3
  %i.cbp = load i32, ptr %i.bzn, align 4, !tbaa !201
  %i.cbq = icmp eq i32 %i.caw, %i.cbp
  br i1 %i.cbq, label %bb.qq, label %bb.qr

bb.qq:                                            ; preds = %bb.qp
  %i.cbr = load i32, ptr %i.bzo, align 4, !tbaa !202
  %i.cbs = icmp eq i32 %i.caz, %i.cbr
  br i1 %i.cbs, label %.critedge1011.us, label %bb.qr

bb.qr:                                            ; preds = %bb.qq, %bb.qp
  %exitcond13101.3.not = icmp eq i32 %i.cbb, 4
  br i1 %exitcond13101.3.not, label %.loopexit.us, label %.lr.ph7990.us.4

.lr.ph7990.us.4:                                  ; preds = %bb.qr
  br i1 %.not998.us.4, label %.split8286.us, label %bb.qs, !prof !19, !nosanitize !9

bb.qs:                                            ; preds = %.lr.ph7990.us.4
  %i.cbt = load i32, ptr %i.bzq, align 4, !tbaa !201
  %i.cbu = icmp eq i32 %i.caw, %i.cbt
  br i1 %i.cbu, label %bb.qt, label %bb.qu

bb.qt:                                            ; preds = %bb.qs
  %i.cbv = load i32, ptr %i.bzr, align 4, !tbaa !202
  %i.cbw = icmp eq i32 %i.caz, %i.cbv
  br i1 %i.cbw, label %.critedge1011.us, label %bb.qu

bb.qu:                                            ; preds = %bb.qt, %bb.qs
  %exitcond13101.4.not = icmp eq i32 %i.cbb, 5
  br i1 %exitcond13101.4.not, label %.loopexit.us, label %.split8283.us

.critedge1011.us:                                 ; preds = %bb.qt, %bb.qq, %bb.qn, %bb.qk, %bb.qh
  %.lcssa8654 = phi ptr [ %.0822.us, %bb.qh ], [ %i.bzg, %bb.qk ], [ %i.bzj, %bb.qn ], [ %i.bzm, %bb.qq ], [ %i.bzp, %bb.qt ]
  %.lcssa8636 = phi ptr [ %i.bzf, %bb.qh ], [ %i.bzi, %bb.qk ], [ %i.bzl, %bb.qn ], [ %i.bzo, %bb.qq ], [ %i.bzr, %bb.qt ]
  %i.cbx = getelementptr inbounds nuw i8, ptr %.lcssa8654, i64 32
  %i.cby = getelementptr inbounds nuw i8, ptr %i.bzv, i64 32
  %i.cbz = load float, ptr %i.cbx, align 4, !tbaa !203
  store float %i.cbz, ptr %i.cby, align 4, !tbaa !203
  %i.cca = getelementptr inbounds nuw i8, ptr %i.bzv, i64 52
  store i8 1, ptr %i.cca, align 4, !tbaa !204
  store i32 -1, ptr %.lcssa8636, align 4, !tbaa !202
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %bb.qi, %bb.ql, %bb.qo, %bb.qr, %bb.qu, %bb.qg, %.critedge1011.us, %bb.qe
  %indvars.iv.next13103 = add nuw nsw i64 %indvars.iv13102, 1 ; 2 uses
  %exitcond13112.not = icmp eq i64 %indvars.iv.next13103, %wide.trip.count13111
  br i1 %exitcond13112.not, label %._crit_edge7994.us, label %.lr.ph7993.split.split.us8164, !llvm.loop !53

._crit_edge7994.us:                               ; preds = %.loopexit.us, %._crit_edge7972.us.thread
  %indvars.iv.next13114 = add nuw nsw i64 %indvars.iv13113, 1 ; 2 uses
  %exitcond13117.not = icmp eq i64 %indvars.iv.next13114, %wide.trip.count13116
  br i1 %exitcond13117.not, label %._crit_edge8150, label %.lr.ph8149.split.split.us, !llvm.loop !54

._crit_edge8150:                                  ; preds = %._crit_edge7994.us, %.split8147
  %i.ccb = icmp ne ptr %3, null, !nosanitize !9
  %i.ccc = ptrtoint ptr %3 to i64, !nosanitize !9 ; 2 uses
  %i.ccd = and i64 %i.ccc, 7, !nosanitize !9
  %i.cce = icmp eq i64 %i.ccd, 0, !nosanitize !9
  %i.ccf = and i1 %i.ccb, %i.cce, !nosanitize !9
  br i1 %i.ccf, label %bb.qw, label %bb.qv, !prof !10, !nosanitize !9

bb.qv:                                            ; preds = %._crit_edge8150
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @295, i64 %i.ccc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.qw:                                            ; preds = %._crit_edge8150
  %i.ccg = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.cch = load ptr, ptr %i.ccg, align 8, !tbaa !205 ; 2 uses
  %.not.i1120 = icmp eq ptr %i.cch, null
  %i.cci = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.ccj = select i1 %.not.i1120, ptr %i.cci, ptr %i.cch ; 8 uses
  %i.cck = getelementptr inbounds nuw i8, ptr %6, i64 144
  %i.ccl = load ptr, ptr %i.cck, align 8, !tbaa !205 ; 2 uses
  %.not.i1121 = icmp eq ptr %i.ccl, null
  %i.ccm = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.ccn = select i1 %.not.i1121, ptr %i.ccm, ptr %i.ccl ; 12 uses
  %i.cco = getelementptr inbounds nuw i8, ptr %3, i64 100 ; 2 uses
  %i.ccp = load i32, ptr %i.cco, align 4, !tbaa !206
  %i.ccq = icmp sgt i32 %i.ccp, 0
  br i1 %i.ccq, label %bb.qx, label %bb.sx

.split8152.us:                                    ; preds = %.lr.ph8149.split.split.us
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @138, i64 %i.bvd, i64 %i.bvm) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split8156:                                       ; preds = %bb.pn, %.lr.ph8149
  %.us-phi8157 = phi i64 [ 0, %.lr.ph8149 ], [ %i.bvn, %bb.pn ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @139, i64 %.us-phi8157) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split8177.us:                                    ; preds = %bb.po
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @140, i64 %i.bvv, i64 %i.bvw) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split8181.us:                                    ; preds = %bb.pp
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @142, i64 %i.bwc) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7975.us:                                    ; preds = %.lr.ph7971.split.us8160
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @143, i64 %i.bvf, i64 %i.bxe) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split7979.us:                                    ; preds = %.lr.ph7971.us
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @144, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split8197.us:                                    ; preds = %bb.pr
  %i.ccr = zext i8 %i.bxg to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @145, i64 %i.ccr) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split8200.us:                                    ; preds = %bb.pt
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @146, i64 %i.bvg, i64 %i.bxl) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split8204.us:                                    ; preds = %bb.pu
  %i.ccs = ptrtoint ptr %i.bxj to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @147, i64 %i.ccs) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split8207.us:                                    ; preds = %bb.px
end_hunk_1
begin_hunk_2_@b3ComputeMeshManifolds:bb.a
  store float %i.cio, ptr %i.cin, align 8, !tbaa !216
  %i.cip = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.ciq = extractelement <2 x float> %i.cfb, i64 0
  %i.cir = fmul float %i.ciq, %i.cim
  store float %i.cir, ptr %i.cip, align 8, !tbaa !217
  %i.cis = insertelement <2 x float> poison, float %i.cim, i64 0
  %i.cit = shufflevector <2 x float> %i.cis, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ciu = fmul <2 x float> %.sroa.073.1.lcssa, %i.cit
  %i.civ = fmul float %.sroa.11.1.lcssa, %i.cim
  br label %._crit_edge8329.thread

bb.sx:                                            ; preds = %bb.qw
  %i.ciw = getelementptr inbounds nuw i8, ptr %0, i64 4472
  %i.cix = load ptr, ptr %i.ciw, align 8, !tbaa !211 ; 4 uses
  %i.ciy = getelementptr i8, ptr %i.cix, i64 -8
  %i.ciz = load i32, ptr %i.ciy, align 4, !nosanitize !9
  %i.cja = icmp eq i32 %i.ciz, -1056584962, !nosanitize !9
  br i1 %i.cja, label %bb.sy, label %bb.ta, !nosanitize !9

bb.sy:                                            ; preds = %bb.sx
  %i.cjb = getelementptr i8, ptr %i.cix, i64 -4
  %i.cjc = load i32, ptr %i.cjb, align 8, !nosanitize !9
  %i.cjd = icmp eq i32 %i.cjc, 2024581090, !nosanitize !9
  br i1 %i.cjd, label %bb.ta, label %bb.sz, !prof !10, !nosanitize !9

bb.sz:                                            ; preds = %bb.sy
  %i.cje = ptrtoint ptr %i.cix to i64, !nosanitize !9
  call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @179, i64 %i.cje) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ta:                                            ; preds = %bb.sy, %bb.sx
  %i.cjf = ptrtoint ptr %i.ccj to i64, !nosanitize !9 ; 2 uses
  %i.cjg = and i64 %i.cjf, 7, !nosanitize !9
  %i.cjh = icmp eq i64 %i.cjg, 0, !nosanitize !9
  br i1 %i.cjh, label %bb.tc, label %bb.tb, !prof !10, !nosanitize !9

bb.tb:                                            ; preds = %bb.ta
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @180, i64 %i.cjf) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.tc:                                            ; preds = %bb.ta
  %i.cji = getelementptr inbounds nuw i8, ptr %i.ccj, i64 24 ; 2 uses
  %i.cjj = ptrtoint ptr %i.ccn to i64, !nosanitize !9 ; 2 uses
  %i.cjk = and i64 %i.cjj, 7, !nosanitize !9
  %i.cjl = icmp eq i64 %i.cjk, 0, !nosanitize !9
  br i1 %i.cjl, label %bb.te, label %bb.td, !prof !10, !nosanitize !9

bb.td:                                            ; preds = %bb.tc
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @181, i64 %i.cjj) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.te:                                            ; preds = %bb.tc
  %i.cjm = load i64, ptr %i.cji, align 8, !tbaa !213
  %i.cjn = load float, ptr %i.ccj, align 8, !tbaa !212
  %i.cjo = getelementptr inbounds nuw i8, ptr %i.ccn, i64 24 ; 2 uses
  %i.cjp = load float, ptr %i.ccn, align 8, !tbaa !212
  %i.cjq = load i64, ptr %i.cjo, align 8, !tbaa !213
  %i.cjr = call float %i.cix(float noundef %i.cjn, i64 noundef %i.cjm, float noundef %i.cjp, i64 noundef %i.cjq) #9
  %i.cjs = getelementptr inbounds nuw i8, ptr %2, i64 144
  store float %i.cjr, ptr %i.cjs, align 8, !tbaa !216
  %i.cjt = getelementptr inbounds nuw i8, ptr %0, i64 4480
  %i.cju = load ptr, ptr %i.cjt, align 8, !tbaa !214 ; 4 uses
  %i.cjv = getelementptr i8, ptr %i.cju, i64 -8
  %i.cjw = load i32, ptr %i.cjv, align 4, !nosanitize !9
  %i.cjx = icmp eq i32 %i.cjw, -1056584962, !nosanitize !9
  br i1 %i.cjx, label %bb.tf, label %bb.th, !nosanitize !9

bb.tf:                                            ; preds = %bb.te
  %i.cjy = getelementptr i8, ptr %i.cju, i64 -4
  %i.cjz = load i32, ptr %i.cjy, align 8, !nosanitize !9
  %i.cka = icmp eq i32 %i.cjz, 2024581090, !nosanitize !9
  br i1 %i.cka, label %bb.th, label %bb.tg, !prof !10, !nosanitize !9

bb.tg:                                            ; preds = %bb.tf
  %i.ckb = ptrtoint ptr %i.cju to i64, !nosanitize !9
  call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @182, i64 %i.ckb) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.th:                                            ; preds = %bb.te, %bb.tf
  %i.ckc = getelementptr inbounds nuw i8, ptr %i.ccj, i64 4
  %i.ckd = getelementptr inbounds nuw i8, ptr %i.ccn, i64 4
  %i.cke = load i64, ptr %i.cji, align 8, !tbaa !213
  %i.ckf = load float, ptr %i.ckc, align 4, !tbaa !215
  %i.ckg = load float, ptr %i.ckd, align 4, !tbaa !215
  %i.ckh = load i64, ptr %i.cjo, align 8, !tbaa !213
  %i.cki = call float %i.cju(float noundef %i.ckf, i64 noundef %i.cke, float noundef %i.ckg, i64 noundef %i.ckh) #9
  %i.ckj = getelementptr inbounds nuw i8, ptr %2, i64 192
  store float %i.cki, ptr %i.ckj, align 8, !tbaa !217
  %i.ckk = getelementptr inbounds nuw i8, ptr %i.ccj, i64 12
  %.sroa.073.0.copyload = load <2 x float>, ptr %i.ckk, align 4, !tbaa !114
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ccj, i64 20
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !114
  br label %._crit_edge8329.thread

._crit_edge8329.thread:                           ; preds = %b3GetMeshMaterialIndices.exit.split, %._crit_edge8329, %bb.sw, %bb.th
  %.sroa.11.3 = phi float [ %.sroa.11.0.copyload, %bb.th ], [ %i.civ, %bb.sw ], [ %.sroa.11.1.lcssa, %._crit_edge8329 ], [ 0.000000e+00, %b3GetMeshMaterialIndices.exit.split ] ; 4 uses
  %.sroa.073.3 = phi <2 x float> [ %.sroa.073.0.copyload, %bb.th ], [ %i.ciu, %bb.sw ], [ %.sroa.073.1.lcssa, %._crit_edge8329 ], [ zeroinitializer, %b3GetMeshMaterialIndices.exit.split ] ; 4 uses
  %i.ckl = load <2 x float>, ptr %.sroa.61282.0..sroa_idx, align 4 ; 6 uses
  %i.ckm = load <2 x float>, ptr %.sroa.71283.0..sroa_idx, align 4 ; 4 uses
  %.sroa.09.0.vec.extract.i.i1172 = extractelement <2 x float> %i.ckl, i64 0
  %foldExtExtBinop20007 = fmul <2 x float> %.sroa.073.3, %i.ckm
  %i.ckn = extractelement <2 x float> %foldExtExtBinop20007, i64 0
  %i.cko = fmul float %.sroa.11.3, %.sroa.09.0.vec.extract.i.i1172
  %i.ckp = fsub float %i.ckn, %i.cko
  %i.ckq = shufflevector <2 x float> %.sroa.073.3, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ckr = insertelement <2 x float> %i.ckq, float %.sroa.11.3, i64 1 ; 2 uses
  %i.cks = fmul <2 x float> %i.ckr, %i.ckl
  %i.ckt = shufflevector <2 x float> %i.ckl, <2 x float> %i.ckm, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cku = fmul <2 x float> %.sroa.073.3, %i.ckt
  %i.ckv = fsub <2 x float> %i.cks, %i.cku        ; 2 uses
  %i.ckw = insertelement <2 x float> %i.ckq, float %.sroa.11.3, i64 0
  %i.ckx = shufflevector <2 x float> %i.ckm, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.cky = fmul <2 x float> %i.ckw, %i.ckx
  %i.ckz = fmul <2 x float> %i.ckr, %i.ckx
  %i.cla = fadd <2 x float> %i.cky, %i.ckv        ; 2 uses
  %i.clb = shufflevector <2 x float> %i.ckv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.clc = insertelement <2 x float> %i.clb, float %i.ckp, i64 0
  %i.cld = fadd <2 x float> %i.ckz, %i.clc        ; 2 uses
  %i.cle = fmul <2 x float> %i.ckt, %i.cla
  %i.clf = shufflevector <2 x float> %i.ckm, <2 x float> %i.ckl, <2 x i32> <i32 0, i32 2>
  %i.clg = fmul <2 x float> %i.clf, %i.cld
  %i.clh = fsub <2 x float> %i.cle, %i.clg
  %foldExtExtBinop20009 = fmul <2 x float> %i.ckl, %i.cld
  %foldExtExtBinop20011 = fmul <2 x float> %i.ckl, %i.cla
  %shift20013 = shufflevector <2 x float> %foldExtExtBinop20011, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop20014 = fsub <2 x float> %foldExtExtBinop20009, %shift20013
  %i.cli = extractelement <2 x float> %foldExtExtBinop20014, i64 0
  %i.clj = fmul <2 x float> %i.clh, splat (float 2.000000e+00)
  %i.clk = fadd <2 x float> %.sroa.073.3, %i.clj
  %i.cll = fmul float %i.cli, 2.000000e+00
  %i.clm = fadd float %.sroa.11.3, %i.cll
  %i.cln = load i32, ptr %i.oa, align 8, !tbaa !120
  switch i32 %i.cln, label %bb.tn [
    i32 5, label %bb.ti
    i32 0, label %bb.tj
    i32 3, label %bb.tk
  ]

bb.ti:                                            ; preds = %._crit_edge8329.thread
  %i.clo = getelementptr inbounds nuw i8, ptr %6, i64 212
  %i.clp = load float, ptr %i.clo, align 4, !tbaa !121
  br label %bb.tn

bb.tj:                                            ; preds = %._crit_edge8329.thread
  %i.clq = getelementptr inbounds nuw i8, ptr %6, i64 224
  %i.clr = load float, ptr %i.clq, align 8, !tbaa !121
  br label %bb.tn

bb.tk:                                            ; preds = %._crit_edge8329.thread
  %i.cls = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.clt = load ptr, ptr %i.cls, align 8, !tbaa !121 ; 3 uses
  %i.clu = icmp ne ptr %i.clt, null, !nosanitize !9
  %i.clv = ptrtoint ptr %i.clt to i64, !nosanitize !9 ; 2 uses
  %i.clw = and i64 %i.clv, 7, !nosanitize !9
  %i.clx = icmp eq i64 %i.clw, 0, !nosanitize !9
  %i.cly = and i1 %i.clu, %i.clx, !nosanitize !9
  br i1 %i.cly, label %bb.tm, label %bb.tl, !prof !10, !nosanitize !9

bb.tl:                                            ; preds = %bb.tk
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @184, i64 %i.clv) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.tm:                                            ; preds = %bb.tk
  %i.clz = getelementptr inbounds nuw i8, ptr %i.clt, i64 48
  %i.cma = load float, ptr %i.clz, align 8, !tbaa !220
  br label %bb.tn

bb.tn:                                            ; preds = %._crit_edge8329.thread, %bb.tj, %bb.tm, %bb.ti
  %.0790 = phi float [ %i.clp, %bb.ti ], [ %i.clr, %bb.tj ], [ %i.cma, %bb.tm ], [ 0.000000e+00, %._crit_edge8329.thread ]
  %i.cmb = ptrtoint ptr %i.ccn to i64, !nosanitize !9 ; 2 uses
  %i.cmc = and i64 %i.cmb, 7, !nosanitize !9
  %i.cmd = icmp eq i64 %i.cmc, 0, !nosanitize !9
  br i1 %i.cmd, label %bb.tp, label %bb.to, !prof !10, !nosanitize !9

bb.to:                                            ; preds = %bb.tn
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @185, i64 %i.cmb) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.tp:                                            ; preds = %bb.tn
  %i.cme = getelementptr inbounds nuw i8, ptr %i.ccn, i64 8
  %i.cmf = getelementptr inbounds nuw i8, ptr %2, i64 196
  %i.cmg = load float, ptr %i.cme, align 8, !tbaa !221
  %i.cmh = fmul float %.0790, %i.cmg
  store float %i.cmh, ptr %i.cmf, align 4, !tbaa !222
  %i.cmi = getelementptr inbounds nuw i8, ptr %2, i64 200
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ccn, i64 20
  %.sroa.219.0.copyload = load float, ptr %.sroa.219.0..sroa_idx, align 4 ; 4 uses
  %i.cmj = getelementptr inbounds nuw i8, ptr %i.ccn, i64 12
  %.sroa.018.0.copyload = load <2 x float>, ptr %i.cmj, align 4 ; 4 uses
  %foldExtExtBinop20016 = fmul <2 x float> %i.bur, %.sroa.018.0.copyload
  %i.cmk = extractelement <2 x float> %foldExtExtBinop20016, i64 0
  %i.cml = fmul float %.sroa.01275.0.vec.extract, %.sroa.219.0.copyload
  %i.cmm = fsub float %i.cmk, %i.cml
  %i.cmn = shufflevector <2 x float> %i.bur, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.cmo = shufflevector <2 x float> %.sroa.018.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cmp = insertelement <2 x float> %i.cmo, float %.sroa.219.0.copyload, i64 0
  %i.cmq = fmul <2 x float> %i.cmn, %i.cmp
  %i.cmr = insertelement <2 x float> %i.cmo, float %.sroa.219.0.copyload, i64 1 ; 2 uses
  %i.cms = fmul <2 x float> %i.cmn, %i.cmr
  %i.cmt = fmul <2 x float> %i.buq, %i.cmr
  %i.cmu = fmul <2 x float> %32, %.sroa.018.0.copyload
  %i.cmv = fsub <2 x float> %i.cmt, %i.cmu        ; 2 uses
  %i.cmw = shufflevector <2 x float> %i.cmv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cmx = insertelement <2 x float> %i.cmw, float %i.cmm, i64 0
  %i.cmy = fadd <2 x float> %i.cms, %i.cmx        ; 2 uses
  %foldExtExtBinop20018 = fmul <2 x float> %i.buq, %i.cmy
  %i.cmz = fadd <2 x float> %i.cmq, %i.cmv        ; 2 uses
  %foldExtExtBinop20020 = fmul <2 x float> %i.buq, %i.cmz
  %shift20022 = shufflevector <2 x float> %foldExtExtBinop20020, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop20023 = fsub <2 x float> %foldExtExtBinop20018, %shift20022
  %i.cna = extractelement <2 x float> %foldExtExtBinop20023, i64 0
  %i.cnb = fmul float %i.cna, 2.000000e+00
  %i.cnc = fadd float %.sroa.219.0.copyload, %i.cnb
  %i.cnd = fmul <2 x float> %32, %i.cmz
  %i.cne = shufflevector <2 x float> %i.bur, <2 x float> %i.buq, <2 x i32> <i32 0, i32 2>
  %i.cnf = fmul <2 x float> %i.cne, %i.cmy
  %i.cng = fsub <2 x float> %i.cnd, %i.cnf
  %i.cnh = fmul <2 x float> %i.cng, splat (float 2.000000e+00)
  %i.cni = fadd <2 x float> %.sroa.018.0.copyload, %i.cnh
  %i.cnj = fsub <2 x float> %i.clk, %i.cni
  %i.cnk = fsub float %i.clm, %i.cnc
  store <2 x float> %i.cnj, ptr %i.cmi, align 8, !tbaa !114
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 208
  store float %i.cnk, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !114
  br label %._crit_edge7573.thread

._crit_edge7573.thread:                           ; preds = %.split7568, %.critedge, %bb.tp, %._crit_edge7573, %bb.hq, %b3FreeManifolds.exit
  %.4 = phi i1 [ false, %.critedge ], [ false, %bb.hq ], [ false, %b3FreeManifolds.exit ], [ false, %._crit_edge7573 ], [ true, %bb.tp ], [ false, %.split7568 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #9
  ret i1 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @b3Bump(ptr noundef %0, i32 noundef %1) unnamed_addr #4 !func_sanitize !223 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ne ptr %0, null, !nosanitize !9
  %i.c = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @208, i64 %i.c) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !224  ; 2 uses
  %i.i = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.h, i32 15), !nosanitize !9 ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1, !nosanitize !9
  br i1 %i.j, label %bb.e, label %bb.f, !prof !19, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.k = zext nneg i32 %i.h to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @209, i64 %i.k, i64 15) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.l = extractvalue { i32, i1 } %i.i, 0, !nosanitize !9 ; 2 uses
  %i.m = and i32 %i.l, -16                        ; 3 uses
  %i.n = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.m, i32 %1), !nosanitize !9 ; 2 uses
  %i.o = extractvalue { i32, i1 } %i.n, 0, !nosanitize !9 ; 4 uses
  %i.p = extractvalue { i32, i1 } %i.n, 1, !nosanitize !9
  br i1 %i.p, label %bb.g, label %bb.h, !prof !19, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.q = zext i32 %i.m to i64, !nosanitize !9
  %i.r = zext i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @210, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !225
  %i.u = icmp sgt i32 %i.o, %i.t
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = tail call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %0, i32 noundef %1) #9
  br label %bb.q

bb.j:                                             ; preds = %bb.h
  store i32 %i.o, ptr %i.g, align 4, !tbaa !224
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !226  ; 3 uses
  %i.y = icmp ne ptr %i.x, null, !nosanitize !9
  %i.z = ptrtoint ptr %i.x to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !9
  br i1 %i.ac, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @212, i64 %i.z) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !230
  %i.af = icmp sgt i32 %i.o, %i.ae
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.o, ptr %i.ad, align 8, !tbaa !230
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ag = load ptr, ptr %0, align 8, !tbaa !231   ; 3 uses
  %i.ah = sext i32 %i.m to i64                    ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 3 uses
  %i.aj = add i64 %i.ai, %i.ah, !nosanitize !9    ; 3 uses
  %i.ak = icmp ne ptr %i.ag, null, !nosanitize !9
  %i.al = icmp eq i64 %i.aj, 0
  %i.am = xor i1 %i.ak, %i.al
  %i.an = icmp uge i64 %i.aj, %i.ai, !nosanitize !9
  %i.ao = icmp slt i32 %i.l, 0
  %i.ap = xor i1 %i.ao, %i.an
  %i.aq = and i1 %i.am, %i.ap, !nosanitize !9
  br i1 %i.aq, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @213, i64 %i.ai, i64 %i.aj) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds i8, ptr %i.ag, i64 %i.ah
  br label %bb.q

bb.q:                                             ; preds = %bb.i, %bb.p, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.v, %bb.i ], [ %i.ar, %bb.p ]
  ret ptr %.1
}

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #5

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

declare void @b3GetMeshTriangle(ptr dead_on_unwind writable sret(%struct.b3Triangle) align 4, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @b3GetHeightFieldTriangle(ptr dead_on_unwind writable sret(%struct.b3Triangle) align 4, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_out_of_bounds_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

declare void @b3CollideTriangleAndCapsule(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #2

declare void @b3CollideTriangleAndHull(ptr noundef, i32 noundef, <2 x float>, float, <2 x float>, float, <2 x float>, float, i32 noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @b3CollideTriangleAndSphere(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef zeroext i1 @b3AddEdge(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2) unnamed_addr #4 !func_sanitize !233 {
bb.a:
  %i.a = tail call noundef i32 @llvm.smin.i32(i32 %1, i32 %2)
  %i.b = sext i32 %i.a to i64
  %i.c = tail call noundef i32 @llvm.smax.i32(i32 %1, i32 %2)
  %i.d = sext i32 %i.c to i64
  %i.e = shl nsw i64 %i.b, 32
  %i.f = or i64 %i.e, %i.d                        ; 3 uses
  %i.g = ptrtoint ptr %0 to i64, !nosanitize !9   ; 10 uses
  %i.h = and i64 %i.g, 7, !nosanitize !9
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @215, i64 %i.g) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !23   ; 6 uses
  %.not2743 = icmp slt i32 %i.k, 1
  br i1 %.not2743, label %.critedge.thread, label %.lr.ph.preheader

end_hunk_2
