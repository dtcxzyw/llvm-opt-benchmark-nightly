Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@nk_stroke_polyline:bb.a
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp ult i32 %4, 16777216
  %or.cond = select i1 %i.a, i1 true, i1 %i.b
  %i.c = fcmp ole float %3, 0.000000e+00
  %or.cond5 = or i1 %i.c, %or.cond
  br i1 %or.cond5, label %nk_command_buffer_push.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %2 to i64
  %i.e = shl nsw i64 %i.d, 2
  %i.f = add nsw i64 %i.e, 32                     ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !99
  %i.h = tail call fastcc ptr @nk_buffer_alloc(ptr noundef %i.g, i32 noundef 0, i64 noundef range(i64 -8589934560, 8589934621) %i.f, i64 noundef 8) ; 9 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %nk_command_buffer_push.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !99     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.n, ptr %i.o, align 8, !tbaa !100
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 7
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -8
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  store i32 15, ptr %i.h, align 8, !tbaa !102
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.w = load i64, ptr %i.v, align 8, !tbaa !77
  %i.x = add i64 %i.w, %i.u                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !103
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.x, ptr %i.z, align 8, !tbaa !104
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 %4, ptr %i.aa, align 8
  %i.ab = trunc i32 %2 to i16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 22
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !127
  %i.ad = fptoui float %3 to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i16 %i.ad, ptr %i.ae, align 4, !tbaa !128
  %i.af = icmp sgt i32 %2, 0
  br i1 %i.af, label %.lr.ph, label %nk_command_buffer_push.exit.thread

.lr.ph:                                           ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ah = shl nuw nsw i64 %index, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %i.ah
  %wide.vec = load <8 x float>, ptr %i.ai, align 4, !tbaa !54
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index
  %interleaved.vec = fptosi <8 x float> %wide.vec to <8 x i16>
  store <8 x i16> %interleaved.vec, ptr %i.aj, align 2, !tbaa !106
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !733

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %nk_command_buffer_push.exit.thread, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv
  %i.an = load <2 x float>, ptr %i.al, align 4, !tbaa !54
  %i.ao = fptosi <2 x float> %i.an to <2 x i16>
  store <2 x i16> %i.ao, ptr %i.am, align 4, !tbaa !106
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %nk_command_buffer_push.exit.thread, label %scalar.ph, !llvm.loop !734

nk_command_buffer_push.exit.thread:               ; preds = %scalar.ph, %middle.block, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @nk_draw_image(ptr nofree noundef captures(address_is_null) %0, <2 x float> %1, <2 x float> %2, ptr nofree noundef readonly captures(none) %3, i32 %4) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %nk_command_buffer_push.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !111
  %.not43 = icmp eq i32 %i.b, 0
  br i1 %.not43, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load float, ptr %i.d, align 8, !tbaa !113 ; 2 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  br i1 %i.f, label %nk_command_buffer_push.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load float, ptr %i.g, align 4, !tbaa !115 ; 2 uses
  %i.i = fcmp oeq float %i.h, 0.000000e+00
  br i1 %i.i, label %nk_command_buffer_push.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load float, ptr %i.c, align 8, !tbaa !112 ; 2 uses
  %.sroa.020.0.vec.extract = extractelement <2 x float> %1, i64 0
  %foldExtExtBinop = fadd <2 x float> %1, %2
  %i.k = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.l = fcmp olt float %i.j, %i.k
  %i.m = fadd float %i.e, %i.j
  %i.n = fcmp olt float %.sroa.020.0.vec.extract, %i.m
  %or.cond = and i1 %i.l, %i.n
  br i1 %or.cond, label %bb.f, label %nk_command_buffer_push.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load float, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %.sroa.020.4.vec.extract = extractelement <2 x float> %1, i64 1
  %foldExtExtBinop52 = fadd <2 x float> %1, %2
  %i.q = extractelement <2 x float> %foldExtExtBinop52, i64 1
  %i.r = fcmp olt float %i.p, %i.q
  %i.s = fadd float %i.h, %i.p
  %i.t = fcmp olt float %.sroa.020.4.vec.extract, %i.s
  %or.cond47 = and i1 %i.r, %i.t
  br i1 %or.cond47, label %.critedge, label %nk_command_buffer_push.exit.thread

.critedge:                                        ; preds = %bb.f, %bb.b
  %i.u = load ptr, ptr %0, align 8, !tbaa !99
  %i.v = tail call fastcc ptr @nk_buffer_alloc(ptr noundef %i.u, i32 noundef 0, i64 noundef 56, i64 noundef 8) ; 9 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %nk_command_buffer_push.exit.thread, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.w = load ptr, ptr %0, align 8, !tbaa !99     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !69
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !100
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 63
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, -8
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  store i32 17, ptr %i.v, align 8, !tbaa !102
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !77
  %i.al = add i64 %i.ak, %i.ai                    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !103
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.al, ptr %i.an, align 8, !tbaa !104
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ap = fcmp ogt <2 x float> %2, zeroinitializer
  %i.aq = shufflevector <2 x i1> %i.ap, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ar = shufflevector <4 x i1> <i1 true, i1 true, i1 poison, i1 poison>, <4 x i1> %i.aq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.as = shufflevector <2 x float> %1, <2 x float> %2, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.at = select <4 x i1> %i.ar, <4 x float> %i.as, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00> ; 2 uses
  %i.au = fptosi <4 x float> %i.at to <4 x i16>
  %i.av = fptoui <4 x float> %i.at to <4 x i16>
  %i.aw = shufflevector <4 x i16> %i.au, <4 x i16> %i.av, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i16> %i.aw, ptr %i.ao, align 8, !tbaa !106
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !129
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i32 %4, ptr %i.ay, align 8, !tbaa !56
  br label %nk_command_buffer_push.exit.thread

nk_command_buffer_push.exit.thread:               ; preds = %.critedge, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define void @nk_draw_nine_slice(ptr nofree noundef captures(address_is_null) %0, <2 x float> %1, <2 x float> %2, ptr nofree noundef readonly captures(none) %3, i32 %4) local_unnamed_addr #20 {
bb.a:
  %5 = alloca %struct.nk_image, align 8           ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %6 = load i16, ptr %i.a, align 4, !tbaa !106    ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 18
  %8 = load i16, ptr %7, align 2, !tbaa !106      ; 4 uses
  %i.b = load i64, ptr %3, align 8, !tbaa !56
  store i64 %i.b, ptr %5, align 8, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 14 ; 8 uses
  %i.g = load <4 x i16>, ptr %i.c, align 8, !tbaa !106 ; 3 uses
  store <4 x i16> %i.g, ptr %i.d, align 8, !tbaa !106
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 26 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 18 ; 9 uses
  %.sroa.0143.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %.sroa.0143.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.l = load <2 x i16>, ptr %i.h, align 8, !tbaa !106 ; 3 uses
  %i.m = extractelement <2 x i16> %i.l, i64 0
  store i16 %i.m, ptr %i.i, align 8, !tbaa !106
  %i.n = extractelement <2 x i16> %i.l, i64 1
  store i16 %i.n, ptr %i.k, align 2, !tbaa !106
  %i.o = uitofp <2 x i16> %i.l to <2 x float>
  %.sroa.0.0.vec.insert.i = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 0, i32 poison> ; 2 uses
  call void @nk_draw_image(ptr noundef %0, <2 x float> %1, <2 x float> %i.o, ptr noundef nonnull %5, i32 %4)
  %9 = load i16, ptr %i.h, align 8, !tbaa !132    ; 3 uses
  %10 = extractelement <4 x i16> %i.g, i64 2      ; 6 uses
  %11 = add i16 %9, %10
  store i16 %11, ptr %i.e, align 4, !tbaa !106
  %12 = extractelement <4 x i16> %i.g, i64 3      ; 6 uses
  store i16 %12, ptr %i.f, align 2, !tbaa !106
  %13 = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 6 uses
  %i.p = load i16, ptr %13, align 4, !tbaa !133   ; 2 uses
  %i.q = add i16 %9, %i.p
  %i.r = sub i16 %6, %i.q
  store i16 %i.r, ptr %i.i, align 8, !tbaa !106
  %i.s = load i16, ptr %i.j, align 2, !tbaa !134  ; 2 uses
  store i16 %i.s, ptr %i.k, align 2, !tbaa !106
  %i.t = uitofp i16 %9 to float                   ; 2 uses
  %i.u = fadd float %.sroa.0143.0.vec.extract, %i.t
  %.sroa.19.8.vec.extract = extractelement <2 x float> %2, i64 0 ; 2 uses
  %i.v = fsub float %.sroa.19.8.vec.extract, %i.t
  %i.w = uitofp i16 %i.p to float
  %i.x = fsub float %i.v, %i.w
  %i.y = uitofp i16 %i.s to float
  %.sroa.0.4.vec.insert.i197 = insertelement <2 x float> %1, float %i.u, i64 0
  %.sroa.3.8.vec.insert.i198 = insertelement <2 x float> poison, float %i.x, i64 0
  %.sroa.3.12.vec.insert.i199 = insertelement <2 x float> %.sroa.3.8.vec.insert.i198, float %i.y, i64 1
  call void @nk_draw_image(ptr noundef %0, <2 x float> %.sroa.0.4.vec.insert.i197, <2 x float> %.sroa.3.12.vec.insert.i199, ptr noundef nonnull %5, i32 %4)
  %i.z = add i16 %6, %10                          ; 3 uses
  %i.aa = load i16, ptr %13, align 4, !tbaa !133  ; 3 uses
  %i.ab = sub i16 %i.z, %i.aa
  store i16 %i.ab, ptr %i.e, align 4, !tbaa !106
  store i16 %12, ptr %i.f, align 2, !tbaa !106
  store i16 %i.aa, ptr %i.i, align 8, !tbaa !106
  %i.ac = load i16, ptr %i.j, align 2, !tbaa !134 ; 2 uses
  store i16 %i.ac, ptr %i.k, align 2, !tbaa !106
  %i.ad = uitofp i16 %i.aa to float               ; 2 uses
  %i.ae = uitofp i16 %i.ac to float
  %.sroa.3.8.vec.insert.i204 = insertelement <2 x float> poison, float %i.ad, i64 0
  %.sroa.3.12.vec.insert.i205 = insertelement <2 x float> %.sroa.3.8.vec.insert.i204, float %i.ae, i64 1
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 30 ; 4 uses
  %.sroa.19.12.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.af = add i16 %8, %12                         ; 3 uses
  %i.ag = fadd <2 x float> %1, %2                 ; 3 uses
  %i.ah = extractelement <2 x float> %i.ag, i64 0 ; 2 uses
  %i.ai = fsub float %i.ah, %i.ad
  %.sroa.0.4.vec.insert.i203 = insertelement <2 x float> %1, float %i.ai, i64 0
  call void @nk_draw_image(ptr noundef %0, <2 x float> %.sroa.0.4.vec.insert.i203, <2 x float> %.sroa.3.12.vec.insert.i205, ptr noundef nonnull %5, i32 %4)
  store i16 %10, ptr %i.e, align 4, !tbaa !106
  %i.aj = load i16, ptr %i.j, align 2, !tbaa !134 ; 3 uses
  %i.ak = add i16 %i.aj, %12
  store i16 %i.ak, ptr %i.f, align 2, !tbaa !106
  %i.al = load i16, ptr %i.h, align 8, !tbaa !132 ; 2 uses
  store i16 %i.al, ptr %i.i, align 8, !tbaa !106
  %i.am = load i16, ptr %14, align 2, !tbaa !135  ; 2 uses
  %i.an = add i16 %i.aj, %i.am
  %i.ao = sub i16 %8, %i.an
  store i16 %i.ao, ptr %i.k, align 2, !tbaa !106
  %i.ap = uitofp i16 %i.aj to float               ; 2 uses
  %i.aq = fadd float %.sroa.0143.4.vec.extract, %i.ap
  %i.ar = uitofp i16 %i.al to float
  %i.as = fsub float %.sroa.19.12.vec.extract, %i.ap
  %i.at = uitofp i16 %i.am to float
  %i.au = fsub float %i.as, %i.at
  %.sroa.0.4.vec.insert.i209 = insertelement <2 x float> %.sroa.0.0.vec.insert.i, float %i.aq, i64 1
  %.sroa.3.8.vec.insert.i210 = insertelement <2 x float> poison, float %i.ar, i64 0
  %.sroa.3.12.vec.insert.i211 = insertelement <2 x float> %.sroa.3.8.vec.insert.i210, float %i.au, i64 1
  call void @nk_draw_image(ptr noundef %0, <2 x float> %.sroa.0.4.vec.insert.i209, <2 x float> %.sroa.3.12.vec.insert.i211, ptr noundef nonnull %5, i32 %4)
  %i.av = load <2 x i16>, ptr %i.h, align 8, !tbaa !106 ; 5 uses
  %15 = extractelement <2 x i16> %i.av, i64 0
  %16 = add i16 %15, %10
  store i16 %16, ptr %i.e, align 4, !tbaa !106
  %17 = extractelement <2 x i16> %i.av, i64 1
  %18 = add i16 %17, %12
  store i16 %18, ptr %i.f, align 2, !tbaa !106
  %i.aw = load <2 x i16>, ptr %13, align 4, !tbaa !106 ; 3 uses
  %foldExtExtBinop = add <2 x i16> %i.av, %i.aw
  %19 = extractelement <2 x i16> %foldExtExtBinop, i64 0
  %20 = sub i16 %6, %19
  store i16 %20, ptr %i.i, align 8, !tbaa !106
  %i.ax = add <2 x i16> %i.av, %i.aw
  %21 = extractelement <2 x i16> %i.ax, i64 1
  %22 = sub i16 %8, %21
  store i16 %22, ptr %i.k, align 2, !tbaa !106
  %i.ay = uitofp <2 x i16> %i.av to <2 x float>   ; 2 uses
  %i.az = fadd <2 x float> %1, %i.ay
  %i.ba = fsub <2 x float> %2, %i.ay
  %i.bb = uitofp <2 x i16> %i.aw to <2 x float>
  %i.bc = fsub <2 x float> %i.ba, %i.bb
  call void @nk_draw_image(ptr noundef %0, <2 x float> %i.az, <2 x float> %i.bc, ptr noundef nonnull %5, i32 %4)
  %i.bd = load i16, ptr %13, align 4, !tbaa !133  ; 3 uses
  %i.be = sub i16 %i.z, %i.bd
  store i16 %i.be, ptr %i.e, align 4, !tbaa !106
  %i.bf = load i16, ptr %i.j, align 2, !tbaa !134 ; 3 uses
  %i.bg = add i16 %i.bf, %12
  store i16 %i.bg, ptr %i.f, align 2, !tbaa !106
  store i16 %i.bd, ptr %i.i, align 8, !tbaa !106
  %i.bh = load i16, ptr %14, align 2, !tbaa !135  ; 2 uses
  %i.bi = add i16 %i.bf, %i.bh
  %i.bj = sub i16 %8, %i.bi
  store i16 %i.bj, ptr %i.k, align 2, !tbaa !106
  %i.bk = uitofp i16 %i.bd to float               ; 2 uses
  %i.bl = fsub float %i.ah, %i.bk
  %i.bm = uitofp i16 %i.bf to float               ; 2 uses
  %i.bn = fadd float %.sroa.0143.4.vec.extract, %i.bm
  %i.bo = fsub float %.sroa.19.12.vec.extract, %i.bm
  %i.bp = uitofp i16 %i.bh to float
  %i.bq = fsub float %i.bo, %i.bp
  %.sroa.0.0.vec.insert.i220 = insertelement <2 x float> poison, float %i.bl, i64 0
  %.sroa.0.4.vec.insert.i221 = insertelement <2 x float> %.sroa.0.0.vec.insert.i220, float %i.bn, i64 1
  %.sroa.3.8.vec.insert.i222 = insertelement <2 x float> poison, float %i.bk, i64 0
  %.sroa.3.12.vec.insert.i223 = insertelement <2 x float> %.sroa.3.8.vec.insert.i222, float %i.bq, i64 1
  call void @nk_draw_image(ptr noundef %0, <2 x float> %.sroa.0.4.vec.insert.i221, <2 x float> %.sroa.3.12.vec.insert.i223, ptr noundef nonnull %5, i32 %4)
  store i16 %10, ptr %i.e, align 4, !tbaa !106
  %i.br = load i16, ptr %14, align 2, !tbaa !135  ; 3 uses
  %i.bs = sub i16 %i.af, %i.br
  store i16 %i.bs, ptr %i.f, align 2, !tbaa !106
  %i.bt = load i16, ptr %i.h, align 8, !tbaa !132 ; 2 uses
  store i16 %i.bt, ptr %i.i, align 8, !tbaa !106
  store i16 %i.br, ptr %i.k, align 2, !tbaa !106
  %i.bu = uitofp i16 %i.br to float               ; 2 uses
  %i.bv = extractelement <2 x float> %i.ag, i64 1 ; 2 uses
  %i.bw = fsub float %i.bv, %i.bu
  %i.bx = uitofp i16 %i.bt to float
  %.sroa.0.4.vec.insert.i227 = insertelement <2 x float> %.sroa.0.0.vec.insert.i, float %i.bw, i64 1
  %.sroa.3.8.vec.insert.i228 = insertelement <2 x float> poison, float %i.bx, i64 0
  %.sroa.3.12.vec.insert.i229 = insertelement <2 x float> %.sroa.3.8.vec.insert.i228, float %i.bu, i64 1
  call void @nk_draw_image(ptr noundef %0, <2 x float> %.sroa.0.4.vec.insert.i227, <2 x float> %.sroa.3.12.vec.insert.i229, ptr noundef nonnull %5, i32 %4)
  %i.by = load i16, ptr %i.h, align 8, !tbaa !132 ; 3 uses
  %i.bz = add i16 %i.by, %10
  store i16 %i.bz, ptr %i.e, align 4, !tbaa !106
  %i.ca = load i16, ptr %14, align 2, !tbaa !135  ; 3 uses
  %i.cb = sub i16 %i.af, %i.ca
  store i16 %i.cb, ptr %i.f, align 2, !tbaa !106
  %i.cc = load i16, ptr %13, align 4, !tbaa !133  ; 2 uses
  %i.cd = add i16 %i.by, %i.cc
  %i.ce = sub i16 %6, %i.cd
  store i16 %i.ce, ptr %i.i, align 8, !tbaa !106
  store i16 %i.ca, ptr %i.k, align 2, !tbaa !106
  %i.cf = uitofp i16 %i.by to float               ; 2 uses
  %i.cg = fadd float %.sroa.0143.0.vec.extract, %i.cf
  %i.ch = uitofp i16 %i.ca to float               ; 2 uses
  %i.ci = fsub float %i.bv, %i.ch
  %i.cj = fsub float %.sroa.19.8.vec.extract, %i.cf
  %i.ck = uitofp i16 %i.cc to float
  %i.cl = fsub float %i.cj, %i.ck
  %.sroa.0.0.vec.insert.i232 = insertelement <2 x float> poison, float %i.cg, i64 0
  %.sroa.0.4.vec.insert.i233 = insertelement <2 x float> %.sroa.0.0.vec.insert.i232, float %i.ci, i64 1
  %.sroa.3.8.vec.insert.i234 = insertelement <2 x float> poison, float %i.cl, i64 0
  %.sroa.3.12.vec.insert.i235 = insertelement <2 x float> %.sroa.3.8.vec.insert.i234, float %i.ch, i64 1
  call void @nk_draw_image(ptr noundef %0, <2 x float> %.sroa.0.4.vec.insert.i233, <2 x float> %.sroa.3.12.vec.insert.i235, ptr noundef nonnull %5, i32 %4)
  %i.cm = load <2 x i16>, ptr %13, align 4, !tbaa !106 ; 3 uses
  %i.cn = extractelement <2 x i16> %i.cm, i64 0   ; 2 uses
  %i.co = sub i16 %i.z, %i.cn
  store i16 %i.co, ptr %i.e, align 4, !tbaa !106
  %i.cp = extractelement <2 x i16> %i.cm, i64 1   ; 2 uses
  %i.cq = sub i16 %i.af, %i.cp
  store i16 %i.cq, ptr %i.f, align 2, !tbaa !106
  store i16 %i.cn, ptr %i.i, align 8, !tbaa !106
  store i16 %i.cp, ptr %i.k, align 2, !tbaa !106
  %i.cr = uitofp <2 x i16> %i.cm to <2 x float>   ; 2 uses
  %i.cs = fsub <2 x float> %i.ag, %i.cr
  call void @nk_draw_image(ptr noundef %0, <2 x float> %i.cs, <2 x float> %i.cr, ptr noundef nonnull %5, i32 %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  ret void
}

; Function Attrs: nounwind uwtable
define void @nk_push_custom(ptr nofree noundef captures(address_is_null) %0, <2 x float> %1, <2 x float> %2, ptr noundef %3, ptr %4) local_unnamed_addr #20 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %nk_command_buffer_push.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !111
  %.not43 = icmp eq i32 %i.b, 0
  br i1 %.not43, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load float, ptr %i.d, align 8, !tbaa !113 ; 2 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  br i1 %i.f, label %nk_command_buffer_push.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load float, ptr %i.g, align 4, !tbaa !115 ; 2 uses
  %i.i = fcmp oeq float %i.h, 0.000000e+00
  br i1 %i.i, label %nk_command_buffer_push.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load float, ptr %i.c, align 8, !tbaa !112 ; 2 uses
  %.sroa.020.0.vec.extract = extractelement <2 x float> %1, i64 0
  %foldExtExtBinop = fadd <2 x float> %1, %2
  %i.k = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.l = fcmp olt float %i.j, %i.k
  %i.m = fadd float %i.e, %i.j
  %i.n = fcmp olt float %.sroa.020.0.vec.extract, %i.m
  %or.cond = and i1 %i.l, %i.n
  br i1 %or.cond, label %bb.f, label %nk_command_buffer_push.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load float, ptr %i.o, align 4, !tbaa !114 ; 2 uses
  %.sroa.020.4.vec.extract = extractelement <2 x float> %1, i64 1
  %foldExtExtBinop52 = fadd <2 x float> %1, %2
  %i.q = extractelement <2 x float> %foldExtExtBinop52, i64 1
  %i.r = fcmp olt float %i.p, %i.q
  %i.s = fadd float %i.h, %i.p
  %i.t = fcmp olt float %.sroa.020.4.vec.extract, %i.s
  %or.cond47 = and i1 %i.r, %i.t
  br i1 %or.cond47, label %.critedge, label %nk_command_buffer_push.exit.thread

.critedge:                                        ; preds = %bb.f, %bb.b
  %i.u = load ptr, ptr %0, align 8, !tbaa !99
  %i.v = tail call fastcc ptr @nk_buffer_alloc(ptr noundef %i.u, i32 noundef 0, i64 noundef 40, i64 noundef 8) ; 9 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %nk_command_buffer_push.exit.thread, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.w = load ptr, ptr %0, align 8, !tbaa !99     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !69
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !100
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 47
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, -8
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  store i32 18, ptr %i.v, align 8, !tbaa !102
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !77
  %i.al = add i64 %i.ak, %i.ai                    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !103
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.al, ptr %i.an, align 8, !tbaa !104
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ap = fcmp ogt <2 x float> %2, zeroinitializer
  %i.aq = shufflevector <2 x i1> %i.ap, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ar = shufflevector <4 x i1> <i1 true, i1 true, i1 poison, i1 poison>, <4 x i1> %i.aq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.as = shufflevector <2 x float> %1, <2 x float> %2, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.at = select <4 x i1> %i.ar, <4 x float> %i.as, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00> ; 2 uses
  %i.au = fptosi <4 x float> %i.at to <4 x i16>
  %i.av = fptoui <4 x float> %i.at to <4 x i16>
  %i.aw = shufflevector <4 x i16> %i.au, <4 x i16> %i.av, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i16> %i.aw, ptr %i.ao, align 8, !tbaa !106
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %4, ptr %i.ax, align 8, !tbaa !56
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %3, ptr %i.ay, align 8, !tbaa !137
  br label %nk_command_buffer_push.exit.thread

nk_command_buffer_push.exit.thread:               ; preds = %.critedge, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define void @nk_draw_text(ptr nofree noundef captures(address_is_null) %0, <2 x float> %1, <2 x float> %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 %6, i32 %7) local_unnamed_addr #20 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca float, align 4                    ; 3 uses
  %i.c = icmp ne ptr %0, null
  %i.d = icmp ne ptr %3, null
  %or.cond = and i1 %i.c, %i.d
  %i.e = icmp ne i32 %4, 0
  %or.cond3 = and i1 %or.cond, %i.e
  br i1 %or.cond3, label %bb.b, label %nk_command_buffer_push.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i32 %6, 16777216
  %i.g = icmp ult i32 %7, 16777216
  %or.cond7 = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond7, label %nk_command_buffer_push.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !111
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %..critedge_crit_edge, label %bb.d

..critedge_crit_edge:                             ; preds = %bb.c
  %.pre = extractelement <2 x float> %2, i64 0
  br label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load float, ptr %i.k, align 8, !tbaa !113 ; 2 uses
  %i.m = fcmp oeq float %i.l, 0.000000e+00
  br i1 %i.m, label %nk_command_buffer_push.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load float, ptr %i.n, align 4, !tbaa !115 ; 2 uses
  %i.p = fcmp oeq float %i.o, 0.000000e+00
  br i1 %i.p, label %nk_command_buffer_push.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load float, ptr %i.j, align 8, !tbaa !112 ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %foldExtExtBinop = fadd <2 x float> %1, %2
  %i.r = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.s = fcmp olt float %i.q, %i.r
  %i.t = fadd float %i.l, %i.q
  %i.u = fcmp olt float %.sroa.0.0.vec.extract, %i.t
  %or.cond83 = and i1 %i.s, %i.u
  br i1 %or.cond83, label %bb.g, label %nk_command_buffer_push.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.7.8.vec.extract = extractelement <2 x float> %2, i64 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.w = load float, ptr %i.v, align 4, !tbaa !114 ; 2 uses
  %.sroa.0.4.vec.extract = extractelement <2 x float> %1, i64 1
  %foldExtExtBinop97 = fadd <2 x float> %1, %2
  %i.x = extractelement <2 x float> %foldExtExtBinop97, i64 1
  %i.y = fcmp olt float %i.w, %i.x
  %i.z = fadd float %i.o, %i.w
  %i.aa = fcmp olt float %.sroa.0.4.vec.extract, %i.z
  %or.cond85 = and i1 %i.y, %i.aa
  br i1 %or.cond85, label %.critedge, label %nk_command_buffer_push.exit.thread

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.g
  %.sroa.7.8.vec.extract63.pre-phi = phi float [ %.pre, %..critedge_crit_edge ], [ %.sroa.7.8.vec.extract, %bb.g ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !139
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !140
  %i.af = load ptr, ptr %5, align 8
  %i.ag = tail call float %i.ac(ptr %i.af, float noundef %i.ae, ptr noundef nonnull %3, i32 noundef %4) #49
  %i.ah = fcmp ogt float %i.ag, %.sroa.7.8.vec.extract63.pre-phi
  br i1 %i.ah, label %bb.h, label %.thread

bb.h:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.ai = call fastcc i32 @nk_text_clamp(ptr noundef nonnull %5, ptr noundef nonnull %3, i32 noundef %4, float noundef %.sroa.7.8.vec.extract63.pre-phi, ptr noundef %i.a, ptr noundef %i.b, ptr noundef null, i32 noundef 0) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.not80 = icmp eq i32 %i.ai, 0
  br i1 %.not80, label %nk_command_buffer_push.exit.thread, label %.thread

.thread:                                          ; preds = %.critedge, %bb.h
  %.07088 = phi i32 [ %i.ai, %bb.h ], [ %4, %.critedge ] ; 2 uses
  %i.aj = sext i32 %.07088 to i64                 ; 3 uses
end_hunk_0
