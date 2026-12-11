Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/kinFoodWeb_kry?download=true
inline.NumInlined: 29
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@SetInitialProfiles:.preheader30.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 88
  store double 1.000000e-05, ptr %i.w, align 8, !tbaa !26
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 96
  %gep35.2 = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 96
  store double 1.000000e+00, ptr %gep.2, align 8, !tbaa !26
  store double 1.000000e+00, ptr %gep35.2, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 104
  store double 1.000000e+00, ptr %i.x, align 8, !tbaa !26
  %i.y = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 104
  store double 1.000000e+00, ptr %i.y, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 112
  store double 1.000000e+00, ptr %i.z, align 8, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 112
  store double 1.000000e+00, ptr %i.aa, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 120
  store double 3.000000e+04, ptr %i.ab, align 8, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 120
  store double 1.000000e-05, ptr %i.ac, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128
  store double 3.000000e+04, ptr %i.ad, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 128
  store double 1.000000e-05, ptr %i.ae, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 136
  store double 3.000000e+04, ptr %i.af, align 8, !tbaa !26
  %i.ag = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 136
  store double 1.000000e-05, ptr %i.ag, align 8, !tbaa !26
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 144
  %gep35.3 = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 144
  store double 1.000000e+00, ptr %gep.3, align 8, !tbaa !26
  store double 1.000000e+00, ptr %gep35.3, align 8, !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 152
  store double 1.000000e+00, ptr %i.ah, align 8, !tbaa !26
  %i.ai = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 152
  store double 1.000000e+00, ptr %i.ai, align 8, !tbaa !26
  %i.aj = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 160
  store double 1.000000e+00, ptr %i.aj, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 160
  store double 1.000000e+00, ptr %i.ak, align 8, !tbaa !26
  %i.al = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 168
  store double 3.000000e+04, ptr %i.al, align 8, !tbaa !26
  %i.am = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 168
  store double 1.000000e-05, ptr %i.am, align 8, !tbaa !26
  %i.an = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 176
  store double 3.000000e+04, ptr %i.an, align 8, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 176
  store double 1.000000e-05, ptr %i.ao, align 8, !tbaa !26
  %i.ap = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 184
  store double 3.000000e+04, ptr %i.ap, align 8, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 184
  store double 1.000000e-05, ptr %i.aq, align 8, !tbaa !26
  %gep.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  %gep35.4 = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 192
  store double 1.000000e+00, ptr %gep.4, align 8, !tbaa !26
  store double 1.000000e+00, ptr %gep35.4, align 8, !tbaa !26
  %i.ar = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 200
  store double 1.000000e+00, ptr %i.ar, align 8, !tbaa !26
  %i.as = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 200
  store double 1.000000e+00, ptr %i.as, align 8, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 208
  store double 1.000000e+00, ptr %i.at, align 8, !tbaa !26
  %i.au = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 208
  store double 1.000000e+00, ptr %i.au, align 8, !tbaa !26
  %i.av = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 216
  store double 3.000000e+04, ptr %i.av, align 8, !tbaa !26
  %i.aw = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 216
  store double 1.000000e-05, ptr %i.aw, align 8, !tbaa !26
  %i.ax = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 224
  store double 3.000000e+04, ptr %i.ax, align 8, !tbaa !26
  %i.ay = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 224
  store double 1.000000e-05, ptr %i.ay, align 8, !tbaa !26
  %i.az = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 232
  store double 3.000000e+04, ptr %i.az, align 8, !tbaa !26
  %i.ba = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 232
  store double 1.000000e-05, ptr %i.ba, align 8, !tbaa !26
  %gep.5 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 240
  %gep35.5 = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 240
  store double 1.000000e+00, ptr %gep.5, align 8, !tbaa !26
  store double 1.000000e+00, ptr %gep35.5, align 8, !tbaa !26
  %i.bb = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 248
  store double 1.000000e+00, ptr %i.bb, align 8, !tbaa !26
  %i.bc = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 248
  store double 1.000000e+00, ptr %i.bc, align 8, !tbaa !26
  %i.bd = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  store double 1.000000e+00, ptr %i.bd, align 8, !tbaa !26
  %i.be = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 256
  store double 1.000000e+00, ptr %i.be, align 8, !tbaa !26
  %i.bf = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 264
  store double 3.000000e+04, ptr %i.bf, align 8, !tbaa !26
  %i.bg = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 264
  store double 1.000000e-05, ptr %i.bg, align 8, !tbaa !26
  %i.bh = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 272
  store double 3.000000e+04, ptr %i.bh, align 8, !tbaa !26
  %i.bi = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 272
  store double 1.000000e-05, ptr %i.bi, align 8, !tbaa !26
  %i.bj = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 280
  store double 3.000000e+04, ptr %i.bj, align 8, !tbaa !26
  %i.bk = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 280
  store double 1.000000e-05, ptr %i.bk, align 8, !tbaa !26
  %gep.6 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 288
  %gep35.6 = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 288
  store double 1.000000e+00, ptr %gep.6, align 8, !tbaa !26
  store double 1.000000e+00, ptr %gep35.6, align 8, !tbaa !26
  %i.bl = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 296
  store double 1.000000e+00, ptr %i.bl, align 8, !tbaa !26
  %i.bm = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 296
  store double 1.000000e+00, ptr %i.bm, align 8, !tbaa !26
  %i.bn = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 304
  store double 1.000000e+00, ptr %i.bn, align 8, !tbaa !26
  %i.bo = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 304
  store double 1.000000e+00, ptr %i.bo, align 8, !tbaa !26
  %i.bp = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 312
  store double 3.000000e+04, ptr %i.bp, align 8, !tbaa !26
  %i.bq = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 312
  store double 1.000000e-05, ptr %i.bq, align 8, !tbaa !26
  %i.br = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 320
  store double 3.000000e+04, ptr %i.br, align 8, !tbaa !26
  %i.bs = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 320
  store double 1.000000e-05, ptr %i.bs, align 8, !tbaa !26
  %i.bt = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 328
  store double 3.000000e+04, ptr %i.bt, align 8, !tbaa !26
  %i.bu = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 328
  store double 1.000000e-05, ptr %i.bu, align 8, !tbaa !26
  %gep.7 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 336
  %gep35.7 = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 336
  store double 1.000000e+00, ptr %gep.7, align 8, !tbaa !26
  store double 1.000000e+00, ptr %gep35.7, align 8, !tbaa !26
  %i.bv = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 344
  store double 1.000000e+00, ptr %i.bv, align 8, !tbaa !26
  %i.bw = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 344
  store double 1.000000e+00, ptr %i.bw, align 8, !tbaa !26
  %i.bx = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 352
  store double 1.000000e+00, ptr %i.bx, align 8, !tbaa !26
  %i.by = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 352
  store double 1.000000e+00, ptr %i.by, align 8, !tbaa !26
  %i.bz = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 360
  store double 3.000000e+04, ptr %i.bz, align 8, !tbaa !26
  %i.ca = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 360
  store double 1.000000e-05, ptr %i.ca, align 8, !tbaa !26
  %i.cb = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 368
  store double 3.000000e+04, ptr %i.cb, align 8, !tbaa !26
  %i.cc = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 368
  store double 1.000000e-05, ptr %i.cc, align 8, !tbaa !26
  %i.cd = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 376
  store double 3.000000e+04, ptr %i.cd, align 8, !tbaa !26
  %i.ce = getelementptr inbounds nuw i8, ptr %invariant.gep34, i64 376
  store double 1.000000e-05, ptr %i.ce, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.a, label %.preheader

bb.a:                                             ; preds = %.preheader
  ret void
}

declare ptr @KINCreate(ptr noundef) local_unnamed_addr #2

declare i32 @KINInit(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @func(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1080
  %i.b = load double, ptr %i.a, align 8, !tbaa !29 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 1088
  %i.d = load double, ptr %i.c, align 8, !tbaa !30
  %i.e = tail call ptr @N_VGetArrayPointer(ptr noundef %0) #9 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 1040
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.h = tail call ptr @N_VGetArrayPointer(ptr noundef %i.g) #9 ; 6 uses
  %i.i = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #9 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.m = load <4 x ptr>, ptr %i.k, align 8, !tbaa !27 ; 8 uses
  %i.n = extractelement <4 x ptr> %i.m, i64 3     ; 7 uses
  %i.o = extractelement <4 x ptr> %i.m, i64 2     ; 7 uses
  %i.p = extractelement <4 x ptr> %i.m, i64 1     ; 7 uses
  %i.q = extractelement <4 x ptr> %i.m, i64 0     ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  %i.al = load <2 x ptr>, ptr %i.l, align 8, !tbaa !27 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 1032
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !23 ; 11 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 8      ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 1056
  %i.au = insertelement <4 x ptr> poison, ptr %i.i, i64 0 ; 2 uses
  %i.av = insertelement <4 x ptr> %i.au, ptr %i.e, i64 1
  %i.aw = insertelement <4 x ptr> %i.av, ptr %i.h, i64 2 ; 2 uses
  %i.ax = shufflevector <2 x ptr> %i.al, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ay = shufflevector <4 x ptr> %i.m, <4 x ptr> %i.ax, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.az = insertelement <12 x ptr> %i.ay, ptr %i.an, i64 6
  %i.ba = shufflevector <4 x ptr> %i.aw, <4 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 1048 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.l, align 8, !tbaa !27 ; 3 uses
  %i.bd = extractelement <2 x ptr> %i.bc, i64 0   ; 7 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 40 ; 2 uses
  %i.bj = extractelement <2 x ptr> %i.bc, i64 1   ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 40 ; 2 uses
  %i.bp = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !27 ; 2 uses
  %i.bq = load ptr, ptr %i.at, align 8, !tbaa !25 ; 11 uses
  %i.br = load ptr, ptr %i.bb, align 8, !tbaa !24 ; 11 uses
  %i.bs = insertelement <12 x ptr> %i.az, ptr %i.bq, i64 8 ; 2 uses
  %i.bt = shufflevector <12 x ptr> %i.bs, <12 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 6, i32 8, i32 8, i32 8, i32 8, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bu = shufflevector <16 x ptr> %i.ba, <16 x ptr> %i.bt, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27>
  %i.bv = getelementptr i8, ptr %i.bq, i64 8      ; 5 uses
  %i.bw = getelementptr i8, ptr %i.br, i64 8      ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bq, i64 16     ; 3 uses
  %i.by = getelementptr i8, ptr %i.br, <2 x i64> <i64 16, i64 8> ; 2 uses
  %i.bz = getelementptr i8, ptr %i.br, i64 16     ; 2 uses
  %i.ca = shufflevector <12 x ptr> %i.bs, <12 x ptr> poison, <2 x i32> <i32 8, i32 8>
  %i.cb = getelementptr i8, <2 x ptr> %i.ca, <2 x i64> <i64 16, i64 24>
  %i.cc = getelementptr i8, ptr %i.bq, i64 24     ; 2 uses
  %i.cd = getelementptr i8, ptr %i.br, i64 24     ; 2 uses
  %i.ce = getelementptr i8, ptr %i.bq, i64 32     ; 2 uses
  %i.cf = getelementptr i8, ptr %i.br, i64 32     ; 2 uses
  %i.cg = getelementptr i8, ptr %i.bq, <4 x i64> <i64 40, i64 32, i64 24, i64 16>
  %i.ch = getelementptr i8, ptr %i.bq, i64 40     ; 2 uses
  %i.ci = getelementptr i8, ptr %i.br, <4 x i64> <i64 40, i64 32, i64 24, i64 16>
  %3 = getelementptr i8, ptr %i.br, i64 40        ; 2 uses
  %4 = getelementptr i8, ptr %i.br, <4 x i64> <i64 48, i64 40, i64 32, i64 24>
  %scevgep279 = getelementptr i8, ptr %i.bq, i64 48
  %5 = getelementptr i8, ptr %i.an, <2 x i64> <i64 48, i64 8> ; 2 uses
  %scevgep288 = getelementptr i8, ptr %i.e, i64 -48 ; 2 uses
  %i.cj = shufflevector <4 x ptr> %i.m, <4 x ptr> poison, <2 x i32> <i32 2, i32 3>
  %i.ck = insertelement <2 x ptr> poison, ptr %i.i, i64 0 ; 2 uses
  %i.cl = shufflevector <2 x ptr> %i.ck, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.cm = shufflevector <2 x ptr> %i.bp, <2 x ptr> poison, <16 x i32> <i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cn = insertelement <16 x ptr> %i.cm, ptr %i.e, i64 7
  %i.co = shufflevector <2 x ptr> %i.bc, <2 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.cp = shufflevector <16 x ptr> %i.cn, <16 x ptr> %i.co, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 16, i32 17>
  %i.cq = shufflevector <2 x ptr> %i.cj, <2 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.cr = shufflevector <16 x ptr> %i.cp, <16 x ptr> %i.cq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 16, i32 17, i32 14, i32 15>
  %i.cs = shufflevector <4 x ptr> %i.m, <4 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.ct = shufflevector <16 x ptr> %i.cr, <16 x ptr> %i.cs, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %i.cu = shufflevector <2 x ptr> %i.ck, <2 x ptr> poison, <16 x i32> <i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cv = shufflevector <16 x ptr> %i.ct, <16 x ptr> %i.cu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.cw = getelementptr i8, <16 x ptr> %i.cv, <16 x i64> <i64 8, i64 48, i64 40, i64 32, i64 24, i64 16, i64 8, i64 3120, i64 3072, i64 3072, i64 48, i64 48, i64 48, i64 48, i64 48, i64 48> ; 3 uses
  %scevgep289 = getelementptr i8, ptr %i.i, i64 3072 ; 3 uses
  %i.cx = getelementptr i8, <16 x ptr> %i.bu, <16 x i64> <i64 3072, i64 3120, i64 3072, i64 3072, i64 48, i64 48, i64 48, i64 48, i64 48, i64 48, i64 48, i64 8, i64 48, i64 40, i64 32, i64 24> ; 3 uses
  %i.cy = insertelement <8 x ptr> poison, ptr %i.h, i64 0
  %i.cz = insertelement <8 x ptr> %i.cy, ptr %i.i, i64 7 ; 2 uses
  %i.da = shufflevector <8 x ptr> %i.cz, <8 x ptr> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 7>
  %i.db = getelementptr i8, <8 x ptr> %i.da, i64 3072
  %scevgep290 = getelementptr i8, ptr %i.h, i64 3072
  %i.dc = shufflevector <2 x ptr> %i.al, <2 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dd = shufflevector <2 x ptr> %i.cb, <2 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.de = shufflevector <4 x ptr> %i.m, <4 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.df = shufflevector <16 x ptr> %i.cx, <16 x ptr> poison, <16 x i32> <i32 2, i32 2, i32 poison, i32 poison, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.dg = shufflevector <4 x ptr> %i.aw, <4 x ptr> poison, <16 x i32> <i32 2, i32 2, i32 poison, i32 poison, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %i.dh = shufflevector <8 x ptr> %i.cz, <8 x ptr> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7>
  %i.di = insertelement <16 x ptr> %i.dh, ptr %i.h, i64 6
  %i.dj = insertelement <16 x ptr> %i.di, ptr %i.i, i64 7 ; 2 uses
  %i.dk = shufflevector <2 x ptr> %i.bp, <2 x ptr> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dl = shufflevector <16 x ptr> %i.cv, <16 x ptr> %i.dk, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 22, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dm = shufflevector <16 x ptr> %i.cw, <16 x ptr> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8>
  %i.dn = shufflevector <8 x ptr> %i.db, <8 x ptr> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.do = insertelement <8 x ptr> poison, ptr %i.i, i64 0
  %i.dp = shufflevector <8 x ptr> %i.do, <8 x ptr> poison, <8 x i32> zeroinitializer
  %6 = insertelement <8 x ptr> poison, ptr %scevgep289, i64 0
  %7 = shufflevector <8 x ptr> %6, <8 x ptr> poison, <8 x i32> zeroinitializer
  %8 = shufflevector <4 x ptr> %i.au, <4 x ptr> poison, <4 x i32> zeroinitializer
  %9 = insertelement <4 x ptr> poison, ptr %scevgep289, i64 0
  %10 = shufflevector <4 x ptr> %9, <4 x ptr> poison, <4 x i32> zeroinitializer
  %11 = insertelement <2 x ptr> poison, ptr %scevgep289, i64 0
  %12 = shufflevector <2 x ptr> %11, <2 x ptr> poison, <2 x i32> zeroinitializer
  %13 = shufflevector <2 x ptr> %i.by, <2 x ptr> poison, <2 x i32> <i32 1, i32 poison>
  %14 = shufflevector <4 x ptr> %i.cg, <4 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %15 = shufflevector <2 x ptr> %5, <2 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %16 = shufflevector <2 x ptr> %5, <2 x ptr> poison, <8 x i32> <i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dq = shufflevector <16 x ptr> %i.dg, <16 x ptr> %i.dc, <16 x i32> <i32 poison, i32 poison, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 16, i32 17, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dr = insertelement <16 x ptr> %i.dq, ptr %i.i, i64 0
  %i.ds = insertelement <16 x ptr> %i.dr, ptr %scevgep288, i64 1
  %i.dt = insertelement <16 x ptr> %i.ds, ptr %i.an, i64 11
  %i.du = shufflevector <16 x ptr> %i.dt, <16 x ptr> %i.cx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 27, i32 11, i32 29, i32 30, i32 poison, i32 poison>
  %i.dv = shufflevector <16 x ptr> %i.du, <16 x ptr> %i.dd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 16, i32 17>
  %i.dw = shufflevector <16 x ptr> %i.dv, <16 x ptr> %i.de, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 16, i32 17, i32 18, i32 19, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %bound0350 = icmp ult ptr %i.h, %i.bx
  %bound1351 = icmp ult ptr %i.bv, %scevgep290
  %found.conflict352 = and i1 %bound0350, %bound1351
  %i.dx = shufflevector <16 x ptr> %i.dl, <16 x ptr> %i.dj, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 6, i32 poison, i32 23, i32 23, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dy = insertelement <16 x ptr> %i.dx, ptr %scevgep288, i64 7
  %i.dz = shufflevector <16 x ptr> %i.dy, <16 x ptr> %i.cw, <16 x i32> <i32 0, i32 18, i32 19, i32 20, i32 21, i32 22, i32 6, i32 7, i32 8, i32 9, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ea = shufflevector <16 x ptr> %i.dz, <16 x ptr> %i.co, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 poison, i32 poison, i32 poison, i32 poison, i32 16, i32 17>
  %i.eb = shufflevector <16 x ptr> %i.ea, <16 x ptr> %i.cq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 poison, i32 poison, i32 16, i32 17, i32 14, i32 15>
  %i.ec = shufflevector <16 x ptr> %i.eb, <16 x ptr> %i.cs, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 16, i32 17, i32 12, i32 13, i32 14, i32 15>
  %17 = insertelement <8 x ptr> %15, ptr %scevgep279, i64 2
  %18 = shufflevector <8 x ptr> %17, <8 x ptr> %14, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %19 = insertelement <8 x ptr> %18, ptr %i.bv, i64 7
  %i.ed = icmp ult <8 x ptr> %i.dp, %19
  %20 = insertelement <8 x ptr> %16, ptr %i.an, i64 1
  %21 = shufflevector <8 x ptr> %20, <8 x ptr> %14, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %22 = insertelement <8 x ptr> %21, ptr %i.bv, i64 6
  %23 = insertelement <8 x ptr> %22, ptr %i.bq, i64 7
  %i.ee = icmp ult <8 x ptr> %23, %7
  %i.ef = and <8 x i1> %i.ed, %i.ee
  %i.eg = icmp ult <4 x ptr> %8, %4
  %i.eh = icmp ult <4 x ptr> %i.ci, %10
  %i.ei = and <4 x i1> %i.eg, %i.eh
  %i.ej = icmp ult <2 x ptr> %i.cl, %i.by
  %24 = insertelement <2 x ptr> %13, ptr %i.br, i64 1
  %i.ek = icmp ult <2 x ptr> %24, %12
  %i.el = and <2 x i1> %i.ej, %i.ek
  %i.em = shufflevector <8 x i1> %i.ef, <8 x i1> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.en = shufflevector <4 x i1> %i.ei, <4 x i1> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %invariant.op = or <16 x i1> %i.em, %i.en
  %i.eo = bitcast <2 x i1> %i.el to i2
  %i.ep = icmp ne i2 %i.eo, 0
  %invariant.op591 = or i1 %found.conflict352, %i.ep
  %broadcast.splatinsert474 = insertelement <2 x double> poison, double %i.b, i64 0
  %broadcast.splat475 = shufflevector <2 x double> %broadcast.splatinsert474, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a, %middle.block
  %.06577 = phi i64 [ 0, %bb.a ], [ %i.ahw, %middle.block ] ; 6 uses
  %i.eq = uitofp nneg i64 %.06577 to double
  %i.er = fmul double %i.d, %i.eq                 ; 2 uses
  %.not = icmp eq i64 %.06577, 0
  %.neg = select i1 %.not, i64 48, i64 -48        ; 4 uses
  %.not67 = icmp eq i64 %.06577, 7
  %i.es = select i1 %.not67, i64 -48, i64 48      ; 4 uses
  %i.et = mul nuw nsw i64 %.06577, 48             ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.et ; 3 uses
  %invariant.gep72 = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.et ; 3 uses
  %invariant.gep74 = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.et ; 2 uses
  %i.eu = mul nuw nsw i64 %.06577, 384            ; 3 uses
  %i.ev = shl nsw i64 %i.es, 3                    ; 2 uses
  %i.ew = getelementptr i8, ptr %i.e, i64 %i.eu
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.ev  ; 2 uses
  %i.ey = add nuw i64 %i.eu, 384                  ; 2 uses
  %i.ez = getelementptr i8, ptr %i.e, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 %i.ev  ; 2 uses
  %i.fb = shl nsw i64 %.neg, 3                    ; 2 uses
  %i.fc = getelementptr i8, ptr %i.e, i64 %i.eu
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fb  ; 2 uses
  %i.fe = getelementptr i8, ptr %i.e, i64 %i.ey
  %i.ff = getelementptr i8, ptr %i.fe, i64 %i.fb  ; 2 uses
  %i.fg = insertelement <16 x ptr> %i.dg, ptr %i.ex, i64 2
  %i.fh = insertelement <16 x ptr> %i.fg, ptr %i.fd, i64 3
  %i.fi = icmp ult <16 x ptr> %i.fh, %i.cx
  %i.fj = insertelement <16 x ptr> %i.df, ptr %i.fa, i64 2
  %i.fk = insertelement <16 x ptr> %i.fj, ptr %i.ff, i64 3
  %i.fl = icmp ult <16 x ptr> %i.dw, %i.fk
  %i.fm = shufflevector <16 x i1> %i.fl, <16 x i1> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 15, i32 14>
  %i.fn = and <16 x i1> %i.fi, %i.fm
  %i.fo = insertelement <16 x ptr> %i.dj, ptr %i.ex, i64 8
  %i.fp = insertelement <16 x ptr> %i.fo, ptr %i.fd, i64 9
  %i.fq = icmp ult <16 x ptr> %i.fp, %i.cw
  %i.fr = insertelement <16 x ptr> %i.dm, ptr %i.fa, i64 8
  %i.fs = insertelement <16 x ptr> %i.fr, ptr %i.ff, i64 9
  %i.ft = shufflevector <16 x ptr> %i.dn, <16 x ptr> %i.fs, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fu = icmp ult <16 x ptr> %i.ec, %i.ft
  %i.fv = and <16 x i1> %i.fq, %i.fu
  %rdx.op = or <16 x i1> %i.fn, %i.fv             ; 3 uses
  %i.fw = or <16 x i1> %rdx.op, %i.em
  %i.fx = shufflevector <16 x i1> %i.fw, <16 x i1> %rdx.op, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 7, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %.reass = or <16 x i1> %rdx.op, %invariant.op
  %i.fy = shufflevector <16 x i1> %.reass, <16 x i1> %i.fx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fz = bitcast <16 x i1> %i.fy to i16
  %i.ga = icmp ne i16 %i.fz, 0
  %op.rdx589.reass = or i1 %i.ga, %invariant.op591
  br i1 %op.rdx589.reass, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %vector.memcheck
  %i.gb = insertelement <2 x double> poison, double %i.er, i64 1
  br label %scalar.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.gc = load double, ptr %i.q, align 8, !tbaa !26, !alias.scope !66
  %broadcast.splatinsert476 = insertelement <2 x double> poison, double %i.gc, i64 0
  %broadcast.splat477 = shufflevector <2 x double> %broadcast.splatinsert476, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gd = load double, ptr %i.r, align 8, !tbaa !26, !alias.scope !66
  %broadcast.splatinsert478 = insertelement <2 x double> poison, double %i.gd, i64 0
  %broadcast.splat479 = shufflevector <2 x double> %broadcast.splatinsert478, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ge = load double, ptr %i.s, align 8, !tbaa !26, !alias.scope !66
  %broadcast.splatinsert480 = insertelement <2 x double> poison, double %i.ge, i64 0
  %broadcast.splat481 = shufflevector <2 x double> %broadcast.splatinsert480, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gf = load double, ptr %i.t, align 8, !tbaa !26, !alias.scope !66
  %broadcast.splatinsert482 = insertelement <2 x double> poison, double %i.gf, i64 0
  %broadcast.splat483 = shufflevector <2 x double> %broadcast.splatinsert482, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gg = load double, ptr %i.u, align 8, !tbaa !26, !alias.scope !66
  %broadcast.splatinsert484 = insertelement <2 x double> poison, double %i.gg, i64 0
  %broadcast.splat485 = shufflevector <2 x double> %broadcast.splatinsert484, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gh = load double, ptr %i.v, align 8, !tbaa !26, !alias.scope !66
  %broadcast.splatinsert486 = insertelement <2 x double> poison, double %i.gh, i64 0
  %broadcast.splat487 = shufflevector <2 x double> %broadcast.splatinsert486, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gi = load double, ptr %i.p, align 8, !tbaa !26, !alias.scope !67
  %broadcast.splatinsert488 = insertelement <2 x double> poison, double %i.gi, i64 0
  %broadcast.splat489 = shufflevector <2 x double> %broadcast.splatinsert488, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gj = load double, ptr %i.w, align 8, !tbaa !26, !alias.scope !67
  %broadcast.splatinsert490 = insertelement <2 x double> poison, double %i.gj, i64 0
  %broadcast.splat491 = shufflevector <2 x double> %broadcast.splatinsert490, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gk = load double, ptr %i.x, align 8, !tbaa !26, !alias.scope !67
  %broadcast.splatinsert492 = insertelement <2 x double> poison, double %i.gk, i64 0
  %broadcast.splat493 = shufflevector <2 x double> %broadcast.splatinsert492, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gl = load double, ptr %i.y, align 8, !tbaa !26, !alias.scope !67
  %broadcast.splatinsert494 = insertelement <2 x double> poison, double %i.gl, i64 0
  %broadcast.splat495 = shufflevector <2 x double> %broadcast.splatinsert494, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gm = load double, ptr %i.z, align 8, !tbaa !26, !alias.scope !67
  %broadcast.splatinsert496 = insertelement <2 x double> poison, double %i.gm, i64 0
  %broadcast.splat497 = shufflevector <2 x double> %broadcast.splatinsert496, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gn = load double, ptr %i.aa, align 8, !tbaa !26, !alias.scope !67
  %broadcast.splatinsert498 = insertelement <2 x double> poison, double %i.gn, i64 0
  %broadcast.splat499 = shufflevector <2 x double> %broadcast.splatinsert498, <2 x double> poison, <2 x i32> zeroinitializer
  %i.go = load double, ptr %i.o, align 8, !tbaa !26, !alias.scope !68
  %broadcast.splatinsert500 = insertelement <2 x double> poison, double %i.go, i64 0
  %broadcast.splat501 = shufflevector <2 x double> %broadcast.splatinsert500, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gp = load double, ptr %i.ab, align 8, !tbaa !26, !alias.scope !68
  %broadcast.splatinsert502 = insertelement <2 x double> poison, double %i.gp, i64 0
  %broadcast.splat503 = shufflevector <2 x double> %broadcast.splatinsert502, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gq = load double, ptr %i.ac, align 8, !tbaa !26, !alias.scope !68
  %broadcast.splatinsert504 = insertelement <2 x double> poison, double %i.gq, i64 0
  %broadcast.splat505 = shufflevector <2 x double> %broadcast.splatinsert504, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gr = load double, ptr %i.ad, align 8, !tbaa !26, !alias.scope !68
  %broadcast.splatinsert506 = insertelement <2 x double> poison, double %i.gr, i64 0
  %broadcast.splat507 = shufflevector <2 x double> %broadcast.splatinsert506, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gs = load double, ptr %i.ae, align 8, !tbaa !26, !alias.scope !68
  %broadcast.splatinsert508 = insertelement <2 x double> poison, double %i.gs, i64 0
  %broadcast.splat509 = shufflevector <2 x double> %broadcast.splatinsert508, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gt = load double, ptr %i.af, align 8, !tbaa !26, !alias.scope !68
  %broadcast.splatinsert510 = insertelement <2 x double> poison, double %i.gt, i64 0
  %broadcast.splat511 = shufflevector <2 x double> %broadcast.splatinsert510, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gu = load double, ptr %i.n, align 8, !tbaa !26, !alias.scope !69
  %broadcast.splatinsert512 = insertelement <2 x double> poison, double %i.gu, i64 0
  %broadcast.splat513 = shufflevector <2 x double> %broadcast.splatinsert512, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gv = load double, ptr %i.ag, align 8, !tbaa !26, !alias.scope !69
  %broadcast.splatinsert514 = insertelement <2 x double> poison, double %i.gv, i64 0
  %broadcast.splat515 = shufflevector <2 x double> %broadcast.splatinsert514, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gw = load double, ptr %i.ah, align 8, !tbaa !26, !alias.scope !69
  %broadcast.splatinsert516 = insertelement <2 x double> poison, double %i.gw, i64 0
  %broadcast.splat517 = shufflevector <2 x double> %broadcast.splatinsert516, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gx = load double, ptr %i.ai, align 8, !tbaa !26, !alias.scope !69
  %broadcast.splatinsert518 = insertelement <2 x double> poison, double %i.gx, i64 0
  %broadcast.splat519 = shufflevector <2 x double> %broadcast.splatinsert518, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gy = load double, ptr %i.aj, align 8, !tbaa !26, !alias.scope !69
  %broadcast.splatinsert520 = insertelement <2 x double> poison, double %i.gy, i64 0
  %broadcast.splat521 = shufflevector <2 x double> %broadcast.splatinsert520, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gz = load double, ptr %i.ak, align 8, !tbaa !26, !alias.scope !69
  %broadcast.splatinsert522 = insertelement <2 x double> poison, double %i.gz, i64 0
  %broadcast.splat523 = shufflevector <2 x double> %broadcast.splatinsert522, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ha = load double, ptr %i.bd, align 8, !tbaa !26, !alias.scope !70
  %broadcast.splatinsert524 = insertelement <2 x double> poison, double %i.ha, i64 0
  %broadcast.splat525 = shufflevector <2 x double> %broadcast.splatinsert524, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hb = load double, ptr %i.be, align 8, !tbaa !26, !alias.scope !70
  %broadcast.splatinsert526 = insertelement <2 x double> poison, double %i.hb, i64 0
  %broadcast.splat527 = shufflevector <2 x double> %broadcast.splatinsert526, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hc = load double, ptr %i.bf, align 8, !tbaa !26, !alias.scope !70
  %broadcast.splatinsert528 = insertelement <2 x double> poison, double %i.hc, i64 0
  %broadcast.splat529 = shufflevector <2 x double> %broadcast.splatinsert528, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hd = load double, ptr %i.bg, align 8, !tbaa !26, !alias.scope !70
  %broadcast.splatinsert530 = insertelement <2 x double> poison, double %i.hd, i64 0
  %broadcast.splat531 = shufflevector <2 x double> %broadcast.splatinsert530, <2 x double> poison, <2 x i32> zeroinitializer
  %i.he = load double, ptr %i.bh, align 8, !tbaa !26, !alias.scope !70
  %broadcast.splatinsert532 = insertelement <2 x double> poison, double %i.he, i64 0
  %broadcast.splat533 = shufflevector <2 x double> %broadcast.splatinsert532, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hf = load double, ptr %i.bi, align 8, !tbaa !26, !alias.scope !70
  %broadcast.splatinsert534 = insertelement <2 x double> poison, double %i.hf, i64 0
  %broadcast.splat535 = shufflevector <2 x double> %broadcast.splatinsert534, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hg = load double, ptr %i.bj, align 8, !tbaa !26, !alias.scope !71
  %broadcast.splatinsert536 = insertelement <2 x double> poison, double %i.hg, i64 0
  %broadcast.splat537 = shufflevector <2 x double> %broadcast.splatinsert536, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hh = load double, ptr %i.bk, align 8, !tbaa !26, !alias.scope !71
  %broadcast.splatinsert538 = insertelement <2 x double> poison, double %i.hh, i64 0
  %broadcast.splat539 = shufflevector <2 x double> %broadcast.splatinsert538, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hi = load double, ptr %i.bl, align 8, !tbaa !26, !alias.scope !71
  %broadcast.splatinsert540 = insertelement <2 x double> poison, double %i.hi, i64 0
  %broadcast.splat541 = shufflevector <2 x double> %broadcast.splatinsert540, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hj = load double, ptr %i.bm, align 8, !tbaa !26, !alias.scope !71
  %broadcast.splatinsert542 = insertelement <2 x double> poison, double %i.hj, i64 0
  %broadcast.splat543 = shufflevector <2 x double> %broadcast.splatinsert542, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hk = load double, ptr %i.bn, align 8, !tbaa !26, !alias.scope !71
  %broadcast.splatinsert544 = insertelement <2 x double> poison, double %i.hk, i64 0
  %broadcast.splat545 = shufflevector <2 x double> %broadcast.splatinsert544, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hl = load double, ptr %i.bo, align 8, !tbaa !26, !alias.scope !71
  %broadcast.splatinsert546 = insertelement <2 x double> poison, double %i.hl, i64 0
  %broadcast.splat547 = shufflevector <2 x double> %broadcast.splatinsert546, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hm = load double, ptr %i.an, align 8, !tbaa !26, !alias.scope !72
  %broadcast.splatinsert548 = insertelement <2 x double> poison, double %i.hm, i64 0
  %broadcast.splat549 = shufflevector <2 x double> %broadcast.splatinsert548, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hn = load double, ptr %i.ao, align 8, !tbaa !26, !alias.scope !73
  %broadcast.splatinsert550 = insertelement <2 x double> poison, double %i.hn, i64 0
  %broadcast.splat551 = shufflevector <2 x double> %broadcast.splatinsert550, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ho = load double, ptr %i.ap, align 8, !tbaa !26, !alias.scope !73
  %broadcast.splatinsert552 = insertelement <2 x double> poison, double %i.ho, i64 0
  %broadcast.splat553 = shufflevector <2 x double> %broadcast.splatinsert552, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hp = load double, ptr %i.aq, align 8, !tbaa !26, !alias.scope !73
  %broadcast.splatinsert554 = insertelement <2 x double> poison, double %i.hp, i64 0
  %broadcast.splat555 = shufflevector <2 x double> %broadcast.splatinsert554, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hq = load double, ptr %i.ar, align 8, !tbaa !26, !alias.scope !73
  %broadcast.splatinsert556 = insertelement <2 x double> poison, double %i.hq, i64 0
  %broadcast.splat557 = shufflevector <2 x double> %broadcast.splatinsert556, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hr = load double, ptr %i.as, align 8, !tbaa !26, !alias.scope !73
  %broadcast.splatinsert558 = insertelement <2 x double> poison, double %i.hr, i64 0
  %broadcast.splat559 = shufflevector <2 x double> %broadcast.splatinsert558, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hs = load double, ptr %i.bq, align 8, !tbaa !26, !alias.scope !74
  %broadcast.splatinsert563 = insertelement <2 x double> poison, double %i.hs, i64 0
  %broadcast.splat564 = shufflevector <2 x double> %broadcast.splatinsert563, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ht = load double, ptr %i.br, align 8, !tbaa !26, !alias.scope !75
  %broadcast.splatinsert561 = insertelement <2 x double> poison, double %i.ht, i64 0
  %broadcast.splat562 = shufflevector <2 x double> %broadcast.splatinsert561, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hu = load double, ptr %i.bv, align 8, !tbaa !26, !alias.scope !76
  %broadcast.splatinsert567 = insertelement <2 x double> poison, double %i.hu, i64 0
  %broadcast.splat568 = shufflevector <2 x double> %broadcast.splatinsert567, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hv = load double, ptr %i.bw, align 8, !tbaa !26, !alias.scope !77
  %broadcast.splatinsert565 = insertelement <2 x double> poison, double %i.hv, i64 0
  %broadcast.splat566 = shufflevector <2 x double> %broadcast.splatinsert565, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hw = load double, ptr %i.bx, align 8, !tbaa !26, !alias.scope !78
  %broadcast.splatinsert571 = insertelement <2 x double> poison, double %i.hw, i64 0
  %broadcast.splat572 = shufflevector <2 x double> %broadcast.splatinsert571, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hx = load double, ptr %i.bz, align 8, !tbaa !26, !alias.scope !79
  %broadcast.splatinsert569 = insertelement <2 x double> poison, double %i.hx, i64 0
  %broadcast.splat570 = shufflevector <2 x double> %broadcast.splatinsert569, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hy = load double, ptr %i.cc, align 8, !tbaa !26, !alias.scope !80
  %broadcast.splatinsert575 = insertelement <2 x double> poison, double %i.hy, i64 0
  %broadcast.splat576 = shufflevector <2 x double> %broadcast.splatinsert575, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hz = load double, ptr %i.cd, align 8, !tbaa !26, !alias.scope !81
  %broadcast.splatinsert573 = insertelement <2 x double> poison, double %i.hz, i64 0
  %broadcast.splat574 = shufflevector <2 x double> %broadcast.splatinsert573, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ia = load double, ptr %i.ce, align 8, !tbaa !26, !alias.scope !82
  %broadcast.splatinsert579 = insertelement <2 x double> poison, double %i.ia, i64 0
  %broadcast.splat580 = shufflevector <2 x double> %broadcast.splatinsert579, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ib = load double, ptr %i.cf, align 8, !tbaa !26, !alias.scope !83
  %broadcast.splatinsert577 = insertelement <2 x double> poison, double %i.ib, i64 0
  %broadcast.splat578 = shufflevector <2 x double> %broadcast.splatinsert577, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ic = load double, ptr %i.ch, align 8, !tbaa !26, !alias.scope !84
  %broadcast.splatinsert583 = insertelement <2 x double> poison, double %i.ic, i64 0
  %broadcast.splat584 = shufflevector <2 x double> %broadcast.splatinsert583, <2 x double> poison, <2 x i32> zeroinitializer
  %i.id = load double, ptr %3, align 8, !tbaa !26, !alias.scope !85
  %broadcast.splatinsert581 = insertelement <2 x double> poison, double %i.id, i64 0
  %broadcast.splat582 = shufflevector <2 x double> %broadcast.splatinsert581, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.er, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ie = uitofp nneg <2 x i64> %vec.ind to <2 x double>
  %i.if = fmul <2 x double> %broadcast.splat475, %i.ie
  %i.ig = icmp eq i64 %index, 0
  %i.ih = select i1 %i.ig, i64 6, i64 -6
  %i.ii = icmp eq i64 %index, 6
  %i.ij = select i1 %i.ii, i64 -6, i64 6
  %i.ik = mul nuw nsw i64 %index, 6               ; 3 uses
  %i.il = mul nuw i64 %index, 6
  %i.im = add nuw i64 %i.il, 6                    ; 2 uses
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.ik ; 17 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.im ; 17 uses
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep72, i64 %i.ik ; 7 uses
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep72, i64 %i.im ; 5 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep74, i64 %i.ik
  %i.is = getelementptr inbounds nuw i8, ptr %i.in, i64 8 ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.in, i64 16 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.in, i64 24 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.in, i64 32 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.io, i64 32 ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.in, i64 40 ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.io, i64 40 ; 3 uses
  %i.jc = load double, ptr %i.in, align 8, !tbaa !26, !alias.scope !86
  %i.jd = load double, ptr %i.io, align 8, !tbaa !26, !alias.scope !86
  %i.je = insertelement <2 x double> poison, double %i.jc, i64 0
  %i.jf = insertelement <2 x double> %i.je, double %i.jd, i64 1 ; 6 uses
  %i.jg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %broadcast.splat477, <2 x double> zeroinitializer)
  %i.jh = load double, ptr %i.is, align 8, !tbaa !26, !alias.scope !86
  %i.ji = load double, ptr %i.it, align 8, !tbaa !26, !alias.scope !86
  %i.jj = insertelement <2 x double> poison, double %i.jh, i64 0
  %i.jk = insertelement <2 x double> %i.jj, double %i.ji, i64 1 ; 6 uses
  %i.jl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jk, <2 x double> %broadcast.splat479, <2 x double> %i.jg)
  %i.jm = load double, ptr %i.iu, align 8, !tbaa !26, !alias.scope !86
  %i.jn = load double, ptr %i.iv, align 8, !tbaa !26, !alias.scope !86
  %i.jo = insertelement <2 x double> poison, double %i.jm, i64 0
  %i.jp = insertelement <2 x double> %i.jo, double %i.jn, i64 1 ; 6 uses
  %i.jq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jp, <2 x double> %broadcast.splat481, <2 x double> %i.jl)
  %i.jr = load double, ptr %i.iw, align 8, !tbaa !26, !alias.scope !86
  %i.js = load double, ptr %i.ix, align 8, !tbaa !26, !alias.scope !86
  %i.jt = insertelement <2 x double> poison, double %i.jr, i64 0
  %i.ju = insertelement <2 x double> %i.jt, double %i.js, i64 1 ; 6 uses
  %i.jv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %broadcast.splat483, <2 x double> %i.jq)
  %i.jw = load double, ptr %i.iy, align 8, !tbaa !26, !alias.scope !86
  %i.jx = load double, ptr %i.iz, align 8, !tbaa !26, !alias.scope !86
  %i.jy = insertelement <2 x double> poison, double %i.jw, i64 0
  %i.jz = insertelement <2 x double> %i.jy, double %i.jx, i64 1 ; 6 uses
  %i.ka = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jz, <2 x double> %broadcast.splat485, <2 x double> %i.jv)
  %i.kb = load double, ptr %i.ja, align 8, !tbaa !26, !alias.scope !86
  %i.kc = load double, ptr %i.jb, align 8, !tbaa !26, !alias.scope !86
  %i.kd = insertelement <2 x double> poison, double %i.kb, i64 0
  %i.ke = insertelement <2 x double> %i.kd, double %i.kc, i64 1 ; 6 uses
  %i.kf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %broadcast.splat487, <2 x double> %i.ka) ; 2 uses
  %i.kg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %broadcast.splat489, <2 x double> zeroinitializer)
  %i.kh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jk, <2 x double> %broadcast.splat491, <2 x double> %i.kg)
  %i.ki = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jp, <2 x double> %broadcast.splat493, <2 x double> %i.kh)
  %i.kj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %broadcast.splat495, <2 x double> %i.ki)
  %i.kk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jz, <2 x double> %broadcast.splat497, <2 x double> %i.kj)
  %i.kl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %broadcast.splat499, <2 x double> %i.kk) ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.kn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %broadcast.splat501, <2 x double> zeroinitializer)
  %i.ko = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jk, <2 x double> %broadcast.splat503, <2 x double> %i.kn)
  %i.kp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jp, <2 x double> %broadcast.splat505, <2 x double> %i.ko)
  %i.kq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %broadcast.splat507, <2 x double> %i.kp)
  %i.kr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jz, <2 x double> %broadcast.splat509, <2 x double> %i.kq)
  %i.ks = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %broadcast.splat511, <2 x double> %i.kr) ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ku = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.kv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %broadcast.splat513, <2 x double> zeroinitializer)
  %i.kw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jk, <2 x double> %broadcast.splat515, <2 x double> %i.kv)
  %i.kx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jp, <2 x double> %broadcast.splat517, <2 x double> %i.kw)
  %i.ky = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %broadcast.splat519, <2 x double> %i.kx)
  %i.kz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jz, <2 x double> %broadcast.splat521, <2 x double> %i.ky)
  %i.la = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %broadcast.splat523, <2 x double> %i.kz) ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.lc = getelementptr inbounds nuw i8, ptr %i.iq, i64 24
  %i.ld = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %broadcast.splat525, <2 x double> zeroinitializer)
  %i.le = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jk, <2 x double> %broadcast.splat527, <2 x double> %i.ld)
  %i.lf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jp, <2 x double> %broadcast.splat529, <2 x double> %i.le)
  %i.lg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %broadcast.splat531, <2 x double> %i.lf)
  %i.lh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jz, <2 x double> %broadcast.splat533, <2 x double> %i.lg)
  %i.li = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %broadcast.splat535, <2 x double> %i.lh) ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ip, i64 32
  %i.lk = getelementptr inbounds nuw i8, ptr %i.iq, i64 32
  %i.ll = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jf, <2 x double> %broadcast.splat537, <2 x double> zeroinitializer)
  %i.lm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jk, <2 x double> %broadcast.splat539, <2 x double> %i.ll)
  %i.ln = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jp, <2 x double> %broadcast.splat541, <2 x double> %i.lm)
  %i.lo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ju, <2 x double> %broadcast.splat543, <2 x double> %i.ln)
  %i.lp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jz, <2 x double> %broadcast.splat545, <2 x double> %i.lo)
  %i.lq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %broadcast.splat547, <2 x double> %i.lp) ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ip, i64 40
  %i.ls = getelementptr inbounds nuw i8, ptr %i.iq, i64 40
  %i.lt = shufflevector <2 x double> %i.kf, <2 x double> %i.kl, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lu = shufflevector <2 x double> %i.ks, <2 x double> %i.la, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lv = shufflevector <4 x double> %i.lt, <4 x double> %i.lu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.lw = shufflevector <2 x double> %i.li, <2 x double> %i.lq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x double> %i.lv, <8 x double> %i.lw, <12 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  store <12 x double> %interleaved.vec, ptr %i.ip, align 8, !tbaa !26, !alias.scope !87, !noalias !88
  %i.lx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.if, <2 x double> %broadcast.splat, <2 x double> splat (double 1.000000e+00)) ; 6 uses
  %i.ly = load double, ptr %i.in, align 8, !tbaa !26, !alias.scope !86
  %i.lz = load double, ptr %i.io, align 8, !tbaa !26, !alias.scope !86
  %i.ma = insertelement <2 x double> poison, double %i.ly, i64 0
  %i.mb = insertelement <2 x double> %i.ma, double %i.lz, i64 1
  %i.mc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat549, <2 x double> %i.lx, <2 x double> %i.kf)
  %i.md = fmul <2 x double> %i.mb, %i.mc          ; 2 uses
  %i.me = load double, ptr %i.is, align 8, !tbaa !26, !alias.scope !86
  %i.mf = load double, ptr %i.it, align 8, !tbaa !26, !alias.scope !86
  %i.mg = insertelement <2 x double> poison, double %i.me, i64 0
  %i.mh = insertelement <2 x double> %i.mg, double %i.mf, i64 1
  %i.mi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat551, <2 x double> %i.lx, <2 x double> %i.kl)
  %i.mj = fmul <2 x double> %i.mh, %i.mi
  %i.mk = load double, ptr %i.iu, align 8, !tbaa !26, !alias.scope !86
  %i.ml = load double, ptr %i.iv, align 8, !tbaa !26, !alias.scope !86
  %i.mm = insertelement <2 x double> poison, double %i.mk, i64 0
  %i.mn = insertelement <2 x double> %i.mm, double %i.ml, i64 1
  %i.mo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat553, <2 x double> %i.lx, <2 x double> %i.ks)
  %i.mp = fmul <2 x double> %i.mn, %i.mo
  %i.mq = load double, ptr %i.iw, align 8, !tbaa !26, !alias.scope !86
  %i.mr = load double, ptr %i.ix, align 8, !tbaa !26, !alias.scope !86
  %i.ms = insertelement <2 x double> poison, double %i.mq, i64 0
  %i.mt = insertelement <2 x double> %i.ms, double %i.mr, i64 1
  %i.mu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat555, <2 x double> %i.lx, <2 x double> %i.la)
  %i.mv = fmul <2 x double> %i.mt, %i.mu
  %i.mw = load double, ptr %i.iy, align 8, !tbaa !26, !alias.scope !86
  %i.mx = load double, ptr %i.iz, align 8, !tbaa !26, !alias.scope !86
  %i.my = insertelement <2 x double> poison, double %i.mw, i64 0
  %i.mz = insertelement <2 x double> %i.my, double %i.mx, i64 1
  %i.na = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat557, <2 x double> %i.lx, <2 x double> %i.li)
  %i.nb = fmul <2 x double> %i.mz, %i.na
  %i.nc = load double, ptr %i.ja, align 8, !tbaa !26, !alias.scope !86
  %i.nd = load double, ptr %i.jb, align 8, !tbaa !26, !alias.scope !86
  %i.ne = insertelement <2 x double> poison, double %i.nc, i64 0
  %i.nf = insertelement <2 x double> %i.ne, double %i.nd, i64 1
  %i.ng = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat559, <2 x double> %i.lx, <2 x double> %i.lq)
  %i.nh = fmul <2 x double> %i.nf, %i.ng
  %i.ni = shufflevector <2 x double> %i.md, <2 x double> %i.mj, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.nj = shufflevector <2 x double> %i.mp, <2 x double> %i.mv, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.nk = shufflevector <4 x double> %i.ni, <4 x double> %i.nj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.nl = shufflevector <2 x double> %i.nb, <2 x double> %i.nh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec560 = shufflevector <8 x double> %i.nk, <8 x double> %i.nl, <12 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11>
  store <12 x double> %interleaved.vec560, ptr %i.ip, align 8, !tbaa !26, !alias.scope !87, !noalias !88
  %i.nm = getelementptr inbounds [8 x i8], ptr %i.in, i64 %.neg ; 6 uses
  %i.nn = getelementptr inbounds [8 x i8], ptr %i.io, i64 %.neg ; 6 uses
  %i.no = getelementptr inbounds [8 x i8], ptr %i.in, i64 %i.es ; 6 uses
  %i.np = getelementptr inbounds [8 x i8], ptr %i.io, i64 %i.es ; 6 uses
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.in, i64 %i.ih ; 6 uses
  %i.nr = getelementptr inbounds i8, ptr %i.io, i64 -48
  %i.ns = getelementptr inbounds nuw i8, ptr %i.in, i64 48
  %i.nt = getelementptr inbounds [8 x i8], ptr %i.io, i64 %i.ij ; 6 uses
  %i.nu = load double, ptr %i.in, align 8, !tbaa !26, !alias.scope !86
  %i.nv = load double, ptr %i.io, align 8, !tbaa !26, !alias.scope !86
  %i.nw = insertelement <2 x double> poison, double %i.nu, i64 0
  %i.nx = insertelement <2 x double> %i.nw, double %i.nv, i64 1 ; 4 uses
  %i.ny = load double, ptr %i.nm, align 8, !tbaa !26, !alias.scope !89
  %i.nz = load double, ptr %i.nn, align 8, !tbaa !26, !alias.scope !89
  %i.oa = insertelement <2 x double> poison, double %i.ny, i64 0
  %i.ob = insertelement <2 x double> %i.oa, double %i.nz, i64 1
  %i.oc = fsub <2 x double> %i.nx, %i.ob
  %i.od = load double, ptr %i.no, align 8, !tbaa !26, !alias.scope !90
  %i.oe = load double, ptr %i.np, align 8, !tbaa !26, !alias.scope !90
  %i.of = insertelement <2 x double> poison, double %i.od, i64 0
  %i.og = insertelement <2 x double> %i.of, double %i.oe, i64 1
  %i.oh = fsub <2 x double> %i.og, %i.nx
  %i.oi = load double, ptr %i.nq, align 8, !tbaa !26, !alias.scope !86
  %i.oj = load double, ptr %i.nr, align 8, !tbaa !26, !alias.scope !86
  %i.ok = insertelement <2 x double> poison, double %i.oi, i64 0
  %i.ol = insertelement <2 x double> %i.ok, double %i.oj, i64 1
  %i.om = fsub <2 x double> %i.nx, %i.ol
  %i.on = load double, ptr %i.ns, align 8, !tbaa !26, !alias.scope !86
  %i.oo = load double, ptr %i.nt, align 8, !tbaa !26, !alias.scope !86
  %i.op = insertelement <2 x double> poison, double %i.on, i64 0
  %i.oq = insertelement <2 x double> %i.op, double %i.oo, i64 1
  %i.or = fsub <2 x double> %i.oq, %i.nx
  %i.os = fsub <2 x double> %i.oh, %i.oc
  %i.ot = fsub <2 x double> %i.or, %i.om
  %i.ou = fmul <2 x double> %i.ot, %broadcast.splat562
  %i.ov = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat564, <2 x double> %i.os, <2 x double> %i.ou)
  %i.ow = fadd <2 x double> %i.md, %i.ov
  %i.ox = load double, ptr %i.is, align 8, !tbaa !26, !alias.scope !86
  %i.oy = load double, ptr %i.it, align 8, !tbaa !26, !alias.scope !86
  %i.oz = insertelement <2 x double> poison, double %i.ox, i64 0
  %i.pa = insertelement <2 x double> %i.oz, double %i.oy, i64 1 ; 4 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %i.pd = load double, ptr %i.pb, align 8, !tbaa !26, !alias.scope !89
  %i.pe = load double, ptr %i.pc, align 8, !tbaa !26, !alias.scope !89
  %i.pf = insertelement <2 x double> poison, double %i.pd, i64 0
  %i.pg = insertelement <2 x double> %i.pf, double %i.pe, i64 1
  %i.ph = fsub <2 x double> %i.pa, %i.pg
  %i.pi = getelementptr inbounds nuw i8, ptr %i.no, i64 8
end_hunk_0
begin_hunk_1_@func:bb.a
  %i.yq = load double, ptr %i.aa, align 8, !tbaa !26
  %i.yr = tail call double @llvm.fmuladd.f64(double %i.yp, double %i.yq, double %i.yo) ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %gep73, i64 8 ; 3 uses
  store double %i.yr, ptr %i.ys, align 8, !tbaa !26
  %i.yt = load double, ptr %gep, align 8, !tbaa !26
  %i.yu = load double, ptr %i.o, align 8, !tbaa !26
  %i.yv = tail call double @llvm.fmuladd.f64(double %i.yt, double %i.yu, double 0.000000e+00)
  %i.yw = load double, ptr %i.xd, align 8, !tbaa !26
  %i.yx = load double, ptr %i.ab, align 8, !tbaa !26
  %i.yy = tail call double @llvm.fmuladd.f64(double %i.yw, double %i.yx, double %i.yv)
  %i.yz = load double, ptr %i.xe, align 8, !tbaa !26
  %i.za = load double, ptr %i.ac, align 8, !tbaa !26
  %i.zb = tail call double @llvm.fmuladd.f64(double %i.yz, double %i.za, double %i.yy)
  %i.zc = load double, ptr %i.xf, align 8, !tbaa !26
  %i.zd = load double, ptr %i.ad, align 8, !tbaa !26
  %i.ze = tail call double @llvm.fmuladd.f64(double %i.zc, double %i.zd, double %i.zb)
  %i.zf = load double, ptr %i.xg, align 8, !tbaa !26
  %i.zg = load double, ptr %i.ae, align 8, !tbaa !26
  %i.zh = tail call double @llvm.fmuladd.f64(double %i.zf, double %i.zg, double %i.ze)
  %i.zi = load double, ptr %i.xh, align 8, !tbaa !26
  %i.zj = load double, ptr %i.af, align 8, !tbaa !26
  %i.zk = tail call double @llvm.fmuladd.f64(double %i.zi, double %i.zj, double %i.zh) ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %gep73, i64 16 ; 3 uses
  store double %i.zk, ptr %i.zl, align 8, !tbaa !26
  %i.zm = load double, ptr %gep, align 8, !tbaa !26
  %i.zn = load double, ptr %i.n, align 8, !tbaa !26
  %i.zo = tail call double @llvm.fmuladd.f64(double %i.zm, double %i.zn, double 0.000000e+00)
  %i.zp = load double, ptr %i.xd, align 8, !tbaa !26
  %i.zq = load double, ptr %i.ag, align 8, !tbaa !26
  %i.zr = tail call double @llvm.fmuladd.f64(double %i.zp, double %i.zq, double %i.zo)
  %i.zs = load double, ptr %i.xe, align 8, !tbaa !26
  %i.zt = load double, ptr %i.ah, align 8, !tbaa !26
  %i.zu = tail call double @llvm.fmuladd.f64(double %i.zs, double %i.zt, double %i.zr)
  %i.zv = load double, ptr %i.xf, align 8, !tbaa !26
  %i.zw = load double, ptr %i.ai, align 8, !tbaa !26
  %i.zx = tail call double @llvm.fmuladd.f64(double %i.zv, double %i.zw, double %i.zu)
  %i.zy = load double, ptr %i.xg, align 8, !tbaa !26
  %i.zz = load double, ptr %i.aj, align 8, !tbaa !26
  %i.aaa = tail call double @llvm.fmuladd.f64(double %i.zy, double %i.zz, double %i.zx)
  %i.aab = load double, ptr %i.xh, align 8, !tbaa !26
  %i.aac = load double, ptr %i.ak, align 8, !tbaa !26
  %i.aad = tail call double @llvm.fmuladd.f64(double %i.aab, double %i.aac, double %i.aaa) ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %gep73, i64 24 ; 3 uses
  store double %i.aad, ptr %i.aae, align 8, !tbaa !26
  %i.aaf = load double, ptr %gep, align 8, !tbaa !26
  %i.aag = load double, ptr %i.bd, align 8, !tbaa !26
  %i.aah = tail call double @llvm.fmuladd.f64(double %i.aaf, double %i.aag, double 0.000000e+00)
  %i.aai = load double, ptr %i.xd, align 8, !tbaa !26
  %i.aaj = load double, ptr %i.be, align 8, !tbaa !26
  %i.aak = tail call double @llvm.fmuladd.f64(double %i.aai, double %i.aaj, double %i.aah)
  %i.aal = load double, ptr %i.xe, align 8, !tbaa !26
  %i.aam = load double, ptr %i.bf, align 8, !tbaa !26
  %i.aan = tail call double @llvm.fmuladd.f64(double %i.aal, double %i.aam, double %i.aak)
  %i.aao = load double, ptr %i.xf, align 8, !tbaa !26
  %i.aap = load double, ptr %i.bg, align 8, !tbaa !26
  %i.aaq = tail call double @llvm.fmuladd.f64(double %i.aao, double %i.aap, double %i.aan)
  %i.aar = load double, ptr %i.xg, align 8, !tbaa !26
  %i.aas = load double, ptr %i.bh, align 8, !tbaa !26
  %i.aat = tail call double @llvm.fmuladd.f64(double %i.aar, double %i.aas, double %i.aaq)
  %i.aau = load double, ptr %i.xh, align 8, !tbaa !26
  %i.aav = load double, ptr %i.bi, align 8, !tbaa !26
  %i.aaw = tail call double @llvm.fmuladd.f64(double %i.aau, double %i.aav, double %i.aat) ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %gep73, i64 32 ; 3 uses
  store double %i.aaw, ptr %i.aax, align 8, !tbaa !26
  %i.aay = load double, ptr %i.xg, align 8, !tbaa !26
  %i.aaz = load double, ptr %i.bn, align 8, !tbaa !26
  %i.aba = load double, ptr %i.xh, align 8, !tbaa !26
  %i.abb = load double, ptr %i.bo, align 8, !tbaa !26
  %i.abc = getelementptr inbounds nuw i8, ptr %gep73, i64 40 ; 3 uses
  %i.abd = load double, ptr %gep, align 8, !tbaa !26
  %i.abe = load double, ptr %i.bj, align 8, !tbaa !26
  %i.abf = tail call double @llvm.fmuladd.f64(double %i.abd, double %i.abe, double 0.000000e+00)
  %i.abg = load double, ptr %i.xd, align 8, !tbaa !26
  %i.abh = load double, ptr %i.bk, align 8, !tbaa !26
  %i.abi = tail call double @llvm.fmuladd.f64(double %i.abg, double %i.abh, double %i.abf)
  %i.abj = load double, ptr %i.xe, align 8, !tbaa !26
  %i.abk = load double, ptr %i.bl, align 8, !tbaa !26
  %i.abl = tail call double @llvm.fmuladd.f64(double %i.abj, double %i.abk, double %i.abi)
  %i.abm = load double, ptr %i.xf, align 8, !tbaa !26
  %i.abn = load double, ptr %i.bm, align 8, !tbaa !26
  %i.abo = tail call double @llvm.fmuladd.f64(double %i.abm, double %i.abn, double %i.abl)
  %i.abp = insertelement <2 x double> poison, double %i.aay, i64 0
  %i.abq = insertelement <2 x double> %i.abp, double %i.xa, i64 1
  %i.abr = insertelement <2 x double> %i.gb, double %i.aaz, i64 0
  %i.abs = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.abo, i64 0
  %i.abt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abq, <2 x double> %i.abr, <2 x double> %i.abs) ; 2 uses
  %i.abu = extractelement <2 x double> %i.abt, i64 0
  %i.abv = tail call double @llvm.fmuladd.f64(double %i.aba, double %i.abb, double %i.abu) ; 2 uses
  store double %i.abv, ptr %i.abc, align 8, !tbaa !26
  %i.abw = load double, ptr %gep, align 8, !tbaa !26
  %i.abx = load double, ptr %i.an, align 8, !tbaa !26
  %i.aby = extractelement <2 x double> %i.abt, i64 1 ; 6 uses
  %i.abz = tail call double @llvm.fmuladd.f64(double %i.abx, double %i.aby, double %i.xz)
  %i.aca = fmul double %i.abw, %i.abz             ; 2 uses
  store double %i.aca, ptr %gep73, align 8, !tbaa !26
  %i.acb = load double, ptr %i.xd, align 8, !tbaa !26
  %i.acc = load double, ptr %i.ao, align 8, !tbaa !26
  %i.acd = tail call double @llvm.fmuladd.f64(double %i.acc, double %i.aby, double %i.yr)
  %i.ace = fmul double %i.acb, %i.acd
  store double %i.ace, ptr %i.ys, align 8, !tbaa !26
  %i.acf = load double, ptr %i.xe, align 8, !tbaa !26
  %i.acg = load double, ptr %i.ap, align 8, !tbaa !26
  %i.ach = tail call double @llvm.fmuladd.f64(double %i.acg, double %i.aby, double %i.zk)
  %i.aci = fmul double %i.acf, %i.ach
  store double %i.aci, ptr %i.zl, align 8, !tbaa !26
  %i.acj = load double, ptr %i.xf, align 8, !tbaa !26
  %i.ack = load double, ptr %i.aq, align 8, !tbaa !26
  %i.acl = tail call double @llvm.fmuladd.f64(double %i.ack, double %i.aby, double %i.aad)
  %i.acm = fmul double %i.acj, %i.acl
  store double %i.acm, ptr %i.aae, align 8, !tbaa !26
  %i.acn = load double, ptr %i.xg, align 8, !tbaa !26
  %i.aco = load double, ptr %i.ar, align 8, !tbaa !26
  %i.acp = tail call double @llvm.fmuladd.f64(double %i.aco, double %i.aby, double %i.aaw)
  %i.acq = fmul double %i.acn, %i.acp
  store double %i.acq, ptr %i.aax, align 8, !tbaa !26
  %i.acr = load double, ptr %i.xh, align 8, !tbaa !26
  %i.acs = load double, ptr %i.as, align 8, !tbaa !26
  %i.act = tail call double @llvm.fmuladd.f64(double %i.acs, double %i.aby, double %i.abv)
  %i.acu = fmul double %i.acr, %i.act
  store double %i.acu, ptr %i.abc, align 8, !tbaa !26
  %i.acv = getelementptr inbounds [8 x i8], ptr %gep, i64 %.neg ; 6 uses
  %i.acw = getelementptr inbounds [8 x i8], ptr %gep, i64 %i.es ; 6 uses
  %i.acx = getelementptr inbounds [8 x i8], ptr %gep, i64 %.neg70 ; 6 uses
  %i.acy = getelementptr inbounds [8 x i8], ptr %gep, i64 %i.xb ; 6 uses
  %i.acz = load double, ptr %gep, align 8, !tbaa !26 ; 4 uses
  %i.ada = load double, ptr %i.acv, align 8, !tbaa !26
  %i.adb = fsub double %i.acz, %i.ada
  %i.adc = load double, ptr %i.acw, align 8, !tbaa !26
  %i.add = fsub double %i.adc, %i.acz
  %i.ade = load double, ptr %i.acx, align 8, !tbaa !26
  %i.adf = fsub double %i.acz, %i.ade
  %i.adg = load double, ptr %i.acy, align 8, !tbaa !26
  %i.adh = fsub double %i.adg, %i.acz
  %i.adi = load double, ptr %i.bq, align 8, !tbaa !26
  %i.adj = fsub double %i.add, %i.adb
  %i.adk = load double, ptr %i.br, align 8, !tbaa !26
  %i.adl = fsub double %i.adh, %i.adf
  %i.adm = fmul double %i.adl, %i.adk
  %i.adn = tail call double @llvm.fmuladd.f64(double %i.adi, double %i.adj, double %i.adm)
  %i.ado = fadd double %i.aca, %i.adn
  store double %i.ado, ptr %gep75, align 8, !tbaa !26
  %i.adp = load double, ptr %i.xd, align 8, !tbaa !26 ; 4 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  %i.adr = load double, ptr %i.adq, align 8, !tbaa !26
  %i.ads = fsub double %i.adp, %i.adr
  %i.adt = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %i.adu = load double, ptr %i.adt, align 8, !tbaa !26
  %i.adv = fsub double %i.adu, %i.adp
  %i.adw = getelementptr inbounds nuw i8, ptr %i.acx, i64 8
  %i.adx = load double, ptr %i.adw, align 8, !tbaa !26
  %i.ady = fsub double %i.adp, %i.adx
  %i.adz = getelementptr inbounds nuw i8, ptr %i.acy, i64 8
  %i.aea = load double, ptr %i.adz, align 8, !tbaa !26
  %i.aeb = fsub double %i.aea, %i.adp
  %i.aec = load double, ptr %i.bv, align 8, !tbaa !26
  %i.aed = fsub double %i.adv, %i.ads
  %i.aee = load double, ptr %i.bw, align 8, !tbaa !26
  %i.aef = fsub double %i.aeb, %i.ady
  %i.aeg = fmul double %i.aef, %i.aee
  %i.aeh = tail call double @llvm.fmuladd.f64(double %i.aec, double %i.aed, double %i.aeg)
  %i.aei = load double, ptr %i.ys, align 8, !tbaa !26
  %i.aej = fadd double %i.aei, %i.aeh
  %i.aek = getelementptr inbounds nuw i8, ptr %gep75, i64 8
  store double %i.aej, ptr %i.aek, align 8, !tbaa !26
  %i.ael = load double, ptr %i.xe, align 8, !tbaa !26 ; 4 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.acv, i64 16
  %i.aen = load double, ptr %i.aem, align 8, !tbaa !26
  %i.aeo = fsub double %i.ael, %i.aen
  %i.aep = getelementptr inbounds nuw i8, ptr %i.acw, i64 16
  %i.aeq = load double, ptr %i.aep, align 8, !tbaa !26
  %i.aer = fsub double %i.aeq, %i.ael
  %i.aes = getelementptr inbounds nuw i8, ptr %i.acx, i64 16
  %i.aet = load double, ptr %i.aes, align 8, !tbaa !26
  %i.aeu = fsub double %i.ael, %i.aet
  %i.aev = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  %i.aew = load double, ptr %i.aev, align 8, !tbaa !26
  %i.aex = fsub double %i.aew, %i.ael
  %i.aey = load double, ptr %i.bx, align 8, !tbaa !26
  %i.aez = fsub double %i.aer, %i.aeo
  %i.afa = load double, ptr %i.bz, align 8, !tbaa !26
  %i.afb = fsub double %i.aex, %i.aeu
  %i.afc = fmul double %i.afb, %i.afa
  %i.afd = tail call double @llvm.fmuladd.f64(double %i.aey, double %i.aez, double %i.afc)
  %i.afe = load double, ptr %i.zl, align 8, !tbaa !26
  %i.aff = fadd double %i.afe, %i.afd
  %i.afg = getelementptr inbounds nuw i8, ptr %gep75, i64 16
  store double %i.aff, ptr %i.afg, align 8, !tbaa !26
  %i.afh = load double, ptr %i.xf, align 8, !tbaa !26 ; 4 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.acv, i64 24
  %i.afj = load double, ptr %i.afi, align 8, !tbaa !26
  %i.afk = fsub double %i.afh, %i.afj
  %i.afl = getelementptr inbounds nuw i8, ptr %i.acw, i64 24
  %i.afm = load double, ptr %i.afl, align 8, !tbaa !26
  %i.afn = fsub double %i.afm, %i.afh
  %i.afo = getelementptr inbounds nuw i8, ptr %i.acx, i64 24
  %i.afp = load double, ptr %i.afo, align 8, !tbaa !26
  %i.afq = fsub double %i.afh, %i.afp
  %i.afr = getelementptr inbounds nuw i8, ptr %i.acy, i64 24
  %i.afs = load double, ptr %i.afr, align 8, !tbaa !26
  %i.aft = fsub double %i.afs, %i.afh
  %i.afu = load double, ptr %i.cc, align 8, !tbaa !26
  %i.afv = fsub double %i.afn, %i.afk
  %i.afw = load double, ptr %i.cd, align 8, !tbaa !26
  %i.afx = fsub double %i.aft, %i.afq
  %i.afy = fmul double %i.afx, %i.afw
  %i.afz = tail call double @llvm.fmuladd.f64(double %i.afu, double %i.afv, double %i.afy)
  %i.aga = load double, ptr %i.aae, align 8, !tbaa !26
  %i.agb = fadd double %i.aga, %i.afz
  %i.agc = getelementptr inbounds nuw i8, ptr %gep75, i64 24
  store double %i.agb, ptr %i.agc, align 8, !tbaa !26
  %i.agd = load double, ptr %i.xg, align 8, !tbaa !26 ; 4 uses
  %i.age = getelementptr inbounds nuw i8, ptr %i.acv, i64 32
  %i.agf = load double, ptr %i.age, align 8, !tbaa !26
  %i.agg = fsub double %i.agd, %i.agf
  %i.agh = getelementptr inbounds nuw i8, ptr %i.acw, i64 32
  %i.agi = load double, ptr %i.agh, align 8, !tbaa !26
  %i.agj = fsub double %i.agi, %i.agd
  %i.agk = getelementptr inbounds nuw i8, ptr %i.acx, i64 32
  %i.agl = load double, ptr %i.agk, align 8, !tbaa !26
  %i.agm = fsub double %i.agd, %i.agl
  %i.agn = getelementptr inbounds nuw i8, ptr %i.acy, i64 32
  %i.ago = load double, ptr %i.agn, align 8, !tbaa !26
  %i.agp = fsub double %i.ago, %i.agd
  %i.agq = load double, ptr %i.ce, align 8, !tbaa !26
  %i.agr = fsub double %i.agj, %i.agg
  %i.ags = load double, ptr %i.cf, align 8, !tbaa !26
  %i.agt = fsub double %i.agp, %i.agm
  %i.agu = fmul double %i.agt, %i.ags
  %i.agv = tail call double @llvm.fmuladd.f64(double %i.agq, double %i.agr, double %i.agu)
  %i.agw = load double, ptr %i.aax, align 8, !tbaa !26
  %i.agx = fadd double %i.agw, %i.agv
  %i.agy = getelementptr inbounds nuw i8, ptr %gep75, i64 32
  store double %i.agx, ptr %i.agy, align 8, !tbaa !26
  %i.agz = load double, ptr %i.xh, align 8, !tbaa !26 ; 4 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.acv, i64 40
  %i.ahb = load double, ptr %i.aha, align 8, !tbaa !26
  %i.ahc = fsub double %i.agz, %i.ahb
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.acw, i64 40
  %i.ahe = load double, ptr %i.ahd, align 8, !tbaa !26
  %i.ahf = fsub double %i.ahe, %i.agz
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.acx, i64 40
  %i.ahh = load double, ptr %i.ahg, align 8, !tbaa !26
  %i.ahi = fsub double %i.agz, %i.ahh
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.acy, i64 40
  %i.ahk = load double, ptr %i.ahj, align 8, !tbaa !26
  %i.ahl = fsub double %i.ahk, %i.agz
  %i.ahm = load double, ptr %i.ch, align 8, !tbaa !26
  %i.ahn = fsub double %i.ahf, %i.ahc
  %i.aho = load double, ptr %3, align 8, !tbaa !26
  %i.ahp = fsub double %i.ahl, %i.ahi
  %i.ahq = fmul double %i.ahp, %i.aho
  %i.ahr = tail call double @llvm.fmuladd.f64(double %i.ahm, double %i.ahn, double %i.ahq)
  %i.ahs = load double, ptr %i.abc, align 8, !tbaa !26
  %i.aht = fadd double %i.ahs, %i.ahr
  %i.ahu = getelementptr inbounds nuw i8, ptr %gep75, i64 40
  store double %i.aht, ptr %i.ahu, align 8, !tbaa !26
  %i.ahv = add nuw nsw i64 %.06676, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.ahv, 8
  br i1 %exitcond.not, label %middle.block, label %scalar.ph, !llvm.loop !65

middle.block:                                     ; preds = %vector.body, %scalar.ph
  %i.ahw = add nuw nsw i64 %.06577, 1             ; 2 uses
  %exitcond78.not = icmp eq i64 %i.ahw, 8
  br i1 %exitcond78.not, label %bb.b, label %vector.memcheck

bb.b:                                             ; preds = %middle.block
  ret i32 0
}

declare i32 @KINSetUserData(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @KINSetConstraints(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @KINSetFuncNormTol(ptr noundef, double noundef) local_unnamed_addr #2

declare i32 @KINSetScaledStepTol(ptr noundef, double noundef) local_unnamed_addr #2

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #2

declare ptr @SUNLinSol_SPGMR(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @KINSetLinearSolver(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNLinSol_SPGMRSetMaxRestarts(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @KINSetPreconditioner(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @PrecSetupBD(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 1080
  %i.b = load double, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 1088
  %i.d = load double, ptr %i.c, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 1096
  %i.f = load double, ptr %i.e, align 8, !tbaa !95
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 1104
  %i.h = load double, ptr %i.g, align 8, !tbaa !96
  %i.i = tail call double @N_VWL2Norm(ptr noundef %2, ptr noundef %3) #9
  %i.j = fmul double %i.f, 1.000000e+03
  %i.k = fmul double %i.j, %i.i
  %i.l = fmul double %i.k, 3.840000e+02           ; 2 uses
  %i.m = fcmp oeq double %i.l, 0.000000e+00
  %spec.store.select = select i1 %i.m, double 1.000000e+00, double %i.l
  %i.n = tail call ptr @N_VGetArrayPointer(ptr noundef %0) #9
  %i.o = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #9
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 1040
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.r = tail call ptr @N_VGetArrayPointer(ptr noundef %i.q) #9
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 1024
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 1032
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 512
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.g
  %.091 = phi i64 [ 0, %bb.a ], [ %i.ht, %bb.g ]  ; 5 uses
  %i.v = uitofp nneg i64 %.091 to double
  %i.w = fmul double %i.d, %i.v
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.091
  %i.x = mul nuw nsw i64 %.091, 48                ; 3 uses
  %invariant.gep82 = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.x
  %invariant.gep84 = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.x
  %invariant.gep86 = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.x
  %invariant.gep88 = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.091
  br label %bb.d

bb.c:                                             ; preds = %bb.f
  %i.y = add nuw nsw i64 %.07390, 1               ; 2 uses
  %exitcond93.not = icmp eq i64 %i.y, 8
  br i1 %exitcond93.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.07390 = phi i64 [ 0, %bb.b ], [ %i.y, %bb.c ] ; 5 uses
  %i.z = uitofp nneg i64 %.07390 to double
  %i.aa = fmul double %i.b, %i.z
  %gep = getelementptr inbounds nuw [64 x i8], ptr %invariant.gep, i64 %.07390
  %i.ab = load ptr, ptr %gep, align 8, !tbaa !14  ; 2 uses
  %i.ac = mul nuw nsw i64 %.07390, 6              ; 3 uses
  %gep83 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep82, i64 %i.ac ; 6 uses
  %gep85 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep84, i64 %i.ac
  %gep87 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep86, i64 %i.ac ; 6 uses
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !22  ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %gep83, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %gep83, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %gep83, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %gep83, i64 40
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !27 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !27 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !27 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !27 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !27 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !27 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %i.bn = tail call double @llvm.fmuladd.f64(double %i.aa, double %i.w, double 1.000000e+00) ; 2 uses
  %i.bo = load ptr, ptr %i.t, align 8, !tbaa !23  ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %gep87, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %gep87, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %gep87, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %gep87, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %gep87, i64 40
  %i.bx = insertelement <2 x double> poison, double %i.bn, i64 1 ; 2 uses
  %i.by = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.bz = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.e
  %.07481 = phi i64 [ 0, %bb.d ], [ %i.hq, %bb.e ] ; 4 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %gep83, i64 %.07481 ; 3 uses
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !26 ; 3 uses
  %i.cc = tail call double @llvm.fabs.f64(double %i.cb)
  %i.cd = fmul double %i.h, %i.cc                 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %gep85, i64 %.07481
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !26
  %i.cg = fdiv double %spec.store.select, %i.cf   ; 2 uses
  %i.ch = fcmp ogt double %i.cd, %i.cg
  %. = select i1 %i.ch, double %i.cd, double %i.cg ; 2 uses
  %i.ci = fadd double %i.cb, %.
  store double %i.ci, ptr %i.ca, align 8, !tbaa !26
  %i.cj = fdiv double 1.000000e+00, %.            ; 6 uses
  %i.ck = load double, ptr %i.bc, align 8, !tbaa !26
  %i.cl = load double, ptr %i.bd, align 8, !tbaa !26
  %i.cm = load double, ptr %i.be, align 8, !tbaa !26
  %i.cn = load double, ptr %i.bf, align 8, !tbaa !26
  %i.co = load double, ptr %i.bg, align 8, !tbaa !26
  %i.cp = load double, ptr %i.bh, align 8, !tbaa !26
  %i.cq = load double, ptr %i.bl, align 8, !tbaa !26
  %i.cr = load double, ptr %i.bm, align 8, !tbaa !26
  %i.cs = load double, ptr %i.bo, align 8, !tbaa !26
  %i.ct = load double, ptr %i.ai, align 8, !tbaa !26
  %i.cu = load <4 x double>, ptr %gep83, align 8, !tbaa !26 ; 8 uses
  %i.cv = load double, ptr %i.af, align 8, !tbaa !26 ; 4 uses
  %i.cw = load double, ptr %i.ae, align 8, !tbaa !26 ; 5 uses
  %i.cx = extractelement <4 x double> %i.cu, i64 0 ; 3 uses
  %i.cy = tail call double @llvm.fmuladd.f64(double %i.cx, double %i.ct, double 0.000000e+00)
  %i.cz = load double, ptr %i.aj, align 8, !tbaa !26
  %i.da = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.cz, double %i.cy)
  %i.db = load <2 x double>, ptr %i.ak, align 8, !tbaa !26 ; 2 uses
  %i.dc = load <2 x double>, ptr %i.ag, align 8, !tbaa !26 ; 5 uses
  %i.dd = load double, ptr %i.ah, align 8, !tbaa !26 ; 4 uses
  %i.de = load <2 x double>, ptr %i.al, align 8, !tbaa !26 ; 2 uses
  %i.df = extractelement <4 x double> %i.cu, i64 2 ; 2 uses
  %i.dg = extractelement <2 x double> %i.dc, i64 0 ; 2 uses
  %i.dh = tail call double @llvm.fmuladd.f64(double %i.cx, double %i.ck, double 0.000000e+00)
  %i.di = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.cl, double %i.dh)
  %i.dj = tail call double @llvm.fmuladd.f64(double %i.df, double %i.cm, double %i.di)
  %i.dk = tail call double @llvm.fmuladd.f64(double %i.cv, double %i.cn, double %i.dj)
  %i.dl = tail call double @llvm.fmuladd.f64(double %i.dg, double %i.co, double %i.dk)
  %i.dm = tail call double @llvm.fmuladd.f64(double %i.dd, double %i.cp, double %i.dl)
  %i.dn = load <2 x double>, ptr %i.bj, align 8, !tbaa !26 ; 2 uses
  %i.do = shufflevector <4 x double> %i.cu, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dp = shufflevector <2 x double> %i.dn, <2 x double> %i.db, <2 x i32> <i32 0, i32 2>
  %i.dq = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.da, i64 1
  %i.dr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> %i.dp, <2 x double> %i.dq)
  %i.ds = shufflevector <4 x double> %i.cu, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.dt = shufflevector <2 x double> %i.dn, <2 x double> %i.db, <2 x i32> <i32 1, i32 3>
  %i.du = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ds, <2 x double> %i.dt, <2 x double> %i.dr)
  %i.dv = load <2 x double>, ptr %i.bk, align 8, !tbaa !26 ; 2 uses
  %i.dw = shufflevector <2 x double> %i.dc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dx = shufflevector <4 x double> %i.cu, <4 x double> %i.dw, <2 x i32> <i32 2, i32 4>
  %i.dy = shufflevector <2 x double> %i.dv, <2 x double> %i.de, <2 x i32> <i32 0, i32 2>
  %i.dz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> %i.dy, <2 x double> %i.du)
  %i.ea = shufflevector <4 x double> %i.cu, <4 x double> %i.dw, <2 x i32> <i32 3, i32 5>
end_hunk_1
