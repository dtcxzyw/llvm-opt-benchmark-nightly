Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacps_float?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@NR_BANDS = internal unnamed_addr constant [2 x i32] [i32 71, i32 91], align 4
@NR_ALLPASS_BANDS = internal unnamed_addr constant [2 x i32] [i32 30, i32 50], align 4
@f34_0_12 = internal global [12 x [8 x [2 x float]]] zeroinitializer, align 16
@f34_1_8 = internal global [8 x [8 x [2 x float]]] zeroinitializer, align 16
@f34_2_4 = internal global [4 x [8 x [2 x float]]] zeroinitializer, align 16
@f20_0_8 = internal global [8 x [8 x [2 x float]]] zeroinitializer, align 16
@ff_k_to_i_34 = external local_unnamed_addr constant [0 x i8], align 1
@ff_k_to_i_20 = external local_unnamed_addr constant [0 x i8], align 1
@NR_PAR_BANDS = internal unnamed_addr constant [2 x i32] [i32 20, i32 34], align 4
@DECAY_CUTOFF = internal unnamed_addr constant [2 x i32] [i32 10, i32 32], align 4
@phi_fract = internal global [2 x [50 x [2 x float]]] zeroinitializer, align 16
@Q_fract_allpass = internal global [2 x [50 x [3 x [2 x float]]]] zeroinitializer, align 16
@SHORT_DELAY_BAND = internal unnamed_addr constant [2 x i32] [i32 42, i32 62], align 4
@HA = internal unnamed_addr global [46 x [8 x [4 x float]]] zeroinitializer, align 16
@HB = internal unnamed_addr global [46 x [8 x [4 x float]]] zeroinitializer, align 16
@NR_IPDOPD_BANDS = internal unnamed_addr constant [2 x i32] [i32 11, i32 17], align 4
@pd_re_smooth = internal unnamed_addr global [512 x float] zeroinitializer, align 16
@pd_im_smooth = internal unnamed_addr global [512 x float] zeroinitializer, align 16
@ps_tableinit.ipdopd_sin = internal unnamed_addr constant [8 x float] [float 0.000000e+00, float f0x3F3504F3, float 1.000000e+00, float f0x3F3504F3, float 0.000000e+00, float f0xBF3504F3, float -1.000000e+00, float f0xBF3504F3], align 16
@ps_tableinit.ipdopd_cos = internal unnamed_addr constant [8 x float] [float 1.000000e+00, float f0x3F3504F3, float 0.000000e+00, float f0xBF3504F3, float -1.000000e+00, float f0xBF3504F3, float 0.000000e+00, float f0x3F3504F3], align 16
@ps_tableinit.iid_par_dequant = internal unnamed_addr constant [46 x float] [float f0x3D6655C3, float f0x3E00E9F9, float f0x3E4C509B, float f0x3EA1E89B, float f0x3EE4B3B6, float f0x3F21866C, float f0x3F4B5918, float 1.000000e+00, float f0x3FA12478, float f0x3FCADDC8, float f0x400F4735, float f0x404A62C2, float f0x40A06142, float f0x40FE2F5E, float f0x418E432A, float f0x3B4F3E37, float f0x3BB8449C, float f0x3C23D70A, float f0x3C91AD39, float f0x3D0186E2, float f0x3D6655C3, float f0x3DA2ADAD, float f0x3DE5CA15, float f0x3E224B06, float f0x3E653EBB, float f0x3EA1E89B, float f0x3ECBD4B4, float f0x3F004DCE, float f0x3F21866C, float f0x3F4B5918, float 1.000000e+00, float f0x3FA12478, float f0x3FCADDC8, float f0x3FFF64C1, float f0x4020C2BF, float f0x404A62C2, float f0x408EF052, float f0x40C9E807, float f0x410E99A3, float f0x41496D96, float f0x418E432A, float f0x41FCFB72, float f0x4260EFC0, float 1.000000e+02, float f0x4331D3F4, float f0x439E1D27], align 16
@ps_tableinit.icc_invq = internal unnamed_addr constant [8 x float] [float 1.000000e+00, float f0x3F6FDF3B, float 8.411800e-01, float 6.009200e-01, float 3.676400e-01, float 0.000000e+00, float -5.890000e-01, float -1.000000e+00], align 16
@ps_tableinit.acos_icc_invq = internal unnamed_addr constant [8 x float] [float 0.000000e+00, float f0x3EB6B5BC, float f0x3F1242FD, float f0x3F6D17D2, float f0x3F98DFAF, float f0x3FC90FDB, float f0x400CD6E9, float f0x40490FDB], align 16
@ps_tableinit.f_center_20 = internal unnamed_addr constant [10 x i8] c"\FD\FF\01\03\05\07\0A\0E\12\16", align 1
@ps_tableinit.f_center_34 = internal unnamed_addr constant [32 x i8] c"\02\06\0A\0E\12\16\1A\1E\22\F6\FA\FE39\0F\15\1B!'-6BN*fBNZfr~Z", align 16
@ps_tableinit.fractional_delay_links = internal unnamed_addr constant [3 x float] [float 4.300000e-01, float 7.500000e-01, float 3.470000e-01], align 4
@g0_Q8 = internal constant [7 x float] [float f0x3BF479F9, float f0x3CB9FE2E, float f0x3D3A3D58, float f0x3D94CF5D, float f0x3DCA7270, float f0x3DF18902, float 1.250000e-01], align 16
@g0_Q12 = internal constant [7 x float] [float 4.081180e-02, float f0x3D1C2C39, float f0x3D52BC46, float f0x3D83118C, float f0x3D9821C2, float f0x3DA5E527, float f0x3DAAAAAB], align 16
@g1_Q8 = internal constant [7 x float] [float f0x3C804299, float f0x3D19B615, float f0x3D5DEAB5, float f0x3DAC618D, float f0x3DD3182B, float f0x3DFA50DA, float 1.250000e-01], align 16
@g2_Q4 = internal constant [7 x float] [float f0xBD720016, float f0xBD47895D, float 0.000000e+00, float f0x3D9F4EEB, float f0x3E28D1DB, float f0x3E6E62BF, float 2.500000e-01], align 16

; Function Attrs: nounwind uwtable
define noundef i32 @ff_ps_apply(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.b = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.c = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.d = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca [2 x [4 x float]], align 16       ; 8 uses
  %i.j = alloca [2 x [4 x float]], align 16       ; 5 uses
  %i.k = alloca [34 x [32 x float]], align 16     ; 5 uses
  %i.l = alloca [34 x [32 x float]], align 16     ; 6 uses
  %i.m = alloca [8 x [2 x float]], align 16       ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 756
  %i.o = load i32, ptr %i.n, align 4, !tbaa !39   ; 6 uses
  %i.p = sext i32 %i.o to i64                     ; 9 uses
  %i.q = getelementptr inbounds [4 x i8], ptr @NR_BANDS, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !40   ; 5 uses
  %i.s = add i32 %3, -64
  %i.t = add i32 %i.s, %i.r                       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2528 ; 5 uses
  %i.v = sext i32 %i.t to i64                     ; 2 uses
  %i.w = getelementptr inbounds [368 x i8], ptr %i.u, i64 %i.v
  %i.x = sub i32 64, %3
  %i.y = sext i32 %i.x to i64
  %i.z = mul nsw i64 %i.y, 368
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.w, i8 0, i64 %i.z, i1 false)
  %i.aa = getelementptr inbounds [4 x i8], ptr @NR_ALLPASS_BANDS, i64 %i.p
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !40 ; 3 uses
  %i.ac = icmp slt i32 %i.t, %i.ab
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 36016
  %i.ae = getelementptr inbounds [888 x i8], ptr %i.ad, i64 %i.v
  %i.af = sub nsw i32 %i.ab, %i.t
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = mul nuw nsw i64 %i.ag, 888
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ae, i8 0, i64 %i.ah, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 9728
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %bb.c
  %indvars.iv.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i, %.preheader.i ] ; 4 uses
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i ; 38 uses
  %i.ak = getelementptr inbounds nuw [352 x i8], ptr %i.ai, i64 %indvars.iv.i ; 76 uses
  %invariant.gep69.i = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.i ; 38 uses
  %i.al = load float, ptr %invariant.gep.i, align 4, !tbaa !12
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store float %i.al, ptr %i.am, align 4, !tbaa !12
  %i.an = load float, ptr %invariant.gep69.i, align 4, !tbaa !12
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  store float %i.an, ptr %i.ao, align 4, !tbaa !12
  %gep.1.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 256
  %i.ap = load float, ptr %gep.1.i, align 4, !tbaa !12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store float %i.ap, ptr %i.aq, align 4, !tbaa !12
  %gep70.1.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 256
  %i.ar = load float, ptr %gep70.1.i, align 4, !tbaa !12
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  store float %i.ar, ptr %i.as, align 4, !tbaa !12
  %gep.2.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 512
  %i.at = load float, ptr %gep.2.i, align 4, !tbaa !12
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store float %i.at, ptr %i.au, align 4, !tbaa !12
  %gep70.2.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 512
  %i.av = load float, ptr %gep70.2.i, align 4, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 68
  store float %i.av, ptr %i.aw, align 4, !tbaa !12
  %gep.3.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 768
  %i.ax = load float, ptr %gep.3.i, align 4, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  store float %i.ax, ptr %i.ay, align 4, !tbaa !12
  %gep70.3.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 768
  %i.az = load float, ptr %gep70.3.i, align 4, !tbaa !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 76
  store float %i.az, ptr %i.ba, align 4, !tbaa !12
  %gep.4.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1024
  %i.bb = load float, ptr %gep.4.i, align 4, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  store float %i.bb, ptr %i.bc, align 4, !tbaa !12
  %gep70.4.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1024
  %i.bd = load float, ptr %gep70.4.i, align 4, !tbaa !12
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 84
  store float %i.bd, ptr %i.be, align 4, !tbaa !12
  %gep.5.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1280
  %i.bf = load float, ptr %gep.5.i, align 4, !tbaa !12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store float %i.bf, ptr %i.bg, align 4, !tbaa !12
  %gep70.5.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1280
  %i.bh = load float, ptr %gep70.5.i, align 4, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ak, i64 92
  store float %i.bh, ptr %i.bi, align 4, !tbaa !12
  %gep.6.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1536
  %i.bj = load float, ptr %gep.6.i, align 4, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  store float %i.bj, ptr %i.bk, align 4, !tbaa !12
  %gep70.6.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1536
  %i.bl = load float, ptr %gep70.6.i, align 4, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 100
  store float %i.bl, ptr %i.bm, align 4, !tbaa !12
  %gep.7.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1792
  %i.bn = load float, ptr %gep.7.i, align 4, !tbaa !12
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  store float %i.bn, ptr %i.bo, align 4, !tbaa !12
  %gep70.7.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1792
  %i.bp = load float, ptr %gep70.7.i, align 4, !tbaa !12
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 108
  store float %i.bp, ptr %i.bq, align 4, !tbaa !12
  %gep.8.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2048
  %i.br = load float, ptr %gep.8.i, align 4, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ak, i64 112
  store float %i.br, ptr %i.bs, align 4, !tbaa !12
  %gep70.8.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2048
  %i.bt = load float, ptr %gep70.8.i, align 4, !tbaa !12
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ak, i64 116
  store float %i.bt, ptr %i.bu, align 4, !tbaa !12
  %gep.9.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2304
  %i.bv = load float, ptr %gep.9.i, align 4, !tbaa !12
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  store float %i.bv, ptr %i.bw, align 4, !tbaa !12
  %gep70.9.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2304
  %i.bx = load float, ptr %gep70.9.i, align 4, !tbaa !12
  %i.by = getelementptr inbounds nuw i8, ptr %i.ak, i64 124
  store float %i.bx, ptr %i.by, align 4, !tbaa !12
  %gep.10.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2560
  %i.bz = load float, ptr %gep.10.i, align 4, !tbaa !12
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  store float %i.bz, ptr %i.ca, align 4, !tbaa !12
  %gep70.10.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2560
  %i.cb = load float, ptr %gep70.10.i, align 4, !tbaa !12
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ak, i64 132
  store float %i.cb, ptr %i.cc, align 4, !tbaa !12
  %gep.11.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2816
  %i.cd = load float, ptr %gep.11.i, align 4, !tbaa !12
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store float %i.cd, ptr %i.ce, align 4, !tbaa !12
  %gep70.11.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2816
  %i.cf = load float, ptr %gep70.11.i, align 4, !tbaa !12
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ak, i64 140
  store float %i.cf, ptr %i.cg, align 4, !tbaa !12
  %gep.12.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3072
  %i.ch = load float, ptr %gep.12.i, align 4, !tbaa !12
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  store float %i.ch, ptr %i.ci, align 4, !tbaa !12
  %gep70.12.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3072
  %i.cj = load float, ptr %gep70.12.i, align 4, !tbaa !12
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ak, i64 148
  store float %i.cj, ptr %i.ck, align 4, !tbaa !12
  %gep.13.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3328
  %i.cl = load float, ptr %gep.13.i, align 4, !tbaa !12
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  store float %i.cl, ptr %i.cm, align 4, !tbaa !12
  %gep70.13.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3328
  %i.cn = load float, ptr %gep70.13.i, align 4, !tbaa !12
  %i.co = getelementptr inbounds nuw i8, ptr %i.ak, i64 156
  store float %i.cn, ptr %i.co, align 4, !tbaa !12
  %gep.14.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3584
  %i.cp = load float, ptr %gep.14.i, align 4, !tbaa !12
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store float %i.cp, ptr %i.cq, align 4, !tbaa !12
  %gep70.14.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3584
  %i.cr = load float, ptr %gep70.14.i, align 4, !tbaa !12
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ak, i64 164
  store float %i.cr, ptr %i.cs, align 4, !tbaa !12
  %gep.15.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3840
  %i.ct = load float, ptr %gep.15.i, align 4, !tbaa !12
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  store float %i.ct, ptr %i.cu, align 4, !tbaa !12
  %gep70.15.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3840
  %i.cv = load float, ptr %gep70.15.i, align 4, !tbaa !12
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ak, i64 172
  store float %i.cv, ptr %i.cw, align 4, !tbaa !12
  %gep.16.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4096
  %i.cx = load float, ptr %gep.16.i, align 4, !tbaa !12
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  store float %i.cx, ptr %i.cy, align 4, !tbaa !12
  %gep70.16.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4096
  %i.cz = load float, ptr %gep70.16.i, align 4, !tbaa !12
  %i.da = getelementptr inbounds nuw i8, ptr %i.ak, i64 180
  store float %i.cz, ptr %i.da, align 4, !tbaa !12
  %gep.17.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4352
  %i.db = load float, ptr %gep.17.i, align 4, !tbaa !12
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store float %i.db, ptr %i.dc, align 4, !tbaa !12
  %gep70.17.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4352
  %i.dd = load float, ptr %gep70.17.i, align 4, !tbaa !12
  %i.de = getelementptr inbounds nuw i8, ptr %i.ak, i64 188
  store float %i.dd, ptr %i.de, align 4, !tbaa !12
  %gep.18.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4608
  %i.df = load float, ptr %gep.18.i, align 4, !tbaa !12
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  store float %i.df, ptr %i.dg, align 4, !tbaa !12
  %gep70.18.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4608
  %i.dh = load float, ptr %gep70.18.i, align 4, !tbaa !12
  %i.di = getelementptr inbounds nuw i8, ptr %i.ak, i64 196
  store float %i.dh, ptr %i.di, align 4, !tbaa !12
  %gep.19.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4864
  %i.dj = load float, ptr %gep.19.i, align 4, !tbaa !12
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ak, i64 200
  store float %i.dj, ptr %i.dk, align 4, !tbaa !12
  %gep70.19.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4864
  %i.dl = load float, ptr %gep70.19.i, align 4, !tbaa !12
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ak, i64 204
  store float %i.dl, ptr %i.dm, align 4, !tbaa !12
  %gep.20.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 5120
  %i.dn = load float, ptr %gep.20.i, align 4, !tbaa !12
  %i.do = getelementptr inbounds nuw i8, ptr %i.ak, i64 208
  store float %i.dn, ptr %i.do, align 4, !tbaa !12
  %gep70.20.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 5120
  %i.dp = load float, ptr %gep70.20.i, align 4, !tbaa !12
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ak, i64 212
  store float %i.dp, ptr %i.dq, align 4, !tbaa !12
  %gep.21.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 5376
end_hunk_0
begin_hunk_1_@ff_ps_apply:bb.a
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 88656
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i.i = phi i64 [ 0, %bb.f ], [ %indvars.iv.next.i.i, %bb.g ] ; 7 uses
  %.0481.i.i = phi ptr [ %i.ai, %bb.f ], [ %i.hz, %bb.g ] ; 2 uses
  %i.hi = load ptr, ptr %i.gv, align 8, !tbaa !14
  call void %i.hi(ptr noundef nonnull %i.m, ptr noundef nonnull %.0481.i.i, ptr noundef nonnull @f20_0_8, i64 noundef 1, i32 noundef 8) #11, !inline_history !22
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %indvars.iv.i.i
  %i.hk = load <2 x float>, ptr %i.gw, align 16, !tbaa !12
  store <2 x float> %i.hk, ptr %i.hj, align 4, !tbaa !12
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv.i.i
  %i.hm = load <2 x float>, ptr %i.gx, align 8, !tbaa !12
  store <2 x float> %i.hm, ptr %i.hl, align 4, !tbaa !12
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %indvars.iv.i.i
  %i.ho = load <2 x float>, ptr %i.m, align 16, !tbaa !12
  store <2 x float> %i.ho, ptr %i.hn, align 4, !tbaa !12
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %indvars.iv.i.i
  %i.hq = load <2 x float>, ptr %i.ha, align 8, !tbaa !12
  store <2 x float> %i.hq, ptr %i.hp, align 4, !tbaa !12
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %indvars.iv.i.i
  %i.hs = load <2 x float>, ptr %i.hc, align 16, !tbaa !12
  %i.ht = load <2 x float>, ptr %i.hd, align 8, !tbaa !12
  %i.hu = fadd nsz <2 x float> %i.hs, %i.ht
  store <2 x float> %i.hu, ptr %i.hr, align 4, !tbaa !12
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %indvars.iv.i.i
  %i.hw = load <2 x float>, ptr %i.hf, align 8, !tbaa !12
  %i.hx = load <2 x float>, ptr %i.hg, align 16, !tbaa !12
  %i.hy = fadd nsz <2 x float> %i.hw, %i.hx
  store <2 x float> %i.hy, ptr %i.hv, align 4, !tbaa !12
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.0481.i.i, i64 8
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 32
  br i1 %exitcond.not.i.i, label %hybrid6_cx.exit.i, label %bb.g, !llvm.loop !23

hybrid6_cx.exit.i:                                ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 88912
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 89168 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %hybrid6_cx.exit.i
  %index = phi i64 [ 0, %hybrid6_cx.exit.i ], [ %index.next, %vector.body ] ; 4 uses
  %i.id = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ia, i64 %i.id ; 7 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %next.gep, i64 48
  %wide.vec = load <8 x float>, ptr %i.ie, align 4, !tbaa !12 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec66 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.if = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %wide.vec67 = load <8 x float>, ptr %i.if, align 4, !tbaa !12 ; 2 uses
  %strided.vec68 = shufflevector <8 x float> %wide.vec67, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec69 = shufflevector <8 x float> %wide.vec67, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ig = getelementptr inbounds nuw i8, ptr %next.gep, i64 88
  %wide.vec70 = load <8 x float>, ptr %i.ig, align 4, !tbaa !12 ; 2 uses
  %strided.vec71 = shufflevector <8 x float> %wide.vec70, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec72 = shufflevector <8 x float> %wide.vec70, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ih = fadd nsz <4 x float> %strided.vec68, %strided.vec71
  %i.ii = fmul nsz <4 x float> %i.ih, splat (float f0x3C9B9B24)
  %i.ij = fadd nsz <4 x float> %strided.vec69, %strided.vec72
  %i.ik = fmul nsz <4 x float> %i.ij, splat (float f0x3C9B9B24)
  %i.il = getelementptr inbounds nuw i8, ptr %next.gep, i64 24
  %wide.vec73 = load <8 x float>, ptr %i.il, align 4, !tbaa !12 ; 2 uses
  %strided.vec74 = shufflevector <8 x float> %wide.vec73, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec75 = shufflevector <8 x float> %wide.vec73, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.im = getelementptr inbounds nuw i8, ptr %next.gep, i64 72
  %wide.vec76 = load <8 x float>, ptr %i.im, align 4, !tbaa !12 ; 2 uses
  %strided.vec77 = shufflevector <8 x float> %wide.vec76, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec78 = shufflevector <8 x float> %wide.vec76, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.in = fadd nsz <4 x float> %strided.vec74, %strided.vec77
  %i.io = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.in, <4 x float> splat (float f0xBD955D0E), <4 x float> %i.ii)
  %i.ip = fadd nsz <4 x float> %strided.vec75, %strided.vec78
  %i.iq = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ip, <4 x float> splat (float f0xBD955D0E), <4 x float> %i.ik)
  %i.ir = getelementptr inbounds nuw i8, ptr %next.gep, i64 40
  %wide.vec79 = load <8 x float>, ptr %i.ir, align 4, !tbaa !12 ; 2 uses
  %strided.vec80 = shufflevector <8 x float> %wide.vec79, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec81 = shufflevector <8 x float> %wide.vec79, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.is = getelementptr inbounds nuw i8, ptr %next.gep, i64 56
  %wide.vec82 = load <8 x float>, ptr %i.is, align 4, !tbaa !12 ; 2 uses
  %strided.vec83 = shufflevector <8 x float> %wide.vec82, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec84 = shufflevector <8 x float> %wide.vec82, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.it = fadd nsz <4 x float> %strided.vec80, %strided.vec83
  %i.iu = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.it, <4 x float> splat (float f0x3E9CA79E), <4 x float> %i.io) ; 2 uses
  %i.iv = fadd nsz <4 x float> %strided.vec81, %strided.vec84
  %i.iw = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.iv, <4 x float> splat (float f0x3E9CA79E), <4 x float> %i.iq) ; 2 uses
  %i.ix = fmul nsz <4 x float> %strided.vec, splat (float 5.000000e-01) ; 2 uses
  %i.iy = fmul nsz <4 x float> %strided.vec66, splat (float 5.000000e-01) ; 2 uses
  %i.iz = fadd nsz <4 x float> %i.ix, %i.iu
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %index
  %i.jb = fadd nsz <4 x float> %i.iy, %i.iw
  %interleaved.vec = shufflevector <4 x float> %i.iz, <4 x float> %i.jb, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec, ptr %i.ja, align 4, !tbaa !12
  %i.jc = fsub nsz <4 x float> %i.ix, %i.iu
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %index
  %i.je = fsub nsz <4 x float> %i.iy, %i.iw
  %interleaved.vec85 = shufflevector <4 x float> %i.jc, <4 x float> %i.je, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec85, ptr %i.jd, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jf = icmp eq i64 %index.next, 32
  br i1 %i.jf, label %hybrid2_re.exit.i, label %vector.body, !llvm.loop !24

hybrid2_re.exit.i:                                ; preds = %vector.body
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 89424
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 89680
  br label %vector.body87

vector.body87:                                    ; preds = %vector.body87, %hybrid2_re.exit.i
  %index88 = phi i64 [ 0, %hybrid2_re.exit.i ], [ %index.next113, %vector.body87 ] ; 4 uses
  %i.jj = shl i64 %index88, 3
  %next.gep89 = getelementptr i8, ptr %i.jg, i64 %i.jj ; 7 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %next.gep89, i64 48
  %wide.vec90 = load <8 x float>, ptr %i.jk, align 4, !tbaa !12 ; 2 uses
  %strided.vec91 = shufflevector <8 x float> %wide.vec90, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec92 = shufflevector <8 x float> %wide.vec90, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jl = getelementptr inbounds nuw i8, ptr %next.gep89, i64 8
  %wide.vec93 = load <8 x float>, ptr %i.jl, align 4, !tbaa !12 ; 2 uses
  %strided.vec94 = shufflevector <8 x float> %wide.vec93, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec95 = shufflevector <8 x float> %wide.vec93, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jm = getelementptr inbounds nuw i8, ptr %next.gep89, i64 88
  %wide.vec96 = load <8 x float>, ptr %i.jm, align 4, !tbaa !12 ; 2 uses
  %strided.vec97 = shufflevector <8 x float> %wide.vec96, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec98 = shufflevector <8 x float> %wide.vec96, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jn = fadd nsz <4 x float> %strided.vec94, %strided.vec97
  %i.jo = fmul nsz <4 x float> %i.jn, splat (float f0x3C9B9B24)
  %i.jp = fadd nsz <4 x float> %strided.vec95, %strided.vec98
  %i.jq = fmul nsz <4 x float> %i.jp, splat (float f0x3C9B9B24)
  %i.jr = getelementptr inbounds nuw i8, ptr %next.gep89, i64 24
  %wide.vec99 = load <8 x float>, ptr %i.jr, align 4, !tbaa !12 ; 2 uses
  %strided.vec100 = shufflevector <8 x float> %wide.vec99, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec101 = shufflevector <8 x float> %wide.vec99, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.js = getelementptr inbounds nuw i8, ptr %next.gep89, i64 72
  %wide.vec102 = load <8 x float>, ptr %i.js, align 4, !tbaa !12 ; 2 uses
  %strided.vec103 = shufflevector <8 x float> %wide.vec102, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec104 = shufflevector <8 x float> %wide.vec102, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jt = fadd nsz <4 x float> %strided.vec100, %strided.vec103
  %i.ju = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jt, <4 x float> splat (float f0xBD955D0E), <4 x float> %i.jo)
  %i.jv = fadd nsz <4 x float> %strided.vec101, %strided.vec104
  %i.jw = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jv, <4 x float> splat (float f0xBD955D0E), <4 x float> %i.jq)
  %i.jx = getelementptr inbounds nuw i8, ptr %next.gep89, i64 40
  %wide.vec105 = load <8 x float>, ptr %i.jx, align 4, !tbaa !12 ; 2 uses
  %strided.vec106 = shufflevector <8 x float> %wide.vec105, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec107 = shufflevector <8 x float> %wide.vec105, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jy = getelementptr inbounds nuw i8, ptr %next.gep89, i64 56
  %wide.vec108 = load <8 x float>, ptr %i.jy, align 4, !tbaa !12 ; 2 uses
  %strided.vec109 = shufflevector <8 x float> %wide.vec108, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec110 = shufflevector <8 x float> %wide.vec108, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jz = fadd nsz <4 x float> %strided.vec106, %strided.vec109
  %i.ka = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jz, <4 x float> splat (float f0x3E9CA79E), <4 x float> %i.ju) ; 2 uses
  %i.kb = fadd nsz <4 x float> %strided.vec107, %strided.vec110
  %i.kc = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kb, <4 x float> splat (float f0x3E9CA79E), <4 x float> %i.jw) ; 2 uses
  %i.kd = fmul nsz <4 x float> %strided.vec91, splat (float 5.000000e-01) ; 2 uses
  %i.ke = fmul nsz <4 x float> %strided.vec92, splat (float 5.000000e-01) ; 2 uses
  %i.kf = fadd nsz <4 x float> %i.kd, %i.ka
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %index88
  %i.kh = fadd nsz <4 x float> %i.ke, %i.kc
  %interleaved.vec111 = shufflevector <4 x float> %i.kf, <4 x float> %i.kh, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec111, ptr %i.kg, align 4, !tbaa !12
  %i.ki = fsub nsz <4 x float> %i.kd, %i.ka
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %index88
  %i.kk = fsub nsz <4 x float> %i.ke, %i.kc
  %interleaved.vec112 = shufflevector <4 x float> %i.ki, <4 x float> %i.kk, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec112, ptr %i.kj, align 4, !tbaa !12
  %index.next113 = add nuw i64 %index88, 4        ; 2 uses
  %i.kl = icmp eq i64 %index.next113, 32
  br i1 %i.kl, label %hybrid2_re.exit68.i, label %vector.body87, !llvm.loop !25

hybrid2_re.exit68.i:                              ; preds = %vector.body87
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 134064
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !41
  call void %i.kn(ptr noundef nonnull %i.ic, ptr noundef nonnull %1, i32 noundef 3, i32 noundef 32) #11, !inline_history !21
  br label %hybrid_analysis.exit

hybrid_analysis.exit:                             ; preds = %bb.e, %hybrid2_re.exit68.i
  %i.ko = phi ptr [ @ff_k_to_i_34, %bb.e ], [ @ff_k_to_i_20, %hybrid2_re.exit68.i ] ; 5 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 1024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.ai, ptr noundef nonnull align 4 dereferenceable(48) %i.kp, i64 48, i1 false)
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 1376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.kq, ptr noundef nonnull align 4 dereferenceable(48) %i.kr, i64 48, i1 false)
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 1728
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.ks, ptr noundef nonnull align 4 dereferenceable(48) %i.kt, i64 48, i1 false)
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 2080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.ku, ptr noundef nonnull align 4 dereferenceable(48) %i.kv, i64 48, i1 false)
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 2432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.kw, ptr noundef nonnull align 4 dereferenceable(48) %i.kx, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 80416
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 80560 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 80704 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 36016
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4352) %i.k, i8 0, i64 4352, i1 false)
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 3 uses
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !42
  %.not165.i = icmp eq i32 %i.o, %i.ld
  br i1 %.not165.i, label %4, label %bb.h

bb.h:                                             ; preds = %hybrid_analysis.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(136) %i.kz, i8 0, i64 136, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(136) %i.la, i8 0, i64 136, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(78024) %i.u, i8 0, i64 78024, i1 false)
  br label %4

4:                                                ; preds = %bb.h, %hybrid_analysis.exit
  %5 = icmp ult i32 %i.o, 2                       ; 2 uses
  br i1 %5, label %.lr.ph.i, label %.preheader166.i

.lr.ph.i:                                         ; preds = %4
  %smax.i = call i32 @llvm.smax.i32(i32 %i.r, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64
  br label %bb.i

.preheader168.preheader.i:                        ; preds = %bb.i
  %i.le = getelementptr inbounds nuw [4 x i8], ptr @NR_PAR_BANDS, i64 %i.p
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !40
  %smax200.i = call i32 @llvm.smax.i32(i32 %i.lf, i32 1)
  %wide.trip.count201.i = zext nneg i32 %smax200.i to i64
  br label %.preheader168.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i38 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i39, %bb.i ] ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ko, i64 %indvars.iv.i38
  %i.lh = load i8, ptr %i.lg, align 1, !tbaa !17
  %i.li = load ptr, ptr %i.gj, align 8, !tbaa !43
  %i.lj = sext i8 %i.lh to i64
  %i.lk = getelementptr inbounds [128 x i8], ptr %i.k, i64 %i.lj
  %i.ll = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv.i38
  call void %i.li(ptr noundef nonnull %i.lk, ptr noundef nonnull %i.ll, i32 noundef 32) #11, !inline_history !26
  %indvars.iv.next.i39 = add nuw nsw i64 %indvars.iv.i38, 1 ; 2 uses
  %exitcond.not.i40 = icmp eq i64 %indvars.iv.next.i39, %wide.trip.count.i
  br i1 %exitcond.not.i40, label %.preheader168.preheader.i, label %bb.i, !llvm.loop !27

.preheader168.i:                                  ; preds = %bb.k, %.preheader168.preheader.i
  %indvars.iv197.i = phi i64 [ 0, %.preheader168.preheader.i ], [ %indvars.iv.next198.i, %bb.k ] ; 6 uses
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.ky, i64 %indvars.iv197.i ; 2 uses
  %i.ln = getelementptr inbounds nuw [128 x i8], ptr %i.k, i64 %indvars.iv197.i
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.kz, i64 %indvars.iv197.i ; 2 uses
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %indvars.iv197.i ; 2 uses
  %i.lq = getelementptr inbounds nuw [128 x i8], ptr %i.l, i64 %indvars.iv197.i
  %.promoted.i = load float, ptr %i.lm, align 4, !tbaa !12
  %.promoted174.i = load float, ptr %i.lo, align 4, !tbaa !12
  %.promoted176.i = load float, ptr %i.lp, align 4, !tbaa !12
  %i.lr = insertelement <2 x float> poison, float %.promoted174.i, i64 0
  %i.ls = insertelement <2 x float> %i.lr, float %.promoted176.i, i64 1
  br label %bb.j

.preheader167.i:                                  ; preds = %bb.k
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr @DECAY_CUTOFF, i64 %i.p
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !40
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 134080
  %i.lw = getelementptr inbounds nuw [400 x i8], ptr @phi_fract, i64 %i.p
  %i.lx = getelementptr inbounds nuw [1200 x i8], ptr @Q_fract_allpass, i64 %i.p
  %smax210.i = call i32 @llvm.smax.i32(i32 %i.ab, i32 1) ; 2 uses
  %wide.trip.count211.i = zext nneg i32 %smax210.i to i64
  br label %bb.l

bb.j:                                             ; preds = %bb.j, %.preheader168.i
  %indvars.iv193.i = phi i64 [ 0, %.preheader168.i ], [ %indvars.iv.next194.i, %bb.j ] ; 3 uses
  %i.ly = phi float [ %.promoted.i, %.preheader168.i ], [ %..i, %bb.j ]
  %i.lz = phi <2 x float> [ %i.ls, %.preheader168.i ], [ %i.mi, %bb.j ] ; 2 uses
  %i.ma = fmul nsz float %i.ly, f0x3F4413E1       ; 2 uses
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ln, i64 %indvars.iv193.i
  %i.mc = load float, ptr %i.mb, align 4, !tbaa !12 ; 4 uses
  %i.md = fcmp nsz ogt float %i.ma, %i.mc
  %..i = select nsz i1 %i.md, float %i.ma, float %i.mc ; 3 uses
  %i.me = fsub nsz float %..i, %i.mc
  %i.mf = insertelement <2 x float> poison, float %i.mc, i64 0
  %i.mg = insertelement <2 x float> %i.mf, float %i.me, i64 1
  %i.mh = fsub nsz <2 x float> %i.mg, %i.lz
  %i.mi = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mh, <2 x float> splat (float 2.500000e-01), <2 x float> %i.lz) ; 3 uses
  %i.mj = extractelement <2 x float> %i.mi, i64 1 ; 2 uses
  %i.mk = fmul nsz float %i.mj, 1.500000e+00      ; 2 uses
  %i.ml = extractelement <2 x float> %i.mi, i64 0 ; 3 uses
  %i.mm = fcmp nsz ogt float %i.mk, %i.ml
  %i.mn = fdiv nsz float %i.ml, %i.mk
  %i.mo = select nsz i1 %i.mm, float %i.mn, float 1.000000e+00
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %indvars.iv193.i
  store float %i.mo, ptr %i.mp, align 4, !tbaa !12
  %indvars.iv.next194.i = add nuw nsw i64 %indvars.iv193.i, 1 ; 2 uses
  %exitcond196.not.i = icmp eq i64 %indvars.iv.next194.i, 32
  br i1 %exitcond196.not.i, label %bb.k, label %bb.j, !llvm.loop !28

bb.k:                                             ; preds = %bb.j
  store float %..i, ptr %i.lm, align 4, !tbaa !12
  store float %i.ml, ptr %i.lo, align 4, !tbaa !12
  store float %i.mj, ptr %i.lp, align 4, !tbaa !12
  %indvars.iv.next198.i = add nuw nsw i64 %indvars.iv197.i, 1 ; 2 uses
  %exitcond202.not.i = icmp eq i64 %indvars.iv.next198.i, %wide.trip.count201.i
  br i1 %exitcond202.not.i, label %.preheader167.i, label %.preheader168.i, !llvm.loop !29

.preheader166.i:                                  ; preds = %bb.l, %4
  %.1.lcssa.i = phi i32 [ 0, %4 ], [ %smax210.i, %bb.l ] ; 3 uses
  %i.mq = getelementptr inbounds [4 x i8], ptr @SHORT_DELAY_BAND, i64 %i.p
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !40 ; 3 uses
  %i.ms = icmp slt i32 %.1.lcssa.i, %i.mr
  br i1 %i.ms, label %.lr.ph185.i, label %.preheader.i37

.lr.ph185.i:                                      ; preds = %.preheader166.i
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 134048
  %6 = zext nneg i32 %.1.lcssa.i to i64
  %wide.trip.count216.i = zext nneg i32 %i.mr to i64
  br label %bb.m

bb.l:                                             ; preds = %bb.l, %.preheader167.i
  %indvars.iv207.i = phi i64 [ 0, %.preheader167.i ], [ %indvars.iv.next208.i, %bb.l ] ; 9 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ko, i64 %indvars.iv207.i
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !17
  %i.mw = getelementptr inbounds nuw [368 x i8], ptr %i.u, i64 %indvars.iv207.i ; 4 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.mw, ptr noundef nonnull align 4 dereferenceable(112) %i.mx, i64 112, i1 false)
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 112
  %i.mz = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv207.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %i.my, ptr noundef nonnull align 4 dereferenceable(256) %i.mz, i64 256, i1 false)
  %i.na = getelementptr inbounds nuw [888 x i8], ptr %i.lb, i64 %indvars.iv207.i ; 7 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.na, ptr noundef nonnull align 4 dereferenceable(40) %i.nb, i64 40, i1 false)
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 296
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.nc, ptr noundef nonnull align 4 dereferenceable(40) %i.nd, i64 40, i1 false)
  %i.ne = getelementptr inbounds nuw i8, ptr %i.na, i64 592
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.ne, ptr noundef nonnull align 4 dereferenceable(40) %i.nf, i64 40, i1 false)
  %i.ng = trunc i64 %indvars.iv207.i to i32
  %i.nh = sub i32 %i.ng, %i.lu
  %i.ni = sitofp nsz i32 %i.nh to float
  %i.nj = call nsz float @llvm.fmuladd.f32(float %i.ni, float -5.000000e-02, float 1.000000e+00) ; 2 uses
  %i.nk = fcmp nsz ogt float %i.nj, 0.000000e+00
  %i.nl = select nsz i1 %i.nk, float %i.nj, float 0.000000e+00 ; 2 uses
  %i.nm = fcmp nsz ogt float %i.nl, 1.000000e+00
  %..i.i = select nsz i1 %i.nm, float 1.000000e+00, float %i.nl
  %i.nn = load ptr, ptr %i.lv, align 8, !tbaa !44
  %i.no = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv207.i
  %i.np = getelementptr inbounds nuw i8, ptr %i.mw, i64 96
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %indvars.iv207.i
  %i.nr = getelementptr inbounds nuw [24 x i8], ptr %i.lx, i64 %indvars.iv207.i
  %i.ns = sext i8 %i.mv to i64
  %i.nt = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.ns
  call void %i.nn(ptr noundef nonnull %i.no, ptr noundef nonnull %i.np, ptr noundef nonnull %i.na, ptr noundef nonnull %i.nq, ptr noundef nonnull %i.nr, ptr noundef nonnull %i.nt, float noundef %..i.i, i32 noundef 32) #11, !inline_history !26
  %indvars.iv.next208.i = add nuw nsw i64 %indvars.iv207.i, 1 ; 2 uses
  %exitcond212.not.i = icmp eq i64 %indvars.iv.next208.i, %wide.trip.count211.i
  br i1 %exitcond212.not.i, label %.preheader166.i, label %bb.l, !llvm.loop !30

.preheader.i37:                                   ; preds = %bb.m, %.preheader166.i
  %.2.lcssa.i = phi i32 [ %.1.lcssa.i, %.preheader166.i ], [ %i.mr, %bb.m ] ; 2 uses
  %i.nu = icmp slt i32 %.2.lcssa.i, %i.r
  br i1 %i.nu, label %.lr.ph188.i, label %decorrelation.exit

.lr.ph188.i:                                      ; preds = %.preheader.i37
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 134048
  %i.nw = zext nneg i32 %.2.lcssa.i to i64
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %bb.n

bb.m:                                             ; preds = %bb.m, %.lr.ph185.i
  %indvars.iv213.i = phi i64 [ %6, %.lr.ph185.i ], [ %indvars.iv.next214.i, %bb.m ] ; 5 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ko, i64 %indvars.iv213.i
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !17
  %i.nz = getelementptr inbounds nuw [368 x i8], ptr %i.u, i64 %indvars.iv213.i ; 4 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.nz, ptr noundef nonnull align 4 dereferenceable(112) %i.oa, i64 112, i1 false)
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 112
  %i.oc = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv213.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %i.ob, ptr noundef nonnull align 4 dereferenceable(256) %i.oc, i64 256, i1 false)
  %i.od = load ptr, ptr %i.mt, align 8, !tbaa !45
  %i.oe = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv213.i
  %i.of = sext i8 %i.ny to i64
  %i.og = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.of
  call void %i.od(ptr noundef nonnull %i.oe, ptr noundef nonnull %i.nz, ptr noundef nonnull %i.og, i32 noundef 32) #11, !inline_history !26
  %indvars.iv.next214.i = add nuw nsw i64 %indvars.iv213.i, 1 ; 2 uses
  %exitcond217.not.i = icmp eq i64 %indvars.iv.next214.i, %wide.trip.count216.i
  br i1 %exitcond217.not.i, label %.preheader.i37, label %bb.m, !llvm.loop !31

bb.n:                                             ; preds = %bb.n, %.lr.ph188.i
  %indvars.iv218.i = phi i64 [ %i.nw, %.lr.ph188.i ], [ %indvars.iv.next219.i, %bb.n ] ; 5 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ko, i64 %indvars.iv218.i
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !17
  %i.oj = getelementptr inbounds nuw [368 x i8], ptr %i.u, i64 %indvars.iv218.i ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.oj, ptr noundef nonnull align 4 dereferenceable(112) %i.ok, i64 112, i1 false)
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 112
  %i.om = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv218.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %i.ol, ptr noundef nonnull align 4 dereferenceable(256) %i.om, i64 256, i1 false)
  %i.on = load ptr, ptr %i.nv, align 8, !tbaa !45
  %i.oo = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv218.i
  %i.op = getelementptr inbounds nuw i8, ptr %i.oj, i64 104
  %i.oq = sext i8 %i.oi to i64
  %i.or = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.oq
  call void %i.on(ptr noundef nonnull %i.oo, ptr noundef nonnull %i.op, ptr noundef nonnull %i.or, i32 noundef 32) #11, !inline_history !26
  %indvars.iv.next219.i = add nuw nsw i64 %indvars.iv218.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next219.i, %wide.trip.count
  br i1 %exitcond.not, label %decorrelation.exit, label %bb.n, !llvm.loop !32

decorrelation.exit:                               ; preds = %bb.n, %.preheader.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 80848 ; 6 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 82480 ; 6 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 84112 ; 6 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 85744 ; 6 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 133968 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 134002 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store ptr %i.a, ptr %i.e, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  store ptr %i.b, ptr %i.f, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  store ptr %i.c, ptr %i.g, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  store ptr %i.d, ptr %i.h, align 8, !tbaa !19
  %.not.i.not = xor i1 %.not.i, true
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.oz = load i32, ptr %i.oy, align 8, !tbaa !46
  %i.pa = icmp slt i32 %i.oz, 3
  %i.pb = select i1 %i.pa, ptr @HA, ptr @HB       ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !47 ; 2 uses
  %.not.i41 = icmp eq i32 %i.pd, 0
  br i1 %.not.i41, label %bb.p, label %bb.o

bb.o:                                             ; preds = %decorrelation.exit
  %i.pe = sext i32 %i.pd to i64                   ; 8 uses
  %i.pf = getelementptr inbounds [136 x i8], ptr %i.os, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.os, ptr noundef nonnull align 4 dereferenceable(136) %i.pf, i64 136, i1 false)
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 81664 ; 2 uses
  %i.ph = getelementptr inbounds [136 x i8], ptr %i.pg, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.pg, ptr noundef nonnull align 4 dereferenceable(136) %i.ph, i64 136, i1 false)
  %i.pi = getelementptr inbounds [136 x i8], ptr %i.ot, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ot, ptr noundef nonnull align 4 dereferenceable(136) %i.pi, i64 136, i1 false)
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 83296 ; 2 uses
  %i.pk = getelementptr inbounds [136 x i8], ptr %i.pj, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.pj, ptr noundef nonnull align 4 dereferenceable(136) %i.pk, i64 136, i1 false)
  %i.pl = getelementptr inbounds [136 x i8], ptr %i.ou, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ou, ptr noundef nonnull align 4 dereferenceable(136) %i.pl, i64 136, i1 false)
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 84928 ; 2 uses
  %i.pn = getelementptr inbounds [136 x i8], ptr %i.pm, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.pm, ptr noundef nonnull align 4 dereferenceable(136) %i.pn, i64 136, i1 false)
  %i.po = getelementptr inbounds [136 x i8], ptr %i.ov, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ov, ptr noundef nonnull align 4 dereferenceable(136) %i.po, i64 136, i1 false)
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 86560 ; 2 uses
  %i.pq = getelementptr inbounds [136 x i8], ptr %i.pp, i64 %i.pe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.pp, ptr noundef nonnull align 4 dereferenceable(136) %i.pq, i64 136, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %decorrelation.exit
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !48 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 9 uses
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !49 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 246 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  br i1 %.not.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  call fastcc void @remap34(ptr noundef %i.e, ptr noundef nonnull %i.pr, i32 noundef %i.pt, i32 noundef %i.pv, i32 noundef 1)
  %i.pz = load i32, ptr %i.px, align 4, !tbaa !50
  %i.qa = load i32, ptr %i.pu, align 4, !tbaa !49
  call fastcc void @remap34(ptr noundef %i.f, ptr noundef nonnull %i.pw, i32 noundef %i.pz, i32 noundef %i.qa, i32 noundef 1)
  %i.qb = load i32, ptr %i.py, align 8, !tbaa !51
  %.not334.i = icmp eq i32 %i.qb, 0
  br i1 %.not334.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.qe = load i32, ptr %i.qd, align 8, !tbaa !52
  %i.qf = load i32, ptr %i.pu, align 4, !tbaa !49
  call fastcc void @remap34(ptr noundef %i.g, ptr noundef nonnull %i.qc, i32 noundef %i.qe, i32 noundef %i.qf, i32 noundef 0)
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 586
  %i.qh = load i32, ptr %i.qd, align 8, !tbaa !52
  %i.qi = load i32, ptr %i.pu, align 4, !tbaa !49
  call fastcc void @remap34(ptr noundef %i.h, ptr noundef nonnull %i.qg, i32 noundef %i.qh, i32 noundef %i.qi, i32 noundef 0)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.qj = load i32, ptr %i.lc, align 8, !tbaa !53
  %.not335.i = icmp eq i32 %i.qj, 0
  br i1 %.not335.i, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 80924 ; 2 uses
  %i.ql = load float, ptr %i.qk, align 4, !tbaa !12 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 80980
  store float %i.ql, ptr %i.qm, align 4, !tbaa !12
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 80976
  store float %i.ql, ptr %i.qn, align 8, !tbaa !12
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 80920
  %i.qp = load float, ptr %i.qo, align 8, !tbaa !12
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 80960
  %i.qr = insertelement <4 x float> poison, float %i.qp, i64 0
  %i.qs = shufflevector <4 x float> %i.qr, <4 x float> poison, <4 x i32> zeroinitializer
  store <4 x float> %i.qs, ptr %i.qq, align 8, !tbaa !12
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 80912
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 80944
  %i.qv = load <2 x float>, ptr %i.qt, align 8, !tbaa !12
  %i.qw = shufflevector <2 x float> %i.qv, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.qw, ptr %i.qu, align 8, !tbaa !12
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 80908
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 80904 ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 80928
  %i.ra = load <2 x float>, ptr %i.qy, align 8, !tbaa !12
  %i.rb = shufflevector <2 x float> %i.ra, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.rb, ptr %i.qz, align 8, !tbaa !12
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 80900
  %i.rd = load float, ptr %i.rc, align 4, !tbaa !12
  store float %i.rd, ptr %i.qk, align 4, !tbaa !12
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 80888
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 80884
  %i.rg = load <4 x float>, ptr %i.rf, align 4, !tbaa !12 ; 2 uses
  store <4 x float> %i.rg, ptr %i.qx, align 4, !tbaa !12
  %i.rh = extractelement <4 x float> %i.rg, i64 0
  store float %i.rh, ptr %i.qy, align 8, !tbaa !12
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 80872 ; 2 uses
  %i.rj = load <3 x float>, ptr %i.ri, align 8, !tbaa !12
  %i.rk = shufflevector <3 x float> %i.rj, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x float> %i.rk, ptr %i.re, align 8, !tbaa !12
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 80868
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 80864 ; 2 uses
  %i.rn = load <2 x float>, ptr %i.rm, align 8, !tbaa !12
  %i.ro = shufflevector <2 x float> %i.rn, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.ro, ptr %i.ri, align 8, !tbaa !12
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 80860
  %i.rq = load float, ptr %i.rp, align 4, !tbaa !12 ; 2 uses
  store float %i.rq, ptr %i.rl, align 4, !tbaa !12
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 80856
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 80852 ; 2 uses
  %i.rt = load <2 x float>, ptr %i.rs, align 4, !tbaa !12 ; 2 uses
  store <2 x float> %i.rt, ptr %i.rr, align 8, !tbaa !12
  %i.ru = load float, ptr %i.os, align 8, !tbaa !12
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 81664
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 81740 ; 2 uses
  %i.rx = load float, ptr %i.rw, align 4, !tbaa !12 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 81796
  store float %i.rx, ptr %i.ry, align 4, !tbaa !12
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 81792
  store float %i.rx, ptr %i.rz, align 8, !tbaa !12
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 81736
  %i.sb = load float, ptr %i.sa, align 8, !tbaa !12
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 81776
  %i.sd = insertelement <4 x float> poison, float %i.sb, i64 0
  %i.se = shufflevector <4 x float> %i.sd, <4 x float> poison, <4 x i32> zeroinitializer
  store <4 x float> %i.se, ptr %i.sc, align 8, !tbaa !12
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 81728
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 81760
  %i.sh = load <2 x float>, ptr %i.sf, align 8, !tbaa !12
  %i.si = shufflevector <2 x float> %i.sh, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.si, ptr %i.sg, align 8, !tbaa !12
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 81724
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 81720 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 81744
  %i.sm = load <2 x float>, ptr %i.sk, align 8, !tbaa !12
  %i.sn = shufflevector <2 x float> %i.sm, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.sn, ptr %i.sl, align 8, !tbaa !12
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 81716
  %i.sp = load float, ptr %i.so, align 4, !tbaa !12
  store float %i.sp, ptr %i.rw, align 4, !tbaa !12
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 81704
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 81700
  %i.ss = load <4 x float>, ptr %i.sr, align 4, !tbaa !12 ; 2 uses
  store <4 x float> %i.ss, ptr %i.sj, align 4, !tbaa !12
  %i.st = extractelement <4 x float> %i.ss, i64 0
  store float %i.st, ptr %i.sk, align 8, !tbaa !12
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 81688 ; 2 uses
  %i.sv = load <3 x float>, ptr %i.su, align 8, !tbaa !12
  %i.sw = shufflevector <3 x float> %i.sv, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x float> %i.sw, ptr %i.sq, align 8, !tbaa !12
end_hunk_1
begin_hunk_2_@ff_ps_apply:bb.a
  %i.zk = getelementptr inbounds nuw i8, ptr %0, i64 84952 ; 2 uses
  %i.zl = load <3 x float>, ptr %i.zk, align 8, !tbaa !12
  %i.zm = shufflevector <3 x float> %i.zl, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x float> %i.zm, ptr %i.zg, align 8, !tbaa !12
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 84948
  %i.zo = getelementptr inbounds nuw i8, ptr %0, i64 84944 ; 2 uses
  %i.zp = load <2 x float>, ptr %i.zo, align 8, !tbaa !12
  %i.zq = shufflevector <2 x float> %i.zp, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.zq, ptr %i.zk, align 8, !tbaa !12
  %i.zr = getelementptr inbounds nuw i8, ptr %0, i64 84940
  %i.zs = load float, ptr %i.zr, align 4, !tbaa !12 ; 2 uses
  store float %i.zs, ptr %i.zn, align 4, !tbaa !12
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 84936
  %i.zu = getelementptr inbounds nuw i8, ptr %0, i64 84932 ; 2 uses
  %i.zv = load <2 x float>, ptr %i.zu, align 4, !tbaa !12 ; 2 uses
  store <2 x float> %i.zv, ptr %i.zt, align 8, !tbaa !12
  %i.zw = load float, ptr %i.yl, align 8, !tbaa !12
  %i.zx = insertelement <4 x float> poison, float %i.yg, i64 0
  %i.zy = insertelement <4 x float> %i.zx, float %i.yk, i64 1
  %i.zz = insertelement <4 x float> %i.zy, float %i.zs, i64 2
  %i.aaa = insertelement <4 x float> %i.zz, float %i.zw, i64 3
  %i.aab = shufflevector <2 x float> %i.yj, <2 x float> %i.zv, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.aac = fadd nsz <4 x float> %i.aaa, %i.aab
  %i.aad = fmul nsz <4 x float> %i.aac, splat (float 5.000000e-01) ; 4 uses
  %i.aae = extractelement <4 x float> %i.aad, i64 0
  store float %i.aae, ptr %i.yc, align 8, !tbaa !12
  %i.aaf = extractelement <4 x float> %i.aad, i64 1
  store float %i.aaf, ptr %i.yi, align 4, !tbaa !12
  %i.aag = extractelement <4 x float> %i.aad, i64 2
  store float %i.aag, ptr %i.zo, align 8, !tbaa !12
  %i.aah = extractelement <4 x float> %i.aad, i64 3
  store float %i.aah, ptr %i.zu, align 4, !tbaa !12
  %i.aai = getelementptr inbounds nuw i8, ptr %0, i64 85820 ; 2 uses
  %i.aaj = load float, ptr %i.aai, align 4, !tbaa !12 ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %0, i64 85876
  store float %i.aaj, ptr %i.aak, align 4, !tbaa !12
  %i.aal = getelementptr inbounds nuw i8, ptr %0, i64 85872
  store float %i.aaj, ptr %i.aal, align 8, !tbaa !12
  %i.aam = getelementptr inbounds nuw i8, ptr %0, i64 85816
  %i.aan = load float, ptr %i.aam, align 8, !tbaa !12
  %i.aao = getelementptr inbounds nuw i8, ptr %0, i64 85856
  %i.aap = insertelement <4 x float> poison, float %i.aan, i64 0
  %i.aaq = shufflevector <4 x float> %i.aap, <4 x float> poison, <4 x i32> zeroinitializer
  store <4 x float> %i.aaq, ptr %i.aao, align 8, !tbaa !12
  %i.aar = getelementptr inbounds nuw i8, ptr %0, i64 85808
  %i.aas = getelementptr inbounds nuw i8, ptr %0, i64 85840
  %i.aat = load <2 x float>, ptr %i.aar, align 8, !tbaa !12
  %i.aau = shufflevector <2 x float> %i.aat, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.aau, ptr %i.aas, align 8, !tbaa !12
  %i.aav = getelementptr inbounds nuw i8, ptr %0, i64 85804
  %i.aaw = getelementptr inbounds nuw i8, ptr %0, i64 85800 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 85824
  %i.aay = load <2 x float>, ptr %i.aaw, align 8, !tbaa !12
  %i.aaz = shufflevector <2 x float> %i.aay, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.aaz, ptr %i.aax, align 8, !tbaa !12
  %i.aba = getelementptr inbounds nuw i8, ptr %0, i64 85796
  %i.abb = load float, ptr %i.aba, align 4, !tbaa !12
  store float %i.abb, ptr %i.aai, align 4, !tbaa !12
  %i.abc = getelementptr inbounds nuw i8, ptr %0, i64 85784
  %i.abd = getelementptr inbounds nuw i8, ptr %0, i64 85780
  %i.abe = load <4 x float>, ptr %i.abd, align 4, !tbaa !12 ; 2 uses
  store <4 x float> %i.abe, ptr %i.aav, align 4, !tbaa !12
  %i.abf = extractelement <4 x float> %i.abe, i64 0
  store float %i.abf, ptr %i.aaw, align 8, !tbaa !12
  %i.abg = getelementptr inbounds nuw i8, ptr %0, i64 85768 ; 2 uses
  %i.abh = load <3 x float>, ptr %i.abg, align 8, !tbaa !12
  %i.abi = shufflevector <3 x float> %i.abh, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x float> %i.abi, ptr %i.abc, align 8, !tbaa !12
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 85764
  %i.abk = getelementptr inbounds nuw i8, ptr %0, i64 85760 ; 2 uses
  %i.abl = load <2 x float>, ptr %i.abk, align 8, !tbaa !12
  %i.abm = shufflevector <2 x float> %i.abl, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.abm, ptr %i.abg, align 8, !tbaa !12
  %i.abn = getelementptr inbounds nuw i8, ptr %0, i64 85756
  %i.abo = load float, ptr %i.abn, align 4, !tbaa !12 ; 2 uses
  store float %i.abo, ptr %i.abj, align 4, !tbaa !12
  %i.abp = getelementptr inbounds nuw i8, ptr %0, i64 85752
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 85748 ; 2 uses
  %i.abr = load <2 x float>, ptr %i.abq, align 4, !tbaa !12 ; 2 uses
  store <2 x float> %i.abr, ptr %i.abp, align 8, !tbaa !12
  %i.abs = load float, ptr %i.ov, align 8, !tbaa !12
  %i.abt = getelementptr inbounds nuw i8, ptr %0, i64 86560
  %i.abu = getelementptr inbounds nuw i8, ptr %0, i64 86636 ; 2 uses
  %i.abv = load float, ptr %i.abu, align 4, !tbaa !12 ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %0, i64 86692
  store float %i.abv, ptr %i.abw, align 4, !tbaa !12
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 86688
  store float %i.abv, ptr %i.abx, align 8, !tbaa !12
  %i.aby = getelementptr inbounds nuw i8, ptr %0, i64 86632
  %i.abz = load float, ptr %i.aby, align 8, !tbaa !12
  %i.aca = getelementptr inbounds nuw i8, ptr %0, i64 86672
  %i.acb = insertelement <4 x float> poison, float %i.abz, i64 0
  %i.acc = shufflevector <4 x float> %i.acb, <4 x float> poison, <4 x i32> zeroinitializer
  store <4 x float> %i.acc, ptr %i.aca, align 8, !tbaa !12
  %i.acd = getelementptr inbounds nuw i8, ptr %0, i64 86624
  %i.ace = getelementptr inbounds nuw i8, ptr %0, i64 86656
  %i.acf = load <2 x float>, ptr %i.acd, align 8, !tbaa !12
  %i.acg = shufflevector <2 x float> %i.acf, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.acg, ptr %i.ace, align 8, !tbaa !12
  %i.ach = getelementptr inbounds nuw i8, ptr %0, i64 86620
  %i.aci = getelementptr inbounds nuw i8, ptr %0, i64 86616 ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %0, i64 86640
  %i.ack = load <2 x float>, ptr %i.aci, align 8, !tbaa !12
  %i.acl = shufflevector <2 x float> %i.ack, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.acl, ptr %i.acj, align 8, !tbaa !12
  %i.acm = getelementptr inbounds nuw i8, ptr %0, i64 86612
  %i.acn = load float, ptr %i.acm, align 4, !tbaa !12
  store float %i.acn, ptr %i.abu, align 4, !tbaa !12
  %i.aco = getelementptr inbounds nuw i8, ptr %0, i64 86600
  %i.acp = getelementptr inbounds nuw i8, ptr %0, i64 86596
  %i.acq = load <4 x float>, ptr %i.acp, align 4, !tbaa !12 ; 2 uses
  store <4 x float> %i.acq, ptr %i.ach, align 4, !tbaa !12
  %i.acr = extractelement <4 x float> %i.acq, i64 0
  store float %i.acr, ptr %i.aci, align 8, !tbaa !12
  %i.acs = getelementptr inbounds nuw i8, ptr %0, i64 86584 ; 2 uses
  %i.act = load <3 x float>, ptr %i.acs, align 8, !tbaa !12
  %i.acu = shufflevector <3 x float> %i.act, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x float> %i.acu, ptr %i.aco, align 8, !tbaa !12
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 86580
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 86576 ; 2 uses
  %i.acx = load <2 x float>, ptr %i.acw, align 8, !tbaa !12
  %i.acy = shufflevector <2 x float> %i.acx, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x float> %i.acy, ptr %i.acs, align 8, !tbaa !12
  %i.acz = getelementptr inbounds nuw i8, ptr %0, i64 86572
  %i.ada = load float, ptr %i.acz, align 4, !tbaa !12 ; 2 uses
  store float %i.ada, ptr %i.acv, align 4, !tbaa !12
  %i.adb = getelementptr inbounds nuw i8, ptr %0, i64 86568
  %i.adc = getelementptr inbounds nuw i8, ptr %0, i64 86564 ; 2 uses
  %i.add = load <2 x float>, ptr %i.adc, align 4, !tbaa !12 ; 2 uses
  store <2 x float> %i.add, ptr %i.adb, align 8, !tbaa !12
  %i.ade = load float, ptr %i.abt, align 8, !tbaa !12
  %i.adf = insertelement <4 x float> poison, float %i.abo, i64 0
  %i.adg = insertelement <4 x float> %i.adf, float %i.abs, i64 1
  %i.adh = insertelement <4 x float> %i.adg, float %i.ada, i64 2
  %i.adi = insertelement <4 x float> %i.adh, float %i.ade, i64 3
  %i.adj = shufflevector <2 x float> %i.abr, <2 x float> %i.add, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.adk = fadd nsz <4 x float> %i.adi, %i.adj
  %i.adl = fmul nsz <4 x float> %i.adk, splat (float 5.000000e-01) ; 4 uses
  %i.adm = extractelement <4 x float> %i.adl, i64 0
  store float %i.adm, ptr %i.abk, align 8, !tbaa !12
  %i.adn = extractelement <4 x float> %i.adl, i64 1
  store float %i.adn, ptr %i.abq, align 4, !tbaa !12
  %i.ado = extractelement <4 x float> %i.adl, i64 2
  store float %i.ado, ptr %i.acw, align 8, !tbaa !12
  %i.adp = extractelement <4 x float> %i.adl, i64 3
  store float %i.adp, ptr %i.adc, align 4, !tbaa !12
  br label %.sink.split.i

bb.u:                                             ; preds = %bb.p
  call fastcc void @remap20(ptr noundef %i.e, ptr noundef nonnull %i.pr, i32 noundef %i.pt, i32 noundef %i.pv, i32 noundef 1)
  %i.adq = load i32, ptr %i.px, align 4, !tbaa !50
  %i.adr = load i32, ptr %i.pu, align 4, !tbaa !49
  call fastcc void @remap20(ptr noundef %i.f, ptr noundef nonnull %i.pw, i32 noundef %i.adq, i32 noundef %i.adr, i32 noundef 1)
  %i.ads = load i32, ptr %i.py, align 8, !tbaa !51
  %.not332.i = icmp eq i32 %i.ads, 0
  br i1 %.not332.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.adt = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.adu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.adv = load i32, ptr %i.adu, align 8, !tbaa !52
  %i.adw = load i32, ptr %i.pu, align 4, !tbaa !49
  call fastcc void @remap20(ptr noundef %i.g, ptr noundef nonnull %i.adt, i32 noundef %i.adv, i32 noundef %i.adw, i32 noundef 0)
  %i.adx = getelementptr inbounds nuw i8, ptr %0, i64 586
  %i.ady = load i32, ptr %i.adu, align 8, !tbaa !52
  %i.adz = load i32, ptr %i.pu, align 4, !tbaa !49
  call fastcc void @remap20(ptr noundef %i.h, ptr noundef nonnull %i.adx, i32 noundef %i.ady, i32 noundef %i.adz, i32 noundef 0)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.aea = load i32, ptr %i.lc, align 8, !tbaa !53
  %.not333.i = icmp eq i32 %i.aea, 0
  br i1 %.not333.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.os)
  %i.aeb = getelementptr inbounds nuw i8, ptr %0, i64 81664
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.aeb)
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.ot)
  %i.aec = getelementptr inbounds nuw i8, ptr %0, i64 83296
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.aec)
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.ou)
  %i.aed = getelementptr inbounds nuw i8, ptr %0, i64 84928
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.aed)
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.ov)
  %i.aee = getelementptr inbounds nuw i8, ptr %0, i64 86560
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.aee)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.x, %bb.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ow, i8 0, i64 17, i1 false), !tbaa !17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(17) %i.ox, i8 0, i64 17, i1 false), !tbaa !17
  br label %bb.y

bb.y:                                             ; preds = %.sink.split.i, %bb.w, %bb.s
  %i.aef = load i32, ptr %i.pu, align 4, !tbaa !49
  %i.aeg = icmp sgt i32 %i.aef, 0
  br i1 %i.aeg, label %.preheader340.lr.ph.i, label %stereo_processing.exit

.preheader340.lr.ph.i:                            ; preds = %bb.y
  %7 = getelementptr inbounds [4 x i8], ptr @NR_PAR_BANDS, i64 %i.p
  %8 = load i32, ptr %7, align 4, !tbaa !40
  %i.aeh = load ptr, ptr %i.e, align 8
  %i.aei = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aej = load ptr, ptr %i.f, align 8
  %i.aek = getelementptr inbounds [4 x i8], ptr @NR_IPDOPD_BANDS, i64 %i.p
  %i.ael = load ptr, ptr %i.h, align 8
  %i.aem = load ptr, ptr %i.g, align 8
  %i.aen = getelementptr inbounds nuw i8, ptr %0, i64 81664 ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %0, i64 83296 ; 2 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %0, i64 84928 ; 2 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %0, i64 86560 ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.aet = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.aev = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.aew = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 134088
  %smax.i42 = call i32 @llvm.smax.i32(i32 %8, i32 1)
  %smax358.i = call i32 @llvm.smax.i32(i32 %i.r, i32 1)
  %wide.trip.count.i43 = zext nneg i32 %smax.i42 to i64 ; 2 uses
  %wide.trip.count359.i = zext nneg i32 %smax358.i to i64
  br i1 %5, label %.preheader340.i.us, label %stereo_processing.exit

.preheader340.i.us:                               ; preds = %.preheader340.lr.ph.i, %._crit_edge.loopexit.i.us
  %indvars.iv361.i.us = phi i64 [ %i.aff, %._crit_edge.loopexit.i.us ], [ 0, %.preheader340.lr.ph.i ] ; 14 uses
  %i.aey = getelementptr inbounds nuw [34 x i8], ptr %i.aeh, i64 %indvars.iv361.i.us ; 2 uses
  %i.aez = load i32, ptr %i.aei, align 8, !tbaa !54
  %i.afa = mul nsw i32 %i.aez, 23
  %invariant.op.i.us = add i32 %i.afa, 7          ; 2 uses
  %i.afb = getelementptr inbounds nuw [34 x i8], ptr %i.aej, i64 %indvars.iv361.i.us ; 2 uses
  %i.afc = load i32, ptr %i.py, align 8, !tbaa !51
  %.not339.i.us = icmp eq i32 %i.afc, 0
  %i.afd = getelementptr inbounds nuw [34 x i8], ptr %i.ael, i64 %indvars.iv361.i.us
  %i.afe = getelementptr inbounds nuw [34 x i8], ptr %i.aem, i64 %indvars.iv361.i.us
  %i.aff = add nuw nsw i64 %indvars.iv361.i.us, 1 ; 11 uses
  %i.afg = getelementptr inbounds nuw [136 x i8], ptr %i.aen, i64 %i.aff ; 2 uses
  %i.afh = getelementptr inbounds nuw [136 x i8], ptr %i.aeo, i64 %i.aff ; 2 uses
  %i.afi = getelementptr inbounds nuw [136 x i8], ptr %i.aep, i64 %i.aff ; 2 uses
  %i.afj = getelementptr inbounds nuw [136 x i8], ptr %i.aeq, i64 %i.aff ; 2 uses
  %i.afk = getelementptr inbounds nuw [136 x i8], ptr %i.os, i64 %i.aff ; 3 uses
  %i.afl = getelementptr inbounds nuw [136 x i8], ptr %i.ot, i64 %i.aff ; 3 uses
  %i.afm = getelementptr inbounds nuw [136 x i8], ptr %i.ou, i64 %i.aff ; 3 uses
  %i.afn = getelementptr inbounds nuw [136 x i8], ptr %i.ov, i64 %i.aff ; 3 uses
  br i1 %.not339.i.us, label %.lr.ph.split.us.i.us, label %.lr.ph.split.i.us

.lr.ph.split.i.us:                                ; preds = %.preheader340.i.us
  %i.afo = load i32, ptr %i.aek, align 4, !tbaa !40
  %i.afp = sext i32 %i.afo to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.ab, %.lr.ph.split.i.us
  %indvars.iv.i45.us = phi i64 [ 0, %.lr.ph.split.i.us ], [ %indvars.iv.next.i46.us, %bb.ab ] ; 16 uses
  %i.afq = getelementptr inbounds nuw i8, ptr %i.aey, i64 %indvars.iv.i45.us
  %i.afr = load i8, ptr %i.afq, align 1, !tbaa !17
  %i.afs = sext i8 %i.afr to i32
  %.reass.i.us = add i32 %invariant.op.i.us, %i.afs
  %i.aft = sext i32 %.reass.i.us to i64
  %i.afu = getelementptr inbounds [128 x i8], ptr %i.pb, i64 %i.aft
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afb, i64 %indvars.iv.i45.us
  %i.afw = load i8, ptr %i.afv, align 1, !tbaa !17
  %i.afx = sext i8 %i.afw to i64
  %i.afy = getelementptr inbounds [16 x i8], ptr %i.afu, i64 %i.afx ; 4 uses
  %i.afz = load float, ptr %i.afy, align 16, !tbaa !12 ; 3 uses
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afy, i64 4
  %i.agb = load float, ptr %i.aga, align 4, !tbaa !12 ; 3 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afy, i64 8
  %i.agd = load float, ptr %i.agc, align 8, !tbaa !12 ; 3 uses
  %i.age = getelementptr inbounds nuw i8, ptr %i.afy, i64 12
  %i.agf = load float, ptr %i.age, align 4, !tbaa !12 ; 3 uses
  %i.agg = icmp slt i64 %indvars.iv.i45.us, %i.afp
  br i1 %i.agg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.agh = getelementptr inbounds nuw i8, ptr %i.ow, i64 %indvars.iv.i45.us ; 2 uses
  %i.agi = load i8, ptr %i.agh, align 1, !tbaa !17
  %i.agj = sext i8 %i.agi to i32
  %i.agk = shl nsw i32 %i.agj, 3
  %i.agl = getelementptr inbounds nuw i8, ptr %i.afd, i64 %indvars.iv.i45.us
  %i.agm = load i8, ptr %i.agl, align 1, !tbaa !17
  %i.agn = sext i8 %i.agm to i32
  %i.ago = add nsw i32 %i.agk, %i.agn             ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ox, i64 %indvars.iv.i45.us ; 2 uses
  %i.agq = load i8, ptr %i.agp, align 1, !tbaa !17
  %i.agr = sext i8 %i.agq to i32
  %i.ags = shl nsw i32 %i.agr, 3
  %i.agt = getelementptr inbounds nuw i8, ptr %i.afe, i64 %indvars.iv.i45.us
  %i.agu = load i8, ptr %i.agt, align 1, !tbaa !17
  %i.agv = sext i8 %i.agu to i32
  %i.agw = add nsw i32 %i.ags, %i.agv             ; 2 uses
  %i.agx = sext i32 %i.ago to i64                 ; 2 uses
  %i.agy = getelementptr inbounds [4 x i8], ptr @pd_re_smooth, i64 %i.agx
  %i.agz = load float, ptr %i.agy, align 4, !tbaa !12 ; 4 uses
  %i.aha = getelementptr inbounds [4 x i8], ptr @pd_im_smooth, i64 %i.agx
  %i.ahb = load float, ptr %i.aha, align 4, !tbaa !12 ; 4 uses
  %i.ahc = sext i32 %i.agw to i64                 ; 2 uses
  %i.ahd = getelementptr inbounds [4 x i8], ptr @pd_re_smooth, i64 %i.ahc
  %i.ahe = load float, ptr %i.ahd, align 4, !tbaa !12
  %i.ahf = getelementptr inbounds [4 x i8], ptr @pd_im_smooth, i64 %i.ahc
  %i.ahg = load float, ptr %i.ahf, align 4, !tbaa !12 ; 2 uses
  %i.ahh = trunc i32 %i.ago to i8
  %i.ahi = and i8 %i.ahh, 63
  store i8 %i.ahi, ptr %i.agh, align 1, !tbaa !17
  %i.ahj = trunc i32 %i.agw to i8
  %i.ahk = and i8 %i.ahj, 63
  store i8 %i.ahk, ptr %i.agp, align 1, !tbaa !17
  %i.ahl = fneg nsz float %i.ahg
  %i.ahm = insertelement <2 x float> poison, float %i.agz, i64 0
  %i.ahn = insertelement <2 x float> %i.ahm, float %i.ahb, i64 1
  %i.aho = insertelement <2 x float> poison, float %i.ahl, i64 0
  %i.ahp = insertelement <2 x float> %i.aho, float %i.ahg, i64 1
  %i.ahq = fmul nsz <2 x float> %i.ahn, %i.ahp
  %i.ahr = insertelement <2 x float> poison, float %i.ahb, i64 0
  %i.ahs = insertelement <2 x float> %i.ahr, float %i.agz, i64 1
  %i.aht = insertelement <2 x float> poison, float %i.ahe, i64 0
  %i.ahu = shufflevector <2 x float> %i.aht, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ahv = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ahs, <2 x float> %i.ahu, <2 x float> %i.ahq) ; 2 uses
  %i.ahw = fmul nsz float %i.afz, %i.ahb
  %i.ahx = fmul nsz float %i.afz, %i.agz
  %i.ahy = extractelement <2 x float> %i.ahv, i64 0 ; 2 uses
  %i.ahz = fmul nsz float %i.agb, %i.ahy
  %i.aia = extractelement <2 x float> %i.ahv, i64 1 ; 2 uses
  %i.aib = fmul nsz float %i.agb, %i.aia
  %i.aic = fmul nsz float %i.agd, %i.ahb
  %i.aid = fmul nsz float %i.agd, %i.agz
  %i.aie = fmul nsz float %i.agf, %i.ahy
  %i.aif = fmul nsz float %i.agf, %i.aia
  %i.aig = getelementptr inbounds nuw [4 x i8], ptr %i.afg, i64 %indvars.iv.i45.us
  store float %i.ahw, ptr %i.aig, align 4, !tbaa !12
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %i.afh, i64 %indvars.iv.i45.us
  store float %i.ahz, ptr %i.aih, align 4, !tbaa !12
  %i.aii = getelementptr inbounds nuw [4 x i8], ptr %i.afi, i64 %indvars.iv.i45.us
  store float %i.aic, ptr %i.aii, align 4, !tbaa !12
  %i.aij = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %indvars.iv.i45.us
  store float %i.aie, ptr %i.aij, align 4, !tbaa !12
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0329.i.us = phi nsz float [ %i.ahx, %bb.aa ], [ %i.afz, %bb.z ]
  %.0328.i.us = phi nsz float [ %i.aib, %bb.aa ], [ %i.agb, %bb.z ]
  %.0327.i.us = phi nsz float [ %i.aid, %bb.aa ], [ %i.agd, %bb.z ]
  %.0326.i.us = phi nsz float [ %i.aif, %bb.aa ], [ %i.agf, %bb.z ]
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %i.afk, i64 %indvars.iv.i45.us
  store float %.0329.i.us, ptr %i.aik, align 4, !tbaa !12
  %i.ail = getelementptr inbounds nuw [4 x i8], ptr %i.afl, i64 %indvars.iv.i45.us
  store float %.0328.i.us, ptr %i.ail, align 4, !tbaa !12
  %i.aim = getelementptr inbounds nuw [4 x i8], ptr %i.afm, i64 %indvars.iv.i45.us
  store float %.0327.i.us, ptr %i.aim, align 4, !tbaa !12
  %i.ain = getelementptr inbounds nuw [4 x i8], ptr %i.afn, i64 %indvars.iv.i45.us
  store float %.0326.i.us, ptr %i.ain, align 4, !tbaa !12
  %indvars.iv.next.i46.us = add nuw nsw i64 %indvars.iv.i45.us, 1 ; 2 uses
  %exitcond.not.i47.us = icmp eq i64 %indvars.iv.next.i46.us, %wide.trip.count.i43
  br i1 %exitcond.not.i47.us, label %.lr.ph344.i.us, label %bb.z, !llvm.loop !33

.lr.ph.split.us.i.us:                             ; preds = %.preheader340.i.us, %.lr.ph.split.us.i.us
  %indvars.iv350.i.us = phi i64 [ %indvars.iv.next351.i.us, %.lr.ph.split.us.i.us ], [ 0, %.preheader340.i.us ] ; 7 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.aey, i64 %indvars.iv350.i.us
  %10 = load i8, ptr %9, align 1, !tbaa !17
  %11 = sext i8 %10 to i32
  %.reass.us.i.us = add i32 %invariant.op.i.us, %11
  %12 = sext i32 %.reass.us.i.us to i64
  %13 = getelementptr inbounds [128 x i8], ptr %i.pb, i64 %12
  %14 = getelementptr inbounds nuw i8, ptr %i.afb, i64 %indvars.iv350.i.us
  %15 = load i8, ptr %14, align 1, !tbaa !17
  %16 = sext i8 %15 to i64
  %17 = getelementptr inbounds [16 x i8], ptr %13, i64 %16 ; 4 uses
  %18 = load float, ptr %17, align 16, !tbaa !12
  %19 = getelementptr inbounds nuw i8, ptr %17, i64 4
  %20 = load float, ptr %19, align 4, !tbaa !12
  %21 = getelementptr inbounds nuw i8, ptr %17, i64 8
  %22 = load float, ptr %21, align 8, !tbaa !12
  %23 = getelementptr inbounds nuw i8, ptr %17, i64 12
  %24 = load float, ptr %23, align 4, !tbaa !12
  %25 = getelementptr inbounds nuw [4 x i8], ptr %i.afk, i64 %indvars.iv350.i.us
  store float %18, ptr %25, align 4, !tbaa !12
  %26 = getelementptr inbounds nuw [4 x i8], ptr %i.afl, i64 %indvars.iv350.i.us
  store float %20, ptr %26, align 4, !tbaa !12
  %27 = getelementptr inbounds nuw [4 x i8], ptr %i.afm, i64 %indvars.iv350.i.us
  store float %22, ptr %27, align 4, !tbaa !12
  %28 = getelementptr inbounds nuw [4 x i8], ptr %i.afn, i64 %indvars.iv350.i.us
  store float %24, ptr %28, align 4, !tbaa !12
  %indvars.iv.next351.i.us = add nuw nsw i64 %indvars.iv350.i.us, 1 ; 2 uses
  %exitcond354.not.i.us = icmp eq i64 %indvars.iv.next351.i.us, %wide.trip.count.i43
  br i1 %exitcond354.not.i.us, label %.lr.ph344.i.us, label %.lr.ph.split.us.i.us, !llvm.loop !33

.lr.ph344.i.us:                                   ; preds = %bb.ab, %.lr.ph.split.us.i.us
  %29 = getelementptr inbounds nuw [4 x i8], ptr %i.aer, i64 %indvars.iv361.i.us
  %30 = getelementptr inbounds nuw [4 x i8], ptr %i.aer, i64 %i.aff
  %31 = getelementptr inbounds nuw [136 x i8], ptr %i.os, i64 %indvars.iv361.i.us
  %32 = getelementptr inbounds nuw [136 x i8], ptr %i.ot, i64 %indvars.iv361.i.us
  %33 = getelementptr inbounds nuw [136 x i8], ptr %i.ou, i64 %indvars.iv361.i.us
  %34 = getelementptr inbounds nuw [136 x i8], ptr %i.ov, i64 %indvars.iv361.i.us
  %35 = getelementptr inbounds nuw [136 x i8], ptr %i.aen, i64 %indvars.iv361.i.us
  %36 = getelementptr inbounds nuw [136 x i8], ptr %i.aeo, i64 %indvars.iv361.i.us ; 2 uses
  %37 = getelementptr inbounds nuw [136 x i8], ptr %i.aep, i64 %indvars.iv361.i.us ; 2 uses
  %38 = getelementptr inbounds nuw [136 x i8], ptr %i.aeq, i64 %indvars.iv361.i.us ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ak, %.lr.ph344.i.us
  %indvars.iv355.i.us = phi i64 [ 0, %.lr.ph344.i.us ], [ %indvars.iv.next356.i.us, %bb.ak ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  %i.aio = load i32, ptr %29, align 4, !tbaa !40  ; 3 uses
  %i.aip = load i32, ptr %30, align 4, !tbaa !40  ; 2 uses
  %i.aiq = sub nsw i32 %i.aip, %i.aio             ; 2 uses
  %.not336.i.us = icmp eq i32 %i.aip, %i.aio      ; 2 uses
  %i.air = select i1 %.not336.i.us, i32 1, i32 %i.aiq
  %i.ais = sitofp nsz i32 %i.air to float
  %i.ait = fdiv nsz float 1.000000e+00, %i.ais
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ko, i64 %indvars.iv355.i.us
  %i.aiv = load i8, ptr %i.aiu, align 1, !tbaa !17
  %i.aiw = sext i8 %i.aiv to i64                  ; 19 uses
  %i.aix = getelementptr inbounds [4 x i8], ptr %31, i64 %i.aiw
  %i.aiy = load float, ptr %i.aix, align 4, !tbaa !12 ; 2 uses
  store float %i.aiy, ptr %i.i, align 16, !tbaa !12
  %i.aiz = getelementptr inbounds [4 x i8], ptr %32, i64 %i.aiw
  %i.aja = load float, ptr %i.aiz, align 4, !tbaa !12 ; 2 uses
  store float %i.aja, ptr %i.aes, align 4, !tbaa !12
  %i.ajb = getelementptr inbounds [4 x i8], ptr %33, i64 %i.aiw
  %i.ajc = load float, ptr %i.ajb, align 4, !tbaa !12 ; 2 uses
  store float %i.ajc, ptr %i.aet, align 8, !tbaa !12
  %i.ajd = getelementptr inbounds [4 x i8], ptr %34, i64 %i.aiw
  %i.aje = load float, ptr %i.ajd, align 4, !tbaa !12 ; 2 uses
  store float %i.aje, ptr %i.aeu, align 4, !tbaa !12
  %i.ajf = load i32, ptr %i.py, align 8, !tbaa !51
  %.not337.i.us = icmp ne i32 %i.ajf, 0           ; 3 uses
  br i1 %.not337.i.us, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.ajg = icmp samesign ult i64 %indvars.iv355.i.us, 14
  %or.cond.i.us = select i1 %.not.i.not, i1 %i.ajg, i1 false
  %i.ajh = icmp samesign ugt i64 %indvars.iv355.i.us, 8
  %or.cond3.i.us = select i1 %or.cond.i.us, i1 %i.ajh, i1 false
  %i.aji = icmp samesign ult i64 %indvars.iv355.i.us, 2
  %or.cond5.i.us = select i1 %.not.i, i1 %i.aji, i1 false
  %or.cond347.i.us = select i1 %or.cond3.i.us, i1 true, i1 %or.cond5.i.us
  %i.ajj = getelementptr inbounds [4 x i8], ptr %35, i64 %i.aiw
  %i.ajk = load float, ptr %i.ajj, align 4, !tbaa !12 ; 2 uses
  br i1 %or.cond347.i.us, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ajl = getelementptr inbounds [4 x i8], ptr %36, i64 %i.aiw
  %i.ajm = load float, ptr %i.ajl, align 4, !tbaa !12
  %i.ajn = getelementptr inbounds [4 x i8], ptr %37, i64 %i.aiw
  %i.ajo = load float, ptr %i.ajn, align 4, !tbaa !12
  %i.ajp = getelementptr inbounds [4 x i8], ptr %38, i64 %i.aiw
  %i.ajq = load float, ptr %i.ajp, align 4, !tbaa !12
  %i.ajr = insertelement <4 x float> poison, float %i.ajk, i64 0
  %i.ajs = insertelement <4 x float> %i.ajr, float %i.ajm, i64 1
  %i.ajt = insertelement <4 x float> %i.ajs, float %i.ajo, i64 2
  %i.aju = insertelement <4 x float> %i.ajt, float %i.ajq, i64 3
  br label %.sink.split369.i.us

bb.af:                                            ; preds = %bb.ad
  %i.ajv = getelementptr inbounds [4 x i8], ptr %36, i64 %i.aiw
  %i.ajw = load float, ptr %i.ajv, align 4, !tbaa !12
  %i.ajx = getelementptr inbounds [4 x i8], ptr %37, i64 %i.aiw
  %i.ajy = load float, ptr %i.ajx, align 4, !tbaa !12
  %i.ajz = getelementptr inbounds [4 x i8], ptr %38, i64 %i.aiw
  %i.aka = load float, ptr %i.ajz, align 4, !tbaa !12
  %i.akb = insertelement <4 x float> poison, float %i.ajk, i64 0
  %i.akc = insertelement <4 x float> %i.akb, float %i.ajw, i64 1
  %i.akd = insertelement <4 x float> %i.akc, float %i.ajy, i64 2
  %i.ake = insertelement <4 x float> %i.akd, float %i.aka, i64 3
  %39 = fneg nsz <4 x float> %i.ake
  br label %.sink.split369.i.us

.sink.split369.i.us:                              ; preds = %bb.af, %bb.ae
  %i.akf = phi <4 x float> [ %39, %bb.af ], [ %i.aju, %bb.ae ] ; 2 uses
  store <4 x float> %i.akf, ptr %i.aev, align 16, !tbaa !12
  br label %bb.ag

bb.ag:                                            ; preds = %.sink.split369.i.us, %bb.ac
  %i.akg = phi <4 x float> [ undef, %bb.ac ], [ %i.akf, %.sink.split369.i.us ]
  %i.akh = getelementptr inbounds [4 x i8], ptr %i.afk, i64 %i.aiw
  %i.aki = load float, ptr %i.akh, align 4, !tbaa !12
  %i.akj = getelementptr inbounds [4 x i8], ptr %i.afl, i64 %i.aiw
  %i.akk = load float, ptr %i.akj, align 4, !tbaa !12
  %i.akl = getelementptr inbounds [4 x i8], ptr %i.afm, i64 %i.aiw
  %i.akm = load float, ptr %i.akl, align 4, !tbaa !12
  %i.akn = getelementptr inbounds [4 x i8], ptr %i.afn, i64 %i.aiw
  %i.ako = load float, ptr %i.akn, align 4, !tbaa !12
  %i.akp = insertelement <4 x float> poison, float %i.aki, i64 0
  %i.akq = insertelement <4 x float> %i.akp, float %i.akk, i64 1
  %i.akr = insertelement <4 x float> %i.akq, float %i.akm, i64 2
  %i.aks = insertelement <4 x float> %i.akr, float %i.ako, i64 3
  %i.akt = insertelement <4 x float> poison, float %i.aiy, i64 0
  %i.aku = insertelement <4 x float> %i.akt, float %i.aja, i64 1
  %i.akv = insertelement <4 x float> %i.aku, float %i.ajc, i64 2
  %i.akw = insertelement <4 x float> %i.akv, float %i.aje, i64 3
  %i.akx = fsub nsz <4 x float> %i.aks, %i.akw
  %i.aky = insertelement <4 x float> poison, float %i.ait, i64 0
  %i.akz = shufflevector <4 x float> %i.aky, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ala = fmul nsz <4 x float> %i.akz, %i.akx
  store <4 x float> %i.ala, ptr %i.j, align 16, !tbaa !12
  br i1 %.not337.i.us, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.alb = getelementptr inbounds [4 x i8], ptr %i.afg, i64 %i.aiw
  %i.alc = load float, ptr %i.alb, align 4, !tbaa !12
  %i.ald = getelementptr inbounds [4 x i8], ptr %i.afh, i64 %i.aiw
  %i.ale = load float, ptr %i.ald, align 4, !tbaa !12
  %i.alf = getelementptr inbounds [4 x i8], ptr %i.afi, i64 %i.aiw
  %i.alg = load float, ptr %i.alf, align 4, !tbaa !12
  %i.alh = getelementptr inbounds [4 x i8], ptr %i.afj, i64 %i.aiw
  %i.ali = load float, ptr %i.alh, align 4, !tbaa !12
  %i.alj = insertelement <4 x float> poison, float %i.alc, i64 0
  %i.alk = insertelement <4 x float> %i.alj, float %i.ale, i64 1
  %i.all = insertelement <4 x float> %i.alk, float %i.alg, i64 2
  %i.alm = insertelement <4 x float> %i.all, float %i.ali, i64 3
  %i.aln = fsub nsz <4 x float> %i.alm, %i.akg
  %i.alo = fmul nsz <4 x float> %i.akz, %i.aln
  store <4 x float> %i.alo, ptr %i.aew, align 16, !tbaa !12
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  br i1 %.not336.i.us, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.alp = zext i1 %.not337.i.us to i64
  %i.alq = getelementptr inbounds nuw [8 x i8], ptr %i.aex, i64 %i.alp
  %i.alr = load ptr, ptr %i.alq, align 8, !tbaa !55
  %i.als = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv355.i.us
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 8
  %i.alu = sext i32 %i.aio to i64                 ; 2 uses
  %i.alv = getelementptr inbounds [8 x i8], ptr %i.alt, i64 %i.alu
  %i.alw = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv355.i.us
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 8
  %i.aly = getelementptr inbounds [8 x i8], ptr %i.alx, i64 %i.alu
  call void %i.alr(ptr noundef nonnull %i.alv, ptr noundef nonnull %i.aly, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, i32 noundef %i.aiq) #11, !inline_history !34
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  %indvars.iv.next356.i.us = add nuw nsw i64 %indvars.iv355.i.us, 1 ; 2 uses
  %exitcond360.not.i.us = icmp eq i64 %indvars.iv.next356.i.us, %wide.trip.count359.i
  br i1 %exitcond360.not.i.us, label %._crit_edge.loopexit.i.us, label %bb.ac, !llvm.loop !35

._crit_edge.loopexit.i.us:                        ; preds = %bb.ak
  %.pre.i.us = load i32, ptr %i.pu, align 4, !tbaa !49
  %i.alz = sext i32 %.pre.i.us to i64
  %i.ama = icmp slt i64 %i.aff, %i.alz
  br i1 %i.ama, label %.preheader340.i.us, label %stereo_processing.exit, !llvm.loop !36

stereo_processing.exit:                           ; preds = %._crit_edge.loopexit.i.us, %.preheader340.lr.ph.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call fastcc void @hybrid_synthesis(ptr noundef nonnull %i.gj, ptr noundef %1, ptr noundef nonnull %i.gi, i32 noundef %i.o)
  call fastcc void @hybrid_synthesis(ptr noundef nonnull %i.gj, ptr noundef %2, ptr noundef nonnull %i.gh, i32 noundef %i.o)
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal fastcc void @hybrid_synthesis(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.preheader, label %.preheader132

.preheader132:                                    ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9728
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 5120
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 3072
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 3328
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 3584
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 3840
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4096
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4352
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4608
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4864
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 6144
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 7168
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 5376
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 6400
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 7424
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 5632
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 6656
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 7680
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 5888
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 6912
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 7936
  br label %.preheader131

.preheader:                                       ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 512 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 768 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 1024 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 1280 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 9728 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 1536 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 1792 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 2048 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 2304 ; 2 uses
  %i.af = getelementptr i8, ptr %1, i64 17676
  %i.ag = getelementptr i8, ptr %2, i64 2560
  %bound0 = icmp ult ptr %1, %i.ag
  %bound1 = icmp ult ptr %2, %i.af
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 16 uses
  %i.ah = or disjoint i64 %index, 1               ; 2 uses
  %i.ai = or disjoint i64 %index, 2               ; 2 uses
  %i.aj = or disjoint i64 %index, 3               ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index
  %wide.vec = load <8 x float>, ptr %i.ak, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec2 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %index
  %wide.vec3 = load <8 x float>, ptr %i.al, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec4 = shufflevector <8 x float> %wide.vec3, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec5 = shufflevector <8 x float> %wide.vec3, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.am = fadd nsz <4 x float> %strided.vec, %strided.vec4
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %index
  %wide.vec6 = load <8 x float>, ptr %i.an, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec7 = shufflevector <8 x float> %wide.vec6, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec8 = shufflevector <8 x float> %wide.vec6, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ao = fadd nsz <4 x float> %i.am, %strided.vec7
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index
  %wide.vec9 = load <8 x float>, ptr %i.ap, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec10 = shufflevector <8 x float> %wide.vec9, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec11 = shufflevector <8 x float> %wide.vec9, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aq = fadd nsz <4 x float> %i.ao, %strided.vec10
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %index
  %wide.vec12 = load <8 x float>, ptr %i.ar, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec13 = shufflevector <8 x float> %wide.vec12, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec14 = shufflevector <8 x float> %wide.vec12, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.as = fadd nsz <4 x float> %i.aq, %strided.vec13
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index
  %wide.vec15 = load <8 x float>, ptr %i.at, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec16 = shufflevector <8 x float> %wide.vec15, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec17 = shufflevector <8 x float> %wide.vec15, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.au = fadd nsz <4 x float> %i.as, %strided.vec16 ; 4 uses
  %i.av = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %index ; 3 uses
  %i.aw = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ah ; 2 uses
  %i.ax = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.ai ; 2 uses
  %i.ay = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %i.aj ; 2 uses
  %i.az = extractelement <4 x float> %i.au, i64 0
  store float %i.az, ptr %i.av, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.ba = fadd nsz <4 x float> %strided.vec2, %strided.vec5
  %i.bb = fadd nsz <4 x float> %i.ba, %strided.vec8
  %i.bc = fadd nsz <4 x float> %i.bb, %strided.vec11
  %i.bd = fadd nsz <4 x float> %i.bc, %strided.vec14
  %i.be = fadd nsz <4 x float> %i.bd, %strided.vec17 ; 4 uses
  %i.bf = getelementptr inbounds nuw [256 x i8], ptr %i.aa, i64 %index ; 3 uses
  %i.bg = getelementptr inbounds nuw [256 x i8], ptr %i.aa, i64 %i.ah ; 2 uses
  %i.bh = getelementptr inbounds nuw [256 x i8], ptr %i.aa, i64 %i.ai ; 2 uses
  %i.bi = getelementptr inbounds nuw [256 x i8], ptr %i.aa, i64 %i.aj ; 2 uses
  %i.bj = extractelement <4 x float> %i.be, i64 0
  store float %i.bj, ptr %i.bf, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index
  %wide.vec18 = load <8 x float>, ptr %i.bk, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec19 = shufflevector <8 x float> %wide.vec18, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec20 = shufflevector <8 x float> %wide.vec18, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index
  %wide.vec21 = load <8 x float>, ptr %i.bl, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec22 = shufflevector <8 x float> %wide.vec21, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec23 = shufflevector <8 x float> %wide.vec21, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bm = fadd nsz <4 x float> %strided.vec19, %strided.vec22 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.bo = extractelement <4 x float> %i.bm, i64 0
  store float %i.bo, ptr %i.bn, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.bp = shufflevector <4 x float> %i.au, <4 x float> %i.bm, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.bp, ptr %i.aw, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.bq = shufflevector <4 x float> %i.au, <4 x float> %i.bm, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.bq, ptr %i.ax, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.br = shufflevector <4 x float> %i.au, <4 x float> %i.bm, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.br, ptr %i.ay, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.bs = fadd nsz <4 x float> %strided.vec20, %strided.vec23 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bu = extractelement <4 x float> %i.bs, i64 0
  store float %i.bu, ptr %i.bt, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.bv = shufflevector <4 x float> %i.be, <4 x float> %i.bs, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.bv, ptr %i.bg, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.bw = shufflevector <4 x float> %i.be, <4 x float> %i.bs, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.bw, ptr %i.bh, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.bx = shufflevector <4 x float> %i.be, <4 x float> %i.bs, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.bx, ptr %i.bi, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index
  %wide.vec24 = load <8 x float>, ptr %i.by, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec25 = shufflevector <8 x float> %wide.vec24, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec26 = shufflevector <8 x float> %wide.vec24, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %index
  %wide.vec27 = load <8 x float>, ptr %i.bz, align 4, !tbaa !12, !alias.scope !62 ; 2 uses
  %strided.vec28 = shufflevector <8 x float> %wide.vec27, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec29 = shufflevector <8 x float> %wide.vec27, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ca = fadd nsz <4 x float> %strided.vec25, %strided.vec28 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.cf = extractelement <4 x float> %i.ca, i64 0
  store float %i.cf, ptr %i.cb, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.cg = extractelement <4 x float> %i.ca, i64 1
  store float %i.cg, ptr %i.cc, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.ch = extractelement <4 x float> %i.ca, i64 2
  store float %i.ch, ptr %i.cd, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.ci = extractelement <4 x float> %i.ca, i64 3
  store float %i.ci, ptr %i.ce, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.cj = fadd nsz <4 x float> %strided.vec26, %strided.vec29 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.co = extractelement <4 x float> %i.cj, i64 0
  store float %i.co, ptr %i.ck, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.cp = extractelement <4 x float> %i.cj, i64 1
  store float %i.cp, ptr %i.cl, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.cq = extractelement <4 x float> %i.cj, i64 2
  store float %i.cq, ptr %i.cm, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %i.cr = extractelement <4 x float> %i.cj, i64 3
  store float %i.cr, ptr %i.cn, align 4, !tbaa !12, !alias.scope !63, !noalias !62
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cs = icmp eq i64 %index.next, 32
  br i1 %i.cs, label %middle.block, label %vector.body, !llvm.loop !59

.preheader131:                                    ; preds = %.preheader132, %.preheader131
  %indvars.iv = phi i64 [ 0, %.preheader132 ], [ %indvars.iv.next, %.preheader131 ] ; 24 uses
  %i.ct = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %indvars.iv ; 17 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ct, i8 0, i64 20, i1 false)
  %i.cu = getelementptr inbounds nuw [256 x i8], ptr %i.a, i64 %indvars.iv ; 17 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.cu, i8 0, i64 20, i1 false)
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 24 uses
  %i.cv = load float, ptr %invariant.gep, align 4, !tbaa !12 ; 2 uses
  store float %i.cv, ptr %i.ct, align 4, !tbaa !12
  %i.cw = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 4
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !12 ; 2 uses
  store float %i.cx, ptr %i.cu, align 4, !tbaa !12
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  %i.cy = load float, ptr %gep.1, align 4, !tbaa !12
  %i.cz = fadd nsz float %i.cy, %i.cv             ; 2 uses
  store float %i.cz, ptr %i.ct, align 4, !tbaa !12
end_hunk_2
