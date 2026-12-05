Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/tx_float?download=true
inline.NumInlined: 21
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 32
begin_hunk_0_@ff_tx_init_tab_16384_float:vector.ph
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 4096
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_16384_float, i64 16384), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_32768_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr @ff_tx_tab_32768_float, i64 %i.a
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.c = fmul nnan nsz <4 x double> %i.b, splat (double f0x3F2921FB54442D18)
  %i.d = tail call nsz <4 x double> @llvm.cos.v4f64(<4 x double> %i.c)
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 8192
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !59

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_32768_float, i64 32768), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_65536_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr @ff_tx_tab_65536_float, i64 %i.a
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.c = fmul nnan nsz <4 x double> %i.b, splat (double f0x3F1921FB54442D18)
  %i.d = tail call nsz <4 x double> @llvm.cos.v4f64(<4 x double> %i.c)
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 16384
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_65536_float, i64 65536), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_131072_float() #5 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.a = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr @ff_tx_tab_131072_float, i64 %i.a
  %i.b = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.c = fmul nnan nsz <4 x double> %i.b, splat (double f0x3F0921FB54442D18)
  %i.d = tail call nsz <4 x double> @llvm.cos.v4f64(<4 x double> %i.c)
  %i.e = fptrunc nsz <4 x double> %i.d to <4 x float>
  store <4 x float> %i.e, ptr %next.gep, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 4)
  %i.f = icmp eq i64 %index.next, 32768
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !61

middle.block:                                     ; preds = %vector.body
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_131072_float, i64 131072), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_53_float() #6 {
bb.a:
  store <4 x float> <float 3.090170e-01, float 3.090170e-01, float 8.090170e-01, float 8.090170e-01>, ptr @ff_tx_tab_53_float, align 16, !tbaa !24
  store <4 x float> <float f0x3F737871, float f0x3F737871, float f0x3F167918, float f0x3F167918>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_53_float, i64 16), align 16, !tbaa !24
  store <4 x float> <float f0x3F5DB3D7, float f0x3F5DB3D7, float 5.000000e-01, float -5.000000e-01>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_53_float, i64 32), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_9_float() #6 {
bb.a:
  store <4 x float> <float -5.000000e-01, float f0x3F5DB3D7, float f0x3F441B7D, float f0x3F248DBB>, ptr @ff_tx_tab_9_float, align 16, !tbaa !24
  store <4 x float> <float f0x3F7C1C5C, float f0x3E31D0D4, float f0x3F708FB2, float f0xBEAF1D42>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_9_float, i64 16), align 16, !tbaa !24
  ret void
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_init_tab_7_float() #6 {
bb.a:
  store <4 x float> <float f0x3F1F9D07, float f0x3F48261C, float f0x3E63DC87, float f0x3F7994E0>, ptr @ff_tx_tab_7_float, align 16, !tbaa !24
  store <2 x float> <float f0x3F66A5E5, float f0x3EDE2602>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 16), align 16, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @ff_tx_fft2_ns_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1, ptr nofree noundef readonly captures(none) %2, i64 %3) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load <2 x float>, ptr %2, align 4, !tbaa !24
  %i.c = shufflevector <2 x float> %i.b, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.d = load <2 x float>, ptr %i.a, align 4, !tbaa !24
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.f = fadd nsz <4 x float> %i.c, %i.e
  %i.g = fsub nsz <4 x float> %i.c, %i.e
  %i.h = shufflevector <4 x float> %i.f, <4 x float> %i.g, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.h, ptr %1, align 4, !tbaa !24
  ret void
}

; Function Attrs: cold nounwind optsize uwtable
define internal i32 @ff_tx_fft_sr_codelet_init_float_c(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 %2, ptr noundef %3, i32 noundef %4, i32 %5, ptr nofree readnone captures(none) %6) #0 {
bb.a:
  tail call void @ff_tx_init_tabs_float(i32 noundef %4) #17
  %i.a = tail call i32 @ff_tx_gen_ptwo_revtab(ptr noundef %0, ptr noundef %3) #16
  ret i32 %i.a
}

declare i32 @ff_tx_gen_ptwo_revtab(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @ff_tx_fft4_ns_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1, ptr nofree noundef readonly captures(none) %2, i64 %3) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.e = load <2 x float>, ptr %2, align 4, !tbaa !24
  %i.f = shufflevector <2 x float> %i.e, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.g = load <2 x float>, ptr %i.a, align 4, !tbaa !24
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.i = fadd nsz <4 x float> %i.f, %i.h
  %i.j = fsub nsz <4 x float> %i.f, %i.h
  %i.k = shufflevector <4 x float> %i.i, <4 x float> %i.j, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.l = load <2 x float>, ptr %i.b, align 4, !tbaa !24
  %i.m = load <3 x float>, ptr %i.d, align 4, !tbaa !24 ; 2 uses
  %i.n = shufflevector <3 x float> %i.m, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1> ; 2 uses
  %i.o = shufflevector <3 x float> %i.m, <3 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.p = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.q = shufflevector <4 x float> %i.p, <4 x float> %i.o, <4 x i32> <i32 0, i32 1, i32 6, i32 0> ; 2 uses
  %i.r = fadd nsz <4 x float> %i.n, %i.q
  %i.s = fsub nsz <4 x float> %i.n, %i.q
  %i.t = shufflevector <4 x float> %i.r, <4 x float> %i.s, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.u = fsub nsz <4 x float> %i.k, %i.t
  store <4 x float> %i.u, ptr %i.c, align 4, !tbaa !24
  %i.v = fadd nsz <4 x float> %i.k, %i.t
  store <4 x float> %i.v, ptr %1, align 4, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft8_ns_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 64)) %1, ptr nofree noundef readonly captures(none) %2, i64 %3) #8 {
bb.a:
  %i.a = load float, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_8_float, i64 4), align 4, !tbaa !24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = fneg nsz float %i.a
  %i.r = load <2 x float>, ptr %2, align 4, !tbaa !24
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.t = load <2 x float>, ptr %i.b, align 4, !tbaa !24
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.v = fadd nsz <4 x float> %i.s, %i.u
  %i.w = fsub nsz <4 x float> %i.s, %i.u
  %i.x = shufflevector <4 x float> %i.v, <4 x float> %i.w, <4 x i32> <i32 0, i32 5, i32 6, i32 3> ; 4 uses
  %i.y = load <4 x float>, ptr %i.c, align 4, !tbaa !24 ; 3 uses
  %i.z = shufflevector <4 x float> %i.y, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.aa = fadd nsz <4 x float> %i.y, %i.z
  %i.ab = fsub nsz <4 x float> %i.y, %i.z
  %i.ac = shufflevector <4 x float> %i.aa, <4 x float> %i.ab, <4 x i32> <i32 3, i32 5, i32 6, i32 0> ; 4 uses
  %i.ad = fadd nsz <4 x float> %i.x, %i.ac        ; 4 uses
  %i.ae = fsub nsz <4 x float> %i.x, %i.ac        ; 2 uses
  %i.af = shufflevector <4 x float> %i.ad, <4 x float> %i.ae, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %foldExtExtBinop = fadd nsz <4 x float> %i.x, %i.ac ; 2 uses
  %i.ag = extractelement <4 x float> %foldExtExtBinop, i64 3 ; 2 uses
  store float %i.ag, ptr %1, align 4, !tbaa !28
  %i.ah = extractelement <4 x float> %i.ad, i64 2
  store float %i.ah, ptr %i.f, align 4, !tbaa !29
  %i.ai = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.ai, ptr %i.h, align 4, !tbaa !24
  %i.aj = insertelement <2 x float> poison, float %i.a, i64 0 ; 2 uses
  %i.ak = insertelement <2 x float> %i.aj, float %i.q, i64 1
  %i.al = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.am = shufflevector <4 x float> %i.af, <4 x float> %i.x, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.an = shufflevector <4 x float> %i.ac, <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 1, i32 2>
  %i.ao = fsub <4 x float> %i.am, %i.an           ; 4 uses
  %i.ap = shufflevector <4 x float> %i.ae, <4 x float> %i.ao, <4 x i32> <i32 3, i32 5, i32 6, i32 7>
  store <4 x float> %i.ap, ptr %i.d, align 4, !tbaa !24
  %i.aq = load <2 x float>, ptr %i.i, align 4, !tbaa !24 ; 3 uses
  %i.ar = load <2 x float>, ptr %i.j, align 4, !tbaa !24 ; 3 uses
  %foldExtExtBinop114 = fsub nsz <2 x float> %i.aq, %i.ar ; 2 uses
  %i.as = extractelement <2 x float> %foldExtExtBinop114, i64 0
  store float %i.as, ptr %i.k, align 4, !tbaa !28
  %i.at = fadd nsz <2 x float> %i.aq, %i.ar       ; 2 uses
  %foldExtExtBinop116 = fsub nsz <2 x float> %i.aq, %i.ar
  %i.au = extractelement <2 x float> %foldExtExtBinop116, i64 1 ; 2 uses
  store float %i.au, ptr %i.l, align 4, !tbaa !29
  %i.av = load <2 x float>, ptr %i.m, align 4, !tbaa !24 ; 2 uses
  %i.aw = load <2 x float>, ptr %i.n, align 4, !tbaa !24 ; 2 uses
  %i.ax = fadd nsz <2 x float> %i.av, %i.aw       ; 2 uses
  %i.ay = fsub nsz <2 x float> %i.av, %i.aw       ; 2 uses
  %i.az = fmul nsz float %i.a, %i.au
  %i.ba = extractelement <2 x float> %i.ay, i64 1
  %i.bb = fmul nsz float %i.a, %i.ba              ; 2 uses
  %i.bc = fneg nsz float %i.bb
  %i.bd = shufflevector <2 x float> %foldExtExtBinop114, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bg = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.ak, <2 x float> %i.bf) ; 3 uses
  %i.bh = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bj = insertelement <2 x float> %i.bi, float %i.bb, i64 1
  %i.bk = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bh, <2 x float> %i.al, <2 x float> %i.bj) ; 3 uses
  %i.bl = shufflevector <2 x float> %i.bg, <2 x float> %i.bk, <4 x i32> <i32 poison, i32 poison, i32 1, i32 2>
  %i.bm = shufflevector <2 x float> %i.at, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.bn = shufflevector <4 x float> %i.bl, <4 x float> %i.bm, <4 x i32> <i32 5, i32 poison, i32 2, i32 3>
  %i.bo = shufflevector <2 x float> %i.ax, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.bp = shufflevector <4 x float> %i.bn, <4 x float> %i.bo, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.bq = shufflevector <2 x float> %i.bk, <2 x float> %i.bg, <4 x i32> <i32 poison, i32 poison, i32 1, i32 2>
  %i.br = shufflevector <4 x float> %i.bq, <4 x float> %i.bo, <4 x i32> <i32 5, i32 poison, i32 2, i32 3>
  %i.bs = shufflevector <4 x float> %i.br, <4 x float> %i.bm, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.bt = fsub nsz <4 x float> %i.bp, %i.bs       ; 4 uses
  %i.bu = shufflevector <2 x float> %i.at, <2 x float> %i.bg, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bv = shufflevector <2 x float> %i.ax, <2 x float> %i.bk, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bw = fadd nsz <4 x float> %i.bu, %i.bv       ; 3 uses
  %i.bx = extractelement <4 x float> %i.bw, i64 0
  %i.by = fadd nsz float %i.ag, %i.bx
  store float %i.by, ptr %1, align 4, !tbaa !28
  %foldExtExtBinop118 = fadd nsz <4 x float> %i.ao, %i.bt
  %i.bz = extractelement <4 x float> %foldExtExtBinop118, i64 3
  store float %i.bz, ptr %i.e, align 4, !tbaa !29
  %i.ca = fsub nsz <4 x float> %i.ao, %i.bt
  store <4 x float> %i.ca, ptr %i.p, align 4, !tbaa !24
  %i.cb = shufflevector <4 x float> %i.ao, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.cc = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.cd = fadd nsz <2 x float> %i.cb, %i.cc
  store <2 x float> %i.cd, ptr %i.g, align 4, !tbaa !24
  %i.ce = shufflevector <4 x float> %foldExtExtBinop, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> %i.ad, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.cg = fsub nsz <4 x float> %i.cf, %i.bw
  store <4 x float> %i.cg, ptr %i.o, align 4, !tbaa !24
  %i.ch = shufflevector <4 x float> %i.bw, <4 x float> %i.bt, <4 x i32> <i32 1, i32 2, i32 3, i32 4>
  %i.ci = fadd nsz <4 x float> %i.af, %i.ch
  store <4 x float> %i.ci, ptr %i.h, align 4, !tbaa !24
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft16_ns_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) initializes((0, 128)) %1, ptr nofree noundef readonly captures(none) %2, i64 %3) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 124 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.v = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_16_float, i64 4), align 4, !tbaa !24 ; 4 uses
  %i.w = shufflevector <3 x float> %i.v, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 2> ; 4 uses
  %i.x = load float, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_16_float, i64 4), align 4, !tbaa !24
  tail call void @ff_tx_fft8_ns_float_c(ptr poison, ptr noundef %1, ptr noundef %2, i64 poison)
  %i.y = load <2 x float>, ptr %i.b, align 4, !tbaa !24
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.aa = load <2 x float>, ptr %i.c, align 4, !tbaa !24
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.ac = fadd nsz <4 x float> %i.z, %i.ab
  %i.ad = fsub nsz <4 x float> %i.z, %i.ab
  %i.ae = shufflevector <4 x float> %i.ac, <4 x float> %i.ad, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.af = load <2 x float>, ptr %i.d, align 4, !tbaa !24
  %i.ag = load <3 x float>, ptr %i.f, align 4, !tbaa !24 ; 2 uses
  %i.ah = shufflevector <3 x float> %i.ag, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1> ; 2 uses
  %i.ai = shufflevector <3 x float> %i.ag, <3 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.aj = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> %i.ai, <4 x i32> <i32 0, i32 1, i32 6, i32 0> ; 2 uses
  %i.al = fadd nsz <4 x float> %i.ah, %i.ak
  %i.am = fsub nsz <4 x float> %i.ah, %i.ak
  %i.an = shufflevector <4 x float> %i.al, <4 x float> %i.am, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.ao = fsub nsz <4 x float> %i.ae, %i.an       ; 2 uses
  store <4 x float> %i.ao, ptr %i.e, align 4, !tbaa !24
  %i.ap = fadd nsz <4 x float> %i.ae, %i.an       ; 5 uses
  store <4 x float> %i.ap, ptr %i.a, align 4, !tbaa !24
  %i.aq = load <2 x float>, ptr %i.l, align 4, !tbaa !24
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.as = load <2 x float>, ptr %i.m, align 4, !tbaa !24
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.au = fadd nsz <4 x float> %i.ar, %i.at
  %i.av = fsub nsz <4 x float> %i.ar, %i.at       ; 2 uses
  %i.aw = shufflevector <4 x float> %i.au, <4 x float> %i.av, <4 x i32> <i32 0, i32 5, i32 6, i32 3> ; 3 uses
  %i.ax = load <4 x float>, ptr %i.n, align 4, !tbaa !24 ; 3 uses
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.az = fadd nsz <4 x float> %i.ax, %i.ay
  %i.ba = fsub nsz <4 x float> %i.ax, %i.ay       ; 2 uses
  %i.bb = shufflevector <4 x float> %i.az, <4 x float> %i.ba, <4 x i32> <i32 0, i32 6, i32 5, i32 3> ; 3 uses
  %foldExtExtBinop = fadd nsz <4 x float> %i.aw, %i.bb ; 2 uses
  %i.bc = fsub nsz <4 x float> %i.aw, %i.bb       ; 4 uses
  %i.bd = extractelement <4 x float> %i.bc, i64 1
  store float %i.bd, ptr %i.p, align 4, !tbaa !29
  %i.be = extractelement <4 x float> %i.bc, i64 2
  store float %i.be, ptr %i.o, align 4, !tbaa !28
  %i.bf = shufflevector <4 x float> %i.av, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.bg = shufflevector <4 x float> %i.ba, <4 x float> poison, <2 x i32> <i32 2, i32 1>
  %i.bh = fadd nsz <2 x float> %i.bf, %i.bg       ; 2 uses
  %foldExtExtBinop213 = fadd nsz <4 x float> %i.aw, %i.bb ; 2 uses
  %i.bi = load float, ptr %i.e, align 4, !tbaa !28
  %shift = shufflevector <4 x float> %i.bc, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop215 = fmul nsz <4 x float> %i.w, %shift ; 2 uses
  %i.bj = extractelement <4 x float> %foldExtExtBinop215, i64 0
  %i.bk = fneg nsz float %i.bj
  %i.bl = load <2 x float>, ptr %i.g, align 4, !tbaa !24 ; 2 uses
  %i.bm = fneg nsz float %i.x                     ; 2 uses
  %i.bn = shufflevector <2 x float> %i.bl, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bo = shufflevector <4 x float> %i.ao, <4 x float> %i.bn, <4 x i32> <i32 1, i32 1, i32 5, i32 5>
  %i.bp = fmul nsz <4 x float> %i.w, %i.bo
  %i.bq = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.br = insertelement <2 x float> %i.bq, float %i.bi, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bt = shufflevector <3 x float> %i.v, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 2, i32 0> ; 2 uses
  %i.bu = fneg nsz <4 x float> %i.w
  %i.bv = shufflevector <4 x float> %i.bt, <4 x float> %i.bu, <4 x i32> <i32 0, i32 4, i32 2, i32 poison>
  %i.bw = insertelement <4 x float> %i.bv, float %i.bm, i64 3
  %i.bx = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bs, <4 x float> %i.bw, <4 x float> %i.bp) ; 3 uses
  %i.by = load float, ptr %i.o, align 4, !tbaa !28
  %i.bz = load float, ptr %i.p, align 4, !tbaa !29
  %i.ca = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cb = shufflevector <3 x float> %i.v, <3 x float> poison, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.cc = insertelement <2 x float> %i.cb, float %i.bm, i64 0
  %i.cd = insertelement <4 x float> %i.bc, float %i.by, i64 1
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.cf = insertelement <4 x float> poison, float %i.bk, i64 0
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> %foldExtExtBinop215, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ch = shufflevector <2 x float> %i.ca, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ci = shufflevector <2 x float> %i.cc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cj = fmul nsz <4 x float> %i.ch, %i.ci
  %i.ck = shufflevector <4 x float> %i.cg, <4 x float> %i.cj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cl = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ce, <4 x float> %i.bt, <4 x float> %i.ck) ; 3 uses
  %i.cm = load <4 x float>, ptr %i.t, align 4, !tbaa !24 ; 3 uses
  %i.cn = fadd nsz <4 x float> %i.bx, %i.cl       ; 3 uses
  %i.co = load float, ptr %i.h, align 4, !tbaa !28
  %i.cp = load float, ptr %i.i, align 4, !tbaa !29
  %i.cq = shufflevector <3 x float> %i.v, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.cr = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ct = fmul nsz <2 x float> %i.cq, %i.cs
  %i.cu = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cw = fneg nsz <4 x float> %i.w
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.cy = shufflevector <2 x float> %i.cb, <2 x float> %i.cx, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cz = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cy, <2 x float> %i.ct) ; 3 uses
  %i.da = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dc = fmul nsz <2 x float> %i.da, %i.db
  %i.dd = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.de = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> %i.cb, <2 x float> %i.dc) ; 3 uses
  %i.df = load <4 x float>, ptr %1, align 4, !tbaa !24 ; 3 uses
  %i.dg = shufflevector <4 x float> %i.ap, <4 x float> %foldExtExtBinop213, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %i.dh = shufflevector <2 x float> %i.cz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.di = shufflevector <4 x float> %i.dg, <4 x float> %i.dh, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.dj = shufflevector <4 x float> %foldExtExtBinop, <4 x float> %i.ap, <4 x i32> <i32 0, i32 5, i32 poison, i32 poison>
  %i.dk = shufflevector <2 x float> %i.de, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dl = shufflevector <4 x float> %i.dj, <4 x float> %i.dk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.dm = fadd nsz <4 x float> %i.di, %i.dl       ; 3 uses
  %foldExtExtBinop217 = fsub nsz <4 x float> %i.df, %i.dm
  %i.dn = extractelement <4 x float> %foldExtExtBinop217, i64 0
  store float %i.dn, ptr %i.a, align 4, !tbaa !28
  %i.do = load <4 x float>, ptr %i.s, align 4, !tbaa !24 ; 3 uses
  %i.dp = shufflevector <2 x float> %i.cz, <2 x float> %i.de, <4 x i32> <i32 poison, i32 poison, i32 1, i32 2>
end_hunk_0
begin_hunk_1_@ff_tx_fft65536_ns_float_c:bb.a
  tail call fastcc void @ff_tx_fft_sr_combine_float_c(ptr noundef nonnull %i.a, ptr noundef nonnull @ff_tx_tab_16384_float, i32 noundef 2048)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 393216 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 393216
  tail call void @ff_tx_fft4096_ns_float_c(ptr readnone poison, ptr noundef nonnull %i.k, ptr noundef nonnull readonly %i.l, i64 poison)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 425984
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 425984
  tail call void @ff_tx_fft2048_ns_float_c(ptr readnone poison, ptr noundef nonnull %i.m, ptr noundef nonnull readonly %i.n, i64 poison)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 442368
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 442368
  tail call void @ff_tx_fft2048_ns_float_c(ptr readnone poison, ptr noundef nonnull %i.o, ptr noundef nonnull readonly %i.p, i64 poison)
  tail call fastcc void @ff_tx_fft_sr_combine_float_c(ptr noundef nonnull %i.k, ptr noundef nonnull @ff_tx_tab_8192_float, i32 noundef 1024)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 458752
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 458752
  tail call void @ff_tx_fft4096_ns_float_c(ptr readnone poison, ptr noundef nonnull %i.q, ptr noundef nonnull readonly %i.r, i64 poison)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 491520
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 491520
  tail call void @ff_tx_fft4096_ns_float_c(ptr readnone poison, ptr noundef nonnull %i.s, ptr noundef nonnull readonly %i.t, i64 poison)
  tail call fastcc void @ff_tx_fft_sr_combine_float_c(ptr noundef nonnull %i.k, ptr noundef nonnull @ff_tx_tab_16384_float, i32 noundef 2048)
  tail call fastcc void @ff_tx_fft_sr_combine_float_c(ptr noundef %1, ptr noundef nonnull @ff_tx_tab_65536_float, i32 noundef 8192)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft131072_ns_float_c(ptr nofree readnone captures(none) %0, ptr noundef initializes((0, 128)) %1, ptr nofree noundef readonly captures(none) %2, i64 %3) #9 {
bb.a:
  tail call void @ff_tx_fft65536_ns_float_c(ptr poison, ptr noundef %1, ptr noundef %2, i64 poison)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 524288
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 524288
  tail call void @ff_tx_fft32768_ns_float_c(ptr poison, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 poison)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 786432
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 786432
  tail call void @ff_tx_fft32768_ns_float_c(ptr poison, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 poison)
  tail call fastcc void @ff_tx_fft_sr_combine_float_c(ptr noundef %1, ptr noundef nonnull @ff_tx_tab_131072_float, i32 noundef 16384)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft3_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #8 {
bb.a:
  %i.a = lshr i64 %3, 3                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.a
  %.idx.i = shl nuw nsw i64 %i.a, 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.f = load <2 x float>, ptr %2, align 4, !tbaa !24 ; 2 uses
  %i.g = load <2 x float>, ptr %i.b, align 4, !tbaa !24 ; 2 uses
  %i.h = load <2 x float>, ptr %i.c, align 4, !tbaa !24 ; 2 uses
  %i.i = fsub nsz <2 x float> %i.g, %i.h
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.k = fadd nsz <2 x float> %i.g, %i.h          ; 2 uses
  %i.l = fadd nsz <2 x float> %i.f, %i.k
  store <2 x float> %i.l, ptr %1, align 4, !tbaa !24
  %i.m = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_53_float, i64 32), align 16, !tbaa !24
  %i.n = fmul nsz <2 x float> %i.j, %i.m          ; 2 uses
  %i.o = load float, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_53_float, i64 40), align 8, !tbaa !24
  %i.p = insertelement <2 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fmul nsz <2 x float> %i.k, %i.q
  %i.s = fsub nsz <2 x float> %i.f, %i.r          ; 2 uses
  %i.t = fadd nsz <2 x float> %i.s, %i.n          ; 2 uses
  %i.u = fsub nsz <2 x float> %i.s, %i.n          ; 2 uses
  %i.v = shufflevector <2 x float> %i.t, <2 x float> %i.u, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.v, ptr %i.d, align 4, !tbaa !24
  %i.w = shufflevector <2 x float> %i.u, <2 x float> %i.t, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.w, ptr %i.e, align 4, !tbaa !24
  ret void
}

; Function Attrs: cold nounwind optsize uwtable
define internal i32 @ff_tx_fft_factor_init_float_c(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 %5, ptr nofree readnone captures(none) %6) #0 {
bb.a:
  tail call void @ff_tx_init_tabs_float(i32 noundef %4) #17
  %i.a = icmp eq i32 %4, 15
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @ff_tx_gen_pfa_input_map(ptr noundef %0, ptr noundef %3, i32 noundef 3, i32 noundef 5) #16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = and i64 %2, 2305843009213693952
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @ff_tx_gen_default_map(ptr noundef %0, ptr noundef %3) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.d, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i32 @ff_tx_gen_pfa_input_map(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ff_tx_gen_default_map(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft5_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #8 {
bb.a:
  %i.a = lshr i64 %3, 3                           ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.a
  %.idx.i = shl nuw nsw i64 %i.a, 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %.idx88.i = mul nuw nsw i64 %i.a, 24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.idx88.i
  %.idx89.i = shl nuw nsw i64 %i.a, 5
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx89.i
  %i.j = load <2 x float>, ptr %2, align 4, !tbaa !24 ; 5 uses
  %i.k = load <2 x float>, ptr %i.b, align 4, !tbaa !24 ; 2 uses
  %i.l = load <2 x float>, ptr %i.c, align 4, !tbaa !24 ; 2 uses
  %i.m = fsub nsz <2 x float> %i.k, %i.l          ; 2 uses
  %i.n = fadd nsz <2 x float> %i.k, %i.l          ; 3 uses
  %i.o = load <2 x float>, ptr %i.d, align 4, !tbaa !24 ; 2 uses
  %i.p = load <2 x float>, ptr %i.e, align 4, !tbaa !24 ; 2 uses
  %i.q = fsub nsz <2 x float> %i.o, %i.p          ; 2 uses
  %i.r = fadd nsz <2 x float> %i.o, %i.p          ; 3 uses
  %i.s = fadd nsz <2 x float> %i.j, %i.n
  %i.t = fadd nsz <2 x float> %i.s, %i.r
  store <2 x float> %i.t, ptr %1, align 4, !tbaa !24
  %i.u = load <1 x float>, ptr @ff_tx_tab_53_float, align 16
  %i.v = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_53_float, i64 8), align 8
  %i.w = fneg nsz <2 x float> %i.r
  %i.x = shufflevector <1 x float> %i.v, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.y = fmul nsz <2 x float> %i.x, %i.w
  %i.z = shufflevector <1 x float> %i.u, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aa = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.z, <2 x float> %i.n, <2 x float> %i.y) ; 2 uses
  %i.ab = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_53_float, i64 16), align 16
  %i.ac = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_53_float, i64 24), align 8
  %i.ad = shufflevector <1 x float> %i.ac, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ae = fmul nsz <2 x float> %i.q, %i.ad
  %i.af = shufflevector <1 x float> %i.ab, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ag = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> %i.m, <2 x float> %i.ae)
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ai = fsub nsz <2 x float> %i.aa, %i.ah       ; 2 uses
  %i.aj = fadd nsz <2 x float> %i.aa, %i.ah       ; 2 uses
  %i.ak = shufflevector <2 x float> %i.ai, <2 x float> %i.aj, <2 x i32> <i32 0, i32 3>
  %i.al = shufflevector <2 x float> %i.aj, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3>
  %i.am = fadd nsz <2 x float> %i.j, %i.al
  store <2 x float> %i.am, ptr %i.f, align 4, !tbaa !24
  %i.an = fneg nsz <2 x float> %i.n
  %i.ao = fmul nsz <2 x float> %i.x, %i.an
  %i.ap = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.z, <2 x float> %i.r, <2 x float> %i.ao) ; 2 uses
  %i.aq = fneg nsz <2 x float> %i.m
  %i.ar = fmul nsz <2 x float> %i.ad, %i.aq
  %i.as = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> %i.q, <2 x float> %i.ar)
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.au = fadd nsz <2 x float> %i.ap, %i.at       ; 2 uses
  %i.av = fsub nsz <2 x float> %i.ap, %i.at       ; 2 uses
  %i.aw = shufflevector <2 x float> %i.au, <2 x float> %i.av, <2 x i32> <i32 0, i32 3>
  %i.ax = shufflevector <2 x float> %i.av, <2 x float> %i.au, <2 x i32> <i32 0, i32 3>
  %i.ay = fadd nsz <2 x float> %i.j, %i.ax
  store <2 x float> %i.ay, ptr %i.g, align 4, !tbaa !24
  %i.az = fadd nsz <2 x float> %i.j, %i.aw
  store <2 x float> %i.az, ptr %i.h, align 4, !tbaa !24
  %i.ba = fadd nsz <2 x float> %i.j, %i.ak
  store <2 x float> %i.ba, ptr %i.i, align 4, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft7_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #8 {
bb.a:
  %i.a = lshr i64 %3, 3                           ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.a
  %.idx.i = shl nuw nsw i64 %i.a, 4
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %.idx163.i = mul nuw nsw i64 %i.a, 24
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.idx163.i
  %.idx164.i = shl nuw nsw i64 %i.a, 5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.idx164.i
  %.idx165.i = mul nuw nsw i64 %i.a, 40
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.idx165.i
  %.idx166.i = mul nuw nsw i64 %i.a, 48
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.idx166.i
  %i.o = load <2 x float>, ptr %2, align 4, !tbaa !24 ; 7 uses
  %i.p = load <2 x float>, ptr %i.b, align 4, !tbaa !24 ; 3 uses
  %i.q = load <2 x float>, ptr %i.c, align 4, !tbaa !24 ; 3 uses
  %i.r = fadd nsz <2 x float> %i.p, %i.q          ; 3 uses
  %i.s = load <2 x float>, ptr %i.d, align 4, !tbaa !24 ; 2 uses
  %i.t = load <2 x float>, ptr %i.e, align 4, !tbaa !24 ; 2 uses
  %i.u = load <2 x float>, ptr %i.f, align 4, !tbaa !24 ; 2 uses
  %i.v = load <2 x float>, ptr %i.h, align 4, !tbaa !24 ; 2 uses
  %i.w = fsub nsz <2 x float> %i.s, %i.t          ; 4 uses
  %i.x = load <2 x float>, ptr %i.g, align 4, !tbaa !24 ; 4 uses
  %i.y = shufflevector <2 x float> %i.p, <2 x float> %i.u, <2 x i32> <i32 1, i32 3>
  %i.z = shufflevector <2 x float> %i.q, <2 x float> %i.x, <2 x i32> <i32 1, i32 3>
  %i.aa = fsub nsz <2 x float> %i.y, %i.z         ; 4 uses
  %4 = shufflevector <2 x float> %i.t, <2 x float> %i.x, <2 x i32> <i32 1, i32 3>
  %i.ab = fadd nsz <2 x float> %i.u, %4           ; 3 uses
  %i.ac = shufflevector <2 x float> %i.x, <2 x float> %i.p, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x float> %i.v, <2 x float> %i.q, <2 x i32> <i32 0, i32 2>
  %i.ae = fsub nsz <2 x float> %i.ac, %i.ad       ; 4 uses
  %i.af = shufflevector <2 x float> %i.x, <2 x float> %i.s, <2 x i32> <i32 2, i32 0>
  %i.ag = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ah = fadd nsz <2 x float> %i.af, %i.ag       ; 3 uses
  %i.ai = fadd nsz <2 x float> %i.o, %i.r
  %i.aj = shufflevector <2 x float> %i.ah, <2 x float> %i.ab, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ak = fadd nsz <2 x float> %i.ai, %i.aj
  %i.al = shufflevector <2 x float> %i.ab, <2 x float> %i.ah, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.am = fadd nsz <2 x float> %i.ak, %i.al
  store <2 x float> %i.am, ptr %1, align 4, !tbaa !24
  %i.an = load <1 x float>, ptr @ff_tx_tab_7_float, align 16
  %i.ao = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 4), align 4, !tbaa !24 ; 5 uses
  %i.ap = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 8), align 8
  %i.aq = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 16), align 16, !tbaa !24 ; 3 uses
  %i.ar = load float, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 20), align 4, !tbaa !29 ; 3 uses
  %i.as = shufflevector <2 x float> %i.ao, <2 x float> %i.aq, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.at = fneg nsz <2 x float> %i.as              ; 3 uses
  %i.au = fneg nsz <2 x float> %i.ab
  %i.av = fmul nsz <2 x float> %i.as, %i.au
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ax = shufflevector <1 x float> %i.an, <1 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ay = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> %i.r, <2 x float> %i.aw)
  %i.az = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.at, <2 x float> %i.ah, <2 x float> %i.ay) ; 2 uses
  %i.ba = load float, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 12), align 4, !tbaa !29 ; 2 uses
  %i.bb = extractelement <2 x float> %i.ao, i64 0
  %i.bc = fneg nsz float %i.bb
  %i.bd = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.be = fneg nsz float %i.ba
  %i.bf = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bh = fmul nsz <2 x float> %i.w, %i.bg
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bj = shufflevector <2 x float> %i.aq, <2 x float> %i.ao, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bk = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.ae, <2 x float> %i.bi)
  %i.bl = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bl, <2 x float> %i.aa, <2 x float> %i.bk) ; 2 uses
  %i.bn = fsub nsz <2 x float> %i.az, %i.bm       ; 2 uses
  %i.bo = fadd nsz <2 x float> %i.az, %i.bm       ; 2 uses
  %i.bp = shufflevector <2 x float> %i.bn, <2 x float> %i.bo, <2 x i32> <i32 0, i32 3>
  %i.bq = shufflevector <2 x float> %i.bo, <2 x float> %i.bn, <2 x i32> <i32 0, i32 3>
  %i.br = fadd nsz <2 x float> %i.o, %i.bq
  store <2 x float> %i.br, ptr %i.i, align 4, !tbaa !24
  %i.bs = fneg nsz <2 x float> %i.r               ; 2 uses
  %i.bt = shufflevector <1 x float> %i.ap, <1 x float> poison, <2 x i32> zeroinitializer
  %i.bu = fmul nsz <2 x float> %i.bt, %i.bs
  %i.bv = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> %i.al, <2 x float> %i.bu)
  %i.bw = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bx = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.aj, <2 x float> %i.bv) ; 2 uses
  %i.by = shufflevector <2 x float> %i.w, <2 x float> %i.aa, <2 x i32> <i32 1, i32 3>
  %i.bz = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ca = insertelement <2 x float> %i.bz, float %i.ar, i64 0
  %i.cb = fmul nsz <2 x float> %i.by, %i.ca
  %i.cc = insertelement <2 x float> %i.ao, float %i.ar, i64 1
  %i.cd = shufflevector <2 x float> %i.ae, <2 x float> %i.w, <2 x i32> <i32 0, i32 2>
  %i.ce = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cc, <2 x float> %i.cd, <2 x float> %i.cb)
  %i.cf = insertelement <2 x float> poison, float %i.be, i64 0
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ch = shufflevector <2 x float> %i.aa, <2 x float> %i.ae, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ci = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cg, <2 x float> %i.ch, <2 x float> %i.ce) ; 2 uses
  %i.cj = fadd nsz <2 x float> %i.bx, %i.ci       ; 2 uses
  %i.ck = fsub nsz <2 x float> %i.bx, %i.ci       ; 2 uses
  %i.cl = shufflevector <2 x float> %i.cj, <2 x float> %i.ck, <2 x i32> <i32 0, i32 3>
  %i.cm = shufflevector <2 x float> %i.ck, <2 x float> %i.cj, <2 x i32> <i32 0, i32 3>
  %i.cn = fadd nsz <2 x float> %i.o, %i.cm
  store <2 x float> %i.cn, ptr %i.j, align 4, !tbaa !24
  %i.co = shufflevector <2 x float> %i.ae, <2 x float> %i.aa, <2 x i32> <i32 0, i32 3>
  %i.cp = fmul nsz <2 x float> %i.co, %i.bg
  %i.cq = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cr, <2 x float> %i.ch, <2 x float> %i.cp)
  %i.ct = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cv = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cu, <2 x float> %i.bd, <2 x float> %i.cs) ; 2 uses
  %i.cw = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cx = fmul nsz <2 x float> %i.cw, %i.bs
  %i.cy = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> %i.aj, <2 x float> %i.cx)
  %i.cz = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.da = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cz, <2 x float> %i.al, <2 x float> %i.cy) ; 2 uses
  %i.db = fsub nsz <2 x float> %i.da, %i.cv       ; 2 uses
  %i.dc = fadd nsz <2 x float> %i.da, %i.cv       ; 2 uses
  %i.dd = shufflevector <2 x float> %i.db, <2 x float> %i.dc, <2 x i32> <i32 0, i32 3>
  %i.de = shufflevector <2 x float> %i.dc, <2 x float> %i.db, <2 x i32> <i32 0, i32 3>
  %i.df = fadd nsz <2 x float> %i.o, %i.de
  store <2 x float> %i.df, ptr %i.k, align 4, !tbaa !24
  %i.dg = fadd nsz <2 x float> %i.o, %i.dd
  store <2 x float> %i.dg, ptr %i.l, align 4, !tbaa !24
  %i.dh = fadd nsz <2 x float> %i.o, %i.cl
  store <2 x float> %i.dh, ptr %i.m, align 4, !tbaa !24
  %i.di = fadd nsz <2 x float> %i.o, %i.bp
  store <2 x float> %i.di, ptr %i.n, align 4, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ff_tx_fft9_float_c(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #8 {
bb.a:
  %i.a = lshr i64 %3, 3                           ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.a
  %.idx.i = shl nuw nsw i64 %i.a, 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %.idx196.i = mul nuw nsw i64 %i.a, 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.idx196.i
  %.idx197.i = shl nuw nsw i64 %i.a, 5
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.idx197.i
  %.idx198.i = mul nuw nsw i64 %i.a, 40
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.idx198.i
  %.idx199.i = mul nuw nsw i64 %i.a, 48
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.idx199.i
  %.idx200.i = mul nuw nsw i64 %i.a, 56
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.idx200.i
  %.idx201.i = shl nuw nsw i64 %i.a, 6
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %.idx201.i
  %i.r = load <2 x float>, ptr %2, align 4, !tbaa !24 ; 2 uses
  %i.s = load <2 x float>, ptr %i.b, align 4, !tbaa !24 ; 2 uses
  %i.t = load <2 x float>, ptr %i.c, align 4, !tbaa !24 ; 2 uses
  %i.u = fsub nsz <2 x float> %i.s, %i.t          ; 2 uses
  %i.v = fadd nsz <2 x float> %i.s, %i.t          ; 2 uses
  %i.w = load <2 x float>, ptr %i.d, align 4, !tbaa !24 ; 2 uses
  %i.x = load <2 x float>, ptr %i.e, align 4, !tbaa !24 ; 2 uses
  %i.y = fsub nsz <2 x float> %i.w, %i.x          ; 2 uses
  %i.z = fadd nsz <2 x float> %i.w, %i.x          ; 2 uses
  %i.aa = load <2 x float>, ptr %i.f, align 4, !tbaa !24 ; 2 uses
  %i.ab = load <2 x float>, ptr %i.g, align 4, !tbaa !24 ; 2 uses
  %i.ac = fsub nsz <2 x float> %i.aa, %i.ab
  %i.ad = fadd nsz <2 x float> %i.aa, %i.ab       ; 2 uses
  %i.ae = load <2 x float>, ptr %i.h, align 4, !tbaa !24 ; 2 uses
  %i.af = load <2 x float>, ptr %i.i, align 4, !tbaa !24 ; 2 uses
  %i.ag = fsub nsz <2 x float> %i.ae, %i.af       ; 3 uses
  %i.ah = fadd nsz <2 x float> %i.ae, %i.af       ; 3 uses
  %i.ai = fsub nsz <2 x float> %i.v, %i.ah        ; 2 uses
  %i.aj = fsub nsz <2 x float> %i.z, %i.ah        ; 2 uses
  %i.ak = fsub nsz <2 x float> %i.u, %i.ag        ; 2 uses
  %i.al = fadd nsz <2 x float> %i.y, %i.ag        ; 2 uses
  %i.am = fneg nsz <2 x float> %i.aj
  %i.an = fneg nsz <2 x float> %i.al
  %i.ao = fadd nsz <2 x float> %i.r, %i.ad        ; 2 uses
  %i.ap = fadd nsz <2 x float> %i.v, %i.z
  %i.aq = fadd nsz <2 x float> %i.ap, %i.ah       ; 2 uses
  %i.ar = fadd nsz <2 x float> %i.ao, %i.aq
  store <2 x float> %i.ar, ptr %1, align 4, !tbaa !24
  %i.as = load <6 x float>, ptr @ff_tx_tab_9_float, align 16, !tbaa !24 ; 6 uses
  %i.at = fsub nsz <2 x float> %i.u, %i.y
  %i.au = fadd nsz <2 x float> %i.at, %i.ag
  %i.av = shufflevector <6 x float> %i.as, <6 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aw = fmul nsz <2 x float> %i.au, %i.av
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ay = shufflevector <6 x float> %i.as, <6 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.az = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ay, <2 x float> %i.aq, <2 x float> %i.ao) ; 2 uses
  %i.ba = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ay, <2 x float> %i.ad, <2 x float> %i.r) ; 3 uses
  %i.bb = shufflevector <6 x float> %i.as, <6 x float> poison, <2 x i32> <i32 5, i32 5> ; 2 uses
  %i.bc = fmul nsz <2 x float> %i.aj, %i.bb
  %i.bd = shufflevector <6 x float> %i.as, <6 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.be = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.ai, <2 x float> %i.bc) ; 2 uses
  %i.bf = shufflevector <6 x float> %i.as, <6 x float> poison, <2 x i32> <i32 4, i32 4> ; 2 uses
  %i.bg = fmul nsz <2 x float> %i.al, %i.bf
  %i.bh = shufflevector <6 x float> %i.as, <6 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.bi = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bh, <2 x float> %i.ak, <2 x float> %i.bg) ; 2 uses
  %i.bj = fmul nsz <2 x float> %i.ac, %i.av       ; 3 uses
  %i.bk = fadd nsz <2 x float> %i.ba, %i.be       ; 2 uses
  %i.bl = fadd nsz <2 x float> %i.bj, %i.bi
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bn = fsub nsz <2 x float> %i.az, %i.ax       ; 2 uses
  %i.bo = fadd nsz <2 x float> %i.az, %i.ax       ; 2 uses
  %i.bp = shufflevector <2 x float> %i.bn, <2 x float> %i.bo, <2 x i32> <i32 0, i32 3>
  %i.bq = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_9_float, i64 24), align 8, !tbaa !24 ; 2 uses
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = fmul nsz <2 x float> %i.br, %i.am
  %i.bt = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.ai, <2 x float> %i.bs) ; 2 uses
  %i.bu = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bv = fmul nsz <2 x float> %i.bu, %i.an
  %i.bw = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bf, <2 x float> %i.ak, <2 x float> %i.bv) ; 2 uses
  %i.bx = fadd nsz <2 x float> %i.ba, %i.bt       ; 2 uses
  %i.by = fsub nsz <2 x float> %i.bw, %i.bj
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ca = fadd nsz <2 x float> %i.bk, %i.bm       ; 2 uses
  %i.cb = fsub nsz <2 x float> %i.bk, %i.bm       ; 2 uses
  %i.cc = shufflevector <2 x float> %i.ca, <2 x float> %i.cb, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.cc, ptr %i.j, align 4, !tbaa !24
  %i.cd = fadd nsz <2 x float> %i.bx, %i.bz       ; 2 uses
  %i.ce = fsub nsz <2 x float> %i.bx, %i.bz       ; 2 uses
  %i.cf = shufflevector <2 x float> %i.cd, <2 x float> %i.ce, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.cf, ptr %i.k, align 4, !tbaa !24
  %i.cg = shufflevector <2 x float> %i.bo, <2 x float> %i.bn, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.cg, ptr %i.l, align 4, !tbaa !24
  %i.ch = fadd nsz <2 x float> %i.be, %i.bt
  %i.ci = fsub nsz <2 x float> %i.ba, %i.ch       ; 2 uses
  %i.cj = fsub nsz <2 x float> %i.bw, %i.bi
  %i.ck = fadd nsz <2 x float> %i.bj, %i.cj
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
end_hunk_1
begin_hunk_2_@ff_tx_mdct_pfa_5xM_fwd_float_c:bb.a
  %i.ml = fadd nsz <2 x float> %i.cq, %i.lv
  store <2 x float> %i.ml, ptr %i.kq, align 4, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.u
  br i1 %exitcond.not, label %.preheader136, label %.preheader137, !llvm.loop !98

.lr.ph:                                           ; preds = %.preheader136
  %i.mm = load ptr, ptr %i.ag, align 8, !tbaa !31 ; 2 uses
  %i.mn = zext nneg i32 %i.i to i64               ; 2 uses
  %wide.trip.count151 = zext nneg i32 %i.i to i64
  br label %bb.q

._crit_edge:                                      ; preds = %bb.q, %.preheader136
  ret void

bb.q:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv148 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next149, %bb.q ] ; 3 uses
  %i.mo = add nuw nsw i64 %indvars.iv148, %i.mn   ; 3 uses
  %i.mp = xor i64 %indvars.iv148, -1
  %i.mq = add nsw i64 %i.mn, %i.mp                ; 3 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.mo
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !12
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.mq
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !12
  %i.mv = sext i32 %i.mu to i64
  %i.mw = getelementptr inbounds [8 x i8], ptr %i.mm, i64 %i.mv ; 2 uses
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !28 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 4
  %i.mz = load float, ptr %i.my, align 4, !tbaa !29 ; 2 uses
  %i.na = sext i32 %i.ms to i64
  %i.nb = getelementptr inbounds [8 x i8], ptr %i.mm, i64 %i.na ; 2 uses
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !28 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 4
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !29 ; 2 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.mo ; 3 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 4 ; 2 uses
  %i.nh = load float, ptr %i.ng, align 4, !tbaa !29
  %i.ni = load float, ptr %i.nf, align 4, !tbaa !28
  %i.nj = fneg nsz float %i.ni
  %i.nk = fmul nsz float %i.ne, %i.nj
  %i.nl = tail call nsz float @llvm.fmuladd.f32(float %i.nc, float %i.nh, float %i.nk)
  %i.nm = shl nuw nsw i64 %i.mq, 1
  %i.nn = mul nuw nsw i64 %i.p, %i.nm
  %i.no = getelementptr [4 x i8], ptr %1, i64 %i.nn ; 2 uses
  %i.np = getelementptr [4 x i8], ptr %i.no, i64 %i.p
  store float %i.nl, ptr %i.np, align 4, !tbaa !24
  %i.nq = load float, ptr %i.nf, align 4, !tbaa !28
  %i.nr = load float, ptr %i.ng, align 4, !tbaa !29
  %i.ns = fmul nsz float %i.ne, %i.nr
  %i.nt = tail call nsz float @llvm.fmuladd.f32(float %i.nc, float %i.nq, float %i.ns)
  %i.nu = shl nuw nsw i64 %i.mo, 1
  %i.nv = mul nuw nsw i64 %i.p, %i.nu
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.nv ; 2 uses
  store float %i.nt, ptr %i.nw, align 4, !tbaa !24
  %i.nx = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.mq ; 3 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 4 ; 2 uses
  %i.nz = load float, ptr %i.ny, align 4, !tbaa !29
  %i.oa = load float, ptr %i.nx, align 4, !tbaa !28
  %i.ob = fneg nsz float %i.oa
  %i.oc = fmul nsz float %i.mz, %i.ob
  %i.od = tail call nsz float @llvm.fmuladd.f32(float %i.mx, float %i.nz, float %i.oc)
  %i.oe = getelementptr [4 x i8], ptr %i.nw, i64 %i.p
  store float %i.od, ptr %i.oe, align 4, !tbaa !24
  %i.of = load float, ptr %i.nx, align 4, !tbaa !28
  %i.og = load float, ptr %i.ny, align 4, !tbaa !29
  %i.oh = fmul nsz float %i.mz, %i.og
  %i.oi = tail call nsz float @llvm.fmuladd.f32(float %i.mx, float %i.of, float %i.oh)
  store float %i.oi, ptr %i.no, align 4, !tbaa !24
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %exitcond152.not = icmp eq i64 %indvars.iv.next149, %wide.trip.count151
  br i1 %exitcond152.not, label %._crit_edge, label %bb.q, !llvm.loop !99
}

; Function Attrs: nounwind uwtable
define internal void @ff_tx_mdct_pfa_7xM_fwd_float_c(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #3 {
bb.a:
  %4 = alloca [7 x %struct.AVComplexFloat], align 16 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !21   ; 6 uses
  %i.f = mul nsw i32 %i.e, 7                      ; 5 uses
  %i.g = mul nuw nsw i32 %i.e, 21                 ; 3 uses
  %i.h = load i32, ptr %0, align 8, !tbaa !21
  %i.i = ashr i32 %i.h, 2                         ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 2 uses
  %i.l = sext i32 %i.f to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.l ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33
  %i.p = lshr i64 %3, 2                           ; 4 uses
  %i.q = icmp sgt i32 %i.e, 0
  br i1 %i.q, label %.preheader137.lr.ph, label %.preheader136

.preheader137.lr.ph:                              ; preds = %bb.a
  %i.r = mul nuw nsw i32 %i.e, 35
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31
  %i.u = zext nneg i32 %i.e to i64                ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.u, 4
  %.idx163.i = mul nuw nsw i64 %i.u, 24
  %.idx164.i = shl nuw nsw i64 %i.u, 5
  %.idx165.i = mul nuw nsw i64 %i.u, 40
  %.idx166.i = mul nuw nsw i64 %i.u, 48
  br label %.preheader137

.preheader137:                                    ; preds = %.preheader137.lr.ph, %bb.b
  %indvars.iv143 = phi i64 [ 0, %.preheader137.lr.ph ], [ %indvars.iv.next144, %bb.b ] ; 3 uses
  %.idx = mul nuw nsw i64 %indvars.iv143, 28
  %invariant.gep = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  br label %bb.c

.preheader136.loopexit:                           ; preds = %bb.b
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !32
  br label %.preheader136

.preheader136:                                    ; preds = %.preheader136.loopexit, %bb.a
  %i.ad = phi ptr [ %.pre, %.preheader136.loopexit ], [ %i.d, %bb.a ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ag = sext i32 %i.e to i64                    ; 6 uses
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !10
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !31 ; 2 uses
  tail call void %i.ah(ptr noundef %i.ad, ptr noundef %i.ai, ptr noundef %i.ai, i64 noundef 8) #16
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !10
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.al = load ptr, ptr %i.af, align 8, !tbaa !31
  %i.am = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.ag ; 2 uses
  tail call void %i.aj(ptr noundef %i.ak, ptr noundef %i.am, ptr noundef %i.am, i64 noundef 8) #16
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !10
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !31
  %.idx160 = shl nsw i64 %i.ag, 4
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 %.idx160 ; 2 uses
  tail call void %i.an(ptr noundef %i.ao, ptr noundef %i.aq, ptr noundef %i.aq, i64 noundef 8) #16
  %i.ar = load ptr, ptr %i.ae, align 8, !tbaa !10
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.at = load ptr, ptr %i.af, align 8, !tbaa !31
  %.idx161 = mul nsw i64 %i.ag, 24
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 %.idx161 ; 2 uses
  tail call void %i.ar(ptr noundef %i.as, ptr noundef %i.au, ptr noundef %i.au, i64 noundef 8) #16
  %i.av = load ptr, ptr %i.ae, align 8, !tbaa !10
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.ax = load ptr, ptr %i.af, align 8, !tbaa !31
  %.idx162 = shl nsw i64 %i.ag, 5
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 %.idx162 ; 2 uses
  tail call void %i.av(ptr noundef %i.aw, ptr noundef %i.ay, ptr noundef %i.ay, i64 noundef 8) #16
  %i.az = load ptr, ptr %i.ae, align 8, !tbaa !10
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.bb = load ptr, ptr %i.af, align 8, !tbaa !31
  %.idx163 = mul nsw i64 %i.ag, 40
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.idx163 ; 2 uses
  tail call void %i.az(ptr noundef %i.ba, ptr noundef %i.bc, ptr noundef %i.bc, i64 noundef 8) #16
  %i.bd = load ptr, ptr %i.ae, align 8, !tbaa !10
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.bf = load ptr, ptr %i.af, align 8, !tbaa !31
  %.idx164 = mul nsw i64 %i.ag, 48
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 %.idx164 ; 2 uses
  tail call void %i.bd(ptr noundef %i.be, ptr noundef %i.bg, ptr noundef %i.bg, i64 noundef 8) #16
  %i.bh = icmp sgt i32 %i.i, 0
  br i1 %i.bh, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %bb.f
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv143
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !12
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.bk ; 7 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.u
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx163.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx164.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx165.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx166.i
  %i.bs = load <2 x float>, ptr %4, align 16, !tbaa !24 ; 7 uses
  %i.bt = load <2 x float>, ptr %i.v, align 8, !tbaa !24 ; 2 uses
  %i.bu = load <2 x float>, ptr %i.w, align 16, !tbaa !24 ; 2 uses
  %i.bv = load <4 x float>, ptr %i.x, align 4, !tbaa !24
  %i.bw = shufflevector <4 x float> %i.bv, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bx = load <4 x float>, ptr %i.ac, align 4, !tbaa !24
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bz = fadd nsz <2 x float> %i.bt, %i.bu       ; 3 uses
  %i.ca = load <2 x float>, ptr %i.y, align 16, !tbaa !24 ; 2 uses
  %i.cb = load <2 x float>, ptr %i.z, align 8, !tbaa !24 ; 2 uses
  %i.cc = load <2 x float>, ptr %i.aa, align 4, !tbaa !24
  %i.cd = load <2 x float>, ptr %i.ac, align 4, !tbaa !24
  %i.ce = fsub nsz <2 x float> %i.ca, %i.cb       ; 4 uses
  %i.cf = load <2 x float>, ptr %i.ab, align 4, !tbaa !24 ; 4 uses
  %i.cg = shufflevector <2 x float> %i.bu, <2 x float> %i.cf, <2 x i32> <i32 1, i32 3>
  %i.ch = fsub nsz <2 x float> %i.bw, %i.cg       ; 4 uses
  %5 = shufflevector <2 x float> %i.cb, <2 x float> %i.cf, <2 x i32> <i32 1, i32 3>
  %i.ci = fadd nsz <2 x float> %i.cc, %5          ; 3 uses
  %i.cj = shufflevector <2 x float> %i.cf, <2 x float> %i.bt, <2 x i32> <i32 0, i32 2>
  %i.ck = fsub nsz <2 x float> %i.cj, %i.by       ; 4 uses
  %i.cl = shufflevector <2 x float> %i.cf, <2 x float> %i.ca, <2 x i32> <i32 2, i32 0>
  %i.cm = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cn = fadd nsz <2 x float> %i.cl, %i.cm       ; 3 uses
  %i.co = fadd nsz <2 x float> %i.bs, %i.bz
  %i.cp = shufflevector <2 x float> %i.cn, <2 x float> %i.ci, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.cq = fadd nsz <2 x float> %i.co, %i.cp
  %i.cr = shufflevector <2 x float> %i.ci, <2 x float> %i.cn, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.cs = fadd nsz <2 x float> %i.cq, %i.cr
  store <2 x float> %i.cs, ptr %i.bl, align 4, !tbaa !24
  %i.ct = load <1 x float>, ptr @ff_tx_tab_7_float, align 16
  %i.cu = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 4), align 4, !tbaa !24 ; 5 uses
  %i.cv = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 8), align 8
  %i.cw = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 16), align 16, !tbaa !24 ; 3 uses
  %i.cx = load float, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 20), align 4, !tbaa !29 ; 3 uses
  %i.cy = shufflevector <2 x float> %i.cu, <2 x float> %i.cw, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cz = fneg nsz <2 x float> %i.cy              ; 3 uses
  %i.da = fneg nsz <2 x float> %i.ci
  %i.db = fmul nsz <2 x float> %i.cy, %i.da
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dd = shufflevector <1 x float> %i.ct, <1 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.de = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> %i.bz, <2 x float> %i.dc)
  %i.df = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cz, <2 x float> %i.cn, <2 x float> %i.de) ; 2 uses
  %i.dg = load float, ptr getelementptr inbounds nuw (i8, ptr @ff_tx_tab_7_float, i64 12), align 4, !tbaa !29 ; 2 uses
  %i.dh = extractelement <2 x float> %i.cu, i64 0
  %i.di = fneg nsz float %i.dh
  %i.dj = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dk = fneg nsz float %i.dg
  %i.dl = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dn = fmul nsz <2 x float> %i.ce, %i.dm
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dp = shufflevector <2 x float> %i.cw, <2 x float> %i.cu, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.dq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dp, <2 x float> %i.ck, <2 x float> %i.do)
  %i.dr = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ds = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dr, <2 x float> %i.ch, <2 x float> %i.dq) ; 2 uses
  %i.dt = fsub nsz <2 x float> %i.df, %i.ds       ; 2 uses
  %i.du = fadd nsz <2 x float> %i.df, %i.ds       ; 2 uses
  %i.dv = shufflevector <2 x float> %i.dt, <2 x float> %i.du, <2 x i32> <i32 0, i32 3>
  %i.dw = shufflevector <2 x float> %i.du, <2 x float> %i.dt, <2 x i32> <i32 0, i32 3>
  %i.dx = fadd nsz <2 x float> %i.bs, %i.dw
  store <2 x float> %i.dx, ptr %i.bm, align 4, !tbaa !24
  %i.dy = fneg nsz <2 x float> %i.bz              ; 2 uses
  %i.dz = shufflevector <1 x float> %i.cv, <1 x float> poison, <2 x i32> zeroinitializer
  %i.ea = fmul nsz <2 x float> %i.dz, %i.dy
  %i.eb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> %i.cr, <2 x float> %i.ea)
  %i.ec = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ed = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> %i.cp, <2 x float> %i.eb) ; 2 uses
  %i.ee = shufflevector <2 x float> %i.ce, <2 x float> %i.ch, <2 x i32> <i32 1, i32 3>
  %i.ef = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.eg = insertelement <2 x float> %i.ef, float %i.cx, i64 0
  %i.eh = fmul nsz <2 x float> %i.ee, %i.eg
  %i.ei = insertelement <2 x float> %i.cu, float %i.cx, i64 1
  %i.ej = shufflevector <2 x float> %i.ck, <2 x float> %i.ce, <2 x i32> <i32 0, i32 2>
  %i.ek = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.ej, <2 x float> %i.eh)
  %i.el = insertelement <2 x float> poison, float %i.dk, i64 0
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> zeroinitializer
  %i.en = shufflevector <2 x float> %i.ch, <2 x float> %i.ck, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.eo = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.en, <2 x float> %i.ek) ; 2 uses
  %i.ep = fadd nsz <2 x float> %i.ed, %i.eo       ; 2 uses
  %i.eq = fsub nsz <2 x float> %i.ed, %i.eo       ; 2 uses
  %i.er = shufflevector <2 x float> %i.ep, <2 x float> %i.eq, <2 x i32> <i32 0, i32 3>
  %i.es = shufflevector <2 x float> %i.eq, <2 x float> %i.ep, <2 x i32> <i32 0, i32 3>
  %i.et = fadd nsz <2 x float> %i.bs, %i.es
  store <2 x float> %i.et, ptr %i.bn, align 4, !tbaa !24
  %i.eu = shufflevector <2 x float> %i.ck, <2 x float> %i.ch, <2 x i32> <i32 0, i32 3>
  %i.ev = fmul nsz <2 x float> %i.eu, %i.dm
  %i.ew = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.ex = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ey = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ex, <2 x float> %i.en, <2 x float> %i.ev)
  %i.ez = insertelement <2 x float> poison, float %i.di, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fa, <2 x float> %i.dj, <2 x float> %i.ey) ; 2 uses
  %i.fc = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fd = fmul nsz <2 x float> %i.fc, %i.dy
  %i.fe = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> %i.cp, <2 x float> %i.fd)
  %i.ff = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ff, <2 x float> %i.cr, <2 x float> %i.fe) ; 2 uses
  %i.fh = fsub nsz <2 x float> %i.fg, %i.fb       ; 2 uses
  %i.fi = fadd nsz <2 x float> %i.fg, %i.fb       ; 2 uses
  %i.fj = shufflevector <2 x float> %i.fh, <2 x float> %i.fi, <2 x i32> <i32 0, i32 3>
  %i.fk = shufflevector <2 x float> %i.fi, <2 x float> %i.fh, <2 x i32> <i32 0, i32 3>
  %i.fl = fadd nsz <2 x float> %i.bs, %i.fk
  store <2 x float> %i.fl, ptr %i.bo, align 4, !tbaa !24
  %i.fm = fadd nsz <2 x float> %i.bs, %i.fj
  store <2 x float> %i.fm, ptr %i.bp, align 4, !tbaa !24
  %i.fn = fadd nsz <2 x float> %i.bs, %i.er
  store <2 x float> %i.fn, ptr %i.bq, align 4, !tbaa !24
  %i.fo = fadd nsz <2 x float> %i.bs, %i.dv
  store <2 x float> %i.fo, ptr %i.br, align 4, !tbaa !24
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %exitcond146.not = icmp eq i64 %indvars.iv.next144, %i.u
  br i1 %exitcond146.not, label %.preheader136.loopexit, label %.preheader137, !llvm.loop !100

bb.c:                                             ; preds = %.preheader137, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader137 ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.fp = load i32, ptr %gep, align 4, !tbaa !12  ; 6 uses
  %i.fq = icmp slt i32 %i.fp, %i.f
  %i.fr = add nsw i32 %i.fp, %i.f
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds [4 x i8], ptr %2, i64 %i.fs
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !24 ; 2 uses
  %i.fv = xor i32 %i.fp, -1                       ; 4 uses
  br i1 %i.fq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.fw = add i32 %i.f, %i.fv
  %i.fx = sext i32 %i.fw to i64
  %i.fy = getelementptr inbounds [4 x i8], ptr %2, i64 %i.fx
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !24
  %i.ga = fsub nsz float %i.fz, %i.fu
  %i.gb = add nsw i32 %i.fp, %i.g
  %i.gc = sext i32 %i.gb to i64
  %i.gd = getelementptr inbounds [4 x i8], ptr %2, i64 %i.gc
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !24
  %i.gf = add i32 %i.g, %i.fv
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr inbounds [4 x i8], ptr %2, i64 %i.gg
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !24
  %i.gj = fadd nsz float %i.ge, %i.gi
  %i.gk = fneg nsz float %i.gj
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.gl = add i32 %i.r, %i.fv
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [4 x i8], ptr %2, i64 %i.gm
  %i.go = load float, ptr %i.gn, align 4, !tbaa !24
  %i.gp = fadd nsz float %i.fu, %i.go
  %i.gq = fneg nsz float %i.gp
  %i.gr = sub nuw nsw i32 %i.fp, %i.f
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.gs
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !24
  %i.gv = add i32 %i.g, %i.fv
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds [4 x i8], ptr %2, i64 %i.gw
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !24
  %i.gz = fsub nsz float %i.gu, %i.gy
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.077.0 = phi nsz float [ %i.ga, %bb.d ], [ %i.gq, %bb.e ]
  %.sroa.6.0 = phi nsz float [ %i.gk, %bb.d ], [ %i.gz, %bb.e ]
  %i.ha = ashr i32 %i.fp, 1
  %i.hb = sext i32 %i.ha to i64
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.hb
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv
  %i.he = load <2 x float>, ptr %i.hc, align 4, !tbaa !24 ; 2 uses
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hg = insertelement <2 x float> poison, float %.sroa.6.0, i64 0
  %i.hh = shufflevector <2 x float> %i.hg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hi = fneg nsz <2 x float> %i.hf
  %i.hj = shufflevector <2 x float> %i.he, <2 x float> %i.hi, <2 x i32> <i32 0, i32 2>
  %i.hk = fmul nsz <2 x float> %i.hh, %i.hj
  %i.hl = insertelement <2 x float> poison, float %.sroa.077.0, i64 0
  %i.hm = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hn = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hm, <2 x float> %i.hf, <2 x float> %i.hk)
  store <2 x float> %i.hn, ptr %i.hd, align 8, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !101

.lr.ph:                                           ; preds = %.preheader136
  %i.ho = load ptr, ptr %i.af, align 8, !tbaa !31 ; 2 uses
  %i.hp = zext nneg i32 %i.i to i64               ; 2 uses
  %wide.trip.count154 = zext nneg i32 %i.i to i64
  br label %bb.g

._crit_edge:                                      ; preds = %bb.g, %.preheader136
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv151 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next152, %bb.g ] ; 3 uses
  %i.hq = add nuw nsw i64 %indvars.iv151, %i.hp   ; 3 uses
  %i.hr = xor i64 %indvars.iv151, -1
  %i.hs = add nsw i64 %i.hp, %i.hr                ; 3 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.hq
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !12
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.hs
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !12
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds [8 x i8], ptr %i.ho, i64 %i.hx ; 2 uses
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !28 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 4
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !29 ; 2 uses
  %i.ic = sext i32 %i.hu to i64
  %i.id = getelementptr inbounds [8 x i8], ptr %i.ho, i64 %i.ic ; 2 uses
  %i.ie = load float, ptr %i.id, align 4, !tbaa !28 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  %i.ig = load float, ptr %i.if, align 4, !tbaa !29 ; 2 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.hq ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 4 ; 2 uses
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !29
  %i.ik = load float, ptr %i.ih, align 4, !tbaa !28
  %i.il = fneg nsz float %i.ik
end_hunk_2
