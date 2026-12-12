Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-gpu-paint?download=true
inline.NumInlined: 457
inline.NumDeleted: 240
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL28hb_gpu_paint_linear_gradientP16hb_paint_funcs_tPvP15hb_color_line_tffffffS1_:bb.a
  %i.dw = sub nuw nsw i32 %i.dq, %i.du
  %i.dx = shl nuw i32 %i.dw, 1
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !50
  %i.ea = zext nneg i32 %i.du to i64
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %i.ea
  %i.ec = zext i32 %i.dx to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.eb, i8 0, i64 %i.ec, i1 false)
  br label %bb.s

_ZL23emit_gradient_op_headerP14hb_gpu_paint_tjPKi.exit.thread.i: ; preds = %bb.q, %bb.p
  store i8 1, ptr %i.i, align 1, !tbaa !70
  br label %bb.t

bb.s:                                             ; preds = %_ZN11hb_vector_tIsLb0EE11grow_vectorIsTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i.i.i, %bb.r
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !49
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !82
  %i.ef = zext i32 %i.dp to i64
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %i.ef ; 12 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !38 ; 3 uses
  %i.ej = icmp sgt i32 %i.ei, -1                  ; 3 uses
  %.0.i85.i = select i1 %i.ej, i16 256, i16 0     ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !38 ; 3 uses
  %i.em = icmp sgt i32 %i.el, -1                  ; 3 uses
  %i.en = or disjoint i16 %.0.i85.i, 512
  %.1.i.i = select i1 %i.em, i16 %i.en, i16 %.0.i85.i
  store i16 1, ptr %i.eg, align 2, !tbaa !81
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eg, i64 2
  store i16 %.1.i.i, ptr %i.eo, align 2, !tbaa !81
  %i.ep = load i32, ptr %i.b, align 4, !tbaa !38  ; 2 uses
  %i.eq = lshr i32 %i.ep, 16
  %i.er = trunc nuw i32 %i.eq to i16
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  store i16 %i.er, ptr %i.es, align 2, !tbaa !81
  %i.et = trunc i32 %i.ep to i16
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eg, i64 6
  store i16 %i.et, ptr %i.eu, align 2, !tbaa !81
  %i.ev = lshr i32 %i.ei, 16
  %i.ew = trunc nuw nsw i32 %i.ev to i16
  %i.ex = select i1 %i.ej, i16 %i.ew, i16 0
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i16 %i.ex, ptr %i.ey, align 2, !tbaa !81
  %i.ez = trunc i32 %i.ei to i16
  %i.fa = select i1 %i.ej, i16 %i.ez, i16 0
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eg, i64 10
  store i16 %i.fa, ptr %i.fb, align 2, !tbaa !81
  %i.fc = lshr i32 %i.el, 16
  %i.fd = trunc nuw nsw i32 %i.fc to i16
  %i.fe = select i1 %i.em, i16 %i.fd, i16 0
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  store i16 %i.fe, ptr %i.ff, align 2, !tbaa !81
  %i.fg = trunc i32 %i.el to i16
  %i.fh = select i1 %i.em, i16 %i.fg, i16 0
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eg, i64 14
  store i16 %i.fh, ptr %i.fi, align 2, !tbaa !81
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.fk = lshr i32 %i.dh, 16
  %i.fl = trunc nuw i32 %i.fk to i16
  store i16 %i.fl, ptr %i.fj, align 2, !tbaa !81
  %i.fm = trunc i32 %i.dh to i16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eg, i64 18
  store i16 %i.fm, ptr %i.fn, align 2, !tbaa !81
  %i.fo = trunc i32 %i.am to i16
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eg, i64 20
  store i16 %i.fo, ptr %i.fp, align 2, !tbaa !81
  %i.fq = trunc i32 %i.al to i16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eg, i64 22
  store i16 %i.fq, ptr %i.fr, align 2, !tbaa !81
  %i.fs = load i32, ptr %i.o, align 8, !tbaa !73
  %i.ft = add i32 %i.fs, 1
  store i32 %i.ft, ptr %i.o, align 8, !tbaa !73
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZL23emit_gradient_op_headerP14hb_gpu_paint_tjPKi.exit.thread.i, %.critedge.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %.pre.i = load i32, ptr %10, align 8, !tbaa !48
  %i.fu = add i32 %.pre.i, -1
  %i.fv = icmp ult i32 %i.fu, -2
  br i1 %i.fv, label %bb.u, label %_ZN11hb_vector_tIsLb0EED2Ev.exit.i

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.aq, align 4, !tbaa !49
  %i.fw = load ptr, ptr %i.ap, align 8, !tbaa !50
  call void @hb_free(ptr noundef %i.fw) #13
  br label %_ZN11hb_vector_tIsLb0EED2Ev.exit.i

_ZN11hb_vector_tIsLb0EED2Ev.exit.i:               ; preds = %bb.u, %bb.t, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.v

bb.v:                                             ; preds = %_ZN11hb_vector_tIsLb0EED2Ev.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %_ZL24hb_gpu_paint_emit_linearP14hb_gpu_paint_tP15hb_color_line_tffffff.exit

_ZL24hb_gpu_paint_emit_linearP14hb_gpu_paint_tP15hb_color_line_tffffff.exit: ; preds = %bb.a, %bb.b, %bb.d, %_ZN14hb_gpu_paint_t17fetch_color_stopsEP15hb_color_line_t.exit.thread.i, %bb.v
  ret void
}

declare void @hb_paint_funcs_set_radial_gradient_func(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL28hb_gpu_paint_radial_gradientP16hb_paint_funcs_tPvP15hb_color_line_tffffffS1_(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, ptr nofree readnone captures(none) %9) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  %10 = alloca %struct.hb_vector_t.2, align 8     ; 7 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 357 ; 6 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !70, !range !71, !noundef !72
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZL24hb_gpu_paint_emit_radialP14hb_gpu_paint_tP15hb_color_line_tffffff.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.i = load i32, ptr %i.h, align 8, !tbaa !92
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZL24hb_gpu_paint_emit_radialP14hb_gpu_paint_tP15hb_color_line_tffffff.exit, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !73
  %i.m = icmp ugt i32 %i.l, 32766
  br i1 %i.m, label %bb.d, label %bb.e, !prof !12

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.e, align 1, !tbaa !70
  br label %_ZL24hb_gpu_paint_emit_radialP14hb_gpu_paint_tP15hb_color_line_tffffff.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.n = tail call i32 @hb_color_line_get_color_stops(ptr noundef %2, i32 noundef 0, ptr noundef null, ptr noundef null) #13 ; 6 uses
  store i32 %i.n, ptr %i.a, align 4, !tbaa !38
  %or.cond.i.i = icmp slt i32 %i.n, 1
  br i1 %or.cond.i.i, label %.thread.i.i, label %bb.f, !prof !114

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.p = tail call noundef zeroext i1 @_ZN11hb_vector_tI15hb_color_stop_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i32 noundef %i.n, i1 noundef zeroext false)
  br i1 %i.p, label %bb.g, label %.thread.i.i

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 388 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !45   ; 3 uses
  %i.s = icmp ugt i32 %i.n, %i.r
  br i1 %i.s, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.t = sub nuw nsw i32 %i.n, %i.r
  %i.u = mul i32 %i.t, 12                         ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !46
  %i.x = zext nneg i32 %i.r to i64
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.x
  %i.z = zext i32 %i.u to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.y, i8 0, i64 %i.z, i1 false)
  br label %bb.k

.thread.i.i:                                      ; preds = %bb.f, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.ab = tail call noundef zeroext i1 @_ZN11hb_vector_tI15hb_color_stop_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i32 noundef 0, i1 noundef zeroext false)
  br i1 %i.ab, label %bb.j, label %_ZN14hb_gpu_paint_t17fetch_color_stopsEP15hb_color_line_t.exit.thread.i

bb.j:                                             ; preds = %.thread.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 388
  store i32 0, ptr %i.ac, align 4, !tbaa !45
  br label %_ZN14hb_gpu_paint_t17fetch_color_stopsEP15hb_color_line_t.exit.thread.i

_ZN14hb_gpu_paint_t17fetch_color_stopsEP15hb_color_line_t.exit.thread.i: ; preds = %bb.j, %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %_ZL24hb_gpu_paint_emit_radialP14hb_gpu_paint_tP15hb_color_line_tffffff.exit

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g
  store i32 %i.n, ptr %i.q, align 4, !tbaa !45
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !115
  %i.af = call i32 @hb_color_line_get_color_stops(ptr noundef %2, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef %i.ae) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !115 ; 2 uses
  %i.ah = load i32, ptr %i.q, align 4, !tbaa !116 ; 3 uses
  %i.ai = call i32 @hb_color_line_get_extend(ptr noundef %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.aj = call fastcc noundef zeroext i1 @_ZL23emit_all_clip_sub_blobsP14hb_gpu_paint_tPi(ptr noundef nonnull %1, ptr noundef %i.b)
  br i1 %i.aj, label %_ZN11hb_vector_tIsLb0EE14realloc_vectorIsTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPsj11hb_priorityILj0EE.exit.i.i, label %bb.v

_ZN11hb_vector_tIsLb0EE14realloc_vectorIsTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPsj11hb_priorityILj0EE.exit.i.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.al = call ptr @hb_realloc(ptr noundef null, i64 noundef 40) #13 ; 5 uses
  %.not22.i.i = icmp eq ptr %i.al, null
  br i1 %.not22.i.i, label %.thread.i, label %_ZN11hb_vector_tIsLb0EEixEi.exit113.i, !prof !79

.thread.i:                                        ; preds = %_ZN11hb_vector_tIsLb0EE14realloc_vectorIsTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPsj11hb_priorityILj0EE.exit.i.i
  store i8 1, ptr %i.e, align 1, !tbaa !70
  br label %_ZN11hb_vector_tIsLb0EED2Ev.exit.i

_ZN11hb_vector_tIsLb0EEixEi.exit113.i:            ; preds = %_ZN11hb_vector_tIsLb0EE14realloc_vectorIsTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPsj11hb_priorityILj0EE.exit.i.i
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !50
  store i32 20, ptr %10, align 8, !tbaa !48
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.al, i8 0, i64 24, i1 false)
  store i32 12, ptr %i.am, align 4, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @hb_paint_normalize_color_line(ptr noundef %i.ag, i32 noundef %i.ah, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #13
  %i.an = insertelement <2 x float> poison, float %6, i64 0
  %i.ao = insertelement <2 x float> %i.an, float %7, i64 1
  %i.ap = insertelement <2 x float> poison, float %3, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %4, i64 1 ; 3 uses
  %i.ar = fsub <2 x float> %i.ao, %i.aq           ; 2 uses
  %i.as = fsub float %8, %5
  %i.at = load float, ptr %i.c, align 4, !tbaa !94
  %i.au = load float, ptr %i.d, align 4, !tbaa !94 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ay = insertelement <2 x float> poison, float %i.at, i64 0 ; 2 uses
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.az, <2 x float> %i.ar, <2 x float> %i.aq) ; 3 uses
  %i.bb = insertelement <2 x float> poison, float %i.au, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.ar, <2 x float> %i.aq)
  %i.be = fsub <2 x float> %i.bd, %i.ba
  %11 = insertelement <2 x float> %i.ay, float %i.au, i64 1
  %12 = insertelement <2 x float> poison, float %i.as, i64 0
  %i.bf = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = insertelement <2 x float> poison, float %5, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %11, <2 x float> %i.bf, <2 x float> %14) ; 2 uses
  %15 = load <2 x float>, ptr %i.aw, align 8, !tbaa !94
  %16 = load <2 x float>, ptr %i.av, align 8, !tbaa !94 ; 4 uses
  %17 = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %18 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %16, <2 x float> %17, <2 x float> %15)
  %19 = load <2 x float>, ptr %i.ax, align 8, !tbaa !94 ; 5 uses
  %20 = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %21 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %19, <2 x float> %20, <2 x float> %18) ; 2 uses
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %23 = shufflevector <2 x float> %21, <2 x float> %i.be, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %24 = fcmp ugt <4 x float> %23, splat (float -3.276800e+04)
  %25 = fcmp ugt <2 x float> %i.bg, splat (float -3.276800e+04)
  %26 = shufflevector <4 x float> %23, <4 x float> %22, <8 x i32> <i32 4, i32 5, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %27 = shufflevector <2 x float> %i.bg, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %28 = shufflevector <8 x float> %26, <8 x float> %27, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison> ; 2 uses
  %29 = fcmp oge <8 x float> %28, <float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float poison, float poison>
  %30 = select <8 x i1> %29, <8 x float> <float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float 3.276700e+04, float poison, float poison>, <8 x float> %28
  %31 = fptosi <8 x float> %30 to <8 x i16>
  %32 = shufflevector <2 x i1> %25, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %33 = shufflevector <8 x i1> %32, <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 false, i1 false>, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 14, i32 15>
  %34 = shufflevector <4 x i1> %24, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %35 = shufflevector <8 x i1> %34, <8 x i1> %33, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %36 = select <8 x i1> %35, <8 x i16> %31, <8 x i16> <i16 -32768, i16 -32768, i16 -32768, i16 -32768, i16 -32768, i16 -32768, i16 0, i16 0>
  store <8 x i16> %36, ptr %i.al, align 2, !tbaa !81
  %i.bh = extractelement <2 x float> %19, i64 1
  %i.bi = extractelement <2 x float> %16, i64 0
  %i.bj = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.bk = shufflevector <2 x float> %19, <2 x float> %16, <2 x i32> <i32 0, i32 3>
  %i.bl = fneg <2 x float> %i.bk                  ; 2 uses
  %shift = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %19, %shift
  %i.bm = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bn = call float @llvm.fmuladd.f32(float %i.bi, float %i.bh, float %i.bm) ; 2 uses
  %i.bo = call float @llvm.fabs.f32(float %i.bn)
  %i.bp = fcmp ogt float %i.bo, f0x2B8CBCCC
  %i.bq = fdiv float 1.000000e+00, %i.bn
  %i.br = select i1 %i.bp, float %i.bq, float 0.000000e+00
  %i.bs = insertelement <4 x float> poison, float %i.br, i64 0
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bu = shufflevector <2 x float> %19, <2 x float> %16, <4 x i32> <i32 1, i32 poison, i32 poison, i32 2>
  %i.bv = shufflevector <2 x float> %i.bl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x float> %i.bu, <4 x float> %i.bv, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.bx = fmul <4 x float> %i.bt, %i.bw
  %i.by = fmul <4 x float> %i.bx, splat (float 1.024000e+03) ; 3 uses
  %i.bz = fcmp ugt <4 x float> %i.by, splat (float -3.276800e+04)
  %i.ca = fcmp oge <4 x float> %i.by, splat (float 3.276700e+04)
  %i.cb = select <4 x i1> %i.ca, <4 x float> splat (float 3.276700e+04), <4 x float> %i.by
  %i.cc = fptosi <4 x float> %i.cb to <4 x i16>
  %i.cd = select <4 x i1> %i.bz, <4 x i16> %i.cc, <4 x i16> splat (i16 -32768)
  store <4 x i16> %i.cd, ptr %i.bj, align 2, !tbaa !81
  %i.ce = call fastcc noundef zeroext i1 @_ZL18append_color_stopsR11hb_vector_tIsLb0EEPK15hb_color_stop_tj(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef %i.ag, i32 noundef %i.ah)
  br i1 %i.ce, label %bb.m, label %bb.l, !prof !56

bb.l:                                             ; preds = %_ZN11hb_vector_tIsLb0EEixEi.exit113.i
  store i8 1, ptr %i.e, align 1, !tbaa !70
  br label %bb.t

bb.m:                                             ; preds = %_ZN11hb_vector_tIsLb0EEixEi.exit113.i
  %i.cf = load i32, ptr %i.am, align 4, !tbaa !49
  %i.cg = shl i32 %i.cf, 1
  %i.ch = load ptr, ptr %i.ak, align 8, !tbaa !50
  %i.ci = call ptr @hb_blob_create(ptr noundef %i.ch, i32 noundef %i.cg, i32 noundef 0, ptr noundef null, ptr noundef null) #13 ; 3 uses
  %.not.i = icmp eq ptr %i.ci, null
  br i1 %.not.i, label %.critedge.i, label %bb.n, !prof !12

bb.n:                                             ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 3 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !41 ; 3 uses
  %i.cm = load i32, ptr %i.cj, align 8, !tbaa !47
  %.not.i.i.i = icmp slt i32 %i.cl, %i.cm
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cn = add i32 %i.cl, 1
  %i.co = call noundef zeroext i1 @_ZN11hb_vector_tIP9hb_blob_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i32 noundef %i.cn, i1 noundef zeroext false)
  br i1 %i.co, label %..critedge_crit_edge.i.i.i, label %_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.thread.i, !prof !56

_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.thread.i: ; preds = %bb.o
  %i.cp = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.cp, ptr @_hb_CrapPool, align 16
  br label %.critedge.i

..critedge_crit_edge.i.i.i:                       ; preds = %bb.o
  %.pre.i.i.i = load i32, ptr %i.ck, align 4, !tbaa !41
  br label %_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.i

_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.i: ; preds = %..critedge_crit_edge.i.i.i, %bb.n
  %i.cq = phi i32 [ %.pre.i.i.i, %..critedge_crit_edge.i.i.i ], [ %i.cl, %bb.n ] ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !40
  %i.ct = add i32 %i.cq, 1
  store i32 %i.ct, ptr %i.ck, align 4, !tbaa !41
  %i.cu = zext i32 %i.cq to i64
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cu ; 2 uses
  store ptr %i.ci, ptr %i.cv, align 8, !tbaa !54
  %.not133.i = icmp eq ptr %i.cv, @_hb_CrapPool
  %i.cw = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.cw, ptr @_hb_CrapPool, align 16
  br i1 %.not133.i, label %.critedge.i, label %bb.p, !prof !99

.critedge.i:                                      ; preds = %_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.i, %_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.thread.i, %bb.m
  call void @hb_blob_destroy(ptr noundef %i.ci) #13
  store i8 1, ptr %i.e, align 1, !tbaa !70
  br label %bb.t

bb.p:                                             ; preds = %_ZN11hb_vector_tIP9hb_blob_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.i
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 3 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !74 ; 2 uses
  %i.cz = add i32 %i.cy, 12                       ; 5 uses
  %i.da = icmp slt i32 %i.cz, 0
  br i1 %i.da, label %_ZL23emit_gradient_op_headerP14hb_gpu_paint_tjPKi.exit.thread.i, label %bb.q, !prof !12

bb.q:                                             ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dc = call noundef zeroext i1 @_ZN11hb_vector_tIsLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i32 noundef %i.cz, i1 noundef zeroext false)
  br i1 %i.dc, label %bb.r, label %_ZL23emit_gradient_op_headerP14hb_gpu_paint_tjPKi.exit.thread.i, !prof !113

bb.r:                                             ; preds = %bb.q
  %i.dd = load i32, ptr %i.cx, align 4, !tbaa !49 ; 3 uses
  %i.de = icmp ugt i32 %i.cz, %i.dd
  br i1 %i.de, label %_ZN11hb_vector_tIsLb0EE11grow_vectorIsTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i.i.i, label %bb.s

_ZN11hb_vector_tIsLb0EE11grow_vectorIsTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i.i.i: ; preds = %bb.r
  %i.df = sub nuw nsw i32 %i.cz, %i.dd
  %i.dg = shl nuw i32 %i.df, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !50
  %i.dj = zext nneg i32 %i.dd to i64
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.di, i64 %i.dj
  %i.dl = zext i32 %i.dg to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.dk, i8 0, i64 %i.dl, i1 false)
  br label %bb.s

_ZL23emit_gradient_op_headerP14hb_gpu_paint_tjPKi.exit.thread.i: ; preds = %bb.q, %bb.p
  store i8 1, ptr %i.e, align 1, !tbaa !70
  br label %bb.t

bb.s:                                             ; preds = %_ZN11hb_vector_tIsLb0EE11grow_vectorIsTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i.i.i, %bb.r
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !49
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !82
  %i.do = zext i32 %i.cy to i64
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.dn, i64 %i.do ; 12 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !38 ; 3 uses
  %i.ds = icmp sgt i32 %i.dr, -1                  ; 3 uses
  %.0.i115.i = select i1 %i.ds, i16 257, i16 1    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !38 ; 3 uses
  %i.dv = icmp sgt i32 %i.du, -1                  ; 3 uses
  %i.dw = or disjoint i16 %.0.i115.i, 512
  %.1.i.i = select i1 %i.dv, i16 %i.dw, i16 %.0.i115.i
  store i16 1, ptr %i.dp, align 2, !tbaa !81
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dp, i64 2
  store i16 %.1.i.i, ptr %i.dx, align 2, !tbaa !81
  %i.dy = load i32, ptr %i.b, align 4, !tbaa !38  ; 2 uses
  %i.dz = lshr i32 %i.dy, 16
  %i.ea = trunc nuw i32 %i.dz to i16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  store i16 %i.ea, ptr %i.eb, align 2, !tbaa !81
  %i.ec = trunc i32 %i.dy to i16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dp, i64 6
  store i16 %i.ec, ptr %i.ed, align 2, !tbaa !81
  %i.ee = lshr i32 %i.dr, 16
  %i.ef = trunc nuw nsw i32 %i.ee to i16
  %i.eg = select i1 %i.ds, i16 %i.ef, i16 0
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !81
  %i.ei = trunc i32 %i.dr to i16
  %i.ej = select i1 %i.ds, i16 %i.ei, i16 0
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dp, i64 10
  store i16 %i.ej, ptr %i.ek, align 2, !tbaa !81
  %i.el = lshr i32 %i.du, 16
  %i.em = trunc nuw nsw i32 %i.el to i16
  %i.en = select i1 %i.dv, i16 %i.em, i16 0
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  store i16 %i.en, ptr %i.eo, align 2, !tbaa !81
  %i.ep = trunc i32 %i.du to i16
  %i.eq = select i1 %i.dv, i16 %i.ep, i16 0
  %i.er = getelementptr inbounds nuw i8, ptr %i.dp, i64 14
  store i16 %i.eq, ptr %i.er, align 2, !tbaa !81
  %i.es = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.et = lshr i32 %i.cq, 16
  %i.eu = trunc nuw i32 %i.et to i16
  store i16 %i.eu, ptr %i.es, align 2, !tbaa !81
  %i.ev = trunc i32 %i.cq to i16
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dp, i64 18
  store i16 %i.ev, ptr %i.ew, align 2, !tbaa !81
  %i.ex = trunc i32 %i.ai to i16
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dp, i64 20
  store i16 %i.ex, ptr %i.ey, align 2, !tbaa !81
  %i.ez = trunc i32 %i.ah to i16
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dp, i64 22
  store i16 %i.ez, ptr %i.fa, align 2, !tbaa !81
  %i.fb = load i32, ptr %i.k, align 8, !tbaa !73
  %i.fc = add i32 %i.fb, 1
  store i32 %i.fc, ptr %i.k, align 8, !tbaa !73
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZL23emit_gradient_op_headerP14hb_gpu_paint_tjPKi.exit.thread.i, %.critedge.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %.pre.i = load i32, ptr %10, align 8, !tbaa !48
  %i.fd = add i32 %.pre.i, -1
  %i.fe = icmp ult i32 %i.fd, -2
  br i1 %i.fe, label %bb.u, label %_ZN11hb_vector_tIsLb0EED2Ev.exit.i

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.am, align 4, !tbaa !49
  %i.ff = load ptr, ptr %i.ak, align 8, !tbaa !50
  call void @hb_free(ptr noundef %i.ff) #13
  br label %_ZN11hb_vector_tIsLb0EED2Ev.exit.i

_ZN11hb_vector_tIsLb0EED2Ev.exit.i:               ; preds = %bb.u, %bb.t, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.v

bb.v:                                             ; preds = %_ZN11hb_vector_tIsLb0EED2Ev.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %_ZL24hb_gpu_paint_emit_radialP14hb_gpu_paint_tP15hb_color_line_tffffff.exit

_ZL24hb_gpu_paint_emit_radialP14hb_gpu_paint_tP15hb_color_line_tffffff.exit: ; preds = %bb.a, %bb.b, %bb.d, %_ZN14hb_gpu_paint_t17fetch_color_stopsEP15hb_color_line_t.exit.thread.i, %bb.v
  ret void
}

declare void @hb_paint_funcs_set_sweep_gradient_func(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL27hb_gpu_paint_sweep_gradientP16hb_paint_funcs_tPvP15hb_color_line_tffffS1_(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, ptr nofree readnone captures(none) %7) #0 {
bb.a:
  %8 = alloca [16 x %struct.hb_color_stop_t], align 16 ; 3 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  %9 = alloca %struct.hb_vector_t.2, align 8      ; 7 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 357 ; 7 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !70, !range !71, !noundef !72
  %i.g = trunc nuw i8 %i.f to i1
end_hunk_0
