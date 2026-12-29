Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/adpcm?download=true
inline.NumInlined: 172
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 21
begin_hunk_0_@adpcm_decode_frame:bb.a
  store i32 %i.fjg, ptr %i.fio, align 4, !tbaa !16
  store i32 %.fr.us, ptr %i.fin, align 4, !tbaa !15
  %i.fjy = add nuw nsw i32 %.014612953.us2975, 1  ; 2 uses
  %exitcond3769.not = icmp eq i32 %i.fjy, 28
  br i1 %exitcond3769.not, label %.split2958.us2983, label %bb.lo, !llvm.loop !156

.thread2707.us.us.27:                             ; preds = %bb.ln
  %i.fjz = getelementptr inbounds nuw i8, ptr %.502963.us, i64 16
  store <8 x i16> zeroinitializer, ptr %.502963.us, align 2, !tbaa !12
  %i.fka = getelementptr inbounds nuw i8, ptr %.502963.us, i64 32
  store <8 x i16> zeroinitializer, ptr %i.fjz, align 2, !tbaa !12
  %i.fkb = getelementptr inbounds nuw i8, ptr %.502963.us, i64 48
  store <8 x i16> zeroinitializer, ptr %i.fka, align 2, !tbaa !12
  %i.fkc = getelementptr inbounds nuw i8, ptr %.sroa.02375.1312962.us, i64 16
  %i.fkd = getelementptr inbounds nuw i8, ptr %.502963.us, i64 56
  store <4 x i16> zeroinitializer, ptr %i.fkb, align 2, !tbaa !12
  store i32 0, ptr %i.fio, align 4, !tbaa !16
  store i32 0, ptr %i.fin, align 4, !tbaa !15
  br label %.split2958.us2983

.split2958.us2983:                                ; preds = %.thread2707.us2980, %.thread2707.us.us.27
  %.us-phi2959.us = phi ptr [ %i.fkc, %.thread2707.us.us.27 ], [ %.sroa.02375.133.us2981, %.thread2707.us2980 ] ; 4 uses
  %.us-phi2960.us = phi ptr [ %i.fkd, %.thread2707.us.us.27 ], [ %i.fjx, %.thread2707.us2980 ]
  %i.fke = add nuw nsw i32 %.014642964.us, 1      ; 2 uses
  %.not1787.us = icmp samesign ult i32 %i.fke, %i.fii
  br i1 %.not1787.us, label %bb.lm, label %..critedge1906_crit_edge.us, !llvm.loop !157

..critedge1906_crit_edge.us:                      ; preds = %.split2958.us2983
  %indvars.iv.next3772 = add nuw nsw i64 %indvars.iv3771, 1 ; 2 uses
  %exitcond3775.not = icmp eq i64 %indvars.iv.next3772, %wide.trip.count3774
  br i1 %exitcond3775.not, label %.critedge1911, label %.lr.ph2966.us, !llvm.loop !158

bb.lr:                                            ; preds = %.lr.ph2972
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.110, i32 noundef 2735) #13
  tail call void @abort() #14
  unreachable

.critedge1911:                                    ; preds = %..critedge1906_crit_edge.us
  %exitcond3780.not = icmp eq i64 %i.fie, %wide.trip.count3779
  br i1 %exitcond3780.not, label %.critedge1852thread-pre-split, label %.lr.ph2972, !llvm.loop !159

.lr.ph2938:                                       ; preds = %bb.bn
  %i.fkf = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.fkg = load i32, ptr %i.fkf, align 8, !tbaa !43 ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.fkg, 4
  %switch.select = select i1 %switch.selectcmp, ptr @adpcm_sanyo_expand4, ptr @adpcm_sanyo_expand3
  %switch.selectcmp1912 = icmp eq i32 %i.fkg, 5
  %switch.select1913 = select i1 %switch.selectcmp1912, ptr @adpcm_sanyo_expand5, ptr %switch.select
  %i.fkh = ptrtoint ptr %i.s to i64               ; 4 uses
  %wide.trip.count3757 = zext nneg i32 %i.o to i64
  br label %bb.ls

.preheader2850.lr.ph:                             ; preds = %bytestream2_get_le16.exit
  %i.fki = ptrtoint ptr %.sroa.02375.145 to i64
  %i.fkj = sub i64 %i.fkh, %i.fki                 ; 2 uses
  %i.fkk = trunc i64 %i.fkj to i32                ; 2 uses
  %or.cond.i2343 = icmp ugt i32 %i.fkk, 268435455
  %i.fkl = shl nuw nsw i32 %i.fkk, 3
  %i.fkm = select i1 %or.cond.i2343, i32 -8, i32 %i.fkl ; 2 uses
  %or.cond.i.i2344 = icmp ult i32 %i.fkm, 2147483135
  %i.fkn = add nuw nsw i32 %i.fkm, 8
  %i.fko = select i1 %or.cond.i.i2344, i32 %i.fkn, i32 8 ; 2 uses
  %wide.trip.count3767 = zext nneg i32 %.01552 to i64
  %wide.trip.count3762 = zext nneg i32 %i.o to i64
  br label %.lr.ph2943

bb.ls:                                            ; preds = %.lr.ph2938, %bytestream2_get_le16.exit
  %indvars.iv3754 = phi i64 [ 0, %.lr.ph2938 ], [ %indvars.iv.next3755, %bytestream2_get_le16.exit ] ; 2 uses
  %.sroa.02375.1372935 = phi ptr [ %.sroa.02375.1662658, %.lr.ph2938 ], [ %.sroa.02375.145, %bytestream2_get_le16.exit ] ; 3 uses
  %i.fkp = ptrtoint ptr %.sroa.02375.1372935 to i64
  %i.fkq = sub i64 %i.fkh, %i.fkp
  %i.fkr = icmp slt i64 %i.fkq, 2
  br i1 %i.fkr, label %bytestream2_get_le16.exit1954, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  %i.fks = getelementptr inbounds nuw i8, ptr %.sroa.02375.1372935, i64 2 ; 2 uses
  %i.fkt = load i16, ptr %.sroa.02375.1372935, align 1, !tbaa !13
  %i.fku = sext i16 %i.fkt to i32
  %.pre4195 = ptrtoint ptr %i.fks to i64
  br label %bytestream2_get_le16.exit1954

bytestream2_get_le16.exit1954:                    ; preds = %bb.ls, %bb.lt
  %.pre-phi4196 = phi i64 [ %i.fkh, %bb.ls ], [ %.pre4195, %bb.lt ]
  %.sroa.02375.146 = phi ptr [ %i.s, %bb.ls ], [ %i.fks, %bb.lt ] ; 2 uses
  %.0.i1953 = phi i32 [ 0, %bb.ls ], [ %i.fku, %bb.lt ]
  %i.fkv = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3754 ; 2 uses
  store i32 %.0.i1953, ptr %i.fkv, align 4, !tbaa !14
  %i.fkw = sub i64 %i.fkh, %.pre-phi4196
  %i.fkx = icmp slt i64 %i.fkw, 2
  br i1 %i.fkx, label %bytestream2_get_le16.exit, label %bb.lu

bb.lu:                                            ; preds = %bytestream2_get_le16.exit1954
  %i.fky = getelementptr inbounds nuw i8, ptr %.sroa.02375.146, i64 2
  %i.fkz = load i16, ptr %.sroa.02375.146, align 1, !tbaa !13
  %i.fla = sext i16 %i.fkz to i32
  br label %bytestream2_get_le16.exit

bytestream2_get_le16.exit:                        ; preds = %bytestream2_get_le16.exit1954, %bb.lu
  %.sroa.02375.145 = phi ptr [ %i.fky, %bb.lu ], [ %i.s, %bytestream2_get_le16.exit1954 ] ; 4 uses
  %.0.i1952 = phi i32 [ %i.fla, %bb.lu ], [ 0, %bytestream2_get_le16.exit1954 ]
  %i.flb = getelementptr inbounds nuw i8, ptr %i.fkv, i64 8
  store i32 %.0.i1952, ptr %i.flb, align 4, !tbaa !49
  %indvars.iv.next3755 = add nuw nsw i64 %indvars.iv3754, 1 ; 2 uses
  %exitcond3758.not = icmp eq i64 %indvars.iv.next3755, %wide.trip.count3757
  br i1 %exitcond3758.not, label %.preheader2850.lr.ph, label %bb.ls, !llvm.loop !160

.lr.ph2943:                                       ; preds = %._crit_edge2944, %.preheader2850.lr.ph
  %indvars.iv3764 = phi i64 [ 0, %.preheader2850.lr.ph ], [ %indvars.iv.next3765, %._crit_edge2944 ] ; 2 uses
  %.sroa.5.02946 = phi i32 [ 0, %.preheader2850.lr.ph ], [ %i.flu, %._crit_edge2944 ]
  br label %bb.lv

align_get_bits.exit:                              ; preds = %._crit_edge2944
  %i.flc = sub nsw i32 0, %i.flu
  %i.fld = and i32 %i.flc, 7                      ; 2 uses
  %.not.i2348 = icmp eq i32 %i.fld, 0
  %i.fle = add i32 %i.fld, %i.flu
  %minmaxop = select i1 %.not.i2348, i32 %i.flt, i32 %i.fle
  %.sroa.5.2 = tail call i32 @llvm.umin.i32(i32 %minmaxop, i32 %i.fko)
  %i.flf = sdiv i32 %.sroa.5.2, 8
  %i.flg = zext i32 %i.flf to i64
  %..i = tail call i64 @llvm.smin.i64(i64 %i.fkj, i64 %i.flg)
  %i.flh = getelementptr inbounds i8, ptr %.sroa.02375.145, i64 %..i
  br label %.critedge1852thread-pre-split

._crit_edge2944:                                  ; preds = %bb.lv
  %indvars.iv.next3765 = add nuw nsw i64 %indvars.iv3764, 1 ; 2 uses
  %exitcond3768.not = icmp eq i64 %indvars.iv.next3765, %wide.trip.count3767
  br i1 %exitcond3768.not, label %align_get_bits.exit, label %.lr.ph2943, !llvm.loop !161

bb.lv:                                            ; preds = %.lr.ph2943, %bb.lv
  %indvars.iv3759 = phi i64 [ 0, %.lr.ph2943 ], [ %indvars.iv.next3760, %bb.lv ] ; 3 uses
  %.sroa.5.12941 = phi i32 [ %.sroa.5.02946, %.lr.ph2943 ], [ %i.flu, %bb.lv ] ; 3 uses
  %i.fli = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3759
  %i.flj = load i32, ptr %i.fkf, align 8, !tbaa !43 ; 2 uses
  %i.flk = lshr i32 %.sroa.5.12941, 3
  %i.fll = zext nneg i32 %i.flk to i64
  %i.flm = getelementptr inbounds nuw i8, ptr %.sroa.02375.145, i64 %i.fll
  %i.fln = load i32, ptr %i.flm, align 1, !tbaa !13
  %i.flo = and i32 %.sroa.5.12941, 7
  %i.flp = lshr i32 %i.fln, %i.flo
  %i.flq = sub i32 32, %i.flj
  %i.flr = lshr i32 -1, %i.flq
  %i.fls = and i32 %i.flp, %i.flr
  %i.flt = add i32 %i.flj, %.sroa.5.12941         ; 2 uses
  %i.flu = tail call i32 @llvm.umin.i32(i32 %i.fko, i32 %i.flt) ; 4 uses
  %i.flv = tail call i32 %switch.select1913(ptr noundef %i.fli, i32 noundef %i.fls) #13
  %i.flw = trunc i32 %i.flv to i16
  %i.flx = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %indvars.iv3759
  %i.fly = load ptr, ptr %i.flx, align 8, !tbaa !179
  %i.flz = getelementptr inbounds nuw [2 x i8], ptr %i.fly, i64 %indvars.iv3764
  store i16 %i.flw, ptr %i.flz, align 2, !tbaa !12
  %indvars.iv.next3760 = add nuw nsw i64 %indvars.iv3759, 1 ; 2 uses
  %exitcond3763.not = icmp eq i64 %indvars.iv.next3760, %wide.trip.count3762
  br i1 %exitcond3763.not, label %._crit_edge2944, label %bb.lv, !llvm.loop !162

.preheader2851:                                   ; preds = %.preheader2851.lr.ph, %._crit_edge2929
  %indvars.iv3749 = phi i64 [ 0, %.preheader2851.lr.ph ], [ %indvars.iv.next3750, %._crit_edge2929 ] ; 2 uses
  %.sroa.02375.1382931 = phi ptr [ %.sroa.02375.1662658, %.preheader2851.lr.ph ], [ %.sroa.02375.139.lcssa, %._crit_edge2929 ] ; 2 uses
  br i1 %i.kd, label %.lr.ph2928, label %._crit_edge2929

.lr.ph2928:                                       ; preds = %.preheader2851
  %.idx4303 = shl nuw nsw i64 %indvars.iv3749, 6
  br label %bb.lw

._crit_edge2929:                                  ; preds = %.split2925.us, %.preheader2851
  %.sroa.02375.139.lcssa = phi ptr [ %.sroa.02375.1382931, %.preheader2851 ], [ %.us-phi, %.split2925.us ] ; 2 uses
  %indvars.iv.next3750 = add nuw nsw i64 %indvars.iv3749, 1 ; 2 uses
  %exitcond3753.not = icmp eq i64 %indvars.iv.next3750, %wide.trip.count3752
  br i1 %exitcond3753.not, label %.critedge1852, label %.preheader2851, !llvm.loop !163

bb.lw:                                            ; preds = %.lr.ph2928, %.split2925.us
  %indvars.iv3744 = phi i64 [ 0, %.lr.ph2928 ], [ %indvars.iv.next3745, %.split2925.us ] ; 3 uses
  %.sroa.02375.1392926 = phi ptr [ %.sroa.02375.1382931, %.lr.ph2928 ], [ %.us-phi, %.split2925.us ] ; 2 uses
  %i.fma = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3744 ; 2 uses
  %i.fmb = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %indvars.iv3744
  %i.fmc = load ptr, ptr %i.fmb, align 8, !tbaa !179
  %i.fmd = getelementptr inbounds nuw i8, ptr %i.fmc, i64 %.idx4303 ; 2 uses
  %i.fme = load i8, ptr %.sroa.02375.1392926, align 1, !tbaa !13
  %i.fmf = zext i8 %i.fme to i32                  ; 2 uses
  %i.fmg = lshr i32 %i.fmf, 4
  %i.fmh = add nuw nsw i32 %i.fmg, 2              ; 4 uses
  %i.fmi = and i32 %i.fmf, 4
  %.not.i2349 = icmp eq i32 %i.fmi, 0
  %i.fmj = getelementptr inbounds nuw i8, ptr %i.fma, i64 16 ; 3 uses
  %i.fmk = getelementptr inbounds nuw i8, ptr %i.fma, i64 20 ; 3 uses
  %.promoted = load i32, ptr %i.fmj, align 4, !tbaa !15 ; 2 uses
  %.sroa.02375.1402919 = getelementptr inbounds nuw i8, ptr %.sroa.02375.1392926, i64 1 ; 2 uses
  br i1 %.not.i2349, label %ff_adpcm_argo_expand_nibble.exit.us, label %ff_adpcm_argo_expand_nibble.exit.preheader

ff_adpcm_argo_expand_nibble.exit.preheader:       ; preds = %bb.lw
  %.promoted2923 = load i32, ptr %i.fmk, align 4
  br label %ff_adpcm_argo_expand_nibble.exit

ff_adpcm_argo_expand_nibble.exit.us:              ; preds = %bb.lw, %ff_adpcm_argo_expand_nibble.exit.us
  %.sroa.02375.1402922.us = phi ptr [ %.sroa.02375.140.us, %ff_adpcm_argo_expand_nibble.exit.us ], [ %.sroa.02375.1402919, %bb.lw ] ; 2 uses
  %.014522921.us = phi i32 [ %i.fna, %ff_adpcm_argo_expand_nibble.exit.us ], [ 0, %bb.lw ]
  %.532920.us = phi ptr [ %i.fmz, %ff_adpcm_argo_expand_nibble.exit.us ], [ %i.fmd, %bb.lw ] ; 3 uses
  %i.fml = phi i32 [ %i.fmy, %ff_adpcm_argo_expand_nibble.exit.us ], [ %.promoted, %bb.lw ]
  %i.fmm = load i8, ptr %.sroa.02375.1402922.us, align 1, !tbaa !13
  %i.fmn = zext i8 %i.fmm to i32                  ; 2 uses
  %4 = shl nsw i32 %i.fml, 2
  %i.fmo = shl nuw i32 %i.fmn, 24
  %i.fmp = ashr i32 %i.fmo, 28
  %i.fmq = shl nsw i32 %i.fmp, %i.fmh
  %.0.i2350.us = add nsw i32 %4, %i.fmq
  %5 = ashr i32 %.0.i2350.us, 2
  %i.fmr = tail call i32 @llvm.smax.i32(i32 %5, i32 -32768)
  %i.fms = tail call i32 @llvm.smin.i32(i32 %i.fmr, i32 32767) ; 3 uses
  %.0.i.i2351.us = trunc nsw i32 %i.fms to i16
  %i.fmt = getelementptr inbounds nuw i8, ptr %.532920.us, i64 2
  store i16 %.0.i.i2351.us, ptr %.532920.us, align 2, !tbaa !12
  %6 = shl nsw i32 %i.fms, 2
  %i.fmu = shl i32 %i.fmn, 28
  %i.fmv = ashr exact i32 %i.fmu, 28
  %i.fmw = shl nsw i32 %i.fmv, %i.fmh
  %.0.i2354.us = add nsw i32 %6, %i.fmw
  %7 = ashr i32 %.0.i2354.us, 2
  %i.fmx = tail call i32 @llvm.smax.i32(i32 %7, i32 -32768)
  %i.fmy = tail call i32 @llvm.smin.i32(i32 %i.fmx, i32 32767) ; 3 uses
  %.0.i.i2355.us = trunc nsw i32 %i.fmy to i16
  store i32 %i.fms, ptr %i.fmk, align 4, !tbaa !16
  store i32 %i.fmy, ptr %i.fmj, align 4, !tbaa !15
  %i.fmz = getelementptr inbounds nuw i8, ptr %.532920.us, i64 4
  store i16 %.0.i.i2355.us, ptr %i.fmt, align 2, !tbaa !12
  %i.fna = add nuw nsw i32 %.014522921.us, 1      ; 2 uses
  %.sroa.02375.140.us = getelementptr inbounds nuw i8, ptr %.sroa.02375.1402922.us, i64 1 ; 2 uses
  %exitcond3743.not = icmp eq i32 %i.fna, 16
  br i1 %exitcond3743.not, label %.split2925.us, label %ff_adpcm_argo_expand_nibble.exit.us, !llvm.loop !164

.split2925.us:                                    ; preds = %ff_adpcm_argo_expand_nibble.exit, %ff_adpcm_argo_expand_nibble.exit.us
  %.us-phi = phi ptr [ %.sroa.02375.140.us, %ff_adpcm_argo_expand_nibble.exit.us ], [ %.sroa.02375.140, %ff_adpcm_argo_expand_nibble.exit ] ; 2 uses
  %indvars.iv.next3745 = add nuw nsw i64 %indvars.iv3744, 1 ; 2 uses
  %exitcond3748.not = icmp eq i64 %indvars.iv.next3745, %wide.trip.count3747
  br i1 %exitcond3748.not, label %._crit_edge2929, label %bb.lw, !llvm.loop !165

ff_adpcm_argo_expand_nibble.exit:                 ; preds = %ff_adpcm_argo_expand_nibble.exit.preheader, %ff_adpcm_argo_expand_nibble.exit
  %i.fnb = phi i32 [ %i.fnn, %ff_adpcm_argo_expand_nibble.exit ], [ %.promoted2923, %ff_adpcm_argo_expand_nibble.exit.preheader ]
  %.sroa.02375.1402922 = phi ptr [ %.sroa.02375.140, %ff_adpcm_argo_expand_nibble.exit ], [ %.sroa.02375.1402919, %ff_adpcm_argo_expand_nibble.exit.preheader ] ; 2 uses
  %.014522921 = phi i32 [ %i.fnz, %ff_adpcm_argo_expand_nibble.exit ], [ 0, %ff_adpcm_argo_expand_nibble.exit.preheader ]
  %.532920 = phi ptr [ %i.fny, %ff_adpcm_argo_expand_nibble.exit ], [ %i.fmd, %ff_adpcm_argo_expand_nibble.exit.preheader ] ; 3 uses
  %i.fnc = phi i32 [ %i.fnx, %ff_adpcm_argo_expand_nibble.exit ], [ %.promoted, %ff_adpcm_argo_expand_nibble.exit.preheader ] ; 2 uses
  %i.fnd = load i8, ptr %.sroa.02375.1402922, align 1, !tbaa !13
  %i.fne = zext i8 %i.fnd to i32                  ; 2 uses
  %i.fnf = shl nsw i32 %i.fnc, 3
  %i.fng = shl nsw i32 %i.fnb, 2
  %i.fnh = sub nsw i32 %i.fnf, %i.fng
  %i.fni = shl nuw i32 %i.fne, 24
  %i.fnj = ashr i32 %i.fni, 28
  %i.fnk = shl nsw i32 %i.fnj, %i.fmh
  %.0.i2350 = add nsw i32 %i.fnh, %i.fnk
  %i.fnl = ashr i32 %.0.i2350, 2
  %i.fnm = tail call i32 @llvm.smax.i32(i32 %i.fnl, i32 -32768)
  %i.fnn = tail call i32 @llvm.smin.i32(i32 %i.fnm, i32 32767) ; 4 uses
  %.0.i.i2351 = trunc nsw i32 %i.fnn to i16
  %i.fno = getelementptr inbounds nuw i8, ptr %.532920, i64 2
  store i16 %.0.i.i2351, ptr %.532920, align 2, !tbaa !12
  %i.fnp = shl nsw i32 %i.fnn, 3
  %i.fnq = shl nsw i32 %i.fnc, 2
  %i.fnr = sub nsw i32 %i.fnp, %i.fnq
  %i.fns = shl i32 %i.fne, 28
  %i.fnt = ashr exact i32 %i.fns, 28
  %i.fnu = shl nsw i32 %i.fnt, %i.fmh
  %.0.i2354 = add nsw i32 %i.fnr, %i.fnu
  %i.fnv = ashr i32 %.0.i2354, 2
  %i.fnw = tail call i32 @llvm.smax.i32(i32 %i.fnv, i32 -32768)
  %i.fnx = tail call i32 @llvm.smin.i32(i32 %i.fnw, i32 32767) ; 3 uses
  %.0.i.i2355 = trunc nsw i32 %i.fnx to i16
  store i32 %i.fnn, ptr %i.fmk, align 4, !tbaa !16
  store i32 %i.fnx, ptr %i.fmj, align 4, !tbaa !15
  %i.fny = getelementptr inbounds nuw i8, ptr %.532920, i64 4
  store i16 %.0.i.i2355, ptr %i.fno, align 2, !tbaa !12
  %i.fnz = add nuw nsw i32 %.014522921, 1         ; 2 uses
  %.sroa.02375.140 = getelementptr inbounds nuw i8, ptr %.sroa.02375.1402922, i64 1 ; 2 uses
  %exitcond3742.not = icmp eq i32 %i.fnz, 16
  br i1 %exitcond3742.not, label %.split2925.us, label %ff_adpcm_argo_expand_nibble.exit, !llvm.loop !164

.lr.ph2917:                                       ; preds = %.lr.ph2917.preheader, %.lr.ph2917
  %.014512916 = phi i32 [ %i.fpu, %.lr.ph2917 ], [ 0, %.lr.ph2917.preheader ] ; 2 uses
  %.542915 = phi ptr [ %i.fpt, %.lr.ph2917 ], [ %i.jo, %.lr.ph2917.preheader ] ; 2 uses
  %.sroa.02375.1412914 = phi ptr [ %i.foa, %.lr.ph2917 ], [ %.sroa.02375.1662658, %.lr.ph2917.preheader ] ; 2 uses
  %i.foa = getelementptr inbounds nuw i8, ptr %.sroa.02375.1412914, i64 1 ; 2 uses
  %i.fob = load i8, ptr %.sroa.02375.1412914, align 1, !tbaa !13 ; 2 uses
  %i.foc = zext i8 %i.fob to i32                  ; 8 uses
  %i.fod = urem i32 %.014512916, %i.o
  %i.foe = zext nneg i32 %i.fod to i64
  %i.fof = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %i.foe ; 3 uses
  %i.fog = getelementptr inbounds nuw i8, ptr %i.fof, i64 4 ; 2 uses
  %i.foh = load i16, ptr %i.fog, align 4, !tbaa !11 ; 2 uses
  %i.foi = sext i16 %i.foh to i64
  %i.foj = getelementptr inbounds [2 x i8], ptr @ff_adpcm_step_table, i64 %i.foi
  %i.fok = load i16, ptr %i.foj, align 2, !tbaa !12
  %i.fol = sext i16 %i.fok to i32                 ; 7 uses
  %i.fom = and i32 %i.foc, 64
  %.not.i2357 = icmp eq i32 %i.fom, 0
  %spec.select.i2358 = select i1 %.not.i2357, i32 0, i32 %i.fol
  %i.fon = and i32 %i.foc, 32
  %.not35.i = icmp eq i32 %i.fon, 0
  %i.foo = lshr i32 %i.fol, 1
  %i.fop = select i1 %.not35.i, i32 0, i32 %i.foo
  %.1.i2359 = add i32 %i.fop, %spec.select.i2358
  %i.foq = and i32 %i.foc, 16
  %.not36.i = icmp eq i32 %i.foq, 0
  %i.for = lshr i32 %i.fol, 2
  %i.fos = select i1 %.not36.i, i32 0, i32 %i.for
  %.2.i2360 = add i32 %.1.i2359, %i.fos
  %i.fot = and i32 %i.foc, 8
  %.not37.i = icmp eq i32 %i.fot, 0
  %i.fou = lshr i32 %i.fol, 3
  %i.fov = select i1 %.not37.i, i32 0, i32 %i.fou
  %.3.i2361 = add i32 %.2.i2360, %i.fov
  %i.fow = and i32 %i.foc, 4
  %.not38.i = icmp eq i32 %i.fow, 0
  %i.fox = lshr i32 %i.fol, 4
  %i.foy = select i1 %.not38.i, i32 0, i32 %i.fox
  %.4.i = add i32 %.3.i2361, %i.foy
  %i.foz = and i32 %i.foc, 2
  %.not39.i = icmp eq i32 %i.foz, 0
  %i.fpa = lshr i32 %i.fol, 5
  %i.fpb = select i1 %.not39.i, i32 0, i32 %i.fpa
  %.5.i = add i32 %.4.i, %i.fpb
  %i.fpc = and i32 %i.foc, 1
  %.not40.i = icmp eq i32 %i.fpc, 0
  %i.fpd = lshr i32 %i.fol, 6
  %i.fpe = select i1 %.not40.i, i32 0, i32 %i.fpd
  %.6.i2362 = add i32 %.5.i, %i.fpe               ; 2 uses
  %i.fpf = sub nsw i32 0, %.6.i2362
  %.not4143.i = icmp slt i8 %i.fob, 0
  %.7.i2363 = select i1 %.not4143.i, i32 %i.fpf, i32 %.6.i2362
  %i.fpg = load i32, ptr %i.fof, align 4, !tbaa !14
  %i.fph = add nsw i32 %.7.i2363, %i.fpg
  %i.fpi = tail call i32 @llvm.smax.i32(i32 %i.fph, i32 -32768)
  %i.fpj = tail call i32 @llvm.smin.i32(i32 %i.fpi, i32 32767) ; 2 uses
  %.0.i42.i = trunc nsw i32 %i.fpj to i16
  %i.fpk = lshr i32 %i.foc, 4
  %i.fpl = and i32 %i.fpk, 7
  %i.fpm = zext nneg i32 %i.fpl to i64
  %i.fpn = getelementptr inbounds nuw i8, ptr @zork_index_table, i64 %i.fpm
  %i.fpo = load i8, ptr %i.fpn, align 1, !tbaa !13
  %i.fpp = sext i8 %i.fpo to i16
  %i.fpq = add i16 %i.foh, %i.fpp
  %i.fpr = tail call i16 @llvm.smax.i16(i16 %i.fpq, i16 0)
  %i.fps = tail call i16 @llvm.umin.i16(i16 %i.fpr, i16 88)
  store i32 %i.fpj, ptr %i.fof, align 4, !tbaa !14
  store i16 %i.fps, ptr %i.fog, align 4, !tbaa !11
  %i.fpt = getelementptr inbounds nuw i8, ptr %.542915, i64 2
  store i16 %.0.i42.i, ptr %.542915, align 2, !tbaa !12
  %i.fpu = add nuw nsw i32 %.014512916, 1         ; 2 uses
  %exitcond3741.not = icmp eq i32 %i.fpu, %i.jw
  br i1 %exitcond3741.not, label %.critedge1852thread-pre-split, label %.lr.ph2917, !llvm.loop !166

bb.lx:                                            ; preds = %bb.bn
  %i.fpv = lshr i32 %.01552, 1                    ; 2 uses
  %.not3564 = icmp eq i32 %i.fpv, 0
  br i1 %.not3564, label %.critedge1852thread-pre-split, label %.preheader2855.lr.ph

.preheader2855.lr.ph:                             ; preds = %bb.lx
  %i.fpw = zext i1 %i.jr to i64
  %i.fpx = zext nneg i32 %i.o to i64              ; 2 uses
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %._crit_edge, %.preheader2855.lr.ph
  %.014502912 = phi i32 [ %i.fpv, %.preheader2855.lr.ph ], [ %i.fpz, %._crit_edge ] ; 2 uses
  %.552911 = phi ptr [ %i.jo, %.preheader2855.lr.ph ], [ %i.fpy, %._crit_edge ]
  %.sroa.02375.1422910 = phi ptr [ %.sroa.02375.1662658, %.preheader2855.lr.ph ], [ %i.fqb, %._crit_edge ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.fpy = getelementptr inbounds nuw [2 x i8], ptr %i.frd, i64 %i.fpx
  %i.fpz = add nsw i32 %.014502912, -1
  %i.fqa = icmp sgt i32 %.014502912, 1
  br i1 %i.fqa, label %.lr.ph.preheader, label %.critedge1852thread-pre-split, !llvm.loop !167

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.562907 = phi ptr [ %.552911, %.lr.ph.preheader ], [ %i.frd, %.lr.ph ] ; 2 uses
  %.sroa.02375.1432906 = phi ptr [ %.sroa.02375.1422910, %.lr.ph.preheader ], [ %i.fqb, %.lr.ph ] ; 2 uses
  %i.fqb = getelementptr inbounds nuw i8, ptr %.sroa.02375.1432906, i64 1 ; 3 uses
  %i.fqc = load i8, ptr %.sroa.02375.1432906, align 1, !tbaa !13
  %i.fqd = zext i8 %i.fqc to i32                  ; 2 uses
  %i.fqe = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv ; 3 uses
  %i.fqf = lshr i32 %i.fqd, 4                     ; 2 uses
  %i.fqg = getelementptr inbounds nuw i8, ptr %i.fqe, i64 4 ; 4 uses
  %i.fqh = load i16, ptr %i.fqg, align 4, !tbaa !11 ; 2 uses
  %i.fqi = sext i16 %i.fqh to i64
  %i.fqj = getelementptr inbounds [2 x i8], ptr @ff_adpcm_step_table, i64 %i.fqi
  %i.fqk = load i16, ptr %i.fqj, align 2, !tbaa !12
  %i.fql = sext i16 %i.fqk to i32
  %i.fqm = shl nuw nsw i32 %i.fqf, 1
  %i.fqn = add nsw i32 %i.fqm, -15
  %i.fqo = mul nsw i32 %i.fqn, %i.fql
  %i.fqp = load i32, ptr %i.fqe, align 4, !tbaa !14
  %i.fqq = add nsw i32 %i.fqo, %i.fqp
  %i.fqr = sext i16 %i.fqh to i32
  %i.fqs = zext nneg i32 %i.fqf to i64
  %i.fqt = getelementptr inbounds nuw i8, ptr @mtf_index_table, i64 %i.fqs
  %i.fqu = load i8, ptr %i.fqt, align 1, !tbaa !13
  %i.fqv = sext i8 %i.fqu to i32
  %i.fqw = add nsw i32 %i.fqv, %i.fqr
  %i.fqx = ashr i32 %i.fqq, 4
  %i.fqy = tail call i32 @llvm.smax.i32(i32 %i.fqx, i32 -32768)
  %i.fqz = tail call i32 @llvm.smin.i32(i32 %i.fqy, i32 32767) ; 2 uses
  %.0.i11.i = trunc nsw i32 %i.fqz to i16
  %i.fra = tail call i32 @llvm.smax.i32(i32 %i.fqw, i32 0)
  %i.frb = tail call i32 @llvm.umin.i32(i32 %i.fra, i32 88)
  %i.frc = trunc nuw nsw i32 %i.frb to i16
  store i16 %i.frc, ptr %i.fqg, align 4, !tbaa !11
  %i.frd = getelementptr inbounds nuw i8, ptr %.562907, i64 2 ; 3 uses
  store i16 %.0.i11.i, ptr %.562907, align 2, !tbaa !12
  %i.fre = and i32 %i.fqd, 15                     ; 2 uses
  %i.frf = load i16, ptr %i.fqg, align 4, !tbaa !11 ; 2 uses
  %i.frg = sext i16 %i.frf to i64
  %i.frh = getelementptr inbounds [2 x i8], ptr @ff_adpcm_step_table, i64 %i.frg
  %i.fri = load i16, ptr %i.frh, align 2, !tbaa !12
  %i.frj = sext i16 %i.fri to i32
  %i.frk = shl nuw nsw i32 %i.fre, 1
  %i.frl = add nsw i32 %i.frk, -15
  %i.frm = mul nsw i32 %i.frl, %i.frj
end_hunk_0
begin_hunk_1_@adpcm_swf_decode:bb.a
  %or.cond3.i = and i1 %i.b, %or.cond.i
  %i.c = add nuw nsw i32 %i.a, 8
  %i.d = select i1 %or.cond3.i, i32 %i.c, i32 8   ; 3 uses
  %i.e = load i32, ptr %0, align 1, !tbaa !13
  %i.f = lshr i32 %i.e, 6
  %i.g = and i32 %i.f, 3                          ; 5 uses
  %i.h = add nuw nsw i32 %i.g, 2                  ; 2 uses
  %i.i = zext nneg i32 %i.g to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr @swf_index_tables, i64 %i.i
  %i.k = shl nuw nsw i32 1, %i.g                  ; 3 uses
  %.neg = mul i32 %.356.val.fr, -22
  %i.l = add i32 %i.a, %.neg                      ; 2 uses
  %.not30 = icmp slt i32 %i.l, 2
  br i1 %.not30, label %._crit_edge, label %.preheader13.lr.ph

.preheader13.lr.ph:                               ; preds = %bb.a
  %i.m = shl nuw nsw i32 2, %i.g
  %i.n = icmp sgt i32 %.356.val.fr, 0
  %i.o = mul nsw i32 %i.h, %.356.val.fr
  %i.p = sub nsw i32 %i.a, %i.o                   ; 3 uses
  %i.q = sub nuw nsw i32 30, %i.g
  %i.r = xor i32 %i.m, -1
  br i1 %i.n, label %.preheader13.us.preheader, label %.preheader13.lr.ph.split.split

.preheader13.us.preheader:                        ; preds = %.preheader13.lr.ph
  %wide.trip.count69 = zext nneg i32 %.356.val.fr to i64
  %wide.trip.count74 = zext nneg i32 %.356.val.fr to i64
  %i.s = lshr i32 %i.k, 1                         ; 2 uses
  %.not72.us.us = icmp eq i32 %i.s, 0
  %i.t = lshr i32 %i.k, 2                         ; 2 uses
  %.not72.us.us.1 = icmp eq i32 %i.t, 0
  %i.u = lshr i32 %i.k, 3                         ; 2 uses
  %.not72.us.us.2 = icmp eq i32 %i.u, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.backedge, %.preheader13.us.preheader
  %indvars.iv66 = phi i64 [ 0, %.preheader13.us.preheader ], [ %indvars.iv66.be, %.lr.ph.us.backedge ] ; 2 uses
  %.16815.us = phi ptr [ %2, %.preheader13.us.preheader ], [ %.16815.us.be, %.lr.ph.us.backedge ] ; 2 uses
  %.sroa.7.114.us = phi i32 [ 2, %.preheader13.us.preheader ], [ %.sroa.7.114.us.be, %.lr.ph.us.backedge ] ; 3 uses
  %i.v = lshr i32 %.sroa.7.114.us, 3
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.y = load i32, ptr %i.x, align 1, !tbaa !13
  %i.z = tail call i32 @llvm.bswap.i32(i32 %i.y)
  %i.aa = and i32 %.sroa.7.114.us, 7
  %i.ab = shl i32 %i.z, %i.aa
  %i.ac = ashr i32 %i.ab, 16                      ; 2 uses
  %i.ad = add i32 %.sroa.7.114.us, 16
  %i.ae = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.ad) ; 3 uses
  %i.af = getelementptr inbounds nuw [36 x i8], ptr %.32.val, i64 %indvars.iv66 ; 2 uses
  store i32 %i.ac, ptr %i.af, align 4, !tbaa !14
  %i.ag = trunc nsw i32 %i.ac to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %.16815.us, i64 2 ; 3 uses
  store i16 %i.ag, ptr %.16815.us, align 2, !tbaa !12
  %i.ai = lshr i32 %i.ae, 3
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 1, !tbaa !13
  %i.am = tail call i32 @llvm.bswap.i32(i32 %i.al)
  %i.an = and i32 %i.ae, 7
  %i.ao = shl i32 %i.am, %i.an
  %i.ap = lshr i32 %i.ao, 26
  %i.aq = add i32 %i.ae, 6
  %i.ar = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.aq) ; 4 uses
  %i.as = trunc nuw nsw i32 %i.ap to i16
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i16 %i.as, ptr %i.at, align 4, !tbaa !11
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond70.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count69
  br i1 %exitcond70.not, label %.preheader12.us, label %.lr.ph.us.backedge

.lr.ph.us.backedge:                               ; preds = %.lr.ph.us, %.loopexit.us
  %indvars.iv66.be = phi i64 [ %indvars.iv.next67, %.lr.ph.us ], [ 0, %.loopexit.us ]
  %.16815.us.be = phi ptr [ %i.ah, %.lr.ph.us ], [ %.2.lcssa.us, %.loopexit.us ]
  %.sroa.7.114.us.be = phi i32 [ %i.ar, %.lr.ph.us ], [ %.sroa.7.2.lcssa.us, %.loopexit.us ]
  br label %.lr.ph.us

.preheader12.us:                                  ; preds = %.lr.ph.us
  %.not56 = icmp sgt i32 %i.ar, %i.p
  br i1 %.not56, label %.loopexit.us, label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader12.us, %._crit_edge.us.us
  %.06626.us.us = phi i32 [ %i.cl, %._crit_edge.us.us ], [ 0, %.preheader12.us ] ; 2 uses
  %.225.us.us = phi ptr [ %i.ck, %._crit_edge.us.us ], [ %i.ah, %.preheader12.us ]
  %.sroa.7.224.us.us = phi i32 [ %i.bw, %._crit_edge.us.us ], [ %i.ar, %.preheader12.us ]
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.preheader.us.us
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %bb.f ], [ 0, %.preheader.us.us ] ; 2 uses
  %.319.us.us = phi ptr [ %i.ck, %bb.f ], [ %.225.us.us, %.preheader.us.us ] ; 2 uses
  %.sroa.7.318.us.us = phi i32 [ %i.bw, %bb.f ], [ %.sroa.7.224.us.us, %.preheader.us.us ] ; 3 uses
  %i.au = lshr i32 %.sroa.7.318.us.us, 3
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 1, !tbaa !13
  %i.ay = tail call i32 @llvm.bswap.i32(i32 %i.ax)
  %i.az = and i32 %.sroa.7.318.us.us, 7
  %i.ba = shl i32 %i.ay, %i.az                    ; 3 uses
  %i.bb = lshr i32 %i.ba, %i.q                    ; 4 uses
  %i.bc = getelementptr inbounds nuw [36 x i8], ptr %.32.val, i64 %indvars.iv71 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4 ; 2 uses
  %i.be = load i16, ptr %i.bd, align 4, !tbaa !11 ; 2 uses
  %i.bf = sext i16 %i.be to i64
  %i.bg = getelementptr inbounds [2 x i8], ptr @ff_adpcm_step_table, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !12
  %i.bi = sext i16 %i.bh to i32                   ; 5 uses
  %i.bj = and i32 %i.ba, 1073741824
  %.not71.us.us = icmp eq i32 %i.bj, 0
  %i.bk = select i1 %.not71.us.us, i32 0, i32 %i.bi ; 2 uses
  %i.bl = ashr i32 %i.bi, 1                       ; 2 uses
  br i1 %.not72.us.us, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bm = and i32 %i.s, %i.bb
  %.not71.us.us.1 = icmp eq i32 %i.bm, 0
  %i.bn = select i1 %.not71.us.us.1, i32 0, i32 %i.bl
  %spec.select.us.us.1 = add nsw i32 %i.bn, %i.bk ; 2 uses
  %i.bo = ashr i32 %i.bi, 2                       ; 2 uses
  br i1 %.not72.us.us.1, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bp = and i32 %i.t, %i.bb
  %.not71.us.us.2 = icmp eq i32 %i.bp, 0
  %i.bq = select i1 %.not71.us.us.2, i32 0, i32 %i.bo
  %spec.select.us.us.2 = add nsw i32 %i.bq, %spec.select.us.us.1 ; 2 uses
  %i.br = ashr i32 %i.bi, 3                       ; 2 uses
  br i1 %.not72.us.us.2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bs = and i32 %i.u, %i.bb
  %.not71.us.us.3 = icmp eq i32 %i.bs, 0
  %i.bt = select i1 %.not71.us.us.3, i32 0, i32 %i.br
  %spec.select.us.us.3 = add nsw i32 %i.bt, %spec.select.us.us.2
  %i.bu = ashr i32 %i.bi, 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %spec.select.us.us.lcssa = phi i32 [ %i.bk, %bb.b ], [ %spec.select.us.us.1, %bb.c ], [ %spec.select.us.us.2, %bb.d ], [ %spec.select.us.us.3, %bb.e ]
  %.lcssa = phi i32 [ %i.bl, %bb.b ], [ %i.bo, %bb.c ], [ %i.br, %bb.d ], [ %i.bu, %bb.e ]
  %i.bv = add i32 %.sroa.7.318.us.us, %i.h
  %i.bw = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.bv) ; 4 uses
  %i.bx = add nsw i32 %spec.select.us.us.lcssa, %.lcssa ; 2 uses
  %i.by = load i32, ptr %i.bc, align 4, !tbaa !14
  %.not73.us.us82 = icmp slt i32 %i.ba, 0
  %i.bz = sub i32 0, %i.bx
  %storemerge.us.us.p = select i1 %.not73.us.us82, i32 %i.bz, i32 %i.bx
  %storemerge.us.us = add i32 %i.by, %storemerge.us.us.p
  %i.ca = and i32 %i.bb, %i.r
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !13
  %i.ce = sext i8 %i.cd to i16
  %i.cf = add i16 %i.be, %i.ce
  %i.cg = tail call i16 @llvm.smax.i16(i16 %i.cf, i16 0)
  %i.ch = tail call i16 @llvm.umin.i16(i16 %i.cg, i16 88)
  store i16 %i.ch, ptr %i.bd, align 4, !tbaa !11
  %i.ci = tail call i32 @llvm.smax.i32(i32 %storemerge.us.us, i32 -32768)
  %i.cj = tail call i32 @llvm.smin.i32(i32 %i.ci, i32 32767) ; 2 uses
  %.0.i74.us.us = trunc nsw i32 %i.cj to i16
  store i32 %i.cj, ptr %i.bc, align 4, !tbaa !14
  %i.ck = getelementptr inbounds nuw i8, ptr %.319.us.us, i64 2 ; 3 uses
  store i16 %.0.i74.us.us, ptr %.319.us.us, align 2, !tbaa !12
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %exitcond75.not = icmp eq i64 %indvars.iv.next72, %wide.trip.count74
  br i1 %exitcond75.not, label %._crit_edge.us.us, label %bb.b, !llvm.loop !187

._crit_edge.us.us:                                ; preds = %bb.f
  %i.cl = add nuw nsw i32 %.06626.us.us, 1
  %i.cm = icmp sle i32 %i.bw, %i.p
  %i.cn = icmp samesign ult i32 %.06626.us.us, 4094
  %i.co = select i1 %i.cm, i1 %i.cn, i1 false
  br i1 %i.co, label %.preheader.us.us, label %.loopexit.us, !llvm.loop !188

.loopexit.us:                                     ; preds = %._crit_edge.us.us, %.preheader12.us
  %.sroa.7.2.lcssa.us = phi i32 [ %i.ar, %.preheader12.us ], [ %i.bw, %._crit_edge.us.us ] ; 2 uses
  %.2.lcssa.us = phi ptr [ %i.ah, %.preheader12.us ], [ %i.ck, %._crit_edge.us.us ]
  %.not.us = icmp sgt i32 %.sroa.7.2.lcssa.us, %i.l
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.us.backedge

.preheader13.lr.ph.split.split:                   ; preds = %.preheader13.lr.ph
  %i.cp = icmp slt i32 %i.p, 2
  tail call void @llvm.assume(i1 %i.cp)
  br label %.preheader13

.preheader13:                                     ; preds = %.preheader13.lr.ph.split.split, %.preheader13
  br label %.preheader13

._crit_edge:                                      ; preds = %.loopexit.us, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 -32768, 32768) i32 @adpcm_sanyo_expand3(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %1, 4
  %.not = icmp eq i32 %i.a, 0                     ; 2 uses
  %i.b = and i32 %1, 3
  %i.c = sub nuw nsw i32 4, %i.b
  %.029 = select i1 %.not, i32 %1, i32 %i.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !49   ; 11 uses
  switch i32 %.029, label %bb.g [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = mul nsw i32 %i.e, 3
  %i.g = ashr i32 %i.f, 2
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.h = shl nsw i32 %i.e, 2
  %i.i = ashr i32 %i.e, 1
  %i.j = sub nsw i32 %i.h, %i.i
  %i.k = ashr i32 %i.j, 2
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.l = shl nsw i32 %i.e, 1                      ; 2 uses
  %i.m = ashr i32 %i.e, 1
  %i.n = add nsw i32 %i.m, %i.l
  %2 = ashr i32 %i.n, 1
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.o = shl nsw i32 %i.e, 2
  %i.p = ashr i32 %i.e, 1
  %i.q = sub nsw i32 %i.o, %i.p
  %i.r = shl nsw i32 %i.e, 1
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.s = mul nsw i32 %i.e, 11
  %i.t = ashr i32 %i.s, 1
  %i.u = mul nsw i32 %i.e, 3
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.v = phi i32 [ %i.g, %bb.b ], [ %i.k, %bb.c ], [ %2, %bb.d ], [ %i.r, %bb.e ], [ %i.u, %bb.f ]
  %.0 = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ], [ %i.l, %bb.d ], [ %i.q, %bb.e ], [ %i.t, %bb.f ] ; 2 uses
  %i.w = sub nsw i32 0, %.0
  %spec.select = select i1 %.not, i32 %.0, i32 %i.w
  %i.x = load i32, ptr %0, align 4, !tbaa !14
  %i.y = add nsw i32 %i.x, %spec.select
  %i.z = tail call i32 @llvm.smax.i32(i32 %i.y, i32 -32768)
  %i.aa = tail call i32 @llvm.smin.i32(i32 %i.z, i32 32767) ; 2 uses
  store i32 %i.aa, ptr %0, align 4, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = tail call i32 @llvm.smax.i32(i32 %i.v, i32 1)
  %i.ad = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 7281)
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !49
  ret i32 %i.aa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 -32768, 32768) i32 @adpcm_sanyo_expand4(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %1, 8
  %.not = icmp eq i32 %i.a, 0                     ; 3 uses
  %i.b = and i32 %1, 7
  %i.c = sub nuw nsw i32 8, %i.b
  %.035 = select i1 %.not, i32 %1, i32 %i.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !49   ; 19 uses
  switch i32 %.035, label %bb.k [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = mul nsw i32 %i.e, 3
  %i.g = ashr i32 %i.f, 2
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.h = mul nsw i32 %i.e, 3
  %i.i = ashr i32 %i.h, 2
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.j = shl nsw i32 %i.e, 1
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.k = mul nsw i32 %i.e, 3
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.l = shl nsw i32 %i.e, 2
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.m = mul nsw i32 %i.e, 11
  %i.n = ashr i32 %i.m, 1
  %i.o = ashr i32 %i.e, 2
  %i.p = add nsw i32 %i.o, %i.e
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.q = mul nsw i32 %i.e, 15
  %i.r = ashr i32 %i.q, 1
  %i.s = shl nsw i32 %i.e, 1
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %. = select i1 %.not, i32 21, i32 19
  %i.t = mul nsw i32 %i.e, %.
  %.0 = ashr i32 %i.t, 1
  %i.u = ashr i32 %i.e, 1
  %i.v = shl nsw i32 %i.e, 1
  %i.w = add nsw i32 %i.u, %i.v
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  %i.x = mul nsw i32 %i.e, 25
  %i.y = ashr i32 %i.x, 1
  %i.z = mul nsw i32 %i.e, 5
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.aa = phi i32 [ %i.g, %bb.b ], [ %i.i, %bb.c ], [ %i.e, %bb.d ], [ %i.e, %bb.e ], [ %i.e, %bb.f ], [ %i.p, %bb.g ], [ %i.s, %bb.h ], [ %i.w, %bb.i ], [ %i.z, %bb.j ]
  %.1 = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.l, %bb.f ], [ %i.n, %bb.g ], [ %i.r, %bb.h ], [ %.0, %bb.i ], [ %i.y, %bb.j ] ; 2 uses
  %i.ab = sub nsw i32 0, %.1
  %spec.select = select i1 %.not, i32 %.1, i32 %i.ab
  %i.ac = load i32, ptr %0, align 4, !tbaa !14
  %i.ad = add nsw i32 %i.ac, %spec.select
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 -32768)
  %i.af = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 32767) ; 2 uses
  store i32 %i.af, ptr %0, align 4, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = tail call i32 @llvm.smax.i32(i32 %i.aa, i32 1)
  %i.ai = tail call i32 @llvm.umin.i32(i32 %i.ah, i32 2621)
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !49
  ret i32 %i.af
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 -32768, 32768) i32 @adpcm_sanyo_expand5(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %1, 16
  %.not = icmp eq i32 %i.a, 0                     ; 2 uses
  %i.b = and i32 %1, 15
  %i.c = sub nuw nsw i32 16, %i.b
  %.045 = select i1 %.not, i32 %1, i32 %i.c       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !49   ; 28 uses
  switch i32 %.045, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.c
    i32 3, label %bb.c
    i32 4, label %bb.d
    i32 5, label %bb.d
    i32 16, label %bb.m
    i32 7, label %bb.e
    i32 8, label %bb.f
    i32 9, label %bb.g
    i32 10, label %bb.h
    i32 11, label %bb.i
    i32 12, label %bb.j
    i32 13, label %bb.k
    i32 14, label %bb.l
    i32 15, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = ashr i32 %i.e, 2
  %i.g = ashr i32 %i.e, 1
  %i.h = sub i32 %i.e, %i.g
  %i.i = add i32 %i.h, %i.f
  br label %bb.n

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.j = ashr i32 %i.e, 3
  %i.k = ashr i32 %i.e, 2
  %i.l = sub i32 %i.e, %i.k
  %i.m = add i32 %i.l, %i.j
  br label %bb.n

bb.d:                                             ; preds = %bb.a, %bb.a
  %i.n = ashr i32 %i.e, 4
  %i.o = ashr i32 %i.e, 3
  %i.p = sub i32 %i.e, %i.o
  %i.q = add i32 %i.p, %i.n
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.r = ashr i32 %i.e, 3
  %i.s = add nsw i32 %i.r, %i.e
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  %i.t = ashr i32 %i.e, 2
  %i.u = add nsw i32 %i.t, %i.e
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  %i.v = ashr i32 %i.e, 1
  %i.w = add nsw i32 %i.v, %i.e
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  %i.x = shl nsw i32 %i.e, 1
  %i.y = ashr i32 %i.e, 3
  %i.z = sub nsw i32 %i.x, %i.y
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  %i.aa = shl nsw i32 %i.e, 1
  %i.ab = ashr i32 %i.e, 3
  %i.ac = add nsw i32 %i.aa, %i.ab
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  %i.ad = shl nsw i32 %i.e, 1
  %i.ae = ashr i32 %i.e, 1
  %i.af = add nsw i32 %i.ad, %i.ae
  %i.ag = ashr i32 %i.e, 3
  %i.ah = sub i32 %i.af, %i.ag
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  %i.ai = mul nsw i32 %i.e, 3
  %i.aj = ashr i32 %i.e, 2
  %i.ak = sub nsw i32 %i.ai, %i.aj
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %i.al = mul nsw i32 %i.e, 3
end_hunk_1
