Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_energy?download=true
inline.NumInlined: 676
inline.NumDeleted: 290
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_Z10gmx_energyiPPc:bb.a
vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec2116, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bgk, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx2133 = phi i32 [ %i.bgl, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec2134 = and i64 %wide.trip.count.i461, 2147483640 ; 3 uses
  %i.bgm = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %i.bgn = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx2133, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index2135 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next2138, %vec.epilog.vector.body ] ; 9 uses
  %vec.phi2136 = phi <8 x i32> [ %i.bgm, %vec.epilog.ph ], [ %i.bhy, %vec.epilog.vector.body ]
  %vec.phi2137 = phi <8 x i32> [ %i.bgn, %vec.epilog.ph ], [ %i.bhv, %vec.epilog.vector.body ]
  %i.bgo = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgp = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgq = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgr = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgs = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgt = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgu = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgv = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %index2135
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.bgo, i64 16
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgp, i64 72
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgq, i64 128
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgr, i64 184
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgs, i64 240
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bgt, i64 296
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bgu, i64 352
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bgv, i64 408
  %i.bhe = load i8, ptr %i.bgw, align 8, !tbaa !63
  %i.bhf = load i8, ptr %i.bgx, align 8, !tbaa !63
  %i.bhg = load i8, ptr %i.bgy, align 8, !tbaa !63
  %i.bhh = load i8, ptr %i.bgz, align 8, !tbaa !63
  %i.bhi = load i8, ptr %i.bha, align 8, !tbaa !63
  %i.bhj = load i8, ptr %i.bhb, align 8, !tbaa !63
  %i.bhk = load i8, ptr %i.bhc, align 8, !tbaa !63
  %i.bhl = load i8, ptr %i.bhd, align 8, !tbaa !63
  %i.bhm = insertelement <8 x i8> poison, i8 %i.bhe, i64 0
  %i.bhn = insertelement <8 x i8> %i.bhm, i8 %i.bhf, i64 1
  %i.bho = insertelement <8 x i8> %i.bhn, i8 %i.bhg, i64 2
  %i.bhp = insertelement <8 x i8> %i.bho, i8 %i.bhh, i64 3
  %i.bhq = insertelement <8 x i8> %i.bhp, i8 %i.bhi, i64 4
  %i.bhr = insertelement <8 x i8> %i.bhq, i8 %i.bhj, i64 5
  %i.bhs = insertelement <8 x i8> %i.bhr, i8 %i.bhk, i64 6
  %i.bht = insertelement <8 x i8> %i.bhs, i8 %i.bhl, i64 7 ; 2 uses
  %i.bhu = zext nneg <8 x i8> %i.bht to <8 x i32>
  %i.bhv = add <8 x i32> %vec.phi2137, %i.bhu     ; 2 uses
  %i.bhw = xor <8 x i8> %i.bht, splat (i8 1)
  %i.bhx = zext nneg <8 x i8> %i.bhw to <8 x i32>
  %i.bhy = add <8 x i32> %vec.phi2136, %i.bhx     ; 2 uses
  %index.next2138 = add nuw i64 %index2135, 8     ; 2 uses
  %i.bhz = icmp eq i64 %index.next2138, %n.vec2134
  br i1 %i.bhz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !119

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bia = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bhy) ; 2 uses
  %i.bib = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bhv) ; 2 uses
  %cmp.n2139 = icmp eq i64 %n.vec2134, %wide.trip.count.i461
  br i1 %cmp.n2139, label %._crit_edge.i466, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i462.ph = phi i64 [ 0, %iter.check ], [ %n.vec2116, %vec.epilog.iter.check ], [ %n.vec2134, %vec.epilog.middle.block ]
  %.025143.i.ph = phi i32 [ 0, %iter.check ], [ %i.bgk, %vec.epilog.iter.check ], [ %i.bia, %vec.epilog.middle.block ]
  %.025442.i.ph = phi i32 [ 0, %iter.check ], [ %i.bgl, %vec.epilog.iter.check ], [ %i.bib, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i462 = phi i64 [ %indvars.iv.next.i464, %vec.epilog.scalar.ph ], [ %indvars.iv.i462.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.025143.i = phi i32 [ %.1252.i463, %vec.epilog.scalar.ph ], [ %.025143.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.025442.i = phi i32 [ %.1255.i, %vec.epilog.scalar.ph ], [ %.025442.i.ph, %vec.epilog.scalar.ph.preheader ]
  %i.bic = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %indvars.iv.i462
  %i.bid = getelementptr inbounds nuw i8, ptr %i.bic, i64 16
  %i.bie = load i8, ptr %i.bid, align 8, !tbaa !63, !range !38, !noundef !39 ; 2 uses
  %i.bif = zext nneg i8 %i.bie to i32
  %.1255.i = add nuw nsw i32 %.025442.i, %i.bif   ; 2 uses
  %i.big = xor i8 %i.bie, 1
  %i.bih = zext nneg i8 %i.big to i32
  %.1252.i463 = add nuw nsw i32 %.025143.i, %i.bih ; 2 uses
  %indvars.iv.next.i464 = add nuw nsw i64 %indvars.iv.i462, 1 ; 2 uses
  %exitcond.not.i465 = icmp eq i64 %indvars.iv.next.i464, %wide.trip.count.i461
  br i1 %exitcond.not.i465, label %._crit_edge.i466, label %vec.epilog.scalar.ph, !llvm.loop !120

._crit_edge.i466:                                 ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block2127
  %.1255.i.lcssa = phi i32 [ %i.bib, %vec.epilog.middle.block ], [ %i.bgl, %middle.block2127 ], [ %.1255.i, %vec.epilog.scalar.ph ]
  %.1252.i463.lcssa = phi i32 [ %i.bia, %vec.epilog.middle.block ], [ %i.bgk, %middle.block2127 ], [ %.1252.i463, %vec.epilog.scalar.ph ] ; 2 uses
  %i.bii = icmp eq i32 %.1252.i463.lcssa, 0
  br i1 %i.bii, label %._crit_edge.thread.i, label %bb.jy

.thread.i:                                        ; preds = %.noexc475
  %i.bij = icmp eq i32 %i.asm, 0
  br i1 %i.bij, label %._crit_edge.thread.i, label %.thread21.i

._crit_edge.thread.i:                             ; preds = %.thread.i, %._crit_edge.i466, %.preheader32.i
  %i.bik = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bil = load i64, ptr %i.nh, align 8, !tbaa !186
  %i.bim = invoke noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.bil, ptr noundef nonnull %i.o)
          to label %.noexc476 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp2607

.noexc476:                                        ; preds = %._crit_edge.thread.i
  %i.bin = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bik, ptr noundef nonnull @.str.216, ptr noundef %i.bim) #27 ; 0 uses
  br label %bb.kd

bb.jy:                                            ; preds = %._crit_edge.i466
  %i.bio = icmp eq i32 %.1255.i.lcssa, 0
  br i1 %i.bio, label %.thread21.i, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.bip = load i64, ptr %i.nh, align 8, !tbaa !186 ; 2 uses
  %i.biq = sext i32 %i.arq to i64
  %i.bir = icmp eq i64 %i.bip, %i.biq
  br i1 %i.bir, label %.thread21.i, label %.lr.ph48.i

.thread21.i:                                      ; preds = %bb.jz, %bb.jy, %.thread.i
  %i.bis = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bit = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bis, ptr noundef nonnull @.str.217, i32 noundef %i.arq) #27 ; 0 uses
  br label %bb.kd

.lr.ph48.i:                                       ; preds = %bb.jz
  %i.biu = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.biv = icmp eq i32 %.1252.i463.lcssa, 1       ; 2 uses
  %i.biw = select i1 %i.biv, ptr @.str.22, ptr @.str.219
  %i.bix = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.biu, ptr noundef nonnull @.str.218, ptr noundef nonnull %i.biw) #27 ; 0 uses
  br label %bb.ka

bb.ka:                                            ; preds = %bb.kc, %.lr.ph48.i
  %indvars.iv95.i = phi i64 [ 0, %.lr.ph48.i ], [ %indvars.iv.next96.i, %bb.kc ] ; 3 uses
  %i.biy = getelementptr inbounds nuw [56 x i8], ptr %i.bap, i64 %indvars.iv95.i
  %i.biz = getelementptr inbounds nuw i8, ptr %i.biy, i64 16
  %i.bja = load i8, ptr %i.biz, align 8, !tbaa !63, !range !38, !noundef !39
  %i.bjb = trunc nuw i8 %i.bja to i1
  br i1 %i.bjb, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.bjc = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bjd = getelementptr inbounds nuw [32 x i8], ptr %i.asn, i64 %indvars.iv95.i
  %i.bje = load ptr, ptr %i.bjd, align 8, !tbaa !24
  %i.bjf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bjc, ptr noundef nonnull @.str.220, ptr noundef %i.bje) #27 ; 0 uses
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  %indvars.iv.next96.i = add nuw nsw i64 %indvars.iv95.i, 1 ; 2 uses
  %exitcond99.not.i = icmp eq i64 %indvars.iv.next96.i, %wide.trip.count.i461
  br i1 %exitcond99.not.i, label %._crit_edge49.i, label %bb.ka, !llvm.loop !121

._crit_edge49.i:                                  ; preds = %bb.kc
  %i.bjg = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bjh = select i1 %i.biv, ptr @.str.222, ptr @.str.223
  %i.bji = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bjg, ptr noundef nonnull @.str.221, ptr noundef nonnull %i.bjh, i32 noundef %i.arq) #27 ; 0 uses
  %i.bjj = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bjk = invoke noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.bip, ptr noundef nonnull %i.o)
          to label %.noexc477 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp2607

.noexc477:                                        ; preds = %._crit_edge49.i
  %i.bjl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bjj, ptr noundef nonnull @.str.224, ptr noundef %i.bjk) #27 ; 0 uses
  br label %bb.kd

bb.kd:                                            ; preds = %.noexc477, %.thread21.i, %.noexc476
  %i.bjm = load ptr, ptr @stdout, align 8, !tbaa !62
  %fputc.i450 = call i32 @fputc(i32 10, ptr %i.bjm) ; 0 uses
  %i.bjn = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bjo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bjn, ptr noundef nonnull @.str.225, ptr noundef nonnull @.str.226, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230) #27 ; 0 uses
  %i.bjp = load ptr, ptr @stdout, align 8, !tbaa !62 ; 2 uses
  br i1 %i.asg, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %fputc281.i = call i32 @fputc(i32 10, ptr %i.bjp) ; 0 uses
  %i.bjq = load ptr, ptr @stdout, align 8, !tbaa !62
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.233, i64 80, i64 1, ptr %i.bjq) ; 0 uses
  br label %.noexc478

bb.kf:                                            ; preds = %bb.kd
  %i.bjr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bjp, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.232) #27 ; 0 uses
  %i.bjs = load ptr, ptr @stdout, align 8, !tbaa !62
  %fwrite25.i = call i64 @fwrite(ptr nonnull @.str.233, i64 80, i64 1, ptr %i.bjs) ; 0 uses
  %i.bjt = fpext float %i.asl to double
  %i.bju = fmul double %i.bjt, f0x3F81072C483AF26D
  %i.bjv = fdiv double 1.000000e+00, %i.bju
  %i.bjw = sext i32 %i.asm to i64
  %i.bjx = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.234, ptr noundef nonnull @.str.140, i32 noundef 1063, i64 noundef range(i64 -2147483648, 2147483648) %i.bjw, i64 noundef 8)
          to label %.noexc478 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp2607

.noexc478:                                        ; preds = %bb.kf, %bb.ke
  %.0.i451 = phi ptr [ null, %bb.ke ], [ %i.bjx, %bb.kf ] ; 2 uses
  %.0261.i = phi double [ 0.000000e+00, %bb.ke ], [ %i.bjv, %bb.kf ] ; 3 uses
  %i.bjy = icmp sgt i32 %i.asm, 0
  br i1 %i.bjy, label %.lr.ph64.i, label %._crit_edge65.i

.lr.ph64.i:                                       ; preds = %.noexc478
  %i.bjz = sitofp i32 %i.ash to double            ; 5 uses
  %i.bka = fpext float %i.asp to double
  %wide.trip.count113.i = zext nneg i32 %i.asm to i64
  %i.bkb = load ptr, ptr %i.nn, align 8, !tbaa !65
  %i.bkc = add nsw i64 %i.ot, -1
  %i.bkd = sitofp i64 %i.bkc to double
  %i.bke = icmp sgt i32 %i.arq, 0                 ; 2 uses
  %wide.trip.count103.i = zext i32 %i.arq to i64  ; 7 uses
  %i.bkf = sitofp i32 %i.arq to double
  %or.cond701 = select i1 %i.ase, i1 %i.bke, i1 false
  %i.bkg = insertelement <2 x double> poison, double %i.bjz, i64 0
  %i.bkh = shufflevector <2 x double> %i.bkg, <2 x double> poison, <2 x i32> zeroinitializer
  %54 = insertelement <2 x double> poison, double %i.bkf, i64 0
  %55 = insertelement <2 x double> %54, double %i.bjz, i64 1
  %min.iters.check2144 = icmp ult i32 %i.arq, 4
  %min.iters.check2146 = icmp ult i32 %i.arq, 32
  %i.bki = and i64 %wide.trip.count103.i, 28
  %n.vec2148 = and i64 %wide.trip.count103.i, 2147483616 ; 4 uses
  %cmp.n2157 = icmp eq i64 %n.vec2148, %wide.trip.count103.i
  %min.epilog.iters.check2161 = icmp eq i64 %i.bki, 0
  %n.vec2164 = and i64 %wide.trip.count103.i, 2147483644 ; 3 uses
  %cmp.n2172 = icmp eq i64 %n.vec2164, %wide.trip.count103.i
  br label %bb.kg

bb.kg:                                            ; preds = %.loopexit30.i, %.lr.ph64.i
  %indvars.iv110.i = phi i64 [ 0, %.lr.ph64.i ], [ %indvars.iv.next111.i, %.loopexit30.i ] ; 7 uses
  %.025761.i = phi double [ 0.000000e+00, %.lr.ph64.i ], [ %.2259.i, %.loopexit30.i ] ; 3 uses
  %.026560.i = phi float [ 0.000000e+00, %.lr.ph64.i ], [ %.1266.i, %.loopexit30.i ] ; 3 uses
  %.026759.i = phi float [ 0.000000e+00, %.lr.ph64.i ], [ %.1268.i, %.loopexit30.i ] ; 2 uses
  %.027458.i = phi float [ %.3269, %.lr.ph64.i ], [ %.1275.i, %.loopexit30.i ] ; 2 uses
  %i.bkj = getelementptr inbounds nuw [56 x i8], ptr %i.bkb, i64 %indvars.iv110.i ; 5 uses
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.bkj, i64 24
  %i.bkl = load <2 x double>, ptr %i.bkk, align 8, !tbaa !30 ; 6 uses
  %i.bkm = extractelement <2 x double> %i.bkl, i64 0 ; 6 uses
  %i.bkn = getelementptr inbounds nuw i8, ptr %i.bkj, i64 40
  %i.bko = load double, ptr %i.bkn, align 8, !tbaa !66 ; 2 uses
  br i1 %i.asg, label %.preheader31.i, label %bb.ki

.preheader31.i:                                   ; preds = %bb.kg
  br i1 %i.bke, label %.lr.ph52.i, label %._crit_edge53.i

.lr.ph52.i:                                       ; preds = %.preheader31.i
  %i.bkp = load ptr, ptr %i.bkj, align 8, !tbaa !57
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kh, %.lr.ph52.i
  %indvars.iv100.i = phi i64 [ 0, %.lr.ph52.i ], [ %indvars.iv.next101.i, %bb.kh ] ; 2 uses
  %.026050.i = phi double [ 0.000000e+00, %.lr.ph52.i ], [ %i.bkx, %bb.kh ]
  %i.bkq = getelementptr inbounds nuw [4 x i8], ptr %i.bkp, i64 %indvars.iv100.i
  %i.bkr = load float, ptr %i.bkq, align 4, !tbaa !55
  %i.bks = fpext float %i.bkr to double
  %i.bkt = fsub double %i.bks, %i.bkm
  %i.bku = fmul double %.0261.i, %i.bkt
  %i.bkv = fdiv double %i.bku, %i.bjz
  %i.bkw = call double @exp(double noundef %i.bkv) #27
  %i.bkx = fadd double %.026050.i, %i.bkw         ; 2 uses
  %indvars.iv.next101.i = add nuw nsw i64 %indvars.iv100.i, 1 ; 2 uses
  %exitcond104.not.i = icmp eq i64 %indvars.iv.next101.i, %wide.trip.count103.i
  br i1 %exitcond104.not.i, label %._crit_edge53.i, label %bb.kh, !llvm.loop !122

._crit_edge53.i:                                  ; preds = %bb.kh, %.preheader31.i
  %.0260.lcssa.i = phi double [ 0.000000e+00, %.preheader31.i ], [ %i.bkx, %bb.kh ]
  %56 = shufflevector <2 x double> %i.bkl, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %57 = insertelement <2 x double> %56, double %.0260.lcssa.i, i64 0
  %58 = fdiv <2 x double> %57, %55                ; 2 uses
  %59 = extractelement <2 x double> %58, i64 0
  %i.bky = call double @log(double noundef %59) #27
  %i.bkz = fdiv double %i.bky, %.0261.i
  %60 = insertelement <2 x double> poison, double %.025761.i, i64 0
  %61 = insertelement <2 x double> %60, double %i.bkz, i64 1
  %62 = fadd <2 x double> %61, %58                ; 2 uses
  %63 = extractelement <2 x double> %62, i64 0
  %.1258.i = select i1 %i.asf, double %63, double %.025761.i
  %i.bla = getelementptr inbounds nuw [8 x i8], ptr %.0.i451, i64 %indvars.iv110.i
  %64 = extractelement <2 x double> %62, i64 1
  store double %64, ptr %i.bla, align 8, !tbaa !30
  br label %bb.ki

bb.ki:                                            ; preds = %._crit_edge53.i, %bb.kg
  %.2259.i = phi double [ %.1258.i, %._crit_edge53.i ], [ %.025761.i, %bb.kg ] ; 2 uses
  %i.blb = getelementptr inbounds nuw [32 x i8], ptr %i.asn, i64 %indvars.iv110.i ; 2 uses
  %i.blc = load ptr, ptr %i.blb, align 8, !tbaa !24 ; 3 uses
  %i.bld = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.blc, ptr noundef nonnull dereferenceable(1) @.str.235) #29
  %.not292.i = icmp eq ptr %i.bld, null
  br i1 %.not292.i, label %bb.kk, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.ble = fptrunc double %i.bkm to float
  br label %bb.kn

bb.kk:                                            ; preds = %bb.ki
  %i.blf = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.blc, ptr noundef nonnull dereferenceable(1) @.str.236) #29
  %.not293.i = icmp eq ptr %i.blf, null
  br i1 %.not293.i, label %bb.km, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.blg = fptrunc double %i.bkm to float
  br label %bb.kn

bb.km:                                            ; preds = %bb.kk
  %i.blh = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.blc, ptr noundef nonnull dereferenceable(1) @.str.237) #29
  %.not294.i = icmp eq ptr %i.blh, null
  %i.bli = fptrunc double %i.bkm to float
  %spec.select.i = select i1 %.not294.i, float %.026560.i, float %i.bli
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %bb.kl, %bb.kj
  %.1275.i = phi float [ %.027458.i, %bb.kj ], [ %i.blg, %bb.kl ], [ %.027458.i, %bb.km ] ; 2 uses
  %.1268.i = phi float [ %i.ble, %bb.kj ], [ %.026759.i, %bb.kl ], [ %.026759.i, %bb.km ] ; 2 uses
  %.1266.i = phi float [ %.026560.i, %bb.kj ], [ %.026560.i, %bb.kl ], [ %spec.select.i, %bb.km ] ; 2 uses
  %i.blj = getelementptr inbounds nuw i8, ptr %.0650, i64 %indvars.iv110.i
  %i.blk = load i8, ptr %i.blj, align 1, !tbaa !37, !range !38, !noundef !39
  %i.bll = trunc nuw i8 %i.blk to i1              ; 4 uses
  %i.blm = fdiv <2 x double> %i.bkl, %i.bkh       ; 2 uses
  %i.bln = extractelement <2 x double> %i.blm, i64 0
  %i.blo = fsub double %i.bln, %i.bka
  %i.blp = fdiv double %i.bko, %i.bjz
  %.0264.in.i = select i1 %i.bll, double %i.blo, double %i.bkm
  %i.blq = extractelement <2 x double> %i.blm, i64 1
  %i.blr = extractelement <2 x double> %i.bkl, i64 1
  %.0263.in.i = select i1 %i.bll, double %i.blq, double %i.blr
  %.0262.in.i = select i1 %i.bll, double %i.blp, double %i.bko ; 2 uses
  %.0263.i = fptrunc double %.0263.in.i to float
  %.0264.i = fptrunc double %.0264.in.i to float
  %i.bls = getelementptr inbounds nuw i8, ptr %i.bkj, i64 48
  %i.blt = load double, ptr %i.bls, align 8, !tbaa !64
  %i.blu = fmul double %i.blt, %i.bkd             ; 2 uses
  %i.blv = fdiv double %i.blu, %i.bjz
  %.0272.i = select i1 %i.bll, double %i.blv, double %i.blu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.p, ptr noundef nonnull align 1 dereferenceable(3) @.str.243, i64 3, i1 false)
  %i.blw = fcmp ult double %.0262.in.i, f0xB690000000000000
  br i1 %i.blw, label %_ZL5ee_prdiPc.exit.i, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %.0262.i = fptrunc double %.0262.in.i to float
  %i.blx = fpext float %.0262.i to double
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #27
  %i.bly = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 100, ptr noundef nonnull @.str.263, double noundef %i.blx) #27 ; 0 uses
  %i.blz = invoke noundef double @_ZN3gmx16doubleFromStringEPKc(ptr noundef nonnull %i.m)
          to label %.noexc479 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp2607

.noexc479:                                        ; preds = %bb.ko
  %i.bma = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.p, i64 noundef 100, ptr noundef nonnull @.str.264, double noundef %i.blz) #27 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #27
  br label %_ZL5ee_prdiPc.exit.i

_ZL5ee_prdiPc.exit.i:                             ; preds = %.noexc479, %bb.kn
  %i.bmb = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bmc = load ptr, ptr %i.blb, align 8, !tbaa !24
  %i.bmd = fpext float %.0264.i to double
  %i.bme = fpext float %.0263.i to double
  %i.bmf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bmb, ptr noundef nonnull @.str.238, ptr noundef %i.bmc, double noundef %i.bmd, ptr noundef nonnull %i.p, double noundef %i.bme, double noundef %.0272.i) #27 ; 0 uses
  br i1 %i.asg, label %bb.kp, label %bb.kq

bb.kp:                                            ; preds = %_ZL5ee_prdiPc.exit.i
  %i.bmg = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bmh = getelementptr inbounds nuw [8 x i8], ptr %.0.i451, i64 %indvars.iv110.i
  %i.bmi = load double, ptr %i.bmh, align 8, !tbaa !30
  %i.bmj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bmg, ptr noundef nonnull @.str.239, double noundef %i.bmi) #27 ; 0 uses
  br label %bb.kq

bb.kq:                                            ; preds = %bb.kp, %_ZL5ee_prdiPc.exit.i
  %i.bmk = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.bml = getelementptr inbounds nuw [4 x i8], ptr %.1649, i64 %indvars.iv110.i
  %i.bmm = load i32, ptr %i.bml, align 4, !tbaa !11
  %i.bmn = sext i32 %i.bmm to i64
  %i.bmo = getelementptr inbounds [16 x i8], ptr %i.aso, i64 %i.bmn
  %i.bmp = getelementptr inbounds nuw i8, ptr %i.bmo, i64 8
  %i.bmq = load ptr, ptr %i.bmp, align 8, !tbaa !170
  %i.bmr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bmk, ptr noundef nonnull @.str.240, ptr noundef %i.bmq) #27 ; 0 uses
  br i1 %or.cond701, label %iter.check2158, label %.loopexit30.i

iter.check2158:                                   ; preds = %bb.kq
  %i.bms = load ptr, ptr %i.bkj, align 8, !tbaa !57 ; 3 uses
  br i1 %min.iters.check2144, label %vec.epilog.scalar.ph2160.preheader, label %vector.main.loop.iter.check2145

vector.main.loop.iter.check2145:                  ; preds = %iter.check2158
  br i1 %min.iters.check2146, label %vec.epilog.ph2162, label %vector.ph2147

vector.ph2147:                                    ; preds = %vector.main.loop.iter.check2145
  %broadcast.splat = shufflevector <2 x double> %i.bkl, <2 x double> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body2149

vector.body2149:                                  ; preds = %vector.ph2147, %vector.body2149
  %index2150 = phi i64 [ 0, %vector.ph2147 ], [ %index.next2155, %vector.body2149 ] ; 2 uses
  %i.bmt = getelementptr inbounds nuw [4 x i8], ptr %i.bms, i64 %index2150 ; 5 uses
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.bmt, i64 32 ; 2 uses
  %i.bmv = getelementptr inbounds nuw i8, ptr %i.bmt, i64 64 ; 2 uses
  %i.bmw = getelementptr inbounds nuw i8, ptr %i.bmt, i64 96 ; 2 uses
  %wide.load2151 = load <8 x float>, ptr %i.bmt, align 4, !tbaa !55
  %wide.load2152 = load <8 x float>, ptr %i.bmu, align 4, !tbaa !55
  %wide.load2153 = load <8 x float>, ptr %i.bmv, align 4, !tbaa !55
  %wide.load2154 = load <8 x float>, ptr %i.bmw, align 4, !tbaa !55
  %i.bmx = fpext <8 x float> %wide.load2151 to <8 x double>
  %i.bmy = fpext <8 x float> %wide.load2152 to <8 x double>
  %i.bmz = fpext <8 x float> %wide.load2153 to <8 x double>
  %i.bna = fpext <8 x float> %wide.load2154 to <8 x double>
  %i.bnb = fsub <8 x double> %i.bmx, %broadcast.splat
  %i.bnc = fsub <8 x double> %i.bmy, %broadcast.splat
  %i.bnd = fsub <8 x double> %i.bmz, %broadcast.splat
  %i.bne = fsub <8 x double> %i.bna, %broadcast.splat
  %i.bnf = fptrunc <8 x double> %i.bnb to <8 x float>
  %i.bng = fptrunc <8 x double> %i.bnc to <8 x float>
  %i.bnh = fptrunc <8 x double> %i.bnd to <8 x float>
  %i.bni = fptrunc <8 x double> %i.bne to <8 x float>
  store <8 x float> %i.bnf, ptr %i.bmt, align 4, !tbaa !55
  store <8 x float> %i.bng, ptr %i.bmu, align 4, !tbaa !55
  store <8 x float> %i.bnh, ptr %i.bmv, align 4, !tbaa !55
  store <8 x float> %i.bni, ptr %i.bmw, align 4, !tbaa !55
  %index.next2155 = add nuw i64 %index2150, 32    ; 2 uses
  %i.bnj = icmp eq i64 %index.next2155, %n.vec2148
  br i1 %i.bnj, label %middle.block2156, label %vector.body2149, !llvm.loop !123

middle.block2156:                                 ; preds = %vector.body2149
  br i1 %cmp.n2157, label %.loopexit30.i, label %vec.epilog.iter.check2159

vec.epilog.iter.check2159:                        ; preds = %middle.block2156
  br i1 %min.epilog.iters.check2161, label %vec.epilog.scalar.ph2160.preheader, label %vec.epilog.ph2162, !prof !305

vec.epilog.ph2162:                                ; preds = %vector.main.loop.iter.check2145, %vec.epilog.iter.check2159
  %vec.epilog.resume.val2163 = phi i64 [ %n.vec2148, %vec.epilog.iter.check2159 ], [ 0, %vector.main.loop.iter.check2145 ]
  %broadcast.splat2166 = shufflevector <2 x double> %i.bkl, <2 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body2167

vec.epilog.vector.body2167:                       ; preds = %vec.epilog.vector.body2167, %vec.epilog.ph2162
  %index2168 = phi i64 [ %vec.epilog.resume.val2163, %vec.epilog.ph2162 ], [ %index.next2170, %vec.epilog.vector.body2167 ] ; 2 uses
  %i.bnk = getelementptr inbounds nuw [4 x i8], ptr %i.bms, i64 %index2168 ; 2 uses
  %wide.load2169 = load <4 x float>, ptr %i.bnk, align 4, !tbaa !55
  %i.bnl = fpext <4 x float> %wide.load2169 to <4 x double>
  %i.bnm = fsub <4 x double> %i.bnl, %broadcast.splat2166
  %i.bnn = fptrunc <4 x double> %i.bnm to <4 x float>
  store <4 x float> %i.bnn, ptr %i.bnk, align 4, !tbaa !55
  %index.next2170 = add nuw i64 %index2168, 4     ; 2 uses
  %i.bno = icmp eq i64 %index.next2170, %n.vec2164
  br i1 %i.bno, label %vec.epilog.middle.block2171, label %vec.epilog.vector.body2167, !llvm.loop !124

vec.epilog.middle.block2171:                      ; preds = %vec.epilog.vector.body2167
  br i1 %cmp.n2172, label %.loopexit30.i, label %vec.epilog.scalar.ph2160.preheader

vec.epilog.scalar.ph2160.preheader:               ; preds = %iter.check2158, %vec.epilog.iter.check2159, %vec.epilog.middle.block2171
  %indvars.iv105.i.ph = phi i64 [ 0, %iter.check2158 ], [ %n.vec2148, %vec.epilog.iter.check2159 ], [ %n.vec2164, %vec.epilog.middle.block2171 ]
  br label %vec.epilog.scalar.ph2160

vec.epilog.scalar.ph2160:                         ; preds = %vec.epilog.scalar.ph2160.preheader, %vec.epilog.scalar.ph2160
  %indvars.iv105.i = phi i64 [ %indvars.iv.next106.i, %vec.epilog.scalar.ph2160 ], [ %indvars.iv105.i.ph, %vec.epilog.scalar.ph2160.preheader ] ; 2 uses
  %i.bnp = getelementptr inbounds nuw [4 x i8], ptr %i.bms, i64 %indvars.iv105.i ; 2 uses
  %i.bnq = load float, ptr %i.bnp, align 4, !tbaa !55
  %i.bnr = fpext float %i.bnq to double
  %i.bns = fsub double %i.bnr, %i.bkm
  %i.bnt = fptrunc double %i.bns to float
  store float %i.bnt, ptr %i.bnp, align 4, !tbaa !55
  %indvars.iv.next106.i = add nuw nsw i64 %indvars.iv105.i, 1 ; 2 uses
  %exitcond109.not.i = icmp eq i64 %indvars.iv.next106.i, %wide.trip.count103.i
  br i1 %exitcond109.not.i, label %.loopexit30.i, label %vec.epilog.scalar.ph2160, !llvm.loop !125

.loopexit30.i:                                    ; preds = %vec.epilog.scalar.ph2160, %middle.block2156, %vec.epilog.middle.block2171, %bb.kq
  %indvars.iv.next111.i = add nuw nsw i64 %indvars.iv110.i, 1 ; 2 uses
  %exitcond114.not.i = icmp eq i64 %indvars.iv.next111.i, %wide.trip.count113.i
  br i1 %exitcond114.not.i, label %._crit_edge65.loopexit.i, label %bb.kg, !llvm.loop !126

._crit_edge65.loopexit.i:                         ; preds = %.loopexit30.i
  %i.bnu = fpext float %.1268.i to double
  br label %._crit_edge65.i

._crit_edge65.i:                                  ; preds = %._crit_edge65.loopexit.i, %.noexc478
  %.0274.lcssa.i = phi float [ %.3269, %.noexc478 ], [ %.1275.i, %._crit_edge65.loopexit.i ] ; 2 uses
  %.0267.lcssa.i = phi double [ 0.000000e+00, %.noexc478 ], [ %i.bnu, %._crit_edge65.loopexit.i ] ; 2 uses
  %.0265.lcssa.i = phi float [ 0.000000e+00, %.noexc478 ], [ %.1266.i, %._crit_edge65.loopexit.i ]
  %.0257.lcssa.i = phi double [ 0.000000e+00, %.noexc478 ], [ %.2259.i, %._crit_edge65.loopexit.i ]
  br i1 %i.asf, label %bb.kr, label %bb.kv

bb.kr:                                            ; preds = %._crit_edge65.i
  %i.bnv = add nsw i64 %i.ot, -1
  %i.bnw = sitofp i64 %i.bnv to double
  %i.bnx = getelementptr inbounds nuw i8, ptr %.0271.i, i64 48 ; 3 uses
  %i.bny = load ptr, ptr %i.bnx, align 8, !tbaa !65 ; 3 uses
end_hunk_0
