Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/adpcm?download=true
inline.NumInlined: 172
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 21
begin_hunk_0_@adpcm_decode_frame:bb.a
  br label %.split3025.us

._crit_edge3029:                                  ; preds = %.split3025.us
  %i.fcp = getelementptr inbounds nuw i8, ptr %i.m, i64 508 ; 2 uses
  %i.fcq = load i32, ptr %i.fcp, align 4, !tbaa !50
  %.not1794 = icmp eq i32 %i.fcq, 0
  br i1 %.not1794, label %.lr.ph3033, label %bb.ku

.lr.ph3033:                                       ; preds = %._crit_edge3029
  %i.fcr = icmp eq i32 %i.jv, 69668
  %wide.trip.count3819 = zext nneg i32 %i.o to i64
  br label %bb.kq

.split3025.us:                                    ; preds = %.preheader2841.split.preheader, %.preheader2841.split.us.preheader
  %.sink4516 = phi i16 [ %i.faw, %.preheader2841.split.preheader ], [ %i.fco, %.preheader2841.split.us.preheader ]
  %i.fcs = sext i16 %.sink4516 to i32
  %i.fct = getelementptr inbounds nuw i8, ptr %i.eyn, i64 60
  store i32 %i.fcs, ptr %i.fct, align 4, !tbaa !184
  %.us-phi3026 = getelementptr inbounds nuw i8, ptr %.sroa.02375.1133027, i64 32 ; 4 uses
  %indvars.iv.next3812 = add nuw nsw i64 %indvars.iv3811, 1 ; 2 uses
  %exitcond3815.not = icmp eq i64 %indvars.iv.next3812, %wide.trip.count3814
  br i1 %exitcond3815.not, label %._crit_edge3029, label %.preheader2841, !llvm.loop !148

._crit_edge3034:                                  ; preds = %bb.kt
  store i32 1, ptr %i.fcp, align 4, !tbaa !50
  br label %.lr.ph3050

bb.kq:                                            ; preds = %.lr.ph3033, %bb.kt
  %indvars.iv3816 = phi i64 [ 0, %.lr.ph3033 ], [ %indvars.iv.next3817, %bb.kt ] ; 4 uses
  %.sroa.02375.1163031 = phi ptr [ %.us-phi3026, %.lr.ph3033 ], [ %.sroa.02375.118, %bb.kt ] ; 3 uses
  %i.fcu = getelementptr inbounds nuw i8, ptr %.sroa.02375.1163031, i64 2 ; 2 uses
  %i.fcv = load i16, ptr %.sroa.02375.1163031, align 1, !tbaa !13 ; 2 uses
  br i1 %i.fcr, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  %i.fcw = sext i16 %i.fcv to i32
  %i.fcx = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3816
  %i.fcy = getelementptr inbounds nuw i8, ptr %i.fcx, i64 16
  store i32 %i.fcw, ptr %i.fcy, align 4, !tbaa !15
  %i.fcz = load i16, ptr %i.fcu, align 1, !tbaa !13
  br label %bb.kt

bb.ks:                                            ; preds = %bb.kq
  %i.fda = tail call i16 @llvm.bswap.i16(i16 %i.fcv)
  %i.fdb = sext i16 %i.fda to i32
  %i.fdc = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3816
  %i.fdd = getelementptr inbounds nuw i8, ptr %i.fdc, i64 16
  store i32 %i.fdb, ptr %i.fdd, align 4, !tbaa !15
  %i.fde = load i16, ptr %i.fcu, align 1, !tbaa !13
  %i.fdf = tail call i16 @llvm.bswap.i16(i16 %i.fde)
  br label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  %.in2728 = phi i16 [ %i.fcz, %bb.kr ], [ %i.fdf, %bb.ks ]
  %i.fdg = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3816
  %.sroa.02375.118 = getelementptr inbounds nuw i8, ptr %.sroa.02375.1163031, i64 4 ; 2 uses
  %i.fdh = sext i16 %.in2728 to i32
  %i.fdi = getelementptr inbounds nuw i8, ptr %i.fdg, i64 20
  store i32 %i.fdh, ptr %i.fdi, align 4, !tbaa !16
  %indvars.iv.next3817 = add nuw nsw i64 %indvars.iv3816, 1 ; 2 uses
  %exitcond3820.not = icmp eq i64 %indvars.iv.next3817, %wide.trip.count3819
  br i1 %exitcond3820.not, label %._crit_edge3034, label %bb.kq, !llvm.loop !149

bb.ku:                                            ; preds = %._crit_edge3029
  %i.fdj = shl nuw nsw i32 %i.o, 2
  %i.fdk = ptrtoint ptr %i.s to i64
  %i.fdl = ptrtoint ptr %.us-phi3026 to i64
  %i.fdm = sub i64 %i.fdk, %i.fdl
  %i.fdn = zext nneg i32 %i.fdj to i64
  %..i1936 = tail call i64 @llvm.smin.i64(i64 %i.fdm, i64 %i.fdn)
  %i.fdo = getelementptr inbounds i8, ptr %.us-phi3026, i64 %..i1936
  br label %.lr.ph3050

.lr.ph3050:                                       ; preds = %bytestream2_init.exit, %bb.ku, %._crit_edge3034
  %.sroa.02375.119 = phi ptr [ %.sroa.02375.118, %._crit_edge3034 ], [ %i.fdo, %bb.ku ], [ %.sroa.02375.1662658, %bytestream2_init.exit ]
  %i.fdp = add nuw nsw i32 %.01552, 13
  %i.fdq = udiv i32 %i.fdp, 14
  %i.fdr = tail call i32 @llvm.umax.i32(i32 %i.fdq, i32 1)
  %wide.trip.count3826 = zext nneg i32 %i.o to i64
  br label %.lr.ph3044

.lr.ph3044:                                       ; preds = %._crit_edge3045, %.lr.ph3050
  %indvars.iv3823 = phi i64 [ 0, %.lr.ph3050 ], [ %indvars.iv.next3824, %._crit_edge3045 ] ; 4 uses
  %.sroa.02375.1203047 = phi ptr [ %.sroa.02375.119, %.lr.ph3050 ], [ %.sroa.02375.122.lcssa, %._crit_edge3045 ]
  %i.fds = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %indvars.iv3823
  %i.fdt = load ptr, ptr %i.fds, align 8, !tbaa !179
  %i.fdu = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %indvars.iv3823
  %i.fdv = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3823 ; 2 uses
  %i.fdw = getelementptr inbounds nuw i8, ptr %i.fdv, i64 16 ; 2 uses
  %i.fdx = getelementptr inbounds nuw i8, ptr %i.fdv, i64 20 ; 2 uses
  br label %bb.kv

._crit_edge3045:                                  ; preds = %.critedge
  %indvars.iv.next3824 = add nuw nsw i64 %indvars.iv3823, 1 ; 2 uses
  %exitcond3827.not = icmp eq i64 %indvars.iv.next3824, %wide.trip.count3826
  br i1 %exitcond3827.not, label %._crit_edge3051, label %.lr.ph3044, !llvm.loop !150

bb.kv:                                            ; preds = %.lr.ph3044, %.critedge
  %.014763042 = phi i32 [ 0, %.lr.ph3044 ], [ %i.feo, %.critedge ] ; 2 uses
  %.4615453041 = phi ptr [ %i.fdt, %.lr.ph3044 ], [ %.471546.lcssa, %.critedge ]
  %.sroa.02375.1213040 = phi ptr [ %.sroa.02375.1203047, %.lr.ph3044 ], [ %.sroa.02375.122.lcssa, %.critedge ] ; 2 uses
  %i.fdy = getelementptr inbounds nuw i8, ptr %.sroa.02375.1213040, i64 1
  %i.fdz = load i8, ptr %.sroa.02375.1213040, align 1, !tbaa !13
  %i.fea = zext i8 %i.fdz to i32                  ; 3 uses
  %i.feb = and i32 %i.fea, 15
  %i.fec = lshr i32 %i.fea, 3
  %i.fed = and i32 %i.fec, 14
  %i.fee = zext nneg i32 %i.fed to i64
  %i.fef = getelementptr inbounds nuw [4 x i8], ptr %i.fdu, i64 %i.fee ; 2 uses
  %i.feg = load i32, ptr %i.fef, align 8, !tbaa !184
  %i.feh = sext i32 %i.feg to i64
  %i.fei = getelementptr inbounds nuw i8, ptr %i.fef, i64 4
  %i.fej = load i32, ptr %i.fei, align 4, !tbaa !184
  %i.fek = sext i32 %i.fej to i64
  %i.fel = mul nuw nsw i32 %.014763042, 14
  br label %bb.kw

bb.kw:                                            ; preds = %bb.kv, %bb.la
  %.014733039 = phi i32 [ 0, %bb.kv ], [ %i.ffj, %bb.la ] ; 3 uses
  %.014743038 = phi i32 [ %i.fea, %bb.kv ], [ %.11475, %bb.la ] ; 2 uses
  %.4715463037 = phi ptr [ %.4615453041, %bb.kv ], [ %i.ffi, %bb.la ] ; 3 uses
  %.sroa.02375.1223036 = phi ptr [ %i.fdy, %bb.kv ], [ %.sroa.02375.123, %bb.la ] ; 4 uses
  %i.fem = add nuw nsw i32 %.014733039, %i.fel
  %i.fen = icmp slt i32 %i.fem, %.01552
  br i1 %i.fen, label %bb.kx, label %.critedge

.critedge:                                        ; preds = %bb.la, %bb.kw
  %.sroa.02375.122.lcssa = phi ptr [ %.sroa.02375.123, %bb.la ], [ %.sroa.02375.1223036, %bb.kw ] ; 3 uses
  %.471546.lcssa = phi ptr [ %i.ffi, %bb.la ], [ %.4715463037, %bb.kw ]
  %i.feo = add nuw nsw i32 %.014763042, 1         ; 2 uses
  %exitcond3822.not = icmp eq i32 %i.feo, %i.fdr
  br i1 %exitcond3822.not, label %._crit_edge3045, label %bb.kv, !llvm.loop !151

bb.kx:                                            ; preds = %bb.kw
  %i.fep = and i32 %.014733039, 1
  %.not1796 = icmp eq i32 %i.fep, 0
  br i1 %.not1796, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.feq = shl i32 %.014743038, 28
  br label %bb.la

bb.kz:                                            ; preds = %bb.kx
  %i.fer = getelementptr inbounds nuw i8, ptr %.sroa.02375.1223036, i64 1
  %i.fes = load i8, ptr %.sroa.02375.1223036, align 1, !tbaa !13
  %i.fet = zext i8 %i.fes to i32                  ; 2 uses
  %i.feu = shl nuw i32 %i.fet, 24
  br label %bb.la

bb.la:                                            ; preds = %bb.kz, %bb.ky
  %.sroa.02375.123 = phi ptr [ %i.fer, %bb.kz ], [ %.sroa.02375.1223036, %bb.ky ] ; 2 uses
  %.11475 = phi i32 [ %i.fet, %bb.kz ], [ %.014743038, %bb.ky ]
  %.01472.in = phi i32 [ %i.feu, %bb.kz ], [ %i.feq, %bb.ky ]
  %.01472 = ashr i32 %.01472.in, 28
  %i.fev = load i32, ptr %i.fdw, align 4, !tbaa !15 ; 2 uses
  %i.few = sext i32 %i.fev to i64
  %i.fex = mul nsw i64 %i.few, %i.feh
  %i.fey = load i32, ptr %i.fdx, align 4, !tbaa !16
  %i.fez = sext i32 %i.fey to i64
  %i.ffa = mul nsw i64 %i.fez, %i.fek
  %i.ffb = add nsw i64 %i.ffa, %i.fex
  %i.ffc = lshr i64 %i.ffb, 11
  %i.ffd = shl nsw i32 %.01472, %i.feb
  %i.ffe = trunc i64 %i.ffc to i32
  %i.fff = add i32 %i.ffd, %i.ffe
  %i.ffg = tail call i32 @llvm.smax.i32(i32 %i.fff, i32 -32768)
  %i.ffh = tail call i32 @llvm.smin.i32(i32 %i.ffg, i32 32767) ; 2 uses
  %.0.i1917 = trunc nsw i32 %i.ffh to i16
  store i16 %.0.i1917, ptr %.4715463037, align 2, !tbaa !12
  store i32 %i.fev, ptr %i.fdx, align 4, !tbaa !16
  %i.ffi = getelementptr inbounds nuw i8, ptr %.4715463037, i64 2 ; 2 uses
  store i32 %i.ffh, ptr %i.fdw, align 4, !tbaa !15
  %i.ffj = add nuw nsw i32 %.014733039, 1         ; 2 uses
  %exitcond3821.not = icmp eq i32 %i.ffj, 14
  br i1 %exitcond3821.not, label %.critedge, label %bb.kw, !llvm.loop !152

._crit_edge3051:                                  ; preds = %._crit_edge3045
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  br label %.critedge1852thread-pre-split

bb.lb:                                            ; preds = %.lr.ph3013, %._crit_edge3008
  %indvars.iv3785 = phi i64 [ 0, %.lr.ph3013 ], [ %indvars.iv.next3786, %._crit_edge3008 ] ; 6 uses
  %.sroa.02375.1243011 = phi ptr [ %.sroa.02375.1662658, %.lr.ph3013 ], [ %spec.select, %._crit_edge3008 ] ; 3 uses
  br i1 %i.kn, label %.lr.ph3007, label %._crit_edge3008

.lr.ph3007:                                       ; preds = %bb.lb
  %i.ffk = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %indvars.iv3785
  %i.ffl = load ptr, ptr %i.ffk, align 8, !tbaa !179 ; 2 uses
  %.not1791 = icmp ne i64 %indvars.iv3785, 0      ; 2 uses
  %spec.select2719.idx = zext i1 %.not1791 to i64 ; 2 uses
  %i.ffm = sub nsw i64 3, %indvars.iv3785
  %i.ffn = and i64 %i.ffm, 4294967295             ; 2 uses
  %i.ffo = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3785 ; 2 uses
  %i.ffp = getelementptr inbounds nuw i8, ptr %i.ffo, i64 16 ; 3 uses
  %i.ffq = getelementptr inbounds nuw i8, ptr %i.ffo, i64 20 ; 3 uses
  %.promoted2992.us.pre = load i32, ptr %i.ffp, align 4, !tbaa !15 ; 2 uses
  %.promoted2997.us.pre = load i32, ptr %i.ffq, align 4 ; 2 uses
  br i1 %.not1791, label %.split2998.us.us, label %.split2998

.split2998.us.us:                                 ; preds = %.lr.ph3007, %.split3000.us.us
  %.promoted2997.us = phi i32 [ %i.ffy, %.split3000.us.us ], [ %.promoted2997.us.pre, %.lr.ph3007 ]
  %.promoted2996.us = phi i32 [ %i.fgr, %.split3000.us.us ], [ %.promoted2992.us.pre, %.lr.ph3007 ]
  %.014703005.us = phi i32 [ %i.fgx, %.split3000.us.us ], [ 0, %.lr.ph3007 ]
  %.4815473004.us = phi ptr [ %i.fgv, %.split3000.us.us ], [ %i.ffl, %.lr.ph3007 ]
  %.sroa.02375.1253003.us = phi ptr [ %i.fgj, %.split3000.us.us ], [ %.sroa.02375.1243011, %.lr.ph3007 ]
  %spec.select2719.us = getelementptr inbounds nuw i8, ptr %.sroa.02375.1253003.us, i64 %spec.select2719.idx ; 2 uses
  %i.ffr = getelementptr inbounds nuw i8, ptr %spec.select2719.us, i64 1
  %i.ffs = load i8, ptr %spec.select2719.us, align 1, !tbaa !13
  %i.fft = zext i8 %i.ffs to i32                  ; 2 uses
  %i.ffu = getelementptr inbounds nuw i8, ptr %i.ffr, i64 %i.ffn
  %i.ffv = lshr i32 %i.fft, 4
  %i.ffw = and i32 %i.fft, 15
  br label %bb.lc

bb.lc:                                            ; preds = %.thread4331, %.split2998.us.us
  %i.ffx = phi i32 [ %.promoted2997.us, %.split2998.us.us ], [ %i.ffy, %.thread4331 ] ; 2 uses
  %i.ffy = phi i32 [ %.promoted2996.us, %.split2998.us.us ], [ %i.fgr, %.thread4331 ] ; 6 uses
  %.014692995.us.us = phi i32 [ 0, %.split2998.us.us ], [ %i.fgw, %.thread4331 ]
  %.4915482994.us.us.a = phi ptr [ %.4815473004.us, %.split2998.us.us ], [ %i.fgv, %.thread4331 ] ; 2 uses
  %.sroa.02375.1272993.us.us = phi ptr [ %i.ffu, %.split2998.us.us ], [ %i.fgj, %.thread4331 ] ; 2 uses
  switch i32 %i.ffv, label %.thread4331 [
    i32 1, label %bb.lf
    i32 2, label %bb.le
    i32 3, label %bb.ld
  ]

bb.ld:                                            ; preds = %bb.lc
  %i.ffz = mul nsw i32 %i.ffy, 98
  %.neg.us.us = mul i32 %i.ffx, -55
  %i.fga = add i32 %.neg.us.us, %i.ffz
  br label %bb.lg

bb.le:                                            ; preds = %bb.lc
  %i.fgb = mul nsw i32 %i.ffy, 115
  %.neg1792.us.us = mul i32 %i.ffx, -52
  %i.fgc = add i32 %.neg1792.us.us, %i.fgb
  br label %bb.lg

bb.lf:                                            ; preds = %bb.lc
  %i.fgd = mul nsw i32 %i.ffy, 60
  br label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le, %bb.ld
  %.01467.us.us = phi i32 [ %i.fga, %bb.ld ], [ %i.fgd, %bb.lf ], [ %i.fgc, %bb.le ]
  %.01467.us.us.fr = freeze i32 %.01467.us.us     ; 2 uses
  %i.fge = add i32 %.01467.us.us.fr, 32
  %i.fgf = ashr i32 %i.fge, 6                     ; 2 uses
  %i.fgg = add nsw i32 %i.fgf, 2097152
  %.not.i1977.us.us = icmp ult i32 %i.fgg, 4194304
  %i.fgh = icmp sgt i32 %.01467.us.us.fr, -33
  %.4517 = select i1 %i.fgh, i32 2097151, i32 -2097152
  %spec.select4519 = select i1 %.not.i1977.us.us, i32 %i.fgf, i32 %.4517
  br label %.thread4331

.thread4331:                                      ; preds = %bb.lg, %bb.lc
  %i.fgi = phi i32 [ %spec.select4519, %bb.lg ], [ 0, %bb.lc ]
  %i.fgj = getelementptr inbounds nuw i8, ptr %.sroa.02375.1272993.us.us, i64 1 ; 3 uses
  %i.fgk = load i8, ptr %.sroa.02375.1272993.us.us, align 1, !tbaa !13
  %i.fgl = zext i8 %i.fgk to i32
  %i.fgm = shl nuw i32 %i.fgl, 24
  %i.fgn = ashr exact i32 %i.fgm, 16
  %i.fgo = and i32 %i.fgn, -4096
  %i.fgp = ashr i32 %i.fgo, %i.ffw
  %i.fgq = shl nsw i32 %i.fgp, 6
  %i.fgr = add nsw i32 %i.fgq, %i.fgi             ; 4 uses
  %i.fgs = ashr i32 %i.fgr, 6
  %i.fgt = tail call i32 @llvm.smax.i32(i32 %i.fgs, i32 -32768)
  %i.fgu = tail call i32 @llvm.smin.i32(i32 %i.fgt, i32 32767)
  %.0.i1915.us.us = trunc nsw i32 %i.fgu to i16
  %i.fgv = getelementptr inbounds nuw i8, ptr %.4915482994.us.us.a, i64 2 ; 2 uses
  store i16 %.0.i1915.us.us, ptr %.4915482994.us.us.a, align 2, !tbaa !12
  store i32 %i.ffy, ptr %i.ffq, align 4, !tbaa !16
  store i32 %i.fgr, ptr %i.ffp, align 4, !tbaa !15
  %i.fgw = add nuw nsw i32 %.014692995.us.us, 1   ; 2 uses
  %exitcond3783.not = icmp eq i32 %i.fgw, 28
  br i1 %exitcond3783.not, label %.split3000.us.us, label %bb.lc, !llvm.loop !153

.split3000.us.us:                                 ; preds = %.thread4331
  %i.fgx = add nuw nsw i32 %.014703005.us, 1      ; 2 uses
  %exitcond3784.not = icmp eq i32 %i.fgx, %i.km
  br i1 %exitcond3784.not, label %._crit_edge3008, label %.split2998.us.us, !llvm.loop !154

._crit_edge3008:                                  ; preds = %.split3000, %.split3000.us.us, %bb.lb
  %.sroa.02375.125.lcssa = phi ptr [ %.sroa.02375.1243011, %bb.lb ], [ %i.fgj, %.split3000.us.us ], [ %i.fhr, %.split3000 ]
  %.not1790 = icmp eq i64 %indvars.iv3785, 0
  %spec.select = select i1 %.not1790, ptr %i.i, ptr %.sroa.02375.125.lcssa ; 2 uses
  %indvars.iv.next3786 = add nuw nsw i64 %indvars.iv3785, 1 ; 2 uses
  %exitcond3789.not = icmp eq i64 %indvars.iv.next3786, %wide.trip.count3788
  br i1 %exitcond3789.not, label %.critedge1852thread-pre-split, label %bb.lb, !llvm.loop !155

.split2998:                                       ; preds = %.lr.ph3007, %.split3000
  %.promoted2997 = phi i32 [ %i.fhg, %.split3000 ], [ %.promoted2997.us.pre, %.lr.ph3007 ]
  %.promoted2996 = phi i32 [ %i.fhy, %.split3000 ], [ %.promoted2992.us.pre, %.lr.ph3007 ]
  %.014703005 = phi i32 [ %i.fhe, %.split3000 ], [ 0, %.lr.ph3007 ]
  %.4815473004 = phi ptr [ %i.fic, %.split3000 ], [ %i.ffl, %.lr.ph3007 ]
  %.sroa.02375.1253003 = phi ptr [ %i.fhr, %.split3000 ], [ %.sroa.02375.1243011, %.lr.ph3007 ]
  %spec.select2719 = getelementptr inbounds nuw i8, ptr %.sroa.02375.1253003, i64 %spec.select2719.idx ; 2 uses
  %i.fgy = getelementptr inbounds nuw i8, ptr %spec.select2719, i64 1
  %i.fgz = load i8, ptr %spec.select2719, align 1, !tbaa !13
  %i.fha = zext i8 %i.fgz to i32                  ; 2 uses
  %i.fhb = getelementptr inbounds nuw i8, ptr %i.fgy, i64 %i.ffn
  %i.fhc = lshr i32 %i.fha, 4
  %i.fhd = and i32 %i.fha, 15
  br label %bb.lh

.split3000:                                       ; preds = %.thread4344
  %i.fhe = add nuw nsw i32 %.014703005, 1         ; 2 uses
  %exitcond3782.not = icmp eq i32 %i.fhe, %i.km
  br i1 %exitcond3782.not, label %._crit_edge3008, label %.split2998, !llvm.loop !154

bb.lh:                                            ; preds = %.split2998, %.thread4344
  %i.fhf = phi i32 [ %.promoted2997, %.split2998 ], [ %i.fhg, %.thread4344 ] ; 2 uses
  %i.fhg = phi i32 [ %.promoted2996, %.split2998 ], [ %i.fhy, %.thread4344 ] ; 6 uses
  %.014692995 = phi i32 [ 0, %.split2998 ], [ %i.fid, %.thread4344 ]
  %.4915482994.a = phi ptr [ %.4815473004, %.split2998 ], [ %i.fic, %.thread4344 ] ; 2 uses
  %.sroa.02375.1272993 = phi ptr [ %i.fhb, %.split2998 ], [ %i.fhr, %.thread4344 ] ; 2 uses
  switch i32 %i.fhc, label %.thread4344 [
    i32 1, label %bb.li
    i32 2, label %bb.lj
    i32 3, label %bb.lk
  ]

bb.li:                                            ; preds = %bb.lh
  %i.fhh = mul nsw i32 %i.fhg, 60
  br label %bb.ll

bb.lj:                                            ; preds = %bb.lh
  %i.fhi = mul nsw i32 %i.fhg, 115
  %.neg1792 = mul i32 %i.fhf, -52
  %i.fhj = add i32 %.neg1792, %i.fhi
  br label %bb.ll

bb.lk:                                            ; preds = %bb.lh
  %i.fhk = mul nsw i32 %i.fhg, 98
  %.neg = mul i32 %i.fhf, -55
  %i.fhl = add i32 %.neg, %i.fhk
  br label %bb.ll

bb.ll:                                            ; preds = %bb.lk, %bb.lj, %bb.li
  %.01467 = phi i32 [ %i.fhl, %bb.lk ], [ %i.fhh, %bb.li ], [ %i.fhj, %bb.lj ]
  %.01467.fr = freeze i32 %.01467                 ; 2 uses
  %i.fhm = add i32 %.01467.fr, 32
  %i.fhn = ashr i32 %i.fhm, 6                     ; 2 uses
  %i.fho = add nsw i32 %i.fhn, 2097152
  %.not.i1977 = icmp ult i32 %i.fho, 4194304
  %i.fhp = icmp sgt i32 %.01467.fr, -33
  %.4518 = select i1 %i.fhp, i32 2097151, i32 -2097152
  %spec.select4520 = select i1 %.not.i1977, i32 %i.fhn, i32 %.4518
  br label %.thread4344

.thread4344:                                      ; preds = %bb.ll, %bb.lh
  %i.fhq = phi i32 [ %spec.select4520, %bb.ll ], [ 0, %bb.lh ]
  %i.fhr = getelementptr inbounds nuw i8, ptr %.sroa.02375.1272993, i64 1 ; 3 uses
  %i.fhs = load i8, ptr %.sroa.02375.1272993, align 1, !tbaa !13
  %i.fht = zext i8 %i.fhs to i32
  %i.fhu = shl i32 %i.fht, 28
  %i.fhv = ashr exact i32 %i.fhu, 16
  %i.fhw = ashr i32 %i.fhv, %i.fhd
  %i.fhx = shl nsw i32 %i.fhw, 6
  %i.fhy = add nsw i32 %i.fhx, %i.fhq             ; 4 uses
  %i.fhz = ashr i32 %i.fhy, 6
  %i.fia = tail call i32 @llvm.smax.i32(i32 %i.fhz, i32 -32768)
  %i.fib = tail call i32 @llvm.smin.i32(i32 %i.fia, i32 32767)
  %.0.i1915 = trunc nsw i32 %i.fib to i16
  %i.fic = getelementptr inbounds nuw i8, ptr %.4915482994.a, i64 2 ; 2 uses
  store i16 %.0.i1915, ptr %.4915482994.a, align 2, !tbaa !12
  store i32 %i.fhg, ptr %i.ffq, align 4, !tbaa !16
  store i32 %i.fhy, ptr %i.ffp, align 4, !tbaa !15
  %i.fid = add nuw nsw i32 %.014692995, 1         ; 2 uses
  %exitcond3781.not = icmp eq i32 %i.fid, 28
  br i1 %exitcond3781.not, label %.split3000, label %bb.lh, !llvm.loop !153

.lr.ph2972:                                       ; preds = %.critedge1911, %.lr.ph2990
  %indvars.iv3776 = phi i64 [ 0, %.lr.ph2990 ], [ %i.fie, %.critedge1911 ] ; 2 uses
  %.sroa.02375.1292988 = phi ptr [ %.sroa.02375.1662658, %.lr.ph2990 ], [ %.us-phi2959.us, %.critedge1911 ]
  %i.fie = add nuw nsw i64 %indvars.iv3776, 1     ; 3 uses
  %i.fif = trunc i64 %i.fie to i32
  %i.fig = mul i32 %i.kk, %i.fif
  %.not1784 = icmp sgt i32 %i.fig, %.01552
  %i.fih = mul nuw nsw i64 %indvars.iv3776, %i.kl
  br i1 %.not1784, label %bb.lr, label %.lr.ph2966.us.preheader

.lr.ph2966.us.preheader:                          ; preds = %.lr.ph2972
  %i.fii = udiv i32 %.1903, %i.kh
  br label %.lr.ph2966.us

.lr.ph2966.us:                                    ; preds = %.lr.ph2966.us.preheader, %..critedge1906_crit_edge.us
  %indvars.iv3771 = phi i64 [ 0, %.lr.ph2966.us.preheader ], [ %indvars.iv.next3772, %..critedge1906_crit_edge.us ] ; 3 uses
  %.sroa.02375.1302969.us = phi ptr [ %.sroa.02375.1292988, %.lr.ph2966.us.preheader ], [ %.us-phi2959.us, %..critedge1906_crit_edge.us ]
  %i.fij = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %indvars.iv3771
  %i.fik = load ptr, ptr %i.fij, align 8, !tbaa !179
  %i.fil = getelementptr inbounds nuw [2 x i8], ptr %i.fik, i64 %i.fih
  %i.fim = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %indvars.iv3771 ; 2 uses
  %i.fin = getelementptr inbounds nuw i8, ptr %i.fim, i64 16 ; 3 uses
  %i.fio = getelementptr inbounds nuw i8, ptr %i.fim, i64 20 ; 3 uses
  br label %bb.lm

bb.lm:                                            ; preds = %.lr.ph2966.us, %.split2958.us2983
  %.014642964.us = phi i32 [ 0, %.lr.ph2966.us ], [ %i.fke, %.split2958.us2983 ]
  %.502963.us = phi ptr [ %i.fil, %.lr.ph2966.us ], [ %.us-phi2960.us, %.split2958.us2983 ] ; 6 uses
  %.sroa.02375.1312962.us = phi ptr [ %.sroa.02375.1302969.us, %.lr.ph2966.us ], [ %.us-phi2959.us, %.split2958.us2983 ] ; 4 uses
  %i.fip = load i8, ptr %.sroa.02375.1312962.us, align 1, !tbaa !13 ; 2 uses
  %i.fiq = zext i8 %i.fip to i32                  ; 2 uses
  %i.fir = and i32 %i.fiq, 15
  %i.fis = icmp ult i8 %i.fip, 80
  br i1 %i.fis, label %bb.ln, label %.critedge1894

bb.ln:                                            ; preds = %bb.lm
  %i.fit = getelementptr inbounds nuw i8, ptr %.sroa.02375.1312962.us, i64 1
  %i.fiu = load i8, ptr %i.fit, align 1, !tbaa !13
  %i.fiv = and i8 %i.fiu, 7
  %.not1786.us = icmp eq i8 %i.fiv, 7
  br i1 %.not1786.us, label %.thread2707.us.us.27, label %.split2956.us2974

.split2956.us2974:                                ; preds = %bb.ln
  %.promoted2949.us = load i32, ptr %i.fin, align 4, !tbaa !15
  %i.fiw = getelementptr inbounds nuw i8, ptr %.sroa.02375.1312962.us, i64 2
  %.promoted2955.us = load i32, ptr %i.fio, align 4
  %i.fix = lshr i32 %i.fiq, 4
  %i.fiy = zext nneg i32 %i.fix to i64
  %i.fiz = getelementptr inbounds nuw [2 x i8], ptr @xa_adpcm_table, i64 %i.fiy ; 2 uses
  %i.fja = getelementptr inbounds nuw i8, ptr %i.fiz, i64 1
  %i.fjb = load i8, ptr %i.fiz, align 1, !tbaa !13
  %i.fjc = sext i8 %i.fjb to i32
  %i.fjd = load i8, ptr %i.fja, align 1, !tbaa !13
  %i.fje = sext i8 %i.fjd to i32
  br label %bb.lo

bb.lo:                                            ; preds = %.thread2707.us2980, %.split2956.us2974
  %i.fjf = phi i32 [ %.promoted2955.us, %.split2956.us2974 ], [ %i.fjg, %.thread2707.us2980 ]
  %i.fjg = phi i32 [ %.promoted2949.us, %.split2956.us2974 ], [ %.fr.us, %.thread2707.us2980 ] ; 3 uses
  %.014612953.us2975 = phi i32 [ 0, %.split2956.us2974 ], [ %i.fjy, %.thread2707.us2980 ] ; 2 uses
  %.014622952.us2976 = phi i32 [ undef, %.split2956.us2974 ], [ %.11463.us2982, %.thread2707.us2980 ] ; 2 uses
  %.512951.us2977 = phi ptr [ %.502963.us, %.split2956.us2974 ], [ %i.fjx, %.thread2707.us2980 ] ; 2 uses
  %.sroa.02375.1322950.us2978 = phi ptr [ %i.fiw, %.split2956.us2974 ], [ %.sroa.02375.133.us2981, %.thread2707.us2980 ] ; 3 uses
  %i.fjh = and i32 %.014612953.us2975, 1
  %.not1785.us2979 = icmp eq i32 %i.fjh, 0
  br i1 %.not1785.us2979, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.fji = shl i32 %.014622952.us2976, 24
  br label %.thread2707.us2980

bb.lq:                                            ; preds = %bb.lo
  %i.fjj = getelementptr inbounds nuw i8, ptr %.sroa.02375.1322950.us2978, i64 1
  %i.fjk = load i8, ptr %.sroa.02375.1322950.us2978, align 1, !tbaa !13
  %i.fjl = zext i8 %i.fjk to i32                  ; 2 uses
  %i.fjm = shl i32 %i.fjl, 28
  br label %.thread2707.us2980

.thread2707.us2980:                               ; preds = %bb.lq, %bb.lp
  %.sroa.02375.133.us2981 = phi ptr [ %i.fjj, %bb.lq ], [ %.sroa.02375.1322950.us2978, %bb.lp ] ; 2 uses
  %.11463.us2982 = phi i32 [ %i.fjl, %bb.lq ], [ %.014622952.us2976, %bb.lp ]
  %.01459.in.us = phi i32 [ %i.fjm, %bb.lq ], [ %i.fji, %bb.lp ]
  %i.fjn = ashr exact i32 %.01459.in.us, 16
  %i.fjo = and i32 %i.fjn, -4096
  %i.fjp = ashr i32 %i.fjo, %i.fir
  %i.fjq = mul nsw i32 %i.fjg, %i.fjc
  %i.fjr = mul nsw i32 %i.fjf, %i.fje
  %i.fjs = add nsw i32 %i.fjr, %i.fjq
  %i.fjt = sdiv i32 %i.fjs, 64
  %i.fju = add nsw i32 %i.fjt, %i.fjp
  %.fr.us = freeze i32 %i.fju                     ; 3 uses
  %i.fjv = tail call i32 @llvm.smax.i32(i32 %.fr.us, i32 -32768)
  %i.fjw = tail call i32 @llvm.smin.i32(i32 %i.fjv, i32 32767)
  %spec.select2765.us = trunc nsw i32 %i.fjw to i16
  %i.fjx = getelementptr inbounds nuw i8, ptr %.512951.us2977, i64 2 ; 2 uses
  store i16 %spec.select2765.us, ptr %.512951.us2977, align 2, !tbaa !12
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
end_hunk_0
