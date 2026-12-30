Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/blendif_rgb_hsl?download=true
inline.NumInlined: 129
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 41
begin_hunk_0_@dt_develop_blendif_rgb_hsl_blend:bb.a
  %i.yz = sext i32 %i.g to i64
  %i.za = sext i32 %i.p to i64                    ; 2 uses
  br label %bb.ab

.preheader:                                       ; preds = %_choose_blend_func.exit
  br i1 %.not156, label %.loopexit129, label %.lr.ph150

.lr.ph150:                                        ; preds = %.preheader
  %i.zb = sext i32 %i.l to i64
  %i.zc = sext i32 %i.n to i64
  %i.zd = sext i32 %i.g to i64
  %i.ze = sext i32 %i.p to i64                    ; 2 uses
  br label %bb.ac

bb.ab:                                            ; preds = %.lr.ph148, %bb.ab
  %.096147 = phi i64 [ 0, %.lr.ph148 ], [ %i.zm, %bb.ab ] ; 3 uses
  %i.zf = add i64 %.096147, %i.yx
  %i.zg = mul i64 %i.zf, %i.yy
  %i.zh = add i64 %i.zg, %i.yz
  %i.zi = mul i64 %.096147, %i.za                 ; 2 uses
  %.idx102 = shl i64 %i.zi, 4
  %i.zj = getelementptr inbounds nuw i8, ptr %2, i64 %.idx102 ; 2 uses
  %.idx103 = shl i64 %i.zh, 4
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 %.idx103
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.zi
  tail call void %.0.i(ptr noundef %i.zj, ptr noundef %i.zk, ptr noundef %i.zj, ptr noundef %i.zl, i64 noundef %i.za) #8
  %i.zm = add nuw i64 %.096147, 1                 ; 2 uses
  %exitcond173.not = icmp eq i64 %i.zm, %i.yw
  br i1 %exitcond173.not, label %.loopexit129, label %bb.ab

bb.ac:                                            ; preds = %.lr.ph150, %bb.ac
  %.095149 = phi i64 [ 0, %.lr.ph150 ], [ %i.zu, %bb.ac ] ; 3 uses
  %i.zn = add i64 %.095149, %i.zb
  %i.zo = mul i64 %i.zn, %i.zc
  %i.zp = add i64 %i.zo, %i.zd
  %i.zq = mul i64 %.095149, %i.ze                 ; 2 uses
  %.idx = shl i64 %i.zp, 4
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.idx101 = shl i64 %i.zq, 4
  %i.zs = getelementptr inbounds nuw i8, ptr %2, i64 %.idx101 ; 2 uses
  %i.zt = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.zq
  tail call void %.0.i(ptr noundef %i.zr, ptr noundef %i.zs, ptr noundef %i.zs, ptr noundef %i.zt, i64 noundef %i.ze) #8
  %i.zu = add nuw i64 %.095149, 1                 ; 2 uses
  %exitcond174.not = icmp eq i64 %i.zu, %i.yw
  br i1 %exitcond174.not, label %.loopexit129, label %bb.ac

.loopexit129:                                     ; preds = %bb.ab, %bb.ac, %.preheader130, %.preheader, %._crit_edge
  %i.zv = and i32 %i.v, 1
  %.not105 = icmp eq i32 %i.zv, 0
  br i1 %.not105, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %.loopexit129
  %i.zw = shl i32 %i.p, 2
  %i.zx = sext i32 %i.zw to i64                   ; 3 uses
  %i.zy = sext i32 %i.r to i64
  %.not157 = icmp eq i32 %i.r, 0
  br i1 %.not157, label %.loopexit, label %.lr.ph153

.lr.ph153:                                        ; preds = %bb.ad
  %i.zz = sext i32 %i.l to i64
  %i.aaa = sext i32 %i.n to i64
  %i.aab = sext i32 %i.g to i64
  %.not128 = icmp eq i32 %i.p, 0
  br i1 %.not128, label %.loopexit, label %.lr.ph.i109.preheader.preheader

.lr.ph.i109.preheader.preheader:                  ; preds = %.lr.ph153
  %i.aac = call i64 @llvm.umax.i64(i64 %i.zx, i64 7)
  %i.aad = add i64 %i.aac, -4                     ; 2 uses
  %min.iters.check405 = icmp ult i64 %i.aad, 32
  %i.aae = lshr i64 %i.aad, 2
  %i.aaf = add nuw nsw i64 %i.aae, 1              ; 2 uses
  %i.aag = and i64 %i.aaf, 7                      ; 2 uses
  %i.aah = icmp eq i64 %i.aag, 0
  %i.aai = select i1 %i.aah, i64 8, i64 %i.aag
  %n.vec407 = sub nsw i64 %i.aaf, %i.aai          ; 2 uses
  %i.aaj = shl i64 %n.vec407, 2
  %i.aak = or disjoint i64 %i.aaj, 3
  br label %.lr.ph.i109.preheader

.lr.ph.i109.preheader:                            ; preds = %.lr.ph.i109.preheader.preheader, %_copy_mask.exit.loopexit
  %.0151 = phi i64 [ %i.aaz, %_copy_mask.exit.loopexit ], [ 0, %.lr.ph.i109.preheader.preheader ] ; 3 uses
  %i.aal = add i64 %.0151, %i.zz
  %i.aam = mul i64 %i.aal, %i.aaa
  %i.aan = add i64 %i.aam, %i.aab
  %i.aao = mul i64 %.0151, %i.zx
  %.idx106 = shl i64 %i.aan, 4
  %i.aap = getelementptr inbounds nuw i8, ptr %1, i64 %.idx106 ; 2 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aao ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  br i1 %min.iters.check405, label %.lr.ph.i109.preheader422, label %vector.body408

vector.body408:                                   ; preds = %.lr.ph.i109.preheader, %vector.body408
  %index409 = phi i64 [ %index.next412, %vector.body408 ], [ 0, %.lr.ph.i109.preheader ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body408 ], [ <i64 3, i64 7, i64 11, i64 15, i64 19, i64 23, i64 27, i64 31>, %.lr.ph.i109.preheader ] ; 2 uses
  %.idx421 = shl nuw i64 %index409, 4
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aap, i64 %.idx421
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 12
  %wide.vec410 = load <32 x float>, ptr %i.aas, align 4, !tbaa !34, !alias.scope !230
  %strided.vec411 = shufflevector <32 x float> %wide.vec410, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.aaq, <8 x i64> %vec.ind
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %strided.vec411, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !34, !alias.scope !231
  %index.next412 = add nuw i64 %index409, 8       ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.aat = icmp eq i64 %index.next412, %n.vec407
  br i1 %i.aat, label %.lr.ph.i109.preheader422, label %vector.body408, !llvm.loop !199

.lr.ph.i109.preheader422:                         ; preds = %vector.body408, %.lr.ph.i109.preheader
  %.06.i.ph = phi i64 [ 3, %.lr.ph.i109.preheader ], [ %i.aak, %vector.body408 ]
  br label %.lr.ph.i109

.lr.ph.i109:                                      ; preds = %.lr.ph.i109.preheader422, %.lr.ph.i109
  %.06.i = phi i64 [ %i.aax, %.lr.ph.i109 ], [ %.06.i.ph, %.lr.ph.i109.preheader422 ] ; 3 uses
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %.06.i
  %i.aav = load float, ptr %i.aau, align 4, !tbaa !34, !alias.scope !230
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %i.aaq, i64 %.06.i
  store float %i.aav, ptr %i.aaw, align 4, !tbaa !34, !alias.scope !231
  %i.aax = add nuw i64 %.06.i, 4                  ; 2 uses
  %i.aay = icmp ult i64 %i.aax, %i.zx
  br i1 %i.aay, label %.lr.ph.i109, label %_copy_mask.exit.loopexit, !llvm.loop !200

_copy_mask.exit.loopexit:                         ; preds = %.lr.ph.i109
  %i.aaz = add nuw i64 %.0151, 1                  ; 2 uses
  %exitcond175.not = icmp eq i64 %i.aaz, %i.zy
  br i1 %exitcond175.not, label %.loopexit, label %.lr.ph.i109.preheader

.loopexit:                                        ; preds = %_copy_mask.exit.loopexit, %bb.ad, %.lr.ph153, %.loopexit129, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #5

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nounwind memory(argmem: write)
declare void @llvm.x86.sse.stmxcsr(ptr) #7

; Function Attrs: nounwind
declare void @llvm.x86.sse.ldmxcsr(ptr) #8

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc float @dt_ioppr_get_rgb_matrix_luminance(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, i32 noundef %4, i32 noundef %5) unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = add nsw i32 %4, -1
  %i.b = sitofp reassoc nsz arcp contract afn i32 %i.a to float ; 9 uses
  %i.c = add nsw i32 %4, -2
  %i.d = sitofp reassoc nsz arcp contract afn i32 %i.c to float ; 6 uses
  %i.e = load ptr, ptr %2, align 8, !tbaa !232    ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !34
  %i.g = fcmp reassoc nsz arcp contract afn ult float %i.f, 0.000000e+00
  %i.h = load float, ptr %0, align 4, !tbaa !34   ; 4 uses
  br i1 %i.g, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = fcmp reassoc nsz arcp contract afn olt float %i.h, 1.000000e+00
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = fmul reassoc nsz arcp contract afn float %i.h, %i.b ; 3 uses
  %i.k = fcmp reassoc nsz arcp contract afn ogt float %i.j, 0.000000e+00
  %i.l = fcmp reassoc nsz arcp contract afn olt float %i.j, %i.b
  %..i.i = select reassoc nsz arcp contract afn i1 %i.l, float %i.j, float %i.b
  %i.m = select reassoc nsz arcp contract afn i1 %i.k, float %..i.i, float 0.000000e+00 ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn olt float %i.m, %i.d
  %i.o = select reassoc nsz arcp contract afn i1 %i.n, float %i.m, float %i.d
  %i.p = fptosi float %i.o to i32                 ; 2 uses
  %i.q = sitofp reassoc nsz arcp contract afn i32 %i.p to float
  %i.r = fsub reassoc nnan nsz arcp contract afn float %i.m, %i.q
  %i.s = sext i32 %i.p to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.s ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !34 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !34
  %i.x = fsub reassoc nsz arcp contract afn float %i.w, %i.u
  %i.y = fmul reassoc nsz arcp contract afn float %i.x, %i.r
  %i.z = fadd reassoc nsz arcp contract afn float %i.y, %i.u
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !34
  %i.ac = load float, ptr %3, align 4, !tbaa !34
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.h
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load float, ptr %i.ae, align 4, !tbaa !34
  %i.ag = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ad, float %i.af)
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, %i.ab
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %i.ai = phi reassoc nsz arcp contract afn float [ %i.ah, %bb.e ], [ %i.z, %bb.d ], [ %i.h, %bb.b ]
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !232 ; 2 uses
  %i.al = load float, ptr %i.ak, align 4, !tbaa !34
  %i.am = fcmp reassoc nsz arcp contract afn ult float %i.al, 0.000000e+00
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = load float, ptr %i.an, align 4, !tbaa !34 ; 4 uses
  br i1 %i.am, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = fcmp reassoc nsz arcp contract afn olt float %i.ao, 1.000000e+00
  br i1 %i.ap, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.as = load float, ptr %i.ar, align 4, !tbaa !34
  %i.at = load float, ptr %i.aq, align 4, !tbaa !34
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.ao
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34
  %i.ax = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.au, float %i.aw)
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ax, %i.as
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.az = fmul reassoc nsz arcp contract afn float %i.ao, %i.b ; 3 uses
  %i.ba = fcmp reassoc nsz arcp contract afn ogt float %i.az, 0.000000e+00
  %i.bb = fcmp reassoc nsz arcp contract afn olt float %i.az, %i.b
  %..i.1.i = select reassoc nsz arcp contract afn i1 %i.bb, float %i.az, float %i.b
  %i.bc = select reassoc nsz arcp contract afn i1 %i.ba, float %..i.1.i, float 0.000000e+00 ; 3 uses
  %i.bd = fcmp reassoc nsz arcp contract afn olt float %i.bc, %i.d
  %i.be = select reassoc nsz arcp contract afn i1 %i.bd, float %i.bc, float %i.d
  %i.bf = fptosi float %i.be to i32               ; 2 uses
  %i.bg = sitofp reassoc nsz arcp contract afn i32 %i.bf to float
  %i.bh = fsub reassoc nnan nsz arcp contract afn float %i.bc, %i.bg
  %i.bi = sext i32 %i.bf to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.bi ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !34 ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bj, i64 4
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !34
  %i.bn = fsub reassoc nsz arcp contract afn float %i.bm, %i.bk
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bn, %i.bh
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.bk
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h
  %i.bq = phi reassoc nsz arcp contract afn float [ %i.ay, %bb.h ], [ %i.bp, %bb.i ], [ %i.ao, %bb.f ]
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !232 ; 2 uses
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !34
  %i.bu = fcmp reassoc nsz arcp contract afn ult float %i.bt, 0.000000e+00
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !34 ; 4 uses
  br i1 %i.bu, label %dt_ioppr_apply_trc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = fcmp reassoc nsz arcp contract afn olt float %i.bw, 1.000000e+00
  br i1 %i.bx, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !34
  %i.cb = load float, ptr %i.by, align 4, !tbaa !34
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, %i.bw
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !34
  %i.cf = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cc, float %i.ce)
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.ca
  br label %dt_ioppr_apply_trc.exit

bb.m:                                             ; preds = %bb.k
  %i.ch = fmul reassoc nsz arcp contract afn float %i.bw, %i.b ; 3 uses
  %i.ci = fcmp reassoc nsz arcp contract afn ogt float %i.ch, 0.000000e+00
  %i.cj = fcmp reassoc nsz arcp contract afn olt float %i.ch, %i.b
  %..i.2.i = select reassoc nsz arcp contract afn i1 %i.cj, float %i.ch, float %i.b
  %i.ck = select reassoc nsz arcp contract afn i1 %i.ci, float %..i.2.i, float 0.000000e+00 ; 3 uses
  %i.cl = fcmp reassoc nsz arcp contract afn olt float %i.ck, %i.d
  %i.cm = select reassoc nsz arcp contract afn i1 %i.cl, float %i.ck, float %i.d
  %i.cn = fptosi float %i.cm to i32               ; 2 uses
  %i.co = sitofp reassoc nsz arcp contract afn i32 %i.cn to float
  %i.cp = fsub reassoc nnan nsz arcp contract afn float %i.ck, %i.co
  %i.cq = sext i32 %i.cn to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.cq ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !34 ; 2 uses
  %i.ct = getelementptr i8, ptr %i.cr, i64 4
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !34
  %i.cv = fsub reassoc nsz arcp contract afn float %i.cu, %i.cs
  %i.cw = fmul reassoc nsz arcp contract afn float %i.cv, %i.cp
  %i.cx = fadd reassoc nsz arcp contract afn float %i.cw, %i.cs
  br label %dt_ioppr_apply_trc.exit

dt_ioppr_apply_trc.exit:                          ; preds = %bb.l, %bb.m, %bb.j
  %i.cy = phi reassoc nsz arcp contract afn float [ %i.cg, %bb.l ], [ %i.cx, %bb.m ], [ %i.bw, %bb.j ]
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.da = load float, ptr %i.cz, align 4, !tbaa !34
  %i.db = fmul reassoc nsz arcp contract afn float %i.da, %i.ai
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !34
  %i.de = fmul reassoc nsz arcp contract afn float %i.dd, %i.bq
  %i.df = fadd reassoc nsz arcp contract afn float %i.de, %i.db
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !34
  %i.di = fmul reassoc nsz arcp contract afn float %i.dh, %i.cy
  %i.dj = fadd reassoc nsz arcp contract afn float %i.df, %i.di
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !34
  %i.dm = load float, ptr %0, align 4, !tbaa !34
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, %i.dl
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dp = load float, ptr %i.do, align 4, !tbaa !34
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !34
  %i.ds = fmul reassoc nsz arcp contract afn float %i.dr, %i.dp
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, %i.dn
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dv = load float, ptr %i.du, align 4, !tbaa !34
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !34
  %i.dy = fmul reassoc nsz arcp contract afn float %i.dx, %i.dv
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dt, %i.dy
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %dt_ioppr_apply_trc.exit
  %.0 = phi nsz float [ %i.dj, %dt_ioppr_apply_trc.exit ], [ %i.dz, %bb.n ]
  ret float %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_lighten(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noalias nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 5
  br i1 %min.iters.check, label %.lr.ph.preheader37, label %vector.ph

.lr.ph.preheader37:                               ; preds = %vector.body, %.lr.ph.preheader
  %.02428.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.d, %vector.body ]
  %.02527.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.a = and i64 %4, 3                            ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  %i.c = select i1 %i.b, i64 4, i64 %i.a
  %n.vec = sub i64 %4, %i.c                       ; 3 uses
  %i.d = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = shl i64 %index, 2                        ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <4 x float>, ptr %i.f, align 4, !tbaa !34 ; 4 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  %wide.vec = load <16 x float>, ptr %i.g, align 4, !tbaa !34 ; 6 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %strided.vec30 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13> ; 2 uses
  %strided.vec31 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14> ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e
  %wide.vec32 = load <16 x float>, ptr %i.h, align 4, !tbaa !34 ; 3 uses
  %i.i = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %wide.vec, <16 x float> %wide.vec32)
  %i.j = shufflevector <16 x float> %i.i, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.k = fsub reassoc nsz arcp contract afn <4 x float> %i.j, %strided.vec
  %i.l = fmul reassoc nsz arcp contract afn <4 x float> %i.k, %wide.load
  %i.m = fadd reassoc nsz arcp contract afn <4 x float> %i.l, %strided.vec
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.e
  %i.o = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %wide.vec, <16 x float> %wide.vec32)
  %i.p = shufflevector <16 x float> %i.o, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %i.q = fsub reassoc nsz arcp contract afn <4 x float> %i.p, %strided.vec30
  %i.r = fmul reassoc nsz arcp contract afn <4 x float> %i.q, %wide.load
  %i.s = fadd reassoc nsz arcp contract afn <4 x float> %i.r, %strided.vec30
  %i.t = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %wide.vec, <16 x float> %wide.vec32)
  %i.u = shufflevector <16 x float> %i.t, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %i.v = fsub reassoc nsz arcp contract afn <4 x float> %i.u, %strided.vec31
  %i.w = fmul reassoc nsz arcp contract afn <4 x float> %i.v, %wide.load
  %i.x = fadd reassoc nsz arcp contract afn <4 x float> %i.w, %strided.vec31
  %i.y = tail call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.x, <4 x float> zeroinitializer)
  %i.z = tail call reassoc nsz arcp contract afn <4 x float> @llvm.minnum.v4f32(<4 x float> %i.y, <4 x float> splat (float 1.000000e+00))
  %i.aa = shufflevector <4 x float> %i.m, <4 x float> %i.s, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aa, <8 x float> zeroinitializer)
  %i.ac = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ab, <8 x float> splat (float 1.000000e+00))
  %i.ad = shufflevector <4 x float> %i.z, <4 x float> %wide.load, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.ac, <8 x float> %i.ad, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.n, align 4, !tbaa !34
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %.lr.ph.preheader37, label %vector.body, !llvm.loop !233

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader37, %.lr.ph
  %.02428 = phi i64 [ %i.bi, %.lr.ph ], [ %.02428.ph, %.lr.ph.preheader37 ] ; 5 uses
  %.02527 = phi i64 [ %i.bh, %.lr.ph ], [ %.02527.ph, %.lr.ph.preheader37 ] ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02527
  %i.ag = load float, ptr %i.af, align 4, !tbaa !34 ; 3 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02428
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02428
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02428 ; 2 uses
  %i.ak = load <2 x float>, ptr %i.ah, align 4, !tbaa !34 ; 3 uses
  %i.al = load <2 x float>, ptr %i.ai, align 4, !tbaa !34
  %i.am = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ak, <2 x float> %i.al)
  %i.an = fsub reassoc nsz arcp contract afn <2 x float> %i.am, %i.ak
  %i.ao = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = fmul reassoc nsz arcp contract afn <2 x float> %i.an, %i.ap
  %i.ar = fadd reassoc nsz arcp contract afn <2 x float> %i.aq, %i.ak
  %i.as = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ar, <2 x float> zeroinitializer)
  %i.at = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.as, <2 x float> splat (float 1.000000e+00))
  store <2 x float> %i.at, ptr %i.aj, align 4, !tbaa !34
  %i.au = or disjoint i64 %.02428, 2              ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.au
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34 ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.au
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !34
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aw, float %i.ay)
  %i.ba = fsub reassoc nsz arcp contract afn float %i.az, %i.aw
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, %i.ag
  %i.bc = fadd reassoc nsz arcp contract afn float %i.bb, %i.aw
  %i.bd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bc, float 0.000000e+00)
  %i.be = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bd, float 1.000000e+00)
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.au
  store float %i.be, ptr %i.bf, align 4, !tbaa !34
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store float %i.ag, ptr %i.bg, align 4, !tbaa !34
  %i.bh = add nuw i64 %.02527, 1                  ; 2 uses
  %i.bi = add i64 %.02428, 4
  %exitcond.not = icmp eq i64 %i.bh, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !234
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_darken(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 5
  br i1 %min.iters.check, label %.lr.ph.preheader45, label %vector.memcheck

.lr.ph.preheader45:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02428.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02527.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound035 = icmp ult ptr %2, %i.e
  %bound136 = icmp ult ptr %1, %i.b
  %found.conflict37 = and i1 %bound035, %bound136
  %conflict.rdx = or i1 %found.conflict, %found.conflict37
  br i1 %conflict.rdx, label %.lr.ph.preheader45, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 3                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 4, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <4 x float>, ptr %i.k, align 4, !tbaa !34 ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
end_hunk_0
begin_hunk_1_@_blend_pinlight:bb.a
  %i.cu = fmul reassoc nsz arcp contract afn float %i.bj, %i.ct
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cu, %i.ci
  %i.cw = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cv, float 0.000000e+00)
  %i.cx = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cw, float 1.000000e+00)
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ce
  store float %i.cx, ptr %i.cy, align 4, !tbaa !34
  %i.cz = or disjoint i64 %.02934, 2              ; 3 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cz
  %i.db = load float, ptr %i.da, align 4, !tbaa !34
  %i.dc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.db, float 0.000000e+00)
  %i.dd = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.dc, float 1.000000e+00) ; 4 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cz
  %i.df = load float, ptr %i.de, align 4, !tbaa !34
  %i.dg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.df, float 0.000000e+00)
  %i.dh = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.dg, float 1.000000e+00) ; 2 uses
  %i.di = fcmp reassoc nsz arcp contract afn ogt float %i.dh, 5.000000e-01
  %i.dj = fmul reassoc nsz arcp contract afn float %i.dh, 2.000000e+00 ; 2 uses
  br i1 %i.di, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dk = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.dd, float %i.dj)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.dl = fadd reassoc nnan nsz arcp contract afn float %i.dj, -1.000000e+00
  %i.dm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dd, float %i.dl)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dn = phi reassoc nsz arcp contract afn float [ %i.dm, %bb.i ], [ %i.dk, %bb.h ]
  %i.do = fsub reassoc nsz arcp contract afn float %i.dn, %i.dd
  %i.dp = fmul reassoc nsz arcp contract afn float %i.bj, %i.do
  %i.dq = fadd reassoc nsz arcp contract afn float %i.dp, %i.dd
  %i.dr = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dq, float 0.000000e+00)
  %i.ds = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.dr, float 1.000000e+00)
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cz
  store float %i.ds, ptr %i.dt, align 4, !tbaa !34
  %i.du = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  store float %i.bi, ptr %i.du, align 4, !tbaa !34
  %i.dv = add nuw i64 %.03033, 1                  ; 2 uses
  %i.dw = add i64 %.02934, 4
  %exitcond.not = icmp eq i64 %i.dv, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !352
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_lightness(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader92, label %vector.memcheck

.lr.ph.preheader92:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.060.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.01859.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound070 = icmp ult ptr %2, %i.e
  %bound171 = icmp ult ptr %1, %i.b
  %found.conflict72 = and i1 %bound070, %bound171
  %conflict.rdx = or i1 %found.conflict, %found.conflict72
  br i1 %conflict.rdx, label %.lr.ph.preheader92, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !370 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec73.a = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec74 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec75 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !371 ; 3 uses
  %strided.vec76 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec77 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec78 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.o = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.p = select reassoc nsz arcp contract afn <8 x i1> %i.o, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.n, <8 x float> zeroinitializer, <8 x float> %i.p ; 5 uses
  %i.r = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec73.a, zeroinitializer
  %i.s = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec73.a, splat (float 1.000000e+00)
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %strided.vec73.a, <8 x float> splat (float 1.000000e+00)
  %i.u = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> zeroinitializer, <8 x float> %i.t ; 5 uses
  %i.v = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec74, zeroinitializer
  %i.w = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec74, splat (float 1.000000e+00)
  %i.x = select reassoc nsz arcp contract afn <8 x i1> %i.w, <8 x float> %strided.vec74, <8 x float> splat (float 1.000000e+00)
  %i.y = select reassoc nsz arcp contract afn <8 x i1> %i.v, <8 x float> zeroinitializer, <8 x float> %i.x ; 4 uses
  %i.z = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec76, zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec76, splat (float 1.000000e+00)
  %i.ab = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %strided.vec76, <8 x float> splat (float 1.000000e+00)
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.z, <8 x float> zeroinitializer, <8 x float> %i.ab ; 2 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec77, zeroinitializer
  %i.ae = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec77, splat (float 1.000000e+00)
  %i.af = select reassoc nsz arcp contract afn <8 x i1> %i.ae, <8 x float> %strided.vec77, <8 x float> splat (float 1.000000e+00)
  %i.ag = select reassoc nsz arcp contract afn <8 x i1> %i.ad, <8 x float> zeroinitializer, <8 x float> %i.af ; 2 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec78, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec78, splat (float 1.000000e+00)
  %i.aj = select reassoc nsz arcp contract afn <8 x i1> %i.ai, <8 x float> %strided.vec78, <8 x float> splat (float 1.000000e+00)
  %i.ak = select reassoc nsz arcp contract afn <8 x i1> %i.ah, <8 x float> zeroinitializer, <8 x float> %i.aj ; 2 uses
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %i.y) ; 2 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %i.y) ; 5 uses
  %i.ap = fsub reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 5 uses
  %i.aq = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 3 uses
  %i.ar = fmul reassoc nsz arcp contract afn <8 x float> %i.aq, splat (float 5.000000e-01) ; 3 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.at = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.as, splat (float f0x358637BD)
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.av = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.au, splat (float f0x358637BD)
  %i.aw = select <8 x i1> %i.at, <8 x i1> %i.av, <8 x i1> zeroinitializer ; 4 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ar, splat (float 5.000000e-01)
  %i.ay = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.aq
  %i.az = select <8 x i1> %i.ax, <8 x float> %i.aq, <8 x float> %i.ay
  %i.ba = fdiv reassoc nsz arcp contract afn <8 x float> %i.ap, %i.az
  %i.bb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.q, %i.ao ; 2 uses
  %i.bc = xor <8 x i1> %i.bb, splat (i1 true)
  %i.bd = select <8 x i1> %i.aw, <8 x i1> %i.bc, <8 x i1> zeroinitializer
  %i.be = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.u, %i.ao
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> %i.q, %i.u
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> %i.bf, %i.ap
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, splat (float 4.000000e+00)
  %i.bi = select <8 x i1> %i.bd, <8 x i1> %i.be, <8 x i1> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> %i.y, %i.q
  %i.bk = fdiv reassoc nsz arcp contract afn <8 x float> %i.bj, %i.ap
  %i.bl = fadd reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = select <8 x i1> %i.aw, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bn = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %i.y
  %i.bo = fdiv reassoc nsz arcp contract afn <8 x float> %i.bn, %i.ap
  %predphi = select nsz <8 x i1> %i.bi, <8 x float> %i.bl, <8 x float> %i.bh
  %predphi79.a = select nsz <8 x i1> %i.bm, <8 x float> %i.bo, <8 x float> %predphi
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %predphi79.a, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bp)
  %i.br = fsub reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bq
  %i.bs = fmul reassoc nsz arcp contract afn <8 x float> %i.br, splat (float 6.000000e+00)
  %predphi80.a = select <8 x i1> %i.aw, <8 x float> %i.bs, <8 x float> zeroinitializer ; 2 uses
  %predphi81.a = select nsz <8 x i1> %i.aw, <8 x float> %i.ba, <8 x float> zeroinitializer
  %i.bt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bt, <8 x float> %i.ak)
  %i.bv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bv, <8 x float> %i.ak)
  %i.bx = fadd reassoc nsz arcp contract afn <8 x float> %i.bw, %i.bu
  %i.by = fmul reassoc nsz arcp contract afn <8 x float> %i.bx, splat (float 5.000000e-01)
  %i.bz = fsub reassoc nsz arcp contract afn <8 x float> %i.by, %i.ar
  %i.ca = fmul reassoc nsz arcp contract afn <8 x float> %i.bz, %wide.load
  %i.cb = fadd reassoc nsz arcp contract afn <8 x float> %i.ca, %i.ar ; 4 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.cd = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cb, splat (float 5.000000e-01)
  %i.ce = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.cb
  %i.cf = select <8 x i1> %i.cd, <8 x float> %i.cb, <8 x float> %i.ce
  %i.cg = fmul reassoc nsz arcp contract afn <8 x float> %predphi81.a, %i.cf ; 2 uses
  %i.ch = fsub reassoc nsz arcp contract afn <8 x float> %i.cb, %i.cg ; 5 uses
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %i.cg, splat (float 2.000000e+00) ; 2 uses
  %i.cj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %predphi80.a) ; 2 uses
  %i.ck = fsub reassoc nsz arcp contract afn <8 x float> %predphi80.a, %i.cj
  %i.cl = fmul reassoc nsz arcp contract afn <8 x float> %i.ci, %i.ck ; 2 uses
  %i.cm = fadd reassoc nsz arcp contract afn <8 x float> %i.ch, %i.ci ; 4 uses
  %i.cn = fadd reassoc nsz arcp contract afn <8 x float> %i.cl, %i.ch ; 3 uses
  %i.co = fsub reassoc nsz arcp contract afn <8 x float> %i.cm, %i.cl ; 3 uses
  %i.cp = fptoui <8 x float> %i.cj to <8 x i64>   ; 9 uses
  %i.cq = icmp eq <8 x i64> %i.cp, zeroinitializer
  %i.cr = icmp eq <8 x i64> %i.cp, splat (i64 1)
  %i.cs = icmp eq <8 x i64> %i.cp, splat (i64 2)
  %i.ct = icmp eq <8 x i64> %i.cp, splat (i64 3)
  %i.cu = icmp eq <8 x i64> %i.cp, splat (i64 4)
  %i.cv = icmp ugt <8 x i64> %i.cp, splat (i64 4)
  %i.cw = and <8 x i64> %i.cp, splat (i64 -2)
  %i.cx = icmp eq <8 x i64> %i.cw, splat (i64 2)
  %predphi82.a = select <8 x i1> %i.cr, <8 x float> %i.co, <8 x float> %i.cm
  %predphi83.a = select <8 x i1> %i.cx, <8 x float> %i.ch, <8 x float> %predphi82.a
  %predphi84.a = select <8 x i1> %i.cu, <8 x float> %i.cn, <8 x float> %predphi83.a ; 3 uses
  %i.cy = icmp ugt <8 x i64> %i.cp, splat (i64 3)
  %predphi85.a = select <8 x i1> %i.cq, <8 x float> %i.cn, <8 x float> %i.cm
  %predphi86 = select <8 x i1> %i.ct, <8 x float> %i.co, <8 x float> %predphi85.a
  %predphi87 = select <8 x i1> %i.cy, <8 x float> %i.ch, <8 x float> %predphi86 ; 3 uses
  %i.cz = add <8 x i64> %i.cp, splat (i64 -3)
  %i.da = icmp ult <8 x i64> %i.cz, splat (i64 2)
  %predphi88 = select <8 x i1> %i.da, <8 x float> %i.cm, <8 x float> %i.ch
  %predphi89 = select <8 x i1> %i.cv, <8 x float> %i.co, <8 x float> %predphi88
  %predphi90 = select <8 x i1> %i.cs, <8 x float> %i.cn, <8 x float> %predphi89 ; 3 uses
  %i.db = fcmp reassoc nsz arcp contract afn ult <8 x float> %predphi90, zeroinitializer
  %i.dc = fcmp reassoc nsz arcp contract afn ole <8 x float> %predphi90, splat (float 1.000000e+00)
  %i.dd = select reassoc nsz arcp contract afn <8 x i1> %i.dc, <8 x float> %predphi90, <8 x float> splat (float 1.000000e+00)
  %i.de = select reassoc nsz arcp contract afn <8 x i1> %i.db, <8 x float> zeroinitializer, <8 x float> %i.dd
  %i.df = shufflevector <8 x float> %predphi84.a, <8 x float> %predphi87, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dg = fcmp reassoc nsz arcp contract afn ult <16 x float> %i.df, zeroinitializer
  %i.dh = shufflevector <8 x float> %predphi84.a, <8 x float> %predphi87, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.di = fcmp reassoc nsz arcp contract afn ole <16 x float> %i.dh, splat (float 1.000000e+00)
  %i.dj = shufflevector <8 x float> %predphi84.a, <8 x float> %predphi87, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dk = select reassoc nsz arcp contract afn <16 x i1> %i.di, <16 x float> %i.dj, <16 x float> splat (float 1.000000e+00)
  %i.dl = select reassoc nsz arcp contract afn <16 x i1> %i.dg, <16 x float> zeroinitializer, <16 x float> %i.dk
  %i.dm = shufflevector <8 x float> %i.de, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.dl, <16 x float> %i.dm, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.cc, align 4, !tbaa !34, !noalias !372
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %.lr.ph.preheader92, label %vector.body, !llvm.loop !366

._crit_edge:                                      ; preds = %dt_HSL_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader92, %dt_HSL_2_RGB.exit
  %.060 = phi i64 [ %i.hd, %dt_HSL_2_RGB.exit ], [ %.060.ph, %.lr.ph.preheader92 ] ; 2 uses
  %.01859 = phi i64 [ %i.he, %dt_HSL_2_RGB.exit ], [ %.01859.ph, %.lr.ph.preheader92 ] ; 4 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.060
  %i.dp = load float, ptr %i.do, align 4, !tbaa !34 ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01859 ; 3 uses
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %.sroa.956.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.sroa.956.0.copyload = load float, ptr %.sroa.956.0..sroa_idx, align 4, !tbaa !34, !alias.scope !370 ; 2 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.01859 ; 2 uses
  %.sroa.046.0.copyload = load float, ptr %i.dr, align 4, !tbaa !34, !alias.scope !371 ; 2 uses
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.ds = fcmp reassoc nsz arcp contract afn ult float %.sroa.956.0.copyload, 0.000000e+00
  %i.dt = fcmp reassoc nsz arcp contract afn ult float %.sroa.046.0.copyload, 0.000000e+00
  %i.du = load <2 x float>, ptr %i.dq, align 4, !tbaa !34, !alias.scope !370 ; 2 uses
  %.sroa.654.0.copyload = load float, ptr %.sroa.654.0..sroa_idx, align 4, !tbaa !34, !alias.scope !370
  %i.dv = extractelement <2 x float> %i.du, i64 0
  %i.dw = fcmp reassoc nsz arcp contract afn ult float %i.dv, 0.000000e+00
  %i.dx = shufflevector <2 x float> %i.du, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dy = insertelement <4 x float> %i.dx, float %.sroa.956.0.copyload, i64 2
  %i.dz = insertelement <4 x float> %i.dy, float %.sroa.046.0.copyload, i64 3 ; 2 uses
  %i.ea = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.dz, splat (float 1.000000e+00)
  %i.eb = select <4 x i1> %i.ea, <4 x float> %i.dz, <4 x float> splat (float 1.000000e+00) ; 4 uses
  %i.ec = extractelement <4 x float> %i.eb, i64 0
  %i.ed = select reassoc nsz arcp contract afn i1 %i.dw, float 0.000000e+00, float %i.ec ; 5 uses
  %i.ee = fcmp reassoc nsz arcp contract afn ult float %.sroa.654.0.copyload, 0.000000e+00
  %i.ef = extractelement <4 x float> %i.eb, i64 1
  %i.eg = select reassoc nsz arcp contract afn i1 %i.ee, float 0.000000e+00, float %i.ef ; 5 uses
  %i.eh = extractelement <4 x float> %i.eb, i64 2
  %i.ei = select reassoc nsz arcp contract afn i1 %i.ds, float 0.000000e+00, float %i.eh ; 4 uses
  %i.ej = extractelement <4 x float> %i.eb, i64 3
  %i.ek = select reassoc nsz arcp contract afn i1 %i.dt, float 0.000000e+00, float %i.ej ; 2 uses
  %i.el = load <2 x float>, ptr %.sroa.648.0..sroa_idx, align 4, !tbaa !34, !alias.scope !371 ; 4 uses
  %i.em = extractelement <2 x float> %i.el, i64 0
  %i.en = fcmp reassoc nsz arcp contract afn ult float %i.em, 0.000000e+00
  %i.eo = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.el, splat (float 1.000000e+00)
  %i.ep = select <2 x i1> %i.eo, <2 x float> %i.el, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.eq = extractelement <2 x float> %i.ep, i64 0
  %i.er = select reassoc nsz arcp contract afn i1 %i.en, float 0.000000e+00, float %i.eq ; 2 uses
  %i.es = extractelement <2 x float> %i.el, i64 1
  %i.et = fcmp reassoc nsz arcp contract afn ult float %i.es, 0.000000e+00
  %i.eu = extractelement <2 x float> %i.ep, i64 1
  %i.ev = select reassoc nsz arcp contract afn i1 %i.et, float 0.000000e+00, float %i.eu ; 2 uses
  %i.ew = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ed, float %i.eg)
  %i.ex = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ew, float %i.ei) ; 2 uses
  %i.ey = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ed, float %i.eg)
  %i.ez = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ey, float %i.ei) ; 5 uses
  %i.fa = fsub reassoc nsz arcp contract afn float %i.ez, %i.ex ; 5 uses
  %i.fb = fadd reassoc nsz arcp contract afn float %i.ez, %i.ex ; 3 uses
  %i.fc = fmul reassoc nsz arcp contract afn float %i.fb, 5.000000e-01 ; 3 uses
  %i.fd = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ez)
  %i.fe = fcmp reassoc nsz arcp contract afn ogt float %i.fd, f0x358637BD
  %i.ff = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fa)
  %i.fg = fcmp reassoc nsz arcp contract afn ogt float %i.ff, f0x358637BD
  %or.cond.i = select i1 %i.fe, i1 %i.fg, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSL.exit

bb.b:                                             ; preds = %.lr.ph
  %i.fh = fcmp reassoc nsz arcp contract afn olt float %i.fc, 5.000000e-01
  %i.fi = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.fb
  %.pn.i = select i1 %i.fh, float %i.fb, float %i.fi
  %.0.i = fdiv reassoc nsz arcp contract afn float %i.fa, %.pn.i
  %i.fj = fcmp reassoc nsz arcp contract afn oeq float %i.ed, %i.ez
  br i1 %i.fj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.fk = fsub reassoc nsz arcp contract afn float %i.eg, %i.ei
  %i.fl = fdiv reassoc nsz arcp contract afn float %i.fk, %i.fa
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.fm = fcmp reassoc nsz arcp contract afn oeq float %i.eg, %i.ez
  br i1 %i.fm, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fn = fsub reassoc nsz arcp contract afn float %i.ei, %i.ed
  %i.fo = fdiv reassoc nsz arcp contract afn float %i.fn, %i.fa
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fo, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.fq = fsub reassoc nsz arcp contract afn float %i.ed, %i.eg
  %i.fr = fdiv reassoc nsz arcp contract afn float %i.fq, %i.fa
  %i.fs = fadd reassoc nsz arcp contract afn float %i.fr, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.fl, %bb.c ], [ %i.fp, %bb.e ], [ %i.fs, %bb.f ]
  %i.ft = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.fu = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ft)
  %i.fv = fsub reassoc nsz arcp contract afn float %i.ft, %i.fu
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fv, 6.000000e+00
  br label %dt_RGB_2_HSL.exit

dt_RGB_2_HSL.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.024.i = phi float [ %i.fw, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %.1.i = phi nsz float [ %.0.i, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ]
  %i.fx = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ek, float %i.er)
  %i.fy = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fx, float %i.ev)
  %i.fz = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ek, float %i.er)
  %i.ga = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fz, float %i.ev)
  %i.gb = fadd reassoc nsz arcp contract afn float %i.ga, %i.fy
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, 5.000000e-01
  %i.gd = fsub reassoc nsz arcp contract afn float %i.gc, %i.fc
  %i.ge = fmul reassoc nsz arcp contract afn float %i.gd, %i.dp
  %i.gf = fadd reassoc nsz arcp contract afn float %i.ge, %i.fc ; 4 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.01859 ; 3 uses
  %i.gh = fcmp reassoc nsz arcp contract afn olt float %i.gf, 5.000000e-01
  %i.gi = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.gf
  %.sink14.i = select i1 %i.gh, float %i.gf, float %i.gi
  %i.gj = fmul reassoc nsz arcp contract afn float %.1.i, %.sink14.i ; 2 uses
  %i.gk = fmul reassoc nsz arcp contract afn float %i.gj, 2.000000e+00 ; 2 uses
  %i.gl = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %.024.i) ; 2 uses
  %i.gm = fsub reassoc nsz arcp contract afn float %.024.i, %i.gl
  %i.gn = fmul reassoc nsz arcp contract afn float %i.gk, %i.gm ; 2 uses
  %i.go = fsub reassoc nsz arcp contract afn float %i.gf, %i.gj ; 8 uses
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, %i.gk ; 7 uses
  %i.gq = fadd reassoc nsz arcp contract afn float %i.gn, %i.go ; 3 uses
  %i.gr = fsub reassoc nsz arcp contract afn float %i.gp, %i.gn ; 3 uses
  %i.gs = fptoui float %i.gl to i64
  switch i64 %i.gs, label %bb.k [
    i64 0, label %dt_HSL_2_RGB.exit
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %bb.j
  ]

bb.g:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.h:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.i:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.j:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.k:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

dt_HSL_2_RGB.exit:                                ; preds = %dt_RGB_2_HSL.exit, %bb.g, %bb.i, %bb.k, %bb.j, %bb.h
  %.sink54.i.i = phi float [ %i.gr, %bb.g ], [ %i.go, %bb.i ], [ %i.gp, %bb.k ], [ %i.gq, %bb.j ], [ %i.go, %bb.h ], [ %i.gp, %dt_RGB_2_HSL.exit ]
  %.sink53.i.i = phi float [ %i.gp, %bb.g ], [ %i.gr, %bb.i ], [ %i.go, %bb.k ], [ %i.go, %bb.j ], [ %i.gp, %bb.h ], [ %i.gq, %dt_RGB_2_HSL.exit ]
  %.sink.i.i = phi float [ %i.go, %bb.g ], [ %i.gp, %bb.i ], [ %i.gr, %bb.k ], [ %i.gp, %bb.j ], [ %i.gq, %bb.h ], [ %i.go, %dt_RGB_2_HSL.exit ] ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gu = insertelement <2 x float> poison, float %.sink54.i.i, i64 0
  %i.gv = insertelement <2 x float> %i.gu, float %.sink53.i.i, i64 1 ; 3 uses
  %i.gw = fcmp reassoc nsz arcp contract afn ult <2 x float> %i.gv, zeroinitializer
  %i.gx = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.gv, splat (float 1.000000e+00)
  %i.gy = select <2 x i1> %i.gx, <2 x float> %i.gv, <2 x float> splat (float 1.000000e+00)
  %i.gz = select <2 x i1> %i.gw, <2 x float> zeroinitializer, <2 x float> %i.gy
  store <2 x float> %i.gz, ptr %i.gg, align 4, !tbaa !34, !alias.scope !373
  %i.ha = fcmp reassoc nsz arcp contract afn ult float %.sink.i.i, 0.000000e+00
  %.inv.2.i39 = fcmp reassoc nsz arcp contract afn ole float %.sink.i.i, 1.000000e+00
  %spec.select.2.i40 = select reassoc nsz arcp contract afn i1 %.inv.2.i39, float %.sink.i.i, float 1.000000e+00
  %i.hb = select reassoc nsz arcp contract afn i1 %i.ha, float 0.000000e+00, float %spec.select.2.i40
  store float %i.hb, ptr %i.gt, align 4, !tbaa !34, !alias.scope !373
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gg, i64 12
  store float %i.dp, ptr %i.hc, align 4, !tbaa !34
  %i.hd = add nuw i64 %.060, 1                    ; 2 uses
  %i.he = add i64 %.01859, 4
  %exitcond.not = icmp eq i64 %i.hd, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !369
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_chromaticity(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader93, label %vector.memcheck

.lr.ph.preheader93:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.060.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.01859.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound070 = icmp ult ptr %2, %i.e
  %bound171 = icmp ult ptr %1, %i.b
  %found.conflict72 = and i1 %bound070, %bound171
  %conflict.rdx = or i1 %found.conflict, %found.conflict72
  br i1 %conflict.rdx, label %.lr.ph.preheader93, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !387 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec73 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec74 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec75 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !388 ; 3 uses
  %strided.vec76 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec77 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec78 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.o = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.p = select reassoc nsz arcp contract afn <8 x i1> %i.o, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.n, <8 x float> zeroinitializer, <8 x float> %i.p ; 5 uses
  %i.r = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec73, zeroinitializer
  %i.s = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec73, splat (float 1.000000e+00)
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %strided.vec73, <8 x float> splat (float 1.000000e+00)
  %i.u = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> zeroinitializer, <8 x float> %i.t ; 5 uses
  %i.v = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec74, zeroinitializer
  %i.w = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec74, splat (float 1.000000e+00)
  %i.x = select reassoc nsz arcp contract afn <8 x i1> %i.w, <8 x float> %strided.vec74, <8 x float> splat (float 1.000000e+00)
  %i.y = select reassoc nsz arcp contract afn <8 x i1> %i.v, <8 x float> zeroinitializer, <8 x float> %i.x ; 4 uses
  %i.z = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec76, zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec76, splat (float 1.000000e+00)
  %i.ab = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %strided.vec76, <8 x float> splat (float 1.000000e+00)
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.z, <8 x float> zeroinitializer, <8 x float> %i.ab ; 2 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec77, zeroinitializer
  %i.ae = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec77, splat (float 1.000000e+00)
  %i.af = select reassoc nsz arcp contract afn <8 x i1> %i.ae, <8 x float> %strided.vec77, <8 x float> splat (float 1.000000e+00)
  %i.ag = select reassoc nsz arcp contract afn <8 x i1> %i.ad, <8 x float> zeroinitializer, <8 x float> %i.af ; 2 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec78, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec78, splat (float 1.000000e+00)
  %i.aj = select reassoc nsz arcp contract afn <8 x i1> %i.ai, <8 x float> %strided.vec78, <8 x float> splat (float 1.000000e+00)
  %i.ak = select reassoc nsz arcp contract afn <8 x i1> %i.ah, <8 x float> zeroinitializer, <8 x float> %i.aj ; 2 uses
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %i.y) ; 2 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %i.y) ; 5 uses
  %i.ap = fsub reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 5 uses
  %i.aq = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 3 uses
  %i.ar = fmul reassoc nsz arcp contract afn <8 x float> %i.aq, splat (float 5.000000e-01) ; 4 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.at = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.as, splat (float f0x358637BD)
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.av = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.au, splat (float f0x358637BD)
  %i.aw = select <8 x i1> %i.at, <8 x i1> %i.av, <8 x i1> zeroinitializer ; 4 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ar, splat (float 5.000000e-01) ; 2 uses
  %i.ay = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.aq
  %i.az = select <8 x i1> %i.ax, <8 x float> %i.aq, <8 x float> %i.ay
  %i.ba = fdiv reassoc nsz arcp contract afn <8 x float> %i.ap, %i.az
  %i.bb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.q, %i.ao ; 2 uses
  %i.bc = xor <8 x i1> %i.bb, splat (i1 true)
  %i.bd = select <8 x i1> %i.aw, <8 x i1> %i.bc, <8 x i1> zeroinitializer
  %i.be = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.u, %i.ao
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> %i.q, %i.u
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> %i.bf, %i.ap
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, splat (float 4.000000e+00)
  %i.bi = select <8 x i1> %i.bd, <8 x i1> %i.be, <8 x i1> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> %i.y, %i.q
  %i.bk = fdiv reassoc nsz arcp contract afn <8 x float> %i.bj, %i.ap
  %i.bl = fadd reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = select <8 x i1> %i.aw, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bn = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %i.y
  %i.bo = fdiv reassoc nsz arcp contract afn <8 x float> %i.bn, %i.ap
  %predphi = select nsz <8 x i1> %i.bi, <8 x float> %i.bl, <8 x float> %i.bh
  %predphi79 = select nsz <8 x i1> %i.bm, <8 x float> %i.bo, <8 x float> %predphi
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %predphi79, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bp)
  %i.br = fsub reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bq
  %i.bs = fmul reassoc nsz arcp contract afn <8 x float> %i.br, splat (float 6.000000e+00)
  %predphi80 = select <8 x i1> %i.aw, <8 x float> %i.bs, <8 x float> zeroinitializer ; 2 uses
  %predphi81 = select nsz <8 x i1> %i.aw, <8 x float> %i.ba, <8 x float> zeroinitializer ; 2 uses
  %i.bt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bt, <8 x float> %i.ak) ; 2 uses
  %i.bv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bv, <8 x float> %i.ak) ; 3 uses
  %i.bx = fsub reassoc nsz arcp contract afn <8 x float> %i.bw, %i.bu ; 2 uses
  %i.by = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bw)
  %i.bz = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.by, splat (float f0x358637BD)
  %i.ca = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bx)
  %i.cb = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ca, splat (float f0x358637BD)
  %i.cc = select <8 x i1> %i.bz, <8 x i1> %i.cb, <8 x i1> zeroinitializer
  %i.cd = fadd reassoc nsz arcp contract afn <8 x float> %i.bw, %i.bu ; 3 uses
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %i.cd, splat (float 5.000000e-01)
  %i.cf = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ce, splat (float 5.000000e-01)
  %i.cg = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.cd
  %i.ch = select <8 x i1> %i.cf, <8 x float> %i.cd, <8 x float> %i.cg
  %i.ci = fdiv reassoc nsz arcp contract afn <8 x float> %i.bx, %i.ch
  %predphi82 = select nsz <8 x i1> %i.cc, <8 x float> %i.ci, <8 x float> zeroinitializer
  %i.cj = fsub reassoc nsz arcp contract afn <8 x float> %predphi82, %predphi81
  %i.ck = fmul reassoc nsz arcp contract afn <8 x float> %i.cj, %wide.load
  %i.cl = fadd reassoc nsz arcp contract afn <8 x float> %i.ck, %predphi81
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.cn = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.ar
  %i.co = select <8 x i1> %i.ax, <8 x float> %i.ar, <8 x float> %i.cn
  %i.cp = fmul reassoc nsz arcp contract afn <8 x float> %i.cl, %i.co ; 2 uses
  %i.cq = fsub reassoc nsz arcp contract afn <8 x float> %i.ar, %i.cp ; 5 uses
  %i.cr = fmul reassoc nsz arcp contract afn <8 x float> %i.cp, splat (float 2.000000e+00) ; 2 uses
  %i.cs = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %predphi80) ; 2 uses
  %i.ct = fsub reassoc nsz arcp contract afn <8 x float> %predphi80, %i.cs
  %i.cu = fmul reassoc nsz arcp contract afn <8 x float> %i.cr, %i.ct ; 2 uses
  %i.cv = fadd reassoc nsz arcp contract afn <8 x float> %i.cq, %i.cr ; 4 uses
  %i.cw = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, %i.cq ; 3 uses
  %i.cx = fsub reassoc nsz arcp contract afn <8 x float> %i.cv, %i.cu ; 3 uses
  %i.cy = fptoui <8 x float> %i.cs to <8 x i64>   ; 9 uses
  %i.cz = icmp eq <8 x i64> %i.cy, zeroinitializer
  %i.da = icmp eq <8 x i64> %i.cy, splat (i64 1)
  %i.db = icmp eq <8 x i64> %i.cy, splat (i64 2)
  %i.dc = icmp eq <8 x i64> %i.cy, splat (i64 3)
  %i.dd = icmp eq <8 x i64> %i.cy, splat (i64 4)
  %i.de = icmp ugt <8 x i64> %i.cy, splat (i64 4)
  %i.df = and <8 x i64> %i.cy, splat (i64 -2)
  %i.dg = icmp eq <8 x i64> %i.df, splat (i64 2)
  %predphi83 = select <8 x i1> %i.da, <8 x float> %i.cx, <8 x float> %i.cv
  %predphi84 = select <8 x i1> %i.dg, <8 x float> %i.cq, <8 x float> %predphi83
  %predphi85 = select <8 x i1> %i.dd, <8 x float> %i.cw, <8 x float> %predphi84 ; 3 uses
  %i.dh = icmp ugt <8 x i64> %i.cy, splat (i64 3)
  %predphi86 = select <8 x i1> %i.cz, <8 x float> %i.cw, <8 x float> %i.cv
  %predphi87 = select <8 x i1> %i.dc, <8 x float> %i.cx, <8 x float> %predphi86
  %predphi88 = select <8 x i1> %i.dh, <8 x float> %i.cq, <8 x float> %predphi87 ; 3 uses
  %i.di = add <8 x i64> %i.cy, splat (i64 -3)
  %i.dj = icmp ult <8 x i64> %i.di, splat (i64 2)
  %predphi89 = select <8 x i1> %i.db, <8 x float> %i.cw, <8 x float> %i.cq
  %predphi90 = select <8 x i1> %i.dj, <8 x float> %i.cv, <8 x float> %predphi89
  %predphi91 = select <8 x i1> %i.de, <8 x float> %i.cx, <8 x float> %predphi90 ; 3 uses
  %i.dk = fcmp reassoc nsz arcp contract afn ult <8 x float> %predphi91, zeroinitializer
  %i.dl = fcmp reassoc nsz arcp contract afn ole <8 x float> %predphi91, splat (float 1.000000e+00)
  %i.dm = select reassoc nsz arcp contract afn <8 x i1> %i.dl, <8 x float> %predphi91, <8 x float> splat (float 1.000000e+00)
  %i.dn = select reassoc nsz arcp contract afn <8 x i1> %i.dk, <8 x float> zeroinitializer, <8 x float> %i.dm
  %i.do = shufflevector <8 x float> %predphi85, <8 x float> %predphi88, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dp = fcmp reassoc nsz arcp contract afn ult <16 x float> %i.do, zeroinitializer
  %i.dq = shufflevector <8 x float> %predphi85, <8 x float> %predphi88, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dr = fcmp reassoc nsz arcp contract afn ole <16 x float> %i.dq, splat (float 1.000000e+00)
end_hunk_1
begin_hunk_2_@_blend_coloradjust:bb.a
bb.k:                                             ; preds = %bb.i
  %i.id = fsub reassoc nsz arcp contract afn float %i.fx, %i.ge
  %i.ie = fdiv reassoc nsz arcp contract afn float %i.id, %i.hn
  %i.if = fadd reassoc nsz arcp contract afn float %i.ie, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i40

_dt_RGB_2_Hue.exit.i40:                           ; preds = %bb.k, %bb.j, %bb.h
  %.0.i.i41 = phi nsz float [ %i.hy, %bb.h ], [ %i.ic, %bb.j ], [ %i.if, %bb.k ]
  %i.ig = fmul reassoc nsz arcp contract afn float %.0.i.i41, f0x3E2AAAAB ; 2 uses
  %i.ih = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ig)
  %i.ii = fsub reassoc nsz arcp contract afn float %i.ig, %i.ih
  br label %dt_RGB_2_HSL.exit42

dt_RGB_2_HSL.exit42:                              ; preds = %dt_RGB_2_HSL.exit, %_dt_RGB_2_Hue.exit.i40
  %.024.i36 = phi nsz float [ %i.ii, %_dt_RGB_2_Hue.exit.i40 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ] ; 2 uses
  %.1.i37 = phi nsz float [ %.0.i39, %_dt_RGB_2_Hue.exit.i40 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ]
  %i.ij = fsub reassoc nsz arcp contract afn float %.024.i, %.024.i36
  %i.ik = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ij) ; 3 uses
  %i.il = fcmp reassoc nsz arcp contract afn ogt float %i.ik, 5.000000e-01
  %i.im = fneg reassoc nsz arcp contract afn float %i.fc
  %i.in = fsub reassoc nnan nsz arcp contract afn float 1.000000e+00, %i.ik
  %i.io = fmul reassoc nsz arcp contract afn float %i.in, %i.im
  %i.ip = fdiv reassoc nsz arcp contract afn float %i.io, %i.ik
  %i.iq = select reassoc nsz arcp contract afn i1 %i.il, float %i.ip, float %i.fc
  %i.ir = fsub reassoc nsz arcp contract afn float %.024.i36, %.024.i
  %i.is = fmul reassoc nsz arcp contract afn float %i.iq, %i.ir
  %i.it = fadd reassoc nsz arcp contract afn float %.024.i, 1.000000e+00
  %i.iu = fadd reassoc nsz arcp contract afn float %i.it, %i.is
  %i.iv = frem reassoc nsz arcp contract afn float %i.iu, 1.000000e+00
  %i.iw = fsub reassoc nsz arcp contract afn float %.1.i37, %.1.i
  %i.ix = fmul reassoc nsz arcp contract afn float %i.iw, %i.fc
  %i.iy = fadd reassoc nsz arcp contract afn float %i.ix, %.1.i
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.069 ; 3 uses
  %i.ja = fcmp reassoc nsz arcp contract afn olt float %i.hp, 5.000000e-01
  %i.jb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.hp
  %.sink14.i = select i1 %i.ja, float %i.hp, float %i.jb
  %i.jc = fmul reassoc nsz arcp contract afn float %i.iy, %.sink14.i ; 2 uses
  %i.jd = fmul reassoc nsz arcp contract afn float %i.jc, 2.000000e+00 ; 2 uses
  %i.je = fmul reassoc nsz arcp contract afn float %i.iv, 6.000000e+00 ; 2 uses
  %i.jf = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.je) ; 2 uses
  %i.jg = fsub reassoc nsz arcp contract afn float %i.je, %i.jf
  %i.jh = fmul reassoc nsz arcp contract afn float %i.jg, %i.jd ; 2 uses
  %i.ji = fsub reassoc nsz arcp contract afn float %i.hp, %i.jc ; 8 uses
  %i.jj = fadd reassoc nsz arcp contract afn float %i.ji, %i.jd ; 7 uses
  %i.jk = fadd reassoc nsz arcp contract afn float %i.jh, %i.ji ; 3 uses
  %i.jl = fsub reassoc nsz arcp contract afn float %i.jj, %i.jh ; 3 uses
  %i.jm = fptoui float %i.jf to i64
  switch i64 %i.jm, label %bb.p [
    i64 0, label %dt_HSL_2_RGB.exit
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 4, label %bb.o
  ]

bb.l:                                             ; preds = %dt_RGB_2_HSL.exit42
  br label %dt_HSL_2_RGB.exit

bb.m:                                             ; preds = %dt_RGB_2_HSL.exit42
  br label %dt_HSL_2_RGB.exit

bb.n:                                             ; preds = %dt_RGB_2_HSL.exit42
  br label %dt_HSL_2_RGB.exit

bb.o:                                             ; preds = %dt_RGB_2_HSL.exit42
  br label %dt_HSL_2_RGB.exit

bb.p:                                             ; preds = %dt_RGB_2_HSL.exit42
  br label %dt_HSL_2_RGB.exit

dt_HSL_2_RGB.exit:                                ; preds = %dt_RGB_2_HSL.exit42, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.sink54.i.i = phi float [ %i.jl, %bb.l ], [ %i.ji, %bb.n ], [ %i.jj, %bb.p ], [ %i.jk, %bb.o ], [ %i.ji, %bb.m ], [ %i.jj, %dt_RGB_2_HSL.exit42 ]
  %.sink53.i.i = phi float [ %i.jj, %bb.l ], [ %i.jl, %bb.n ], [ %i.ji, %bb.p ], [ %i.ji, %bb.o ], [ %i.jj, %bb.m ], [ %i.jk, %dt_RGB_2_HSL.exit42 ]
  %.sink.i.i = phi float [ %i.ji, %bb.l ], [ %i.jj, %bb.n ], [ %i.jl, %bb.p ], [ %i.jj, %bb.o ], [ %i.jk, %bb.m ], [ %i.ji, %dt_RGB_2_HSL.exit42 ] ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jo = insertelement <2 x float> poison, float %.sink54.i.i, i64 0
  %i.jp = insertelement <2 x float> %i.jo, float %.sink53.i.i, i64 1 ; 3 uses
  %i.jq = fcmp reassoc nsz arcp contract afn ult <2 x float> %i.jp, zeroinitializer
  %i.jr = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.jp, splat (float 1.000000e+00)
  %i.js = select <2 x i1> %i.jr, <2 x float> %i.jp, <2 x float> splat (float 1.000000e+00)
  %i.jt = select <2 x i1> %i.jq, <2 x float> zeroinitializer, <2 x float> %i.js
  store <2 x float> %i.jt, ptr %i.iz, align 4, !tbaa !34, !alias.scope !451
  %i.ju = fcmp reassoc nsz arcp contract afn ult float %.sink.i.i, 0.000000e+00
  %.inv.2.i47 = fcmp reassoc nsz arcp contract afn ole float %.sink.i.i, 1.000000e+00
  %spec.select.2.i48 = select reassoc nsz arcp contract afn i1 %.inv.2.i47, float %.sink.i.i, float 1.000000e+00
  %i.jv = select reassoc nsz arcp contract afn i1 %i.ju, float 0.000000e+00, float %spec.select.2.i48
  store float %i.jv, ptr %i.jn, align 4, !tbaa !34, !alias.scope !451
  %i.jw = getelementptr inbounds nuw i8, ptr %i.iz, i64 12
  store float %i.fc, ptr %i.jw, align 4, !tbaa !34
  %i.jx = add nuw i64 %.02568, 1                  ; 2 uses
  %i.jy = add i64 %.069, 4
  %exitcond.not = icmp eq i64 %i.jx, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !447
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_HSV_value(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader59, label %vector.memcheck

.lr.ph.preheader59:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.027.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.01626.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound037 = icmp ult ptr %2, %i.e
  %bound138 = icmp ult ptr %1, %i.b
  %found.conflict39 = and i1 %bound037, %bound138
  %conflict.rdx = or i1 %found.conflict, %found.conflict39
  br i1 %conflict.rdx, label %.lr.ph.preheader59, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !458 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 5 uses
  %strided.vec40 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 5 uses
  %strided.vec41 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 4 uses
  %i.m = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %strided.vec, <8 x float> %strided.vec40)
  %i.n = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.m, <8 x float> %strided.vec41)
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> %strided.vec40)
  %i.p = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.o, <8 x float> %strided.vec41) ; 7 uses
  %i.q = fsub reassoc nsz arcp contract afn <8 x float> %i.p, %i.n ; 5 uses
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.p)
  %i.s = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.r, splat (float f0x358637BD)
  %i.t = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.q)
  %i.u = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.t, splat (float f0x358637BD)
  %i.v = select <8 x i1> %i.s, <8 x i1> %i.u, <8 x i1> zeroinitializer ; 4 uses
  %i.w = fdiv reassoc nsz arcp contract afn <8 x float> %i.q, %i.p
  %i.x = fcmp reassoc nsz arcp contract afn oeq <8 x float> %strided.vec, %i.p ; 2 uses
  %i.y = xor <8 x i1> %i.x, splat (i1 true)
  %i.z = select <8 x i1> %i.v, <8 x i1> %i.y, <8 x i1> zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn oeq <8 x float> %strided.vec40, %i.p
  %i.ab = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec, %strided.vec40
  %i.ac = fdiv reassoc nsz arcp contract afn <8 x float> %i.ab, %i.q
  %i.ad = fadd reassoc nsz arcp contract afn <8 x float> %i.ac, splat (float 4.000000e+00)
  %i.ae = select <8 x i1> %i.z, <8 x i1> %i.aa, <8 x i1> zeroinitializer
  %i.af = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec41, %strided.vec
  %i.ag = fdiv reassoc nsz arcp contract afn <8 x float> %i.af, %i.q
  %i.ah = fadd reassoc nsz arcp contract afn <8 x float> %i.ag, splat (float 2.000000e+00)
  %i.ai = select <8 x i1> %i.v, <8 x i1> %i.x, <8 x i1> zeroinitializer
  %i.aj = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec40, %strided.vec41
  %i.ak = fdiv reassoc nsz arcp contract afn <8 x float> %i.aj, %i.q
  %predphi = select nsz <8 x i1> %i.ae, <8 x float> %i.ah, <8 x float> %i.ad
  %predphi42 = select nsz <8 x i1> %i.ai, <8 x float> %i.ak, <8 x float> %predphi
  %i.al = fmul reassoc nsz arcp contract afn <8 x float> %predphi42, splat (float f0x3E2AAAAB) ; 2 uses
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.al)
  %i.an = fsub reassoc nsz arcp contract afn <8 x float> %i.al, %i.am
  %i.ao = fmul reassoc nsz arcp contract afn <8 x float> %i.an, splat (float 6.000000e+00)
  %predphi43 = select nsz <8 x i1> %i.v, <8 x float> %i.w, <8 x float> zeroinitializer
  %predphi44 = select <8 x i1> %i.v, <8 x float> %i.ao, <8 x float> zeroinitializer ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec45 = load <32 x float>, ptr %i.ap, align 4, !tbaa !34, !alias.scope !459 ; 3 uses
  %strided.vec46 = shufflevector <32 x float> %wide.vec45, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec47 = shufflevector <32 x float> %wide.vec45, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec48 = shufflevector <32 x float> %wide.vec45, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.aq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec46, <8 x float> %strided.vec47)
  %i.ar = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aq, <8 x float> %strided.vec48)
  %i.as = fsub reassoc nsz arcp contract afn <8 x float> %i.ar, %i.p
  %i.at = fmul reassoc nsz arcp contract afn <8 x float> %i.as, %wide.load
  %i.au = fadd reassoc nsz arcp contract afn <8 x float> %i.at, %i.p ; 6 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.aw = fmul reassoc nsz arcp contract afn <8 x float> %i.au, %predphi43 ; 2 uses
  %i.ax = fsub reassoc nsz arcp contract afn <8 x float> %i.au, %i.aw ; 4 uses
  %i.ay = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %predphi44) ; 2 uses
  %i.az = fsub reassoc nsz arcp contract afn <8 x float> %predphi44, %i.ay
  %i.ba = fmul reassoc nsz arcp contract afn <8 x float> %i.aw, %i.az ; 2 uses
  %i.bb = fadd reassoc nsz arcp contract afn <8 x float> %i.ba, %i.ax ; 3 uses
  %i.bc = fsub reassoc nsz arcp contract afn <8 x float> %i.au, %i.ba ; 3 uses
  %i.bd = fptoui <8 x float> %i.ay to <8 x i64>   ; 9 uses
  %i.be = icmp eq <8 x i64> %i.bd, zeroinitializer
  %i.bf = icmp eq <8 x i64> %i.bd, splat (i64 1)
  %i.bg = icmp eq <8 x i64> %i.bd, splat (i64 2)
  %i.bh = icmp eq <8 x i64> %i.bd, splat (i64 3)
  %i.bi = icmp eq <8 x i64> %i.bd, splat (i64 4)
  %i.bj = and <8 x i64> %i.bd, splat (i64 -2)
  %i.bk = icmp eq <8 x i64> %i.bj, splat (i64 2)
  %predphi49.a = select <8 x i1> %i.bi, <8 x float> %i.bb, <8 x float> %i.au
  %predphi50.a = select <8 x i1> %i.bk, <8 x float> %i.ax, <8 x float> %predphi49.a
  %predphi51.a = select <8 x i1> %i.bf, <8 x float> %i.bc, <8 x float> %predphi50.a
  %5 = add <8 x i64> %i.bd, splat (i64 -1)
  %6 = icmp ult <8 x i64> %5, splat (i64 2)
  %predphi52.a = select <8 x i1> %i.bh, <8 x float> %i.bc, <8 x float> %i.ax
  %predphi53.a = select <8 x i1> %6, <8 x float> %i.au, <8 x float> %predphi52.a
  %predphi54 = select <8 x i1> %i.be, <8 x float> %i.bb, <8 x float> %predphi53.a
  %i.bl = add <8 x i64> %i.bd, splat (i64 -3)
  %7 = icmp ult <8 x i64> %i.bl, splat (i64 2)
  %i.bm = icmp ult <8 x i64> %i.bd, splat (i64 2)
  %predphi55 = select <8 x i1> %7, <8 x float> %i.au, <8 x float> %i.bc
  %predphi56 = select <8 x i1> %i.bg, <8 x float> %i.bb, <8 x float> %predphi55
  %predphi57 = select <8 x i1> %i.bm, <8 x float> %i.ax, <8 x float> %predphi56
  %i.bn = shufflevector <8 x float> %predphi51.a, <8 x float> %predphi54, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bo = shufflevector <8 x float> %predphi57, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.bn, <16 x float> %i.bo, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.av, align 4, !tbaa !34, !alias.scope !460, !noalias !461
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %.lr.ph.preheader59, label %vector.body, !llvm.loop !456

._crit_edge:                                      ; preds = %dt_HSV_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader59, %dt_HSV_2_RGB.exit
  %.027 = phi i64 [ %i.dt, %dt_HSV_2_RGB.exit ], [ %.027.ph, %.lr.ph.preheader59 ] ; 2 uses
  %.01626 = phi i64 [ %i.du, %dt_HSV_2_RGB.exit ], [ %.01626.ph, %.lr.ph.preheader59 ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.027
  %i.br = load float, ptr %i.bq, align 4, !tbaa !34 ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01626 ; 3 uses
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !34 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !34 ; 5 uses
  %i.bw = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bt, float %i.bv)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.by = load float, ptr %i.bx, align 4, !tbaa !34 ; 4 uses
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bw, float %i.by)
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bt, float %i.bv)
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ca, float %i.by) ; 7 uses
  %i.cc = fsub reassoc nsz arcp contract afn float %i.cb, %i.bz ; 5 uses
  %i.cd = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cb)
  %i.ce = fcmp reassoc nsz arcp contract afn ogt float %i.cd, f0x358637BD
  %i.cf = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cc)
  %i.cg = fcmp reassoc nsz arcp contract afn ogt float %i.cf, f0x358637BD
  %or.cond.i = select i1 %i.ce, i1 %i.cg, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSV.exit

bb.b:                                             ; preds = %.lr.ph
  %i.ch = fdiv reassoc nsz arcp contract afn float %i.cc, %i.cb
  %i.ci = fcmp reassoc nsz arcp contract afn oeq float %i.bt, %i.cb
  br i1 %i.ci, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cj = fsub reassoc nsz arcp contract afn float %i.bv, %i.by
  %i.ck = fdiv reassoc nsz arcp contract afn float %i.cj, %i.cc
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.cl = fcmp reassoc nsz arcp contract afn oeq float %i.bv, %i.cb
  br i1 %i.cl, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cm = fsub reassoc nsz arcp contract afn float %i.by, %i.bt
  %i.cn = fdiv reassoc nsz arcp contract afn float %i.cm, %i.cc
  %i.co = fadd reassoc nsz arcp contract afn float %i.cn, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.cp = fsub reassoc nsz arcp contract afn float %i.bt, %i.bv
  %i.cq = fdiv reassoc nsz arcp contract afn float %i.cp, %i.cc
  %i.cr = fadd reassoc nsz arcp contract afn float %i.cq, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.ck, %bb.c ], [ %i.co, %bb.e ], [ %i.cr, %bb.f ]
  %i.cs = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.ct = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.cs)
  %i.cu = fsub reassoc nsz arcp contract afn float %i.cs, %i.ct
  %i.cv = fmul reassoc nsz arcp contract afn float %i.cu, 6.000000e+00
  br label %dt_RGB_2_HSV.exit

dt_RGB_2_HSV.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.018.i = phi nsz float [ %i.ch, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ]
  %.0.i = phi float [ %i.cv, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.01626 ; 3 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !34
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !34
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !34
  %i.dc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cx, float %i.cz)
  %i.dd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dc, float %i.db)
  %i.de = fsub reassoc nsz arcp contract afn float %i.dd, %i.cb
  %i.df = fmul reassoc nsz arcp contract afn float %i.de, %i.br
  %i.dg = fadd reassoc nsz arcp contract afn float %i.df, %i.cb ; 9 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.01626 ; 4 uses
  %i.di = fmul reassoc nsz arcp contract afn float %i.dg, %.018.i ; 2 uses
  %i.dj = fsub reassoc nsz arcp contract afn float %i.dg, %i.di ; 7 uses
  %i.dk = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %.0.i) ; 2 uses
  %i.dl = fsub reassoc nsz arcp contract afn float %.0.i, %i.dk
  %i.dm = fmul reassoc nsz arcp contract afn float %i.di, %i.dl ; 2 uses
  %i.dn = fadd reassoc nsz arcp contract afn float %i.dm, %i.dj ; 3 uses
  %i.do = fsub reassoc nsz arcp contract afn float %i.dg, %i.dm ; 3 uses
  %i.dp = fptoui float %i.dk to i64
  switch i64 %i.dp, label %bb.k [
    i64 0, label %dt_HSV_2_RGB.exit
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %bb.j
  ]

bb.g:                                             ; preds = %dt_RGB_2_HSV.exit
  br label %dt_HSV_2_RGB.exit

bb.h:                                             ; preds = %dt_RGB_2_HSV.exit
  br label %dt_HSV_2_RGB.exit

bb.i:                                             ; preds = %dt_RGB_2_HSV.exit
  br label %dt_HSV_2_RGB.exit

bb.j:                                             ; preds = %dt_RGB_2_HSV.exit
  br label %dt_HSV_2_RGB.exit

bb.k:                                             ; preds = %dt_RGB_2_HSV.exit
  br label %dt_HSV_2_RGB.exit

dt_HSV_2_RGB.exit:                                ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %dt_RGB_2_HSV.exit
  %.sink54.i.i = phi float [ %i.do, %bb.g ], [ %i.dj, %bb.i ], [ %i.dg, %bb.k ], [ %i.dn, %bb.j ], [ %i.dj, %bb.h ], [ %i.dg, %dt_RGB_2_HSV.exit ]
  %.sink53.i.i = phi float [ %i.dg, %bb.g ], [ %i.do, %bb.i ], [ %i.dj, %bb.k ], [ %i.dj, %bb.j ], [ %i.dg, %bb.h ], [ %i.dn, %dt_RGB_2_HSV.exit ]
  %.sink.i.i = phi float [ %i.dj, %bb.g ], [ %i.dg, %bb.i ], [ %i.do, %bb.k ], [ %i.dg, %bb.j ], [ %i.dn, %bb.h ], [ %i.dj, %dt_RGB_2_HSV.exit ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  store float %.sink54.i.i, ptr %i.dh, align 4, !tbaa !34
  store float %.sink53.i.i, ptr %i.dr, align 4, !tbaa !34
  store float %.sink.i.i, ptr %i.dq, align 4, !tbaa !34
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  store float %i.br, ptr %i.ds, align 4, !tbaa !34
  %i.dt = add nuw i64 %.027, 1                    ; 2 uses
  %i.du = add i64 %.01626, 4
  %exitcond.not = icmp eq i64 %i.dt, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !457
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_HSV_color(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %dt_HSV_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %dt_HSV_2_RGB.exit
  %.042 = phi i64 [ %i.co, %dt_HSV_2_RGB.exit ], [ 0, %bb.a ] ; 4 uses
  %.02641 = phi i64 [ %i.cn, %dt_HSV_2_RGB.exit ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02641
  %i.b = load float, ptr %i.a, align 4, !tbaa !34 ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.042 ; 3 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !34 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !34 ; 5 uses
  %i.g = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.d, float %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !34 ; 4 uses
  %i.j = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.g, float %i.i)
  %i.k = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.d, float %i.f)
  %i.l = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.k, float %i.i) ; 14 uses
  %i.m = fsub reassoc nsz arcp contract afn float %i.l, %i.j ; 5 uses
  %i.n = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.l)
  %i.o = fcmp reassoc nsz arcp contract afn ogt float %i.n, f0x358637BD
  %i.p = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.m)
  %i.q = fcmp reassoc nsz arcp contract afn ogt float %i.p, f0x358637BD
  %or.cond.i = select i1 %i.o, i1 %i.q, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSV.exit

bb.b:                                             ; preds = %.lr.ph
  %i.r = fdiv reassoc nsz arcp contract afn float %i.m, %i.l
  %i.s = fcmp reassoc nsz arcp contract afn oeq float %i.d, %i.l
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = fsub reassoc nsz arcp contract afn float %i.f, %i.i
  %i.u = fdiv reassoc nsz arcp contract afn float %i.t, %i.m
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.v = fcmp reassoc nsz arcp contract afn oeq float %i.f, %i.l
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = fsub reassoc nsz arcp contract afn float %i.i, %i.d
  %i.x = fdiv reassoc nsz arcp contract afn float %i.w, %i.m
  %i.y = fadd reassoc nsz arcp contract afn float %i.x, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.z = fsub reassoc nsz arcp contract afn float %i.d, %i.f
  %i.aa = fdiv reassoc nsz arcp contract afn float %i.z, %i.m
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.u, %bb.c ], [ %i.y, %bb.e ], [ %i.ab, %bb.f ]
  %i.ac = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.ad = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ac)
  %i.ae = fsub reassoc nsz arcp contract afn float %i.ac, %i.ad
  %i.af = fmul reassoc nsz arcp contract afn float %i.ae, f0x40C90FDB
  %i.ag = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.af)
  br label %dt_RGB_2_HSV.exit

dt_RGB_2_HSV.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.018.i = phi nsz float [ %i.r, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ]
  %.0.i = phi { float, float } [ %i.ag, %_dt_RGB_2_Hue.exit.i ], [ { float 0.000000e+00, float 1.000000e+00 }, %.lr.ph ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.042 ; 3 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !34 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !34 ; 5 uses
  %i.al = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ai, float %i.ak)
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.an = load float, ptr %i.am, align 4, !tbaa !34 ; 4 uses
  %i.ao = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.al, float %i.an)
  %i.ap = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ai, float %i.ak)
  %i.aq = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ap, float %i.an) ; 5 uses
  %i.ar = fsub reassoc nsz arcp contract afn float %i.aq, %i.ao ; 5 uses
  %i.as = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.aq)
  %i.at = fcmp reassoc nsz arcp contract afn ogt float %i.as, f0x358637BD
  %i.au = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ar)
  %i.av = fcmp reassoc nsz arcp contract afn ogt float %i.au, f0x358637BD
  %or.cond.i31 = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond.i31, label %bb.g, label %dt_RGB_2_HSV.exit36

bb.g:                                             ; preds = %dt_RGB_2_HSV.exit
  %i.aw = fdiv reassoc nsz arcp contract afn float %i.ar, %i.aq
  %i.ax = fcmp reassoc nsz arcp contract afn oeq float %i.ai, %i.aq
  br i1 %i.ax, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ay = fsub reassoc nsz arcp contract afn float %i.ak, %i.an
  %i.az = fdiv reassoc nsz arcp contract afn float %i.ay, %i.ar
  br label %_dt_RGB_2_Hue.exit.i34

bb.i:                                             ; preds = %bb.g
  %i.ba = fcmp reassoc nsz arcp contract afn oeq float %i.ak, %i.aq
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = fsub reassoc nsz arcp contract afn float %i.an, %i.ai
  %i.bc = fdiv reassoc nsz arcp contract afn float %i.bb, %i.ar
  %i.bd = fadd reassoc nsz arcp contract afn float %i.bc, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i34

bb.k:                                             ; preds = %bb.i
  %i.be = fsub reassoc nsz arcp contract afn float %i.ai, %i.ak
  %i.bf = fdiv reassoc nsz arcp contract afn float %i.be, %i.ar
  %i.bg = fadd reassoc nsz arcp contract afn float %i.bf, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i34

_dt_RGB_2_Hue.exit.i34:                           ; preds = %bb.k, %bb.j, %bb.h
  %.0.i.i35 = phi nsz float [ %i.az, %bb.h ], [ %i.bd, %bb.j ], [ %i.bg, %bb.k ]
  %i.bh = fmul reassoc nsz arcp contract afn float %.0.i.i35, f0x3E2AAAAB ; 2 uses
  %i.bi = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.bh)
  %i.bj = fsub reassoc nsz arcp contract afn float %i.bh, %i.bi
  %i.bk = fmul reassoc nsz arcp contract afn float %i.bj, f0x40C90FDB
  %i.bl = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.bk)
  br label %dt_RGB_2_HSV.exit36

dt_RGB_2_HSV.exit36:                              ; preds = %dt_RGB_2_HSV.exit, %_dt_RGB_2_Hue.exit.i34
  %.018.i32 = phi nsz float [ %i.aw, %_dt_RGB_2_Hue.exit.i34 ], [ 0.000000e+00, %dt_RGB_2_HSV.exit ]
  %.0.i33 = phi { float, float } [ %i.bl, %_dt_RGB_2_Hue.exit.i34 ], [ { float 0.000000e+00, float 1.000000e+00 }, %dt_RGB_2_HSV.exit ] ; 2 uses
  %sin = extractvalue { float, float } %.0.i, 0
  %cos = extractvalue { float, float } %.0.i, 1
  %sin29 = extractvalue { float, float } %.0.i33, 0
  %cos30 = extractvalue { float, float } %.0.i33, 1
  %i.bm = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.b
  %i.bn = fmul reassoc nsz arcp contract afn float %.018.i, %i.bm ; 2 uses
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bn, %cos
  %i.bp = fmul reassoc nsz arcp contract afn float %.018.i32, %i.b ; 2 uses
  %i.bq = fmul reassoc nsz arcp contract afn float %i.bp, %cos30
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %i.bo ; 2 uses
  %i.bs = fmul reassoc nsz arcp contract afn float %i.bn, %sin
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bp, %sin29
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bt, %i.bs ; 2 uses
  %i.bv = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.bu, float %i.br)
  %i.bw = fmul reassoc nsz arcp contract afn float %i.bv, f0x3E22F983 ; 3 uses
  %i.bx = fcmp reassoc nsz arcp contract afn olt float %i.bw, 0.000000e+00
  %i.by = fadd reassoc nsz arcp contract afn float %i.bw, 1.000000e+00
  %spec.select = select i1 %i.bx, float %i.by, float %i.bw
  %i.bz = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.br, float noundef %i.bu) #17
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.042 ; 4 uses
  %i.cb = fmul reassoc nsz arcp contract afn float %i.bz, %i.l ; 2 uses
  %i.cc = fsub reassoc nsz arcp contract afn float %i.l, %i.cb ; 7 uses
  %i.cd = fmul reassoc nsz arcp contract afn float %spec.select, 6.000000e+00 ; 2 uses
  %i.ce = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.cd) ; 2 uses
  %i.cf = fsub reassoc nsz arcp contract afn float %i.cd, %i.ce
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.cb ; 2 uses
  %i.ch = fadd reassoc nsz arcp contract afn float %i.cg, %i.cc ; 3 uses
  %i.ci = fsub reassoc nsz arcp contract afn float %i.l, %i.cg ; 3 uses
  %i.cj = fptoui float %i.ce to i64
  switch i64 %i.cj, label %bb.p [
    i64 0, label %dt_HSV_2_RGB.exit
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 4, label %bb.o
  ]

bb.l:                                             ; preds = %dt_RGB_2_HSV.exit36
  br label %dt_HSV_2_RGB.exit

bb.m:                                             ; preds = %dt_RGB_2_HSV.exit36
  br label %dt_HSV_2_RGB.exit

bb.n:                                             ; preds = %dt_RGB_2_HSV.exit36
  br label %dt_HSV_2_RGB.exit

bb.o:                                             ; preds = %dt_RGB_2_HSV.exit36
  br label %dt_HSV_2_RGB.exit

bb.p:                                             ; preds = %dt_RGB_2_HSV.exit36
  br label %dt_HSV_2_RGB.exit

dt_HSV_2_RGB.exit:                                ; preds = %dt_RGB_2_HSV.exit36, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.sink54.i.i = phi float [ %i.ci, %bb.l ], [ %i.cc, %bb.n ], [ %i.l, %bb.p ], [ %i.ch, %bb.o ], [ %i.cc, %bb.m ], [ %i.l, %dt_RGB_2_HSV.exit36 ]
  %.sink53.i.i = phi float [ %i.l, %bb.l ], [ %i.ci, %bb.n ], [ %i.cc, %bb.p ], [ %i.cc, %bb.o ], [ %i.l, %bb.m ], [ %i.ch, %dt_RGB_2_HSV.exit36 ]
  %.sink.i.i = phi float [ %i.cc, %bb.l ], [ %i.l, %bb.n ], [ %i.ci, %bb.p ], [ %i.l, %bb.o ], [ %i.ch, %bb.m ], [ %i.cc, %dt_RGB_2_HSV.exit36 ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
end_hunk_2
