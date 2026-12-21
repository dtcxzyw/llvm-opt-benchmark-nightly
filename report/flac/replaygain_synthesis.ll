Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/replaygain_synthesis?download=true
inline.NumInlined: 11
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@FLAC__replaygain_synthesis__init_dither_context.default_dither = internal unnamed_addr constant [10 x i8] c"\\\\XTQNJC\00\00", align 1
@FLAC__replaygain_synthesis__init_dither_context.F = internal unnamed_addr constant [4 x ptr] [ptr @F44_0, ptr @F44_1, ptr @F44_2, ptr @F44_3], align 16
@F44_0 = internal constant [48 x float] zeroinitializer, align 16
@F44_1 = internal constant [48 x float] [float f0x3F59A597, float f0x3E94F051, float f0xBD4DB215, float f0xBE711B00, float f0xBF156899, float f0xBF2B9EAA, float f0xBEC5765B, float f0xBE1BD6D0, float f0xBCD326FF, float f0x3E1094E3, float f0x3E655D3D, float f0x3E1DB6B4, float f0x3D55A76A, float f0xBB38F7A6, float f0xBCF94407, float f0xBCFEC0D5, float f0x3F59A597, float f0x3E94F051, float f0xBD4DB215, float f0xBE711B00, float f0xBF156899, float f0xBF2B9EAA, float f0xBEC5765B, float f0xBE1BD6D0, float f0xBCD326FF, float f0x3E1094E3, float f0x3E655D3D, float f0x3E1DB6B4, float f0x3D55A76A, float f0xBB38F7A6, float f0xBCF94407, float f0xBCFEC0D5, float f0x3F59A597, float f0x3E94F051, float f0xBD4DB215, float f0xBE711B00, float f0xBF156899, float f0xBF2B9EAA, float f0xBEC5765B, float f0xBE1BD6D0, float f0xBCD326FF, float f0x3E1094E3, float f0x3E655D3D, float f0x3E1DB6B4, float f0x3D55A76A, float f0xBB38F7A6, float f0xBCF94407, float f0xBCFEC0D5], align 16
@F44_2 = internal constant [48 x float] [float f0x3FE4E63A, float f0x3F748043, float f0xBE3CE759, float f0xBEE24B5E, float f0xBF62507B, float f0xBFB60A4B, float f0xBF829BAB, float f0xBEB27E00, float f0xBDEB51E6, float f0x3DFFFA3B, float f0x3EC2E5B8, float f0x3EA33E54, float f0x3DD6C53D, float f0xBCFE6428, float f0xBD841B54, float f0xBCF0C775, float f0x3FE4E63A, float f0x3F748043, float f0xBE3CE759, float f0xBEE24B5E, float f0xBF62507B, float f0xBFB60A4B, float f0xBF829BAB, float f0xBEB27E00, float f0xBDEB51E6, float f0x3DFFFA3B, float f0x3EC2E5B8, float f0x3EA33E54, float f0x3DD6C53D, float f0xBCFE6428, float f0xBD841B54, float f0xBCF0C775, float f0x3FE4E63A, float f0x3F748043, float f0xBE3CE759, float f0xBEE24B5E, float f0xBF62507B, float f0xBFB60A4B, float f0xBF829BAB, float f0xBEB27E00, float f0xBDEB51E6, float f0x3DFFFA3B, float f0x3EC2E5B8, float f0x3EA33E54, float f0x3DD6C53D, float f0xBCFE6428, float f0xBD841B54, float f0xBCF0C775], align 16
@F44_3 = internal constant [48 x float] [float f0x40390194, float f0x402C1DF4, float f0x3E57E4C3, float f0xBF7BDDA4, float f0xBF8E2427, float f0xC00C2170, float f0xC0175BD6, float f0xBF74707B, float f0xBE74FB7B, float f0xBE0DFAE2, float f0x3EDF2B75, float f0x3F28B65C, float f0x3E79770A, float f0xBB1AA607, float f0x3C9712FA, float f0x3C8D24CC, float f0x40390194, float f0x402C1DF4, float f0x3E57E4C3, float f0xBF7BDDA4, float f0xBF8E2427, float f0xC00C2170, float f0xC0175BD6, float f0xBF74707B, float f0xBE74FB7B, float f0xBE0DFAE2, float f0x3EDF2B75, float f0x3F28B65C, float f0x3E79770A, float f0xBB1AA607, float f0x3C9712FA, float f0x3C8D24CC, float f0x40390194, float f0x402C1DF4, float f0x3E57E4C3, float f0xBF7BDDA4, float f0xBF8E2427, float f0xC00C2170, float f0xC0175BD6, float f0xBF74707B, float f0xBE74FB7B, float f0xBE0DFAE2, float f0x3EDF2B75, float f0x3F28B65C, float f0x3E79770A, float f0xBB1AA607, float f0x3C9712FA, float f0x3C8D24CC], align 16
@FLAC__replaygain_synthesis__apply_gain.hard_clip_factors_ = internal unnamed_addr constant [33 x i64] [i64 0, i64 0, i64 0, i64 0, i64 -8, i64 -16, i64 -32, i64 -64, i64 -128, i64 -256, i64 -512, i64 -1024, i64 -2048, i64 -4096, i64 -8192, i64 -16384, i64 -32768, i64 -65536, i64 -131072, i64 -262144, i64 -524288, i64 -1048576, i64 -2097152, i64 -4194304, i64 -8388608, i64 -16777216, i64 -33554432, i64 -67108864, i64 -134217728, i64 -268435456, i64 -536870912, i64 -1073741824, i64 -2147483648], align 16
@random_int_.parity_ = internal unnamed_addr constant [256 x i8] c"\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00", align 16
@random_int_.r1_ = internal unnamed_addr global i32 1, align 4
@random_int_.r2_ = internal unnamed_addr global i32 1, align 4

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @FLAC__replaygain_synthesis__init_dither_context(ptr noundef initializes((1088, 1092)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %2, i32 0)
  %spec.store.select2 = tail call i32 @llvm.umin.i32(i32 %spec.store.select, i32 3) ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1088
  store i32 %spec.store.select2, ptr %i.a, align 8, !tbaa !15
  %i.b = add nsw i32 %1, -11
  %i.c = sub i32 %i.b, %spec.store.select2
  %spec.store.select1 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 0)
  %spec.store.select3 = tail call i32 @llvm.umin.i32(i32 %spec.store.select1, i32 9)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.d, i8 noundef 0, i64 noundef 512, i1 noundef false) #5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 540
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.e, i8 noundef 0, i64 noundef 512, i1 noundef false) #5
  %i.f = zext nneg i32 %spec.store.select2 to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @FLAC__replaygain_synthesis__init_dither_context.F, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  store ptr %i.h, ptr %0, align 8, !tbaa !16
  %i.i = sub nsw i32 32, %1
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl nsw i64 -1, %i.j                     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !17
  %i.m = xor i64 %i.k, -1
  %i.n = uitofp nneg i64 %i.m to double
  %i.o = fmul nnan double %i.n, 5.000000e-01
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.o, ptr %i.p, align 8, !tbaa !18
  %i.q = zext nneg i32 %spec.store.select3 to i64
  %i.r = getelementptr inbounds nuw i8, ptr @FLAC__replaygain_synthesis__init_dither_context.default_dither, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !19
  %i.t = uitofp i8 %i.s to float
  %i.u = fmul nnan float %i.t, f0x3C23D70A
  %i.v = zext nneg i32 %1 to i64
  %i.w = shl nuw i64 1, %i.v
  %i.x = sitofp i64 %i.w to float
  %i.y = fdiv float %i.u, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.y, ptr %i.z, align 8, !tbaa !20
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1084
  store i32 0, ptr %i.aa, align 4, !tbaa !21
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i64 0, 4294967296) i64 @FLAC__replaygain_synthesis__apply_gain(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, double noundef %8, i32 noundef %9, i32 noundef %10, ptr nofree noundef captures(none) %11) local_unnamed_addr #1 {
bb.a:
  %i.a = zext i32 %7 to i64
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @FLAC__replaygain_synthesis__apply_gain.hard_clip_factors_, i64 %i.a
  %i.c = load i64, ptr %i.b, align 8, !tbaa !25   ; 3 uses
  %i.d = add i32 %6, -1
  %i.e = shl nuw i32 1, %i.d
  %i.f = uitofp i32 %i.e to double
  %i.g = fdiv double %8, %i.f
  %i.h = lshr i32 %7, 3                           ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 1084 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !21   ; 2 uses
  %.not111 = icmp eq i32 %5, 0
  br i1 %.not111, label %._crit_edge110.split, label %.lr.ph109

.lr.ph109:                                        ; preds = %bb.a
  %i.k = add i32 %7, -1
  %i.l = shl nuw i32 1, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 1088
  %i.n = load i32, ptr %i.m, align 8, !tbaa !15
  %i.o = sub nuw i32 32, %7
  %i.p = mul i32 %i.h, %5                         ; 3 uses
  %.not112 = icmp eq i32 %4, 0
  %.not = icmp eq i32 %9, 0
  %.not.i = icmp eq i32 %10, 0
  %i.q = icmp eq i32 %i.n, 0
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 540
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 28
  %i.u = getelementptr i8, ptr %11, i64 16        ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 1052
  %i.x = zext nneg i32 %i.o to i64
  %i.y = sub nsw i64 0, %i.c
  %i.z = trunc i64 %i.c to i32
  %i.aa = xor i32 %i.z, -1
  %.not89 = icmp eq i32 %2, 0
  %i.ab = select i1 %.not89, i32 0, i32 %i.l
  %.not90 = icmp eq i32 %1, 0
  %i.ac = zext i32 %i.p to i64
  br i1 %.not112, label %._crit_edge110.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph109
  %random_int_.r1_.promoted95 = load i32, ptr @random_int_.r1_, align 4
  %random_int_.r2_.promoted100 = load i32, ptr @random_int_.r2_, align 4
  %wide.trip.count = zext i32 %4 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.080107 = phi i32 [ %i.kr, %._crit_edge ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %random_int_.r1_.promoted99106 = phi i32 [ %random_int_.r1_.promoted97, %._crit_edge ], [ %random_int_.r1_.promoted95, %.lr.ph.preheader ] ; 2 uses
  %random_int_.r2_.promoted104105 = phi i32 [ %random_int_.r2_.promoted102, %._crit_edge ], [ %random_int_.r2_.promoted100, %.lr.ph.preheader ] ; 2 uses
  %i.ad = mul i32 %.080107, %i.h
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  %i.ag = zext i32 %.080107 to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !27
  %i.aj = sext i32 %.080107 to i64                ; 3 uses
  %i.ak = getelementptr inbounds [64 x i8], ptr %i.s, i64 %i.aj ; 17 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 36
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 44
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  %i.ba = getelementptr inbounds [64 x i8], ptr %i.t, i64 %i.aj ; 17 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 28
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 44
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ba, i64 52
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 60
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.aj ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %random_int_.r2_.promoted103 = phi i32 [ %random_int_.r2_.promoted104105, %.lr.ph ], [ %random_int_.r2_.promoted102, %bb.t ]
  %random_int_.r1_.promoted98 = phi i32 [ %random_int_.r1_.promoted99106, %.lr.ph ], [ %random_int_.r1_.promoted97, %bb.t ]
  %.08293 = phi ptr [ %i.af, %.lr.ph ], [ %i.kq, %bb.t ] ; 10 uses
  %i.br = phi i32 [ %random_int_.r1_.promoted99106, %.lr.ph ], [ %i.jv, %bb.t ] ; 3 uses
  %i.bs = phi i32 [ %random_int_.r2_.promoted104105, %.lr.ph ], [ %i.ju, %bb.t ] ; 4 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !28
  %i.bv = sitofp i32 %i.bu to double
  %i.bw = fmul double %i.g, %i.bv                 ; 6 uses
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bx = fcmp olt double %i.bw, -5.000000e-01
  br i1 %i.bx, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.by = fadd nnan double %i.bw, 5.000000e-01
  %i.bz = fmul nnan double %i.by, 2.000000e+00
  %i.ca = tail call double @tanh(double noundef %i.bz) #5
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.ca, double 5.000000e-01, double -5.000000e-01)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.cc = fcmp ogt double %i.bw, 5.000000e-01
  br i1 %i.cc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cd = fadd nnan double %i.bw, -5.000000e-01
  %i.ce = fmul nnan double %i.cd, 2.000000e+00
  %i.cf = tail call double @tanh(double noundef %i.ce) #5
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.cf, double 5.000000e-01, double 5.000000e-01)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  %.079 = phi double [ %i.cb, %bb.d ], [ %i.cg, %bb.f ], [ %i.bw, %bb.e ], [ %i.bw, %bb.b ]
  %i.ch = fmul double %.079, f0x41DFFFFFFFC00000  ; 3 uses
  %i.ci = trunc nuw i64 %indvars.iv to i32
  %i.cj = add i32 %i.j, %i.ci                     ; 2 uses
  %i.ck = and i32 %i.cj, 31
  br i1 %.not.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cl = load float, ptr %i.r, align 8, !tbaa !20
  %i.cm = fpext float %i.cl to double             ; 2 uses
  %i.cn = and i32 %i.br, 245
  %i.co = lshr i32 %i.bs, 25
  %i.cp = zext nneg i32 %i.cn to i64
  %i.cq = getelementptr inbounds nuw i8, ptr @random_int_.parity_, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !19
  %i.cs = zext i8 %i.cr to i32
  %i.ct = and i32 %i.co, 99
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @random_int_.parity_, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !19
  %i.cx = zext i8 %i.cw to i32                    ; 2 uses
  %i.cy = tail call i32 @llvm.fshl.i32(i32 %i.cs, i32 %i.br, i32 31) ; 7 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.cy, ptr @random_int_.r1_, align 4, !tbaa !28
  %i.cz = shl i32 %i.bs, 1
  %i.da = or i32 %i.cz, %i.cx                     ; 4 uses
  store i32 %i.da, ptr @random_int_.r2_, align 4, !tbaa !28
  %i.db = xor i32 %i.da, %i.cy
  %i.dc = sitofp i32 %i.db to double
  %i.dd = fmul double %i.cm, %i.dc                ; 2 uses
  %i.de = load i32, ptr %i.bq, align 4, !tbaa !28
  %i.df = sitofp i32 %i.de to double
  %i.dg = fsub double %i.dd, %i.df
  %i.dh = fptosi double %i.dd to i32
  store i32 %i.dh, ptr %i.bq, align 4, !tbaa !28
  %i.di = fadd double %i.ch, %i.dg
  %.val42.i = load double, ptr %i.u, align 8, !tbaa !18
  %i.dj = fadd double %.val42.i, %i.di
  %i.dk = fadd double %i.dj, f0x433FFFFD80000000
  %i.dl = bitcast double %i.dk to i64
  %i.dm = add nsw i64 %i.dl, -4845873188313235456
  %i.dn = load i64, ptr %i.v, align 8, !tbaa !17
  %i.do = and i64 %i.dm, %i.dn
  br label %dither_output_.exit

bb.j:                                             ; preds = %bb.h
  %i.dp = shl i32 %i.bs, 1                        ; 2 uses
  %i.dq = or i32 %i.dp, %i.cx                     ; 2 uses
  %i.dr = xor i32 %i.dq, %i.cy
  %i.ds = sitofp i32 %i.dr to double
  %i.dt = and i32 %i.cy, 245
  %i.du = lshr i32 %i.dp, 25
  %i.dv = zext nneg i32 %i.dt to i64
  %i.dw = getelementptr inbounds nuw i8, ptr @random_int_.parity_, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !19
  %i.dy = zext i8 %i.dx to i32
  %i.dz = and i32 %i.du, 99
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr @random_int_.parity_, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !19
  %i.ed = zext i8 %i.ec to i32
  %i.ee = tail call i32 @llvm.fshl.i32(i32 %i.dy, i32 %i.cy, i32 31) ; 4 uses
  store i32 %i.ee, ptr @random_int_.r1_, align 4, !tbaa !28
  %i.ef = shl i32 %i.dq, 1
  %i.eg = or i32 %i.ef, %i.ed                     ; 4 uses
  store i32 %i.eg, ptr @random_int_.r2_, align 4, !tbaa !28
  %i.eh = xor i32 %i.eg, %i.ee
  %i.ei = sitofp i32 %i.eh to double
  %i.ej = fadd nnan double %i.ds, %i.ei
  %i.ek = fmul double %i.ej, %i.cm
  %i.el = load ptr, ptr %11, align 8, !tbaa !16
  %i.em = zext nneg i32 %i.ck to i64
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.em ; 17 uses
  %i.eo = load float, ptr %i.ak, align 4, !tbaa !29
  %i.ep = load float, ptr %i.en, align 4, !tbaa !29
  %i.eq = load float, ptr %i.al, align 4, !tbaa !29
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 4 ; 2 uses
  %i.es = load float, ptr %i.er, align 4, !tbaa !29
  %i.et = fmul float %i.eq, %i.es
  %i.eu = tail call float @llvm.fmuladd.f32(float %i.eo, float %i.ep, float %i.et)
  %i.ev = load float, ptr %i.am, align 4, !tbaa !29
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 2 uses
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !29
  %i.ey = tail call float @llvm.fmuladd.f32(float %i.ev, float %i.ex, float %i.eu)
  %i.ez = load float, ptr %i.an, align 4, !tbaa !29
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 12 ; 2 uses
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !29
  %i.fc = tail call float @llvm.fmuladd.f32(float %i.ez, float %i.fb, float %i.ey)
  %i.fd = load float, ptr %i.ao, align 4, !tbaa !29
end_hunk_0
