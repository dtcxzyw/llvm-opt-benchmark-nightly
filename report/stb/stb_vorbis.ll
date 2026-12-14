Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_vorbis?download=true
inline.NumInlined: 339
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 47
begin_hunk_0_@compute_sorted_huffman:bb.a
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !47
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %i.c, align 8, !tbaa !61
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %bb.c, label %.loopexit, !llvm.loop !166

.loopexit:                                        ; preds = %bb.c, %include_in_sort.exit.thread, %.preheader96, %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2096 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !60
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2112 ; 4 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !61
  %i.ao = sext i32 %i.an to i64
  tail call void @qsort(ptr noundef %i.al, i64 noundef %i.ao, i64 noundef 4, ptr noundef nonnull @uint32_compare) #30
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !60
  %i.aq = load i32, ptr %i.am, align 8, !tbaa !61
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.ar
  store i32 -1, ptr %i.as, align 4, !tbaa !47
  %i.at = load i8, ptr %i.a, align 1, !tbaa !55
  %.not66 = icmp eq i8 %i.at, 0
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.in = select i1 %.not66, ptr %i.au, ptr %i.am
  %i.av = load i32, ptr %.in, align 4, !tbaa !47  ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph107, label %._crit_edge108

.lr.ph107:                                        ; preds = %.loopexit
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2104 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i32 %i.av to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph107, %include_in_sort.exit75.thread
  %indvars.iv114 = phi i64 [ 0, %.lr.ph107 ], [ %indvars.iv.next115, %include_in_sort.exit75.thread ] ; 6 uses
  %i.ba = load i8, ptr %i.a, align 1, !tbaa !55
  %.not67 = icmp eq i8 %i.ba, 0                   ; 2 uses
  br i1 %.not67, label %bb.e, label %include_in_sort.exit75.thread90

include_in_sort.exit75.thread90:                  ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv114
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !47
  %.pn = zext i32 %i.bc to i64
  %.in68.in = getelementptr inbounds nuw i8, ptr %1, i64 %.pn
  %.in68 = load i8, ptr %.in68.in, align 1, !tbaa !50
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.in68.in83 = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv114
  %.in6884 = load i8, ptr %.in68.in83, align 1, !tbaa !50 ; 2 uses
  %i.bd = add i8 %.in6884, 1
  %or.cond95 = icmp ult i8 %i.bd, 12
  br i1 %or.cond95, label %include_in_sort.exit75.thread, label %bb.f

bb.f:                                             ; preds = %bb.e, %include_in_sort.exit75.thread90
  %.in688594 = phi i8 [ %.in68, %include_in_sort.exit75.thread90 ], [ %.in6884, %bb.e ]
  %i.be = load ptr, ptr %i.ax, align 8, !tbaa !56
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv114
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !47
  %i.bh = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.bg)
  %i.bi = load i32, ptr %i.am, align 8, !tbaa !61 ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, 1
  br i1 %i.bj, label %.lr.ph104, label %._crit_edge

.lr.ph104:                                        ; preds = %bb.f
  %i.bk = load ptr, ptr %i.ak, align 8, !tbaa !60
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph104, %bb.g
  %.0103 = phi i32 [ %i.bi, %.lr.ph104 ], [ %.1, %bb.g ] ; 2 uses
  %.059102 = phi i32 [ 0, %.lr.ph104 ], [ %.160, %bb.g ] ; 2 uses
  %i.bl = lshr i32 %.0103, 1                      ; 3 uses
  %i.bm = add nsw i32 %i.bl, %.059102             ; 2 uses
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !47
  %.not71 = icmp ugt i32 %i.bp, %i.bh             ; 2 uses
  %i.bq = sub nuw nsw i32 %.0103, %i.bl
  %.160 = select i1 %.not71, i32 %.059102, i32 %i.bm ; 2 uses
  %.1 = select i1 %.not71, i32 %i.bl, i32 %i.bq   ; 2 uses
  %i.br = icmp samesign ugt i32 %.1, 1
  br i1 %i.br, label %bb.g, label %._crit_edge.loopexit, !llvm.loop !167

._crit_edge.loopexit:                             ; preds = %bb.g
  %i.bs = sext i32 %.160 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %.059.lcssa = phi i64 [ 0, %bb.f ], [ %i.bs, %._crit_edge.loopexit ] ; 3 uses
  br i1 %.not67, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv114
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !47
  %i.bv = load ptr, ptr %i.ay, align 8, !tbaa !63
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %.059.lcssa
  store i32 %i.bu, ptr %i.bw, align 4, !tbaa !47
  %i.bx = load ptr, ptr %i.az, align 8, !tbaa !57
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 %.059.lcssa
  store i8 %.in688594, ptr %i.by, align 1, !tbaa !50
  br label %include_in_sort.exit75.thread

bb.i:                                             ; preds = %._crit_edge
  %i.bz = load ptr, ptr %i.ay, align 8, !tbaa !63
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %.059.lcssa
  %i.cb = trunc nuw nsw i64 %indvars.iv114 to i32
  store i32 %i.cb, ptr %i.ca, align 4, !tbaa !47
  br label %include_in_sort.exit75.thread

include_in_sort.exit75.thread:                    ; preds = %bb.e, %bb.h, %bb.i
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge108, label %bb.d, !llvm.loop !168

._crit_edge108:                                   ; preds = %include_in_sort.exit75.thread, %.loopexit
  ret void
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @vorbis_validate(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = load i32, ptr %0, align 1
  %i.b = xor i32 %i.a, 1651666806
  %i.c = getelementptr i8, ptr %0, i64 4
  %i.d = load i16, ptr %i.c, align 1
  %i.e = zext i16 %i.d to i32
  %i.f = xor i32 %i.e, 29545
  %i.g = or i32 %i.b, %i.f
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  ret i32 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define i32 @lookup1_values(i32 noundef %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = sitofp i32 %0 to float
  %i.b = fpext float %i.a to double
  %i.c = tail call double @log(double noundef %i.b) #30
  %i.d = fptrunc double %i.c to float
  %i.e = sitofp i32 %1 to float
  %i.f = fdiv float %i.d, %i.e
  %i.g = fpext float %i.f to double
  %i.h = tail call double @exp(double noundef %i.g) #30
  %i.i = tail call double @llvm.floor.f64(double %i.h)
  %i.j = fptosi double %i.i to i32                ; 2 uses
  %i.k = sitofp i32 %i.j to float
  %i.l = fadd float %i.k, 1.000000e+00
  %i.m = fpext float %i.l to double
  %i.n = sitofp i32 %1 to double                  ; 3 uses
  %i.o = tail call double @pow(double noundef %i.m, double noundef %i.n) #30
  %i.p = tail call double @llvm.floor.f64(double %i.o)
  %i.q = fptosi double %i.p to i32
  %.not = icmp sge i32 %0, %i.q
  %i.r = zext i1 %.not to i32
  %spec.select = add nsw i32 %i.r, %i.j           ; 2 uses
  %i.s = sitofp i32 %spec.select to float         ; 2 uses
  %i.t = fadd float %i.s, 1.000000e+00
  %i.u = fpext float %i.t to double
  %i.v = tail call double @pow(double noundef %i.u, double noundef %i.n) #30
  %i.w = sitofp i32 %0 to double
  %i.x = fcmp ugt double %i.v, %i.w
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.y = fpext float %i.s to double
  %i.z = tail call double @pow(double noundef %i.y, double noundef %i.n) #30
  %i.aa = tail call double @llvm.floor.f64(double %i.z)
  %i.ab = fptosi double %i.aa to i32
  %i.ac = icmp slt i32 %0, %i.ab
  %.spec.select = select i1 %i.ac, i32 -1, i32 %spec.select
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.014 = phi i32 [ -1, %bb.a ], [ %.spec.select, %bb.b ]
  ret i32 %.014
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #10

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable
define void @compute_twiddle_factors(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #19 {
bb.a:
  %i.a = ashr i32 %0, 2                           ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.c = uitofp nneg i32 %0 to double
  %i.d = insertelement <2 x double> poison, double %i.c, i64 0
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

.preheader:                                       ; preds = %bb.b, %bb.a
  %4 = ashr i32 %0, 3                             ; 2 uses
  %i.f = icmp sgt i32 %4, 0
  br i1 %i.f, label %.lr.ph39, label %._crit_edge

.lr.ph39:                                         ; preds = %.preheader
  %i.g = uitofp nneg i32 %0 to double
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %.03335 = phi i32 [ 0, %.lr.ph ], [ %i.ah, %bb.b ] ; 2 uses
  %i.h = shl nuw nsw i32 %.03335, 2
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.j = or disjoint i64 %indvars.iv, 1           ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %i.l = trunc nuw nsw i64 %i.j to i32
  %i.m = uitofp nneg i32 %i.h to double
  %i.n = uitofp nneg i32 %i.l to double
  %i.o = insertelement <2 x double> poison, double %i.n, i64 0
  %i.p = insertelement <2 x double> %i.o, double %i.m, i64 1
  %i.q = fmul nnan <2 x double> %i.p, splat (double f0x400921FB54442D18)
  %i.r = fdiv <2 x double> %i.q, %i.e             ; 2 uses
  %i.s = extractelement <2 x double> %i.r, i64 1  ; 2 uses
  %i.t = tail call double @cos(double noundef %i.s) #30
  %i.u = fptrunc double %i.t to float
  store float %i.u, ptr %i.i, align 4, !tbaa !64
  %i.v = tail call double @sin(double noundef %i.s) #30
  %i.w = fptrunc double %i.v to float
  %i.x = fneg float %i.w
  store float %i.x, ptr %i.k, align 4, !tbaa !64
  %i.y = extractelement <2 x double> %i.r, i64 0
  %i.z = fmul double %i.y, 5.000000e-01           ; 2 uses
  %i.aa = tail call double @cos(double noundef %i.z) #30
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.ac = tail call double @sin(double noundef %i.z) #30
  %i.ad = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.ac, i64 1
  %i.af = fptrunc <2 x double> %i.ae to <2 x float>
  %i.ag = fmul <2 x float> %i.af, splat (float 5.000000e-01)
  store <2 x float> %i.ag, ptr %i.ab, align 4, !tbaa !64
  %i.ah = add nuw nsw i32 %.03335, 1              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2
  %exitcond.not = icmp eq i32 %i.ah, %i.a
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph39, %bb.c
  %indvars.iv41 = phi i64 [ 0, %.lr.ph39 ], [ %indvars.iv.next42, %bb.c ] ; 3 uses
  %.13437 = phi i32 [ 0, %.lr.ph39 ], [ %i.au, %bb.c ]
  %i.ai = or disjoint i64 %indvars.iv41, 1        ; 2 uses
  %.tr = trunc nuw nsw i64 %i.ai to i32
  %i.aj = shl nuw nsw i32 %.tr, 1
  %i.ak = uitofp nneg i32 %i.aj to double
  %i.al = fmul nnan double %i.ak, f0x400921FB54442D18
  %i.am = fdiv double %i.al, %i.g                 ; 2 uses
  %i.an = tail call double @cos(double noundef %i.am) #30
  %i.ao = fptrunc double %i.an to float
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv41
  store float %i.ao, ptr %i.ap, align 4, !tbaa !64
  %i.aq = tail call double @sin(double noundef %i.am) #30
  %i.ar = fptrunc double %i.aq to float
  %i.as = fneg float %i.ar
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ai
  store float %i.as, ptr %i.at, align 4, !tbaa !64
  %i.au = add nuw nsw i32 %.13437, 1              ; 2 uses
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 2
  %exitcond44.not = icmp eq i32 %i.au, %4
  br i1 %exitcond44.not, label %._crit_edge, label %bb.c, !llvm.loop !2

._crit_edge:                                      ; preds = %bb.c, %.preheader
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #10

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable
define void @compute_window(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #19 {
bb.a:
  %i.a = ashr i32 %0, 1                           ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = uitofp nneg i32 %i.a to double
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.d = trunc nuw nsw i64 %indvars.iv to i32
  %i.e = uitofp nneg i32 %i.d to double
  %i.f = fadd nnan double %i.e, 5.000000e-01
  %i.g = fdiv nnan double %i.f, %i.c
  %i.h = fmul nnan double %i.g, 5.000000e-01
  %i.i = fmul nnan double %i.h, f0x400921FB54442D18
  %i.j = tail call double @sin(double noundef %i.i) #30
  %i.k = fptrunc double %i.j to float             ; 2 uses
  %i.l = fmul float %i.k, %i.k
  %i.m = fpext float %i.l to double
  %i.n = fmul double %i.m, f0x3FF921FB54442D18
  %i.o = tail call double @sin(double noundef %i.n) #30
  %i.p = fptrunc double %i.o to float
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %i.p, ptr %i.q, align 4, !tbaa !64
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define void @compute_bitreverse(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp slt i32 %0, 0
  br i1 %i.a, label %ilog.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %0, 16384
  br i1 %i.b, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ult i32 %0, 16
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = zext nneg i32 %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !50
  %i.g = sext i8 %i.f to i32
  br label %ilog.exit

bb.e:                                             ; preds = %bb.c
  %i.h = icmp samesign ult i32 %0, 512
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = lshr i32 %0, 5
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !50
  %i.m = sext i8 %i.l to i32
  %i.n = add nsw i32 %i.m, 5
  br label %ilog.exit

bb.g:                                             ; preds = %bb.e
  %i.o = lshr i32 %0, 10
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !50
  %i.s = sext i8 %i.r to i32
  %i.t = add nsw i32 %i.s, 10
  br label %ilog.exit

bb.h:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i32 %0, 16777216
  br i1 %i.u, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.v = icmp samesign ult i32 %0, 524288
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.w = lshr i32 %0, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !50
  %i.aa = sext i8 %i.z to i32
  %i.ab = add nsw i32 %i.aa, 15
  br label %ilog.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = lshr i32 %0, 20
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !50
  %i.ag = sext i8 %i.af to i32
  %i.ah = add nsw i32 %i.ag, 20
  br label %ilog.exit

bb.l:                                             ; preds = %bb.h
  %i.ai = icmp samesign ult i32 %0, 536870912
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aj = lshr i32 %0, 25
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !50
  %i.an = sext i8 %i.am to i32
  %i.ao = add nsw i32 %i.an, 25
  br label %ilog.exit

bb.n:                                             ; preds = %bb.l
  %i.ap = lshr i32 %0, 30
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !50
  %i.at = sext i8 %i.as to i32
  %i.au = add nsw i32 %i.at, 30
  br label %ilog.exit

ilog.exit:                                        ; preds = %bb.a, %bb.d, %bb.f, %bb.g, %bb.j, %bb.k, %bb.m, %bb.n
  %.0.i = phi i32 [ %i.au, %bb.n ], [ %i.g, %bb.d ], [ %i.n, %bb.f ], [ %i.t, %bb.g ], [ %i.ab, %bb.j ], [ %i.ah, %bb.k ], [ %i.ao, %bb.m ], [ 0, %bb.a ]
  %i.av = ashr i32 %0, 3                          ; 3 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %ilog.exit
  %i.ax = sub nsw i32 36, %.0.i                   ; 2 uses
  %wide.trip.count = zext nneg i32 %i.av to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.av, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ax, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ay = tail call <8 x i32> @llvm.bitreverse.v8i32(<8 x i32> %vec.ind)
  %i.az = lshr <8 x i32> %i.ay, %broadcast.splat
  %i.ba = trunc <8 x i32> %i.az to <8 x i16>
  %i.bb = shl <8 x i16> %i.ba, splat (i16 2)
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  store <8 x i16> %i.bb, ptr %i.bc, align 2, !tbaa !59
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !169

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.be = trunc nuw nsw i64 %indvars.iv to i32
  %i.bf = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.be)
  %i.bg = lshr i32 %i.bf, %i.ax
  %.tr = trunc i32 %i.bg to i16
  %i.bh = shl i16 %.tr, 2
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %i.bh, ptr %i.bi, align 2, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !170

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %ilog.exit
  ret void
}

; Function Attrs: nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @init_blocksize(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #20 {
bb.a:
  %i.a = shl i32 %2, 1
  %i.b = add nsw i32 %i.a, 4
  %i.c = and i32 %i.b, -8                         ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !43
  %i.f = add i32 %i.e, %i.c                       ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44   ; 6 uses
  %.not.i = icmp eq ptr %i.h, null                ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !45   ; 3 uses
  %i.k = add nsw i32 %i.j, %i.c                   ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.m = load i32, ptr %i.l, align 4, !tbaa !46   ; 3 uses
  %i.n = icmp sgt i32 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = sext i32 %i.j to i64
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 %i.o
  store i32 %i.k, ptr %i.i, align 8, !tbaa !45
  %.pre = add nsw i32 %i.k, %i.c
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %.not17.i = icmp eq i32 %i.c, 0
  br i1 %.not17.i, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.r = sext i32 %1 to i64                       ; 2 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.r ; 2 uses
  store ptr null, ptr %i.s, align 8, !tbaa !65
  br label %bb.j

bb.e:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i32 [ %.pre, %bb.c ], [ %i.k, %bb.b ] ; 3 uses
  %i.t = phi i32 [ %i.k, %bb.c ], [ %i.j, %bb.b ] ; 2 uses
  %.1.i = phi ptr [ %i.p, %bb.c ], [ null, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.v = sext i32 %1 to i64                       ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v ; 3 uses
  store ptr %.1.i, ptr %i.w, align 8, !tbaa !65
  %i.x = add i32 %i.f, %i.c
  %i.y = icmp sgt i32 %.pre-phi, %i.m
  br i1 %i.y, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = sext i32 %i.t to i64
  %i.aa = getelementptr inbounds i8, ptr %i.h, i64 %i.z
  store i32 %.pre-phi, ptr %i.i, align 8, !tbaa !45
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ab = sext i32 %i.c to i64                    ; 2 uses
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.ab) #29
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.ae = sext i32 %1 to i64                      ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !65
  %i.ag = add i32 %i.f, %i.c
  %i.ah = tail call noalias ptr @malloc(i64 noundef %i.ab) #29
  br label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.ai = phi i32 [ %i.t, %bb.e ], [ %.pre-phi, %bb.f ] ; 2 uses
  %.1.i59 = phi ptr [ null, %bb.e ], [ %i.aa, %bb.f ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.v
  store ptr %.1.i59, ptr %i.ak, align 8, !tbaa !65
  %i.al = add nsw i32 %2, 4
  %i.am = and i32 %i.al, -8                       ; 2 uses
  %i.an = add i32 %i.x, %i.am                     ; 3 uses
  store i32 %i.an, ptr %i.d, align 8, !tbaa !43
  %i.ao = add nsw i32 %i.ai, %i.am                ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, %i.m
  br i1 %i.ap, label %setup_malloc.exit65, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = sext i32 %i.ai to i64
  %i.ar = getelementptr inbounds i8, ptr %i.h, i64 %i.aq
  store i32 %i.ao, ptr %i.i, align 8, !tbaa !45
  br label %setup_malloc.exit65

bb.j:                                             ; preds = %.thread, %bb.g
  %.sink = phi i32 [ %i.f, %.thread ], [ %i.ag, %bb.g ]
  %.ph87 = phi ptr [ %i.s, %.thread ], [ %i.af, %bb.g ] ; 2 uses
  %.ph88 = phi i64 [ %i.r, %.thread ], [ %i.ae, %bb.g ] ; 3 uses
  %.1.i59.ph = phi ptr [ null, %.thread ], [ %i.ah, %bb.g ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.at = getelementptr inbounds [8 x i8], ptr %i.as, i64 %.ph88
  store ptr %.1.i59.ph, ptr %i.at, align 8, !tbaa !65
  %i.au = add nsw i32 %2, 4
  %i.av = and i32 %i.au, -8                       ; 3 uses
  %i.aw = add i32 %.sink, %i.av                   ; 3 uses
  store i32 %i.aw, ptr %i.d, align 8, !tbaa !43
  %.not17.i64 = icmp eq i32 %i.av, 0
  br i1 %.not17.i64, label %setup_malloc.exit65, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = sext i32 %i.av to i64
  %i.ay = tail call noalias ptr @malloc(i64 noundef %i.ax) #29
  br label %setup_malloc.exit65

setup_malloc.exit65:                              ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.az = phi i32 [ %i.an, %bb.h ], [ %i.an, %bb.i ], [ %i.aw, %bb.k ], [ %i.aw, %bb.j ]
  %.1.i5990 = phi ptr [ %.1.i59, %bb.h ], [ %.1.i59, %bb.i ], [ %.1.i59.ph, %bb.k ], [ %.1.i59.ph, %bb.j ] ; 2 uses
  %i.ba = phi i64 [ %i.v, %bb.h ], [ %i.v, %bb.i ], [ %.ph88, %bb.k ], [ %.ph88, %bb.j ] ; 4 uses
  %i.bb = phi ptr [ %i.w, %bb.h ], [ %i.w, %bb.i ], [ %.ph87, %bb.k ], [ %.ph87, %bb.j ]
  %.1.i63 = phi ptr [ null, %bb.h ], [ %i.ar, %bb.i ], [ %i.ay, %bb.k ], [ null, %bb.j ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1448
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.ba
  store ptr %.1.i63, ptr %i.bd, align 8, !tbaa !65
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !65 ; 3 uses
  %.not = icmp eq ptr %i.be, null
  br i1 %.not, label %compute_bitreverse.exit.sink.split, label %bb.l

bb.l:                                             ; preds = %setup_malloc.exit65
  %.not54 = icmp eq ptr %.1.i5990, null
  %.not55 = icmp eq ptr %.1.i63, null
  %or.cond = select i1 %.not54, i1 true, i1 %.not55
  br i1 %or.cond, label %compute_bitreverse.exit.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = ashr i32 %2, 2                          ; 3 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bh = uitofp nneg i32 %2 to double
  %i.bi = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.n

.preheader.i:                                     ; preds = %bb.n, %bb.m
  %3 = ashr i32 %2, 3                             ; 4 uses
  %i.bk = icmp sgt i32 %3, 0                      ; 2 uses
  br i1 %i.bk, label %.lr.ph39.i, label %compute_twiddle_factors.exit

.lr.ph39.i:                                       ; preds = %.preheader.i
  %i.bl = uitofp nneg i32 %2 to double
  br label %bb.o

bb.n:                                             ; preds = %bb.n, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.n ] ; 4 uses
  %.03335.i = phi i32 [ 0, %.lr.ph.i ], [ %i.cm, %bb.n ] ; 2 uses
  %i.bm = shl nuw nsw i32 %.03335.i, 2
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i
  %i.bo = or disjoint i64 %indvars.iv.i, 1        ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bo
  %i.bq = trunc nuw nsw i64 %i.bo to i32
  %i.br = uitofp nneg i32 %i.bm to double
  %i.bs = uitofp nneg i32 %i.bq to double
  %i.bt = insertelement <2 x double> poison, double %i.bs, i64 0
  %i.bu = insertelement <2 x double> %i.bt, double %i.br, i64 1
  %i.bv = fmul nnan <2 x double> %i.bu, splat (double f0x400921FB54442D18)
  %i.bw = fdiv <2 x double> %i.bv, %i.bj          ; 2 uses
  %i.bx = extractelement <2 x double> %i.bw, i64 1 ; 2 uses
  %i.by = tail call double @cos(double noundef %i.bx) #30
  %i.bz = fptrunc double %i.by to float
  store float %i.bz, ptr %i.bn, align 4, !tbaa !64
  %i.ca = tail call double @sin(double noundef %i.bx) #30
  %i.cb = fptrunc double %i.ca to float
  %i.cc = fneg float %i.cb
  store float %i.cc, ptr %i.bp, align 4, !tbaa !64
  %i.cd = extractelement <2 x double> %i.bw, i64 0
  %i.ce = fmul double %i.cd, 5.000000e-01         ; 2 uses
  %i.cf = tail call double @cos(double noundef %i.ce) #30
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.1.i5990, i64 %indvars.iv.i
  %i.ch = tail call double @sin(double noundef %i.ce) #30
  %i.ci = insertelement <2 x double> poison, double %i.cf, i64 0
  %i.cj = insertelement <2 x double> %i.ci, double %i.ch, i64 1
  %i.ck = fptrunc <2 x double> %i.cj to <2 x float>
  %i.cl = fmul <2 x float> %i.ck, splat (float 5.000000e-01)
  store <2 x float> %i.cl, ptr %i.cg, align 4, !tbaa !64
  %i.cm = add nuw nsw i32 %.03335.i, 1            ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2
  %exitcond.not.i = icmp eq i32 %i.cm, %i.bf
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.n, !llvm.loop !1

bb.o:                                             ; preds = %bb.o, %.lr.ph39.i
  %indvars.iv41.i = phi i64 [ 0, %.lr.ph39.i ], [ %indvars.iv.next42.i, %bb.o ] ; 3 uses
  %.13437.i = phi i32 [ 0, %.lr.ph39.i ], [ %i.cz, %bb.o ]
  %i.cn = or disjoint i64 %indvars.iv41.i, 1      ; 2 uses
  %.tr.i = trunc nuw nsw i64 %i.cn to i32
  %i.co = shl nuw nsw i32 %.tr.i, 1
  %i.cp = uitofp nneg i32 %i.co to double
  %i.cq = fmul nnan double %i.cp, f0x400921FB54442D18
  %i.cr = fdiv double %i.cq, %i.bl                ; 2 uses
  %i.cs = tail call double @cos(double noundef %i.cr) #30
  %i.ct = fptrunc double %i.cs to float
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %.1.i63, i64 %indvars.iv41.i
  store float %i.ct, ptr %i.cu, align 4, !tbaa !64
  %i.cv = tail call double @sin(double noundef %i.cr) #30
  %i.cw = fptrunc double %i.cv to float
  %i.cx = fneg float %i.cw
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %.1.i63, i64 %i.cn
  store float %i.cx, ptr %i.cy, align 4, !tbaa !64
  %i.cz = add nuw nsw i32 %.13437.i, 1            ; 2 uses
  %indvars.iv.next42.i = add nuw nsw i64 %indvars.iv41.i, 2
  %exitcond44.not.i = icmp eq i32 %i.cz, %3
  br i1 %exitcond44.not.i, label %compute_twiddle_factors.exit, label %bb.o, !llvm.loop !2

compute_twiddle_factors.exit:                     ; preds = %bb.o, %.preheader.i
  %i.da = add i32 %i.az, %i.c                     ; 2 uses
  store i32 %i.da, ptr %i.d, align 8, !tbaa !43
  br i1 %.not.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %compute_twiddle_factors.exit
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !45 ; 2 uses
  %i.dd = add nsw i32 %i.dc, %i.c                 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.df = load i32, ptr %i.de, align 4, !tbaa !46
  %i.dg = icmp sgt i32 %i.dd, %i.df
  br i1 %i.dg, label %compute_bitreverse.exit.sink.split.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dh = sext i32 %i.dc to i64
  %i.di = getelementptr inbounds i8, ptr %i.h, i64 %i.dh
  store i32 %i.dd, ptr %i.db, align 8, !tbaa !45
  br label %setup_malloc.exit69

bb.r:                                             ; preds = %compute_twiddle_factors.exit
  %.not17.i68 = icmp eq i32 %i.c, 0
  br i1 %.not17.i68, label %compute_bitreverse.exit.sink.split.sink.split, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = sext i32 %i.c to i64
  %i.dk = tail call noalias ptr @malloc(i64 noundef %i.dj) #29
  br label %setup_malloc.exit69

setup_malloc.exit69:                              ; preds = %bb.q, %bb.s
  %.1.i67 = phi ptr [ %i.dk, %bb.s ], [ %i.di, %bb.q ] ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 1464
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.ba
  store ptr %.1.i67, ptr %i.dm, align 8, !tbaa !65
  %.not56 = icmp eq ptr %.1.i67, null
  br i1 %.not56, label %compute_bitreverse.exit.sink.split, label %bb.t

bb.t:                                             ; preds = %setup_malloc.exit69
  %i.dn = ashr i32 %2, 1                          ; 3 uses
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %.lr.ph.i70, label %compute_window.exit

.lr.ph.i70:                                       ; preds = %bb.t
  %i.dp = uitofp nneg i32 %i.dn to double
  %wide.trip.count.i = zext nneg i32 %i.dn to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i70
  %indvars.iv.i71 = phi i64 [ 0, %.lr.ph.i70 ], [ %indvars.iv.next.i72, %bb.u ] ; 3 uses
  %i.dq = trunc nuw nsw i64 %indvars.iv.i71 to i32
  %i.dr = uitofp nneg i32 %i.dq to double
  %i.ds = fadd nnan double %i.dr, 5.000000e-01
  %i.dt = fdiv nnan double %i.ds, %i.dp
  %i.du = fmul nnan double %i.dt, 5.000000e-01
  %i.dv = fmul nnan double %i.du, f0x400921FB54442D18
  %i.dw = tail call double @sin(double noundef %i.dv) #30
  %i.dx = fptrunc double %i.dw to float           ; 2 uses
  %i.dy = fmul float %i.dx, %i.dx
  %i.dz = fpext float %i.dy to double
  %i.ea = fmul double %i.dz, f0x3FF921FB54442D18
  %i.eb = tail call double @sin(double noundef %i.ea) #30
  %i.ec = fptrunc double %i.eb to float
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.1.i67, i64 %indvars.iv.i71
  store float %i.ec, ptr %i.ed, align 4, !tbaa !64
  %indvars.iv.next.i72 = add nuw nsw i64 %indvars.iv.i71, 1 ; 2 uses
  %exitcond.not.i73 = icmp eq i64 %indvars.iv.next.i72, %wide.trip.count.i
  br i1 %exitcond.not.i73, label %compute_window.exit, label %bb.u, !llvm.loop !3

compute_window.exit:                              ; preds = %bb.u, %bb.t
  %i.ee = add nsw i32 %i.bf, 6
  %i.ef = and i32 %i.ee, -8                       ; 4 uses
  %i.eg = add i32 %i.da, %i.ef
  store i32 %i.eg, ptr %i.d, align 8, !tbaa !43
  br i1 %.not.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %compute_window.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !45 ; 2 uses
  %i.ej = add nsw i32 %i.ei, %i.ef                ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !46
  %i.em = icmp sgt i32 %i.ej, %i.el
  br i1 %i.em, label %compute_bitreverse.exit.sink.split.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.en = sext i32 %i.ei to i64
  %i.eo = getelementptr inbounds i8, ptr %i.h, i64 %i.en
  store i32 %i.ej, ptr %i.eh, align 8, !tbaa !45
  br label %setup_malloc.exit77

bb.x:                                             ; preds = %compute_window.exit
  %.not17.i76 = icmp eq i32 %i.ef, 0
  br i1 %.not17.i76, label %compute_bitreverse.exit.sink.split.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ep = sext i32 %i.ef to i64
  %i.eq = tail call noalias ptr @malloc(i64 noundef %i.ep) #29
  br label %setup_malloc.exit77

setup_malloc.exit77:                              ; preds = %bb.w, %bb.y
  %.1.i75 = phi ptr [ %i.eq, %bb.y ], [ %i.eo, %bb.w ] ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 1480
  %i.es = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.ba
  store ptr %.1.i75, ptr %i.es, align 8, !tbaa !67
  %.not57 = icmp eq ptr %.1.i75, null
  br i1 %.not57, label %compute_bitreverse.exit.sink.split, label %bb.z

bb.z:                                             ; preds = %setup_malloc.exit77
  %i.et = icmp slt i32 %2, 0
  br i1 %i.et, label %ilog.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.eu = icmp samesign ult i32 %2, 16384
  br i1 %i.eu, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.ev = icmp samesign ult i32 %2, 16
  br i1 %i.ev, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ew = zext nneg i32 %2 to i64
  %i.ex = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !50
  %i.ez = sext i8 %i.ey to i32
  br label %ilog.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.fa = icmp samesign ult i32 %2, 512
  br i1 %i.fa, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fb = lshr i32 %2, 5
  %i.fc = zext nneg i32 %i.fb to i64
end_hunk_0
begin_hunk_1_@imdct_step3_inner_s_loop:bb.a

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @imdct_step3_inner_s_loop_ld654(i32 noundef %0, ptr nofree noundef captures(address) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #21 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds [4 x i8], ptr %1, i64 %i.a ; 2 uses
  %i.c = shl nsw i32 %0, 4
  %i.d = sext i32 %i.c to i64
  %.neg = mul nsw i64 %i.d, -4
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 %.neg
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = ashr i32 %4, 3
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %3, i64 %i.h
  %i.j = load float, ptr %i.i, align 4, !tbaa !64 ; 2 uses
  %i.k = fneg float %i.j
  %i.l = insertelement <2 x float> poison, float %i.j, i64 0 ; 2 uses
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.n = insertelement <2 x float> %i.l, float %i.k, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.075 = phi ptr [ %i.b, %.lr.ph ], [ %i.cs, %bb.b ] ; 13 uses
  %i.o = getelementptr inbounds i8, ptr %.075, i64 -4
  %i.p = getelementptr inbounds i8, ptr %.075, i64 -36
  %i.q = getelementptr inbounds i8, ptr %.075, i64 -8
  %i.r = getelementptr inbounds i8, ptr %.075, i64 -40
  %i.s = getelementptr inbounds i8, ptr %.075, i64 -12 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.075, i64 -44 ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.075, i64 -20
  %i.v = getelementptr inbounds i8, ptr %.075, i64 -52
  %i.w = getelementptr inbounds i8, ptr %.075, i64 -24
  %i.x = getelementptr inbounds i8, ptr %.075, i64 -56
  %i.y = getelementptr inbounds i8, ptr %.075, i64 -28 ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %.075, i64 -60 ; 2 uses
  %i.aa = load <2 x float>, ptr %i.o, align 4, !tbaa !64 ; 2 uses
  %i.ab = load <2 x float>, ptr %i.p, align 4, !tbaa !64 ; 2 uses
  %i.ac = fsub <2 x float> %i.aa, %i.ab           ; 2 uses
  %i.ad = load <2 x float>, ptr %i.s, align 4, !tbaa !64 ; 2 uses
  %i.ae = load float, ptr %i.q, align 4, !tbaa !64
  %i.af = load <2 x float>, ptr %i.t, align 4, !tbaa !64 ; 2 uses
  %i.ag = load float, ptr %i.r, align 4, !tbaa !64
  %i.ah = load <2 x float>, ptr %i.y, align 4, !tbaa !64 ; 2 uses
  %i.ai = load float, ptr %i.w, align 4, !tbaa !64
  %i.aj = load <2 x float>, ptr %i.z, align 4, !tbaa !64 ; 2 uses
  %i.ak = load float, ptr %i.x, align 4, !tbaa !64
  %i.al = shufflevector <2 x float> %i.ad, <2 x float> %i.ah, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.am = shufflevector <2 x float> %i.af, <2 x float> %i.aj, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.an = fsub <4 x float> %i.al, %i.am           ; 4 uses
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ap = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aq = fadd <2 x float> %i.ao, %i.ap
  %i.ar = fsub <2 x float> %i.ao, %i.ap
  %i.as = shufflevector <2 x float> %i.aq, <2 x float> %i.ar, <2 x i32> <i32 0, i32 3>
  %i.at = fmul <2 x float> %i.m, %i.as            ; 2 uses
  %i.au = load <2 x float>, ptr %i.u, align 4, !tbaa !64 ; 2 uses
  %i.av = load <2 x float>, ptr %i.v, align 4, !tbaa !64 ; 2 uses
  %i.aw = fsub <2 x float> %i.au, %i.av
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ay = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.az = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.ba = fsub <2 x float> %i.ay, %i.az
  %i.bb = fadd <2 x float> %i.ay, %i.az
  %i.bc = shufflevector <2 x float> %i.ba, <2 x float> %i.bb, <2 x i32> <i32 0, i32 3>
  %i.bd = fmul <2 x float> %i.n, %i.bc            ; 2 uses
  %i.be = fadd <2 x float> %i.aa, %i.ab           ; 2 uses
  %i.bf = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bg = insertelement <2 x float> %i.bf, float %i.ae, i64 0
  %i.bh = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bi = insertelement <2 x float> %i.bh, float %i.ag, i64 0
  %i.bj = fadd <2 x float> %i.bg, %i.bi           ; 2 uses
  %i.bk = fadd <2 x float> %i.au, %i.av           ; 2 uses
  %i.bl = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bm = insertelement <2 x float> %i.bl, float %i.ai, i64 0
  %i.bn = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bo = insertelement <2 x float> %i.bn, float %i.ak, i64 0
  %i.bp = fadd <2 x float> %i.bm, %i.bo           ; 2 uses
  %i.bq = fsub <2 x float> %i.bj, %i.bp
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bs = fsub <2 x float> %i.be, %i.bk
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bu = fadd <2 x float> %i.be, %i.bk
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bw = fadd <2 x float> %i.bj, %i.bp
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.by = fsub <4 x float> %i.bv, %i.bx
  %i.bz = fadd <4 x float> %i.bv, %i.bx
  %i.ca = shufflevector <4 x float> %i.by, <4 x float> %i.bz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.ca, ptr %i.s, align 4, !tbaa !64
  %i.cb = fadd <4 x float> %i.bt, %i.br
  %i.cc = fsub <4 x float> %i.bt, %i.br
  %i.cd = shufflevector <4 x float> %i.cb, <4 x float> %i.cc, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x float> %i.cd, ptr %i.y, align 4, !tbaa !64
  %i.ce = fsub <2 x float> %i.at, %i.bd
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.cg = fadd <2 x float> %i.ac, %i.ax           ; 2 uses
  %i.ch = fsub <2 x float> %i.ac, %i.ax           ; 2 uses
  %i.ci = shufflevector <2 x float> %i.cg, <2 x float> %i.ch, <4 x i32> <i32 0, i32 3, i32 0, i32 3> ; 2 uses
  %i.cj = shufflevector <2 x float> %i.ch, <2 x float> %i.cg, <4 x i32> <i32 0, i32 3, i32 0, i32 3> ; 2 uses
  %i.ck = fadd <2 x float> %i.at, %i.bd
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.cm = fsub <4 x float> %i.cj, %i.cl
  %i.cn = fadd <4 x float> %i.cj, %i.cl
  %i.co = shufflevector <4 x float> %i.cm, <4 x float> %i.cn, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.co, ptr %i.t, align 4, !tbaa !64
  %i.cp = fadd <4 x float> %i.ci, %i.cf
  %i.cq = fsub <4 x float> %i.ci, %i.cf
  %i.cr = shufflevector <4 x float> %i.cp, <4 x float> %i.cq, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x float> %i.cr, ptr %i.z, align 4, !tbaa !64
  %i.cs = getelementptr inbounds i8, ptr %.075, i64 -64 ; 2 uses
  %i.ct = icmp ugt ptr %i.cs, %i.e
  br i1 %i.ct, label %bb.b, label %._crit_edge, !llvm.loop !239

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @inverse_mdct(ptr nofree noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #25 {
bb.a:
  %i.a = ashr i32 %1, 1                           ; 6 uses
  %i.b = ashr i32 %1, 2                           ; 2 uses
  %i.c = ashr i32 %1, 3                           ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 148 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = shl i32 %i.a, 2
  %i.i = add nsw i32 %i.h, 4
  %i.j = and i32 %i.i, -8
  %i.k = sub nsw i32 %i.e, %i.j                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.m = load i32, ptr %i.l, align 8, !tbaa !45
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %setup_temp_malloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.k, ptr %i.d, align 4, !tbaa !46
  %i.o = sext i32 %i.k to i64
  %i.p = getelementptr inbounds i8, ptr %i.g, i64 %i.o
  br label %setup_temp_malloc.exit

bb.d:                                             ; preds = %bb.a
  %i.q = sext i32 %i.a to i64
  %i.r = shl nsw i64 %i.q, 2
  %i.s = alloca i8, i64 %i.r, align 16
  br label %setup_temp_malloc.exit

setup_temp_malloc.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  %i.t = phi ptr [ %i.s, %bb.d ], [ null, %bb.b ], [ %i.p, %bb.c ] ; 13 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 1416
  %i.v = sext i32 %3 to i64                       ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !65   ; 19 uses
  %i.y = sext i32 %i.a to i64                     ; 5 uses
  %i.z = getelementptr [4 x i8], ptr %i.t, i64 %i.y ; 10 uses
  %.idx = shl nsw i64 %i.y, 2                     ; 3 uses
  %i.aa = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %.0388423 = getelementptr i8, ptr %i.z, i64 -8  ; 5 uses
  %.not409424 = icmp eq i32 %i.a, 0
  br i1 %.not409424, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %setup_temp_malloc.exit
  %i.ab = add nsw i64 %.idx, -16                  ; 4 uses
  %i.ac = lshr i64 %i.ab, 4
  %i.ad = add nuw nsw i64 %i.ac, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 128
  br i1 %min.iters.check, label %.lr.ph.preheader537, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ae = lshr exact i64 %i.ab, 1
  %i.af = and i64 %i.ae, 9223372036854775800      ; 2 uses
  %i.ag = add nsw i64 %.idx, -8
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = getelementptr i8, ptr %i.t, i64 %i.ah   ; 2 uses
  %i.aj = or i64 %i.ab, 12
  %i.ak = getelementptr i8, ptr %0, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.x, i64 %i.af
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %bound0 = icmp ult ptr %i.ai, %i.ak
  %bound1 = icmp ult ptr %0, %i.z
  %found.conflict = and i1 %bound0, %bound1
  %bound0518 = icmp ult ptr %i.ai, %i.am
  %bound1519 = icmp ult ptr %i.x, %i.z
  %found.conflict520 = and i1 %bound0518, %bound1519
  %conflict.rdx = or i1 %found.conflict, %found.conflict520
  br i1 %conflict.rdx, label %.lr.ph.preheader537, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.an = and i64 %i.ad, 3                        ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  %i.ap = select i1 %i.ao, i64 4, i64 %i.an
  %n.vec = sub nsw i64 %i.ad, %i.ap               ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.aq = mul i64 %index, -8
  %next.gep = getelementptr i8, ptr %.0388423, i64 %i.aq
  %i.ar = shl i64 %index, 4                       ; 4 uses
  %next.gep521 = getelementptr i8, ptr %0, i64 %i.ar ; 2 uses
  %i.as = getelementptr i8, ptr %0, i64 %i.ar     ; 2 uses
  %next.gep522 = getelementptr i8, ptr %i.as, i64 16
  %i.at = getelementptr i8, ptr %0, i64 %i.ar     ; 2 uses
  %next.gep523 = getelementptr i8, ptr %i.at, i64 32
  %i.au = getelementptr i8, ptr %0, i64 %i.ar     ; 2 uses
  %next.gep524 = getelementptr i8, ptr %i.au, i64 48
  %i.av = shl i64 %index, 3
  %next.gep525 = getelementptr i8, ptr %i.x, i64 %i.av ; 2 uses
  %i.aw = load float, ptr %next.gep521, align 4, !tbaa !64, !alias.scope !255
  %i.ax = load float, ptr %next.gep522, align 4, !tbaa !64, !alias.scope !255
  %i.ay = load float, ptr %next.gep523, align 4, !tbaa !64, !alias.scope !255
  %i.az = load float, ptr %next.gep524, align 4, !tbaa !64, !alias.scope !255
  %i.ba = insertelement <4 x float> poison, float %i.aw, i64 0
  %i.bb = insertelement <4 x float> %i.ba, float %i.ax, i64 1
  %i.bc = insertelement <4 x float> %i.bb, float %i.ay, i64 2
  %i.bd = insertelement <4 x float> %i.bc, float %i.az, i64 3 ; 2 uses
  %wide.vec = load <8 x float>, ptr %next.gep525, align 4, !tbaa !64, !alias.scope !256 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.be = getelementptr inbounds nuw i8, ptr %next.gep521, i64 8
  %i.bf = getelementptr i8, ptr %i.as, i64 24
  %i.bg = getelementptr i8, ptr %i.at, i64 40
  %i.bh = getelementptr i8, ptr %i.au, i64 56
  %i.bi = load float, ptr %i.be, align 4, !tbaa !64, !alias.scope !255
  %i.bj = load float, ptr %i.bf, align 4, !tbaa !64, !alias.scope !255
  %i.bk = load float, ptr %i.bg, align 4, !tbaa !64, !alias.scope !255
  %i.bl = load float, ptr %i.bh, align 4, !tbaa !64, !alias.scope !255
  %i.bm = insertelement <4 x float> poison, float %i.bi, i64 0
  %i.bn = insertelement <4 x float> %i.bm, float %i.bj, i64 1
  %i.bo = insertelement <4 x float> %i.bn, float %i.bk, i64 2
  %i.bp = insertelement <4 x float> %i.bo, float %i.bl, i64 3 ; 2 uses
  %i.bq = fneg <8 x float> %wide.vec
  %i.br = shufflevector <8 x float> %i.bq, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bs = fmul <4 x float> %i.bp, %i.br
  %i.bt = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bd, <4 x float> %strided.vec, <4 x float> %i.bs)
  %wide.vec527 = load <8 x float>, ptr %next.gep525, align 4, !tbaa !64, !alias.scope !256 ; 2 uses
  %strided.vec528 = shufflevector <8 x float> %wide.vec527, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec529 = shufflevector <8 x float> %wide.vec527, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bu = fmul <4 x float> %i.bp, %strided.vec528
  %i.bv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bd, <4 x float> %strided.vec529, <4 x float> %i.bu)
  %i.bw = getelementptr i8, ptr %next.gep, i64 -24
  %interleaved.vec = shufflevector <4 x float> %i.bv, <4 x float> %i.bt, <8 x i32> <i32 3, i32 7, i32 2, i32 6, i32 1, i32 5, i32 0, i32 4>
  store <8 x float> %interleaved.vec, ptr %i.bw, align 4, !tbaa !64, !alias.scope !257, !noalias !258
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %.lr.ph.preheader537.loopexit, label %vector.body, !llvm.loop !244

.lr.ph.preheader537.loopexit:                     ; preds = %vector.body
  %4 = mul i64 %n.vec, -8                         ; 2 uses
  %5 = getelementptr i8, ptr %.0388423, i64 %4
  %6 = getelementptr i8, ptr %i.z, i64 %4
  %7 = shl i64 %n.vec, 4
  %8 = getelementptr i8, ptr %0, i64 %7
  %9 = shl i64 %n.vec, 3
  %10 = getelementptr i8, ptr %i.x, i64 %9
  br label %.lr.ph.preheader537

.lr.ph.preheader537:                              ; preds = %.lr.ph.preheader537.loopexit, %vector.memcheck, %.lr.ph.preheader
  %.0388428.ph = phi ptr [ %.0388423, %vector.memcheck ], [ %.0388423, %.lr.ph.preheader ], [ %5, %.lr.ph.preheader537.loopexit ]
  %.pn419427.ph = phi ptr [ %i.z, %vector.memcheck ], [ %i.z, %.lr.ph.preheader ], [ %6, %.lr.ph.preheader537.loopexit ]
  %.0397426.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.preheader ], [ %8, %.lr.ph.preheader537.loopexit ]
  %.0399425.ph = phi ptr [ %i.x, %vector.memcheck ], [ %i.x, %.lr.ph.preheader ], [ %10, %.lr.ph.preheader537.loopexit ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader537, %.lr.ph
  %.0388428 = phi ptr [ %.0388, %.lr.ph ], [ %.0388428.ph, %.lr.ph.preheader537 ] ; 3 uses
  %.pn419427 = phi ptr [ %.0388428, %.lr.ph ], [ %.pn419427.ph, %.lr.ph.preheader537 ]
  %.0397426 = phi ptr [ %i.cp, %.lr.ph ], [ %.0397426.ph, %.lr.ph.preheader537 ] ; 4 uses
  %.0399425 = phi ptr [ %i.co, %.lr.ph ], [ %.0399425.ph, %.lr.ph.preheader537 ] ; 4 uses
  %i.by = load float, ptr %.0397426, align 4, !tbaa !64
  %i.bz = load float, ptr %.0399425, align 4, !tbaa !64
  %i.ca = getelementptr inbounds nuw i8, ptr %.0397426, i64 8 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !64
  %i.cc = getelementptr inbounds nuw i8, ptr %.0399425, i64 4 ; 2 uses
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !64
  %i.ce = fneg float %i.cd
  %i.cf = fmul float %i.cb, %i.ce
  %i.cg = tail call float @llvm.fmuladd.f32(float %i.by, float %i.bz, float %i.cf)
  %i.ch = getelementptr i8, ptr %.pn419427, i64 -4
  store float %i.cg, ptr %i.ch, align 4, !tbaa !64
  %i.ci = load float, ptr %.0397426, align 4, !tbaa !64
  %i.cj = load float, ptr %i.cc, align 4, !tbaa !64
  %i.ck = load float, ptr %i.ca, align 4, !tbaa !64
  %i.cl = load float, ptr %.0399425, align 4, !tbaa !64
  %i.cm = fmul float %i.ck, %i.cl
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.cj, float %i.cm)
  store float %i.cn, ptr %.0388428, align 4, !tbaa !64
  %i.co = getelementptr inbounds nuw i8, ptr %.0399425, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0397426, i64 16 ; 2 uses
  %.0388 = getelementptr i8, ptr %.0388428, i64 -8 ; 2 uses
  %.not409 = icmp eq ptr %i.cp, %i.aa
  br i1 %.not409, label %._crit_edge, label %.lr.ph, !llvm.loop !245

._crit_edge:                                      ; preds = %.lr.ph, %setup_temp_malloc.exit
  %.0399.lcssa = phi ptr [ %i.x, %setup_temp_malloc.exit ], [ %i.co, %.lr.ph ]
  %.0388.lcssa = phi ptr [ %.0388423, %setup_temp_malloc.exit ], [ %.0388, %.lr.ph ] ; 2 uses
  %.not410430 = icmp ult ptr %.0388.lcssa, %i.t
  br i1 %.not410430, label %._crit_edge436, label %.lr.ph435.preheader

.lr.ph435.preheader:                              ; preds = %._crit_edge
  %i.cq = getelementptr i8, ptr %i.aa, i64 -12
  br label %.lr.ph435

.lr.ph435:                                        ; preds = %.lr.ph435.preheader, %.lr.ph435
  %.1389433 = phi ptr [ %i.dj, %.lr.ph435 ], [ %.0388.lcssa, %.lr.ph435.preheader ] ; 3 uses
  %.1398432 = phi ptr [ %i.dl, %.lr.ph435 ], [ %i.cq, %.lr.ph435.preheader ] ; 4 uses
  %.1400431 = phi ptr [ %i.dk, %.lr.ph435 ], [ %.0399.lcssa, %.lr.ph435.preheader ] ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.1398432, i64 8 ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !64
  %i.ct = fneg float %i.cs
  %i.cu = load float, ptr %.1400431, align 4, !tbaa !64
  %i.cv = load float, ptr %.1398432, align 4, !tbaa !64
  %i.cw = getelementptr inbounds nuw i8, ptr %.1400431, i64 4 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !64
  %i.cy = fmul float %i.cv, %i.cx
  %i.cz = call float @llvm.fmuladd.f32(float %i.ct, float %i.cu, float %i.cy)
  %i.da = getelementptr inbounds nuw i8, ptr %.1389433, i64 4
  store float %i.cz, ptr %i.da, align 4, !tbaa !64
  %i.db = load float, ptr %i.cr, align 4, !tbaa !64
  %i.dc = fneg float %i.db
  %i.dd = load float, ptr %i.cw, align 4, !tbaa !64
  %i.de = load float, ptr %.1398432, align 4, !tbaa !64
  %i.df = fneg float %i.de
  %i.dg = load float, ptr %.1400431, align 4, !tbaa !64
  %i.dh = fmul float %i.dg, %i.df
  %i.di = call float @llvm.fmuladd.f32(float %i.dc, float %i.dd, float %i.dh)
  store float %i.di, ptr %.1389433, align 4, !tbaa !64
  %i.dj = getelementptr inbounds i8, ptr %.1389433, i64 -8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.1400431, i64 8
  %i.dl = getelementptr inbounds i8, ptr %.1398432, i64 -16
  %.not410 = icmp ult ptr %i.dj, %i.t
  br i1 %.not410, label %._crit_edge436, label %.lr.ph435, !llvm.loop !246

._crit_edge436:                                   ; preds = %.lr.ph435, %._crit_edge
  %i.dm = getelementptr [4 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.dn = sext i32 %i.b to i64                    ; 2 uses
  %i.do = getelementptr [4 x i8], ptr %i.t, i64 %i.dn ; 3 uses
  %.0405437 = getelementptr i8, ptr %i.dm, i64 -32 ; 2 uses
  %.not411438 = icmp ult ptr %.0405437, %i.x
  br i1 %.not411438, label %._crit_edge447, label %.lr.ph446.preheader

.lr.ph446.preheader:                              ; preds = %._crit_edge436
  %i.dp = getelementptr inbounds [4 x i8], ptr %0, i64 %i.dn
  br label %.lr.ph446

.lr.ph446:                                        ; preds = %.lr.ph446.preheader, %.lr.ph446
  %.0405444 = phi ptr [ %.0405, %.lr.ph446 ], [ %.0405437, %.lr.ph446.preheader ] ; 4 uses
  %.0401443 = phi ptr [ %i.fu, %.lr.ph446 ], [ %i.t, %.lr.ph446.preheader ] ; 6 uses
  %.0402442 = phi ptr [ %i.ft, %.lr.ph446 ], [ %i.do, %.lr.ph446.preheader ] ; 6 uses
  %.0403441 = phi ptr [ %i.fs, %.lr.ph446 ], [ %0, %.lr.ph446.preheader ] ; 5 uses
  %.0404440 = phi ptr [ %i.fr, %.lr.ph446 ], [ %i.dp, %.lr.ph446.preheader ] ; 5 uses
  %.pn418439 = phi ptr [ %.0405444, %.lr.ph446 ], [ %i.dm, %.lr.ph446.preheader ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.0402442, i64 4
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !64 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.0401443, i64 4
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !64 ; 2 uses
  %i.du = fsub float %i.dr, %i.dt                 ; 2 uses
  %i.dv = load float, ptr %.0402442, align 4, !tbaa !64
  %i.dw = load float, ptr %.0401443, align 4, !tbaa !64
  %i.dx = fsub float %i.dv, %i.dw                 ; 2 uses
  %i.dy = fadd float %i.dr, %i.dt
  %i.dz = getelementptr inbounds nuw i8, ptr %.0404440, i64 4
  store float %i.dy, ptr %i.dz, align 4, !tbaa !64
  %i.ea = load float, ptr %.0402442, align 4, !tbaa !64
  %i.eb = load float, ptr %.0401443, align 4, !tbaa !64
  %i.ec = fadd float %i.ea, %i.eb
  store float %i.ec, ptr %.0404440, align 4, !tbaa !64
  %i.ed = getelementptr i8, ptr %.pn418439, i64 -16 ; 2 uses
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !64
  %i.ef = getelementptr i8, ptr %.pn418439, i64 -12 ; 2 uses
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !64
  %i.eh = fneg float %i.eg
  %i.ei = fmul float %i.dx, %i.eh
  %i.ej = call float @llvm.fmuladd.f32(float %i.du, float %i.ee, float %i.ei)
  %i.ek = getelementptr inbounds nuw i8, ptr %.0403441, i64 4
  store float %i.ej, ptr %i.ek, align 4, !tbaa !64
  %i.el = load float, ptr %i.ed, align 4, !tbaa !64
  %i.em = load float, ptr %i.ef, align 4, !tbaa !64
  %i.en = fmul float %i.du, %i.em
  %i.eo = call float @llvm.fmuladd.f32(float %i.dx, float %i.el, float %i.en)
  store float %i.eo, ptr %.0403441, align 4, !tbaa !64
  %i.ep = getelementptr inbounds nuw i8, ptr %.0402442, i64 12
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !64 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0401443, i64 12
  %i.es = load float, ptr %i.er, align 4, !tbaa !64 ; 2 uses
  %i.et = fsub float %i.eq, %i.es                 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.0402442, i64 8 ; 2 uses
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !64
  %i.ew = getelementptr inbounds nuw i8, ptr %.0401443, i64 8 ; 2 uses
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !64
  %i.ey = fsub float %i.ev, %i.ex                 ; 2 uses
  %i.ez = fadd float %i.eq, %i.es
  %i.fa = getelementptr inbounds nuw i8, ptr %.0404440, i64 12
  store float %i.ez, ptr %i.fa, align 4, !tbaa !64
  %i.fb = load float, ptr %i.eu, align 4, !tbaa !64
  %i.fc = load float, ptr %i.ew, align 4, !tbaa !64
  %i.fd = fadd float %i.fb, %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %.0404440, i64 8
  store float %i.fd, ptr %i.fe, align 4, !tbaa !64
  %i.ff = load float, ptr %.0405444, align 4, !tbaa !64
  %i.fg = getelementptr i8, ptr %.pn418439, i64 -28 ; 2 uses
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !64
  %i.fi = fneg float %i.fh
  %i.fj = fmul float %i.ey, %i.fi
  %i.fk = call float @llvm.fmuladd.f32(float %i.et, float %i.ff, float %i.fj)
  %i.fl = getelementptr inbounds nuw i8, ptr %.0403441, i64 12
  store float %i.fk, ptr %i.fl, align 4, !tbaa !64
  %i.fm = load float, ptr %.0405444, align 4, !tbaa !64
  %i.fn = load float, ptr %i.fg, align 4, !tbaa !64
  %i.fo = fmul float %i.et, %i.fn
  %i.fp = call float @llvm.fmuladd.f32(float %i.ey, float %i.fm, float %i.fo)
  %i.fq = getelementptr inbounds nuw i8, ptr %.0403441, i64 8
  store float %i.fp, ptr %i.fq, align 4, !tbaa !64
  %i.fr = getelementptr inbounds nuw i8, ptr %.0404440, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %.0403441, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %.0402442, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %.0401443, i64 16
  %.0405 = getelementptr i8, ptr %.0405444, i64 -32 ; 2 uses
  %.not411 = icmp ult ptr %.0405, %i.x
  br i1 %.not411, label %._crit_edge447, label %.lr.ph446, !llvm.loop !247

._crit_edge447:                                   ; preds = %.lr.ph446, %._crit_edge436
  %i.fv = icmp slt i32 %1, 0
  br i1 %i.fv, label %ilog.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge447
  %i.fw = icmp samesign ult i32 %1, 16384
  br i1 %i.fw, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.fx = icmp samesign ult i32 %1, 16
  br i1 %i.fx, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.fy = zext nneg i32 %1 to i64
  %i.fz = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.fy
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !50
  %i.gb = sext i8 %i.ga to i32
  br label %ilog.exit

bb.h:                                             ; preds = %bb.f
  %i.gc = icmp samesign ult i32 %1, 512
  br i1 %i.gc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.gd = lshr i32 %1, 5
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !50
  %i.gh = sext i8 %i.gg to i32
  %i.gi = add nsw i32 %i.gh, 5
  br label %ilog.exit

bb.j:                                             ; preds = %bb.h
  %i.gj = lshr i32 %1, 10
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !50
  %i.gn = sext i8 %i.gm to i32
  %i.go = add nsw i32 %i.gn, 10
  br label %ilog.exit

bb.k:                                             ; preds = %bb.e
  %i.gp = icmp samesign ult i32 %1, 16777216
  br i1 %i.gp, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.gq = icmp samesign ult i32 %1, 524288
  br i1 %i.gq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.gr = lshr i32 %1, 15
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !50
  %i.gv = sext i8 %i.gu to i32
  %i.gw = add nsw i32 %i.gv, 15
  br label %ilog.exit

bb.n:                                             ; preds = %bb.l
  %i.gx = lshr i32 %1, 20
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.gy
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !50
  %i.hb = sext i8 %i.ha to i32
  %i.hc = add nsw i32 %i.hb, 20
  br label %ilog.exit

bb.o:                                             ; preds = %bb.k
  %i.hd = icmp samesign ult i32 %1, 536870912
  br i1 %i.hd, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.he = lshr i32 %1, 25
  %i.hf = zext nneg i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.hf
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !50
  %i.hi = sext i8 %i.hh to i32
  %i.hj = add nsw i32 %i.hi, 25
  br label %ilog.exit

bb.q:                                             ; preds = %bb.o
  %i.hk = lshr i32 %1, 30
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.hl
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !50
  %i.ho = sext i8 %i.hn to i32
  %i.hp = add nsw i32 %i.ho, 30
  br label %ilog.exit

ilog.exit:                                        ; preds = %._crit_edge447, %bb.g, %bb.i, %bb.j, %bb.m, %bb.n, %bb.p, %bb.q
  %.0.i420 = phi i32 [ %i.hp, %bb.q ], [ %i.gb, %bb.g ], [ %i.gi, %bb.i ], [ %i.go, %bb.j ], [ %i.gw, %bb.m ], [ %i.hc, %bb.n ], [ %i.hj, %bb.p ], [ 0, %._crit_edge447 ] ; 2 uses
  %i.hq = ashr i32 %1, 4                          ; 3 uses
  %i.hr = add nsw i32 %i.a, -1                    ; 8 uses
  %i.hs = sub nsw i32 0, %i.c                     ; 2 uses
  call void @imdct_step3_iter0_loop(i32 noundef %i.hq, ptr noundef %0, i32 noundef %i.hr, i32 noundef %i.hs, ptr noundef nonnull %i.x)
  %i.ht = sub nsw i32 %i.hr, %i.b
  call void @imdct_step3_iter0_loop(i32 noundef %i.hq, ptr noundef %0, i32 noundef %i.ht, i32 noundef %i.hs, ptr noundef nonnull %i.x)
  %i.hu = ashr i32 %1, 5                          ; 5 uses
  %i.hv = sub nsw i32 0, %i.hq                    ; 4 uses
  call void @imdct_step3_inner_r_loop(i32 noundef %i.hu, ptr noundef %0, i32 noundef %i.hr, i32 noundef %i.hv, ptr noundef nonnull %i.x, i32 noundef 16)
  %i.hw = sub nsw i32 %i.hr, %i.c
  call void @imdct_step3_inner_r_loop(i32 noundef %i.hu, ptr noundef %0, i32 noundef %i.hw, i32 noundef %i.hv, ptr noundef nonnull %i.x, i32 noundef 16)
  %i.hx = shl nsw i32 %i.c, 1
  %i.hy = sub nsw i32 %i.hr, %i.hx
  call void @imdct_step3_inner_r_loop(i32 noundef %i.hu, ptr noundef %0, i32 noundef %i.hy, i32 noundef %i.hv, ptr noundef nonnull %i.x, i32 noundef 16)
  %.neg = mul nsw i32 %i.c, -3
  %i.hz = add nsw i32 %.neg, %i.hr
  call void @imdct_step3_inner_r_loop(i32 noundef %i.hu, ptr noundef %0, i32 noundef %i.hz, i32 noundef %i.hv, ptr noundef nonnull %i.x, i32 noundef 16)
  %i.ia = add nsw i32 %.0.i420, -4
  %i.ib = ashr i32 %i.ia, 1                       ; 3 uses
  %i.ic = icmp sgt i32 %i.ib, 2
  br i1 %i.ic, label %.lr.ph452.preheader, label %.preheader

.lr.ph452.preheader:                              ; preds = %ilog.exit
  %i.id = sext i32 %i.hr to i64
  br label %.lr.ph452

.loopexit422:                                     ; preds = %imdct_step3_inner_r_loop.exit.loopexit, %.lr.ph450, %.lr.ph452
  %11 = add nuw nsw i32 %.0451, 1                 ; 2 uses
  %exitcond494.not = icmp eq i32 %11, %i.ib
  br i1 %exitcond494.not, label %.preheader, label %.lr.ph452, !llvm.loop !248

.preheader:                                       ; preds = %.loopexit422, %ilog.exit
  %.0.lcssa = phi i32 [ 2, %ilog.exit ], [ %i.ib, %.loopexit422 ] ; 2 uses
  %i.ie = add nsw i32 %.0.i420, -7                ; 2 uses
  %i.if = icmp slt i32 %.0.lcssa, %i.ie
  br i1 %i.if, label %.lr.ph460.preheader, label %._crit_edge461

.lr.ph460.preheader:                              ; preds = %.preheader
  %i.ig = add nsw i64 %i.y, -1
  br label %.lr.ph460

.lr.ph452:                                        ; preds = %.lr.ph452.preheader, %.loopexit422
  %.0451 = phi i32 [ %11, %.loopexit422 ], [ 2, %.lr.ph452.preheader ] ; 5 uses
  %i.ih = add nuw nsw i32 %.0451, 2
  %i.ii = ashr i32 %1, %i.ih                      ; 2 uses
  %i.ij = shl nuw i32 2, %.0451                   ; 2 uses
  %i.ik = icmp sgt i32 %i.ij, 0
  br i1 %i.ik, label %.lr.ph450, label %.loopexit422

.lr.ph450:                                        ; preds = %.lr.ph452
  %i.il = ashr i32 %i.ii, 1
  %i.im = add nuw nsw i32 %.0451, 4
  %i.in = ashr i32 %1, %i.im
  %i.io = ashr i32 %i.in, 2                       ; 2 uses
  %i.ip = icmp sgt i32 %i.io, 0
  %i.iq = shl nuw i32 8, %.0451
  %i.ir = sub nsw i32 0, %i.il
  %i.is = sext i32 %i.ir to i64
  %i.it = sext i32 %i.iq to i64                   ; 4 uses
  br i1 %i.ip, label %.lr.ph.i.preheader, label %.loopexit422

.lr.ph.i.preheader:                               ; preds = %.lr.ph450
  %i.iu = sext i32 %i.ii to i64
  %wide.trip.count = zext nneg i32 %i.ij to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %imdct_step3_inner_r_loop.exit.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next, %imdct_step3_inner_r_loop.exit.loopexit ] ; 2 uses
  %i.iv = mul nsw i64 %indvars.iv, %i.iu
  %i.iw = sub nsw i64 %i.id, %i.iv
  %i.ix = getelementptr inbounds [4 x i8], ptr %0, i64 %i.iw ; 2 uses
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.ix, i64 %i.is
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph.i
  %.094.i = phi ptr [ %i.iy, %.lr.ph.i ], [ %i.mp, %bb.r ] ; 10 uses
  %.08893.i = phi ptr [ %i.ix, %.lr.ph.i ], [ %i.mo, %bb.r ] ; 10 uses
  %.08992.i = phi i32 [ %i.io, %.lr.ph.i ], [ %i.mr, %bb.r ] ; 2 uses
  %.09091.i = phi ptr [ %i.x, %.lr.ph.i ], [ %i.mq, %bb.r ] ; 4 uses
  %i.iz = load float, ptr %.08893.i, align 4, !tbaa !64 ; 2 uses
  %i.ja = load float, ptr %.094.i, align 4, !tbaa !64 ; 2 uses
  %i.jb = fsub float %i.iz, %i.ja                 ; 2 uses
  %i.jc = getelementptr inbounds i8, ptr %.08893.i, i64 -4 ; 2 uses
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !64 ; 2 uses
  %i.je = getelementptr inbounds i8, ptr %.094.i, i64 -4 ; 3 uses
  %i.jf = load float, ptr %i.je, align 4, !tbaa !64
  %i.jg = fsub float %i.jd, %i.jf                 ; 2 uses
  %i.jh = fadd float %i.iz, %i.ja
  store float %i.jh, ptr %.08893.i, align 4, !tbaa !64
  %i.ji = load float, ptr %i.je, align 4, !tbaa !64
  %i.jj = fadd float %i.jd, %i.ji
  store float %i.jj, ptr %i.jc, align 4, !tbaa !64
  %i.jk = load float, ptr %.09091.i, align 4, !tbaa !64
  %i.jl = getelementptr inbounds nuw i8, ptr %.09091.i, i64 4 ; 2 uses
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !64
  %i.jn = fneg float %i.jm
  %i.jo = fmul float %i.jg, %i.jn
  %i.jp = call float @llvm.fmuladd.f32(float %i.jb, float %i.jk, float %i.jo)
  store float %i.jp, ptr %.094.i, align 4, !tbaa !64
  %i.jq = load float, ptr %.09091.i, align 4, !tbaa !64
  %i.jr = load float, ptr %i.jl, align 4, !tbaa !64
  %i.js = fmul float %i.jb, %i.jr
  %i.jt = call float @llvm.fmuladd.f32(float %i.jg, float %i.jq, float %i.js)
  store float %i.jt, ptr %i.je, align 4, !tbaa !64
  %i.ju = getelementptr inbounds [4 x i8], ptr %.09091.i, i64 %i.it ; 4 uses
  %i.jv = getelementptr inbounds i8, ptr %.08893.i, i64 -8 ; 2 uses
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !64 ; 2 uses
  %i.jx = getelementptr inbounds i8, ptr %.094.i, i64 -8 ; 2 uses
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !64 ; 2 uses
  %i.jz = fsub float %i.jw, %i.jy                 ; 2 uses
  %i.ka = getelementptr inbounds i8, ptr %.08893.i, i64 -12 ; 2 uses
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !64 ; 2 uses
  %i.kc = getelementptr inbounds i8, ptr %.094.i, i64 -12 ; 3 uses
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !64
  %i.ke = fsub float %i.kb, %i.kd                 ; 2 uses
  %i.kf = fadd float %i.jw, %i.jy
  store float %i.kf, ptr %i.jv, align 4, !tbaa !64
  %i.kg = load float, ptr %i.kc, align 4, !tbaa !64
  %i.kh = fadd float %i.kb, %i.kg
  store float %i.kh, ptr %i.ka, align 4, !tbaa !64
  %i.ki = load float, ptr %i.ju, align 4, !tbaa !64
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ju, i64 4 ; 2 uses
  %i.kk = load float, ptr %i.kj, align 4, !tbaa !64
  %i.kl = fneg float %i.kk
  %i.km = fmul float %i.ke, %i.kl
  %i.kn = call float @llvm.fmuladd.f32(float %i.jz, float %i.ki, float %i.km)
  store float %i.kn, ptr %i.jx, align 4, !tbaa !64
  %i.ko = load float, ptr %i.ju, align 4, !tbaa !64
  %i.kp = load float, ptr %i.kj, align 4, !tbaa !64
  %i.kq = fmul float %i.jz, %i.kp
  %i.kr = call float @llvm.fmuladd.f32(float %i.ke, float %i.ko, float %i.kq)
  store float %i.kr, ptr %i.kc, align 4, !tbaa !64
  %i.ks = getelementptr inbounds [4 x i8], ptr %i.ju, i64 %i.it ; 4 uses
  %i.kt = getelementptr inbounds i8, ptr %.08893.i, i64 -16 ; 2 uses
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !64 ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %.094.i, i64 -16 ; 2 uses
  %i.kw = load float, ptr %i.kv, align 4, !tbaa !64 ; 2 uses
  %i.kx = fsub float %i.ku, %i.kw                 ; 2 uses
  %i.ky = getelementptr inbounds i8, ptr %.08893.i, i64 -20 ; 2 uses
  %i.kz = load float, ptr %i.ky, align 4, !tbaa !64 ; 2 uses
  %i.la = getelementptr inbounds i8, ptr %.094.i, i64 -20 ; 3 uses
  %i.lb = load float, ptr %i.la, align 4, !tbaa !64
  %i.lc = fsub float %i.kz, %i.lb                 ; 2 uses
  %i.ld = fadd float %i.ku, %i.kw
  store float %i.ld, ptr %i.kt, align 4, !tbaa !64
  %i.le = load float, ptr %i.la, align 4, !tbaa !64
  %i.lf = fadd float %i.kz, %i.le
  store float %i.lf, ptr %i.ky, align 4, !tbaa !64
  %i.lg = load float, ptr %i.ks, align 4, !tbaa !64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ks, i64 4 ; 2 uses
  %i.li = load float, ptr %i.lh, align 4, !tbaa !64
  %i.lj = fneg float %i.li
  %i.lk = fmul float %i.lc, %i.lj
  %i.ll = call float @llvm.fmuladd.f32(float %i.kx, float %i.lg, float %i.lk)
  store float %i.ll, ptr %i.kv, align 4, !tbaa !64
  %i.lm = load float, ptr %i.ks, align 4, !tbaa !64
  %i.ln = load float, ptr %i.lh, align 4, !tbaa !64
  %i.lo = fmul float %i.kx, %i.ln
  %i.lp = call float @llvm.fmuladd.f32(float %i.lc, float %i.lm, float %i.lo)
  store float %i.lp, ptr %i.la, align 4, !tbaa !64
  %i.lq = getelementptr inbounds [4 x i8], ptr %i.ks, i64 %i.it ; 4 uses
  %i.lr = getelementptr inbounds i8, ptr %.08893.i, i64 -24 ; 2 uses
  %i.ls = load float, ptr %i.lr, align 4, !tbaa !64 ; 2 uses
  %i.lt = getelementptr inbounds i8, ptr %.094.i, i64 -24 ; 2 uses
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !64 ; 2 uses
  %i.lv = fsub float %i.ls, %i.lu                 ; 2 uses
  %i.lw = getelementptr inbounds i8, ptr %.08893.i, i64 -28 ; 2 uses
  %i.lx = load float, ptr %i.lw, align 4, !tbaa !64 ; 2 uses
  %i.ly = getelementptr inbounds i8, ptr %.094.i, i64 -28 ; 3 uses
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !64
  %i.ma = fsub float %i.lx, %i.lz                 ; 2 uses
  %i.mb = fadd float %i.ls, %i.lu
  store float %i.mb, ptr %i.lr, align 4, !tbaa !64
  %i.mc = load float, ptr %i.ly, align 4, !tbaa !64
  %i.md = fadd float %i.lx, %i.mc
  store float %i.md, ptr %i.lw, align 4, !tbaa !64
  %i.me = load float, ptr %i.lq, align 4, !tbaa !64
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lq, i64 4 ; 2 uses
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !64
  %i.mh = fneg float %i.mg
  %i.mi = fmul float %i.ma, %i.mh
  %i.mj = call float @llvm.fmuladd.f32(float %i.lv, float %i.me, float %i.mi)
  store float %i.mj, ptr %i.lt, align 4, !tbaa !64
  %i.mk = load float, ptr %i.lq, align 4, !tbaa !64
  %i.ml = load float, ptr %i.mf, align 4, !tbaa !64
  %i.mm = fmul float %i.lv, %i.ml
  %i.mn = call float @llvm.fmuladd.f32(float %i.ma, float %i.mk, float %i.mm)
  store float %i.mn, ptr %i.ly, align 4, !tbaa !64
  %i.mo = getelementptr inbounds i8, ptr %.08893.i, i64 -32
  %i.mp = getelementptr inbounds i8, ptr %.094.i, i64 -32
  %i.mq = getelementptr inbounds [4 x i8], ptr %i.lq, i64 %i.it
  %i.mr = add nsw i32 %.08992.i, -1
  %i.ms = icmp samesign ugt i32 %.08992.i, 1
  br i1 %i.ms, label %bb.r, label %imdct_step3_inner_r_loop.exit.loopexit, !llvm.loop !15

imdct_step3_inner_r_loop.exit.loopexit:           ; preds = %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit422, label %.lr.ph.i, !llvm.loop !249

.loopexit:                                        ; preds = %imdct_step3_inner_s_loop.exit.loopexit, %.lr.ph458, %.lr.ph460
  %12 = add nuw nsw i32 %.1459, 1                 ; 2 uses
  %exitcond498.not = icmp eq i32 %12, %i.ie
  br i1 %exitcond498.not, label %._crit_edge461, label %.lr.ph460, !llvm.loop !250

.lr.ph460:                                        ; preds = %.lr.ph460.preheader, %.loopexit
  %.1459 = phi i32 [ %12, %.loopexit ], [ %.0.lcssa, %.lr.ph460.preheader ] ; 8 uses
  %i.mt = add nuw nsw i32 %.1459, 6
  %i.mu = ashr i32 %1, %i.mt                      ; 2 uses
  %i.mv = shl nuw i32 2, %.1459                   ; 2 uses
  %i.mw = icmp sgt i32 %i.mu, 0
  br i1 %i.mw, label %.lr.ph458, label %.loopexit

.lr.ph458:                                        ; preds = %.lr.ph460
  %i.mx = add nuw nsw i32 %.1459, 2
  %i.my = ashr i32 %1, %i.mx                      ; 2 uses
  %i.mz = ashr i32 %i.my, 1
  %i.na = shl nuw i32 8, %.1459
  %i.nb = sext i32 %i.na to i64
  %i.nc = shl i32 16, %.1459
  %i.nd = sext i32 %i.nc to i64
  %i.ne = shl i32 24, %.1459
  %i.nf = sext i32 %i.ne to i64
  %i.ng = icmp sgt i32 %i.mv, 0
  %i.nh = sub nsw i32 0, %i.mz
  %i.ni = sext i32 %i.nh to i64
  %i.nj = sext i32 %i.my to i64
  %i.nk = sub nsw i64 0, %i.nj                    ; 2 uses
  %i.nl = shl i32 32, %.1459
  %i.nm = sext i32 %i.nl to i64
  br i1 %i.ng, label %.lr.ph.i421, label %.loopexit

.lr.ph.i421:                                      ; preds = %.lr.ph458, %imdct_step3_inner_s_loop.exit.loopexit
  %indvars.iv495 = phi i64 [ %indvars.iv.next496, %imdct_step3_inner_s_loop.exit.loopexit ], [ %i.ig, %.lr.ph458 ] ; 2 uses
  %.0393456 = phi ptr [ %i.rm, %imdct_step3_inner_s_loop.exit.loopexit ], [ %i.x, %.lr.ph458 ] ; 6 uses
  %.0395454 = phi i32 [ %i.rn, %imdct_step3_inner_s_loop.exit.loopexit ], [ %i.mu, %.lr.ph458 ] ; 2 uses
  %i.nn = load float, ptr %.0393456, align 4, !tbaa !64
  %i.no = getelementptr inbounds nuw i8, ptr %.0393456, i64 4
  %i.np = load float, ptr %i.no, align 4, !tbaa !64 ; 2 uses
  %i.nq = getelementptr inbounds [4 x i8], ptr %.0393456, i64 %i.nb ; 2 uses
  %i.nr = load float, ptr %i.nq, align 4, !tbaa !64
  %i.ns = getelementptr i8, ptr %i.nq, i64 4
  %i.nt = load float, ptr %i.ns, align 4, !tbaa !64 ; 2 uses
  %i.nu = getelementptr inbounds [4 x i8], ptr %.0393456, i64 %i.nd ; 2 uses
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !64
  %i.nw = getelementptr i8, ptr %i.nu, i64 4
  %i.nx = load float, ptr %i.nw, align 4, !tbaa !64 ; 2 uses
  %i.ny = getelementptr inbounds [4 x i8], ptr %.0393456, i64 %i.nf ; 2 uses
  %i.nz = load float, ptr %i.ny, align 4, !tbaa !64
  %i.oa = getelementptr i8, ptr %i.ny, i64 4
  %i.ob = load float, ptr %i.oa, align 4, !tbaa !64 ; 2 uses
  %i.oc = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv495 ; 2 uses
  %i.od = getelementptr inbounds [4 x i8], ptr %i.oc, i64 %i.ni
  %i.oe = fneg float %i.np
  %i.of = fneg float %i.nt
  %i.og = fneg float %i.nx
  %i.oh = fneg float %i.ob
  %i.oi = insertelement <2 x float> poison, float %i.nz, i64 0
  %i.oj = shufflevector <2 x float> %i.oi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ok = insertelement <2 x float> poison, float %i.oh, i64 0
  %i.ol = insertelement <2 x float> %i.ok, float %i.ob, i64 1
  %i.om = insertelement <2 x float> poison, float %i.nv, i64 0
  %i.on = shufflevector <2 x float> %i.om, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oo = insertelement <2 x float> poison, float %i.og, i64 0
  %i.op = insertelement <2 x float> %i.oo, float %i.nx, i64 1
  %i.oq = insertelement <2 x float> poison, float %i.nr, i64 0
  %i.or = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.os = insertelement <2 x float> poison, float %i.of, i64 0
  %i.ot = insertelement <2 x float> %i.os, float %i.nt, i64 1
  %i.ou = insertelement <2 x float> poison, float %i.nn, i64 0
  %i.ov = shufflevector <2 x float> %i.ou, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ow = insertelement <2 x float> poison, float %i.oe, i64 0
  %i.ox = insertelement <2 x float> %i.ow, float %i.np, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.lr.ph.i421
  %.0108.i = phi ptr [ %i.od, %.lr.ph.i421 ], [ %i.rj, %bb.s ] ; 9 uses
  %.0104107.i = phi ptr [ %i.oc, %.lr.ph.i421 ], [ %i.ri, %bb.s ] ; 9 uses
  %.0105106.i = phi i32 [ %i.mv, %.lr.ph.i421 ], [ %i.rk, %bb.s ] ; 2 uses
  %i.oy = getelementptr inbounds i8, ptr %.0104107.i, i64 -4 ; 2 uses
  %i.oz = getelementptr inbounds i8, ptr %.0108.i, i64 -4 ; 3 uses
  %i.pa = load <2 x float>, ptr %i.oy, align 4, !tbaa !64 ; 3 uses
  %i.pb = load float, ptr %.0108.i, align 4, !tbaa !64
  %i.pc = load <2 x float>, ptr %i.oz, align 4, !tbaa !64
  %i.pd = fsub <2 x float> %i.pa, %i.pc           ; 2 uses
  %i.pe = extractelement <2 x float> %i.pa, i64 1
  %i.pf = fadd float %i.pe, %i.pb
  store float %i.pf, ptr %.0104107.i, align 4, !tbaa !64
  %i.pg = load float, ptr %i.oz, align 4, !tbaa !64
  %i.ph = extractelement <2 x float> %i.pa, i64 0
  %i.pi = fadd float %i.ph, %i.pg
  store float %i.pi, ptr %i.oy, align 4, !tbaa !64
  %i.pj = fmul <2 x float> %i.ox, %i.pd
  %i.pk = shufflevector <2 x float> %i.pj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pd, <2 x float> %i.ov, <2 x float> %i.pk)
  store <2 x float> %i.pl, ptr %i.oz, align 4, !tbaa !64
  %i.pm = getelementptr inbounds i8, ptr %.0104107.i, i64 -8
  %i.pn = getelementptr inbounds i8, ptr %.0108.i, i64 -8
  %i.po = getelementptr inbounds i8, ptr %.0104107.i, i64 -12 ; 2 uses
  %i.pp = getelementptr inbounds i8, ptr %.0108.i, i64 -12 ; 3 uses
  %i.pq = load <2 x float>, ptr %i.po, align 4, !tbaa !64 ; 3 uses
  %i.pr = load float, ptr %i.pn, align 4, !tbaa !64
  %i.ps = load <2 x float>, ptr %i.pp, align 4, !tbaa !64
  %i.pt = fsub <2 x float> %i.pq, %i.ps           ; 2 uses
  %i.pu = extractelement <2 x float> %i.pq, i64 1
  %i.pv = fadd float %i.pu, %i.pr
  store float %i.pv, ptr %i.pm, align 4, !tbaa !64
  %i.pw = load float, ptr %i.pp, align 4, !tbaa !64
  %i.px = extractelement <2 x float> %i.pq, i64 0
  %i.py = fadd float %i.px, %i.pw
  store float %i.py, ptr %i.po, align 4, !tbaa !64
  %i.pz = fmul <2 x float> %i.ot, %i.pt
  %i.qa = shufflevector <2 x float> %i.pz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.qb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pt, <2 x float> %i.or, <2 x float> %i.qa)
  store <2 x float> %i.qb, ptr %i.pp, align 4, !tbaa !64
  %i.qc = getelementptr inbounds i8, ptr %.0104107.i, i64 -16
  %i.qd = getelementptr inbounds i8, ptr %.0108.i, i64 -16
  %i.qe = getelementptr inbounds i8, ptr %.0104107.i, i64 -20 ; 2 uses
  %i.qf = getelementptr inbounds i8, ptr %.0108.i, i64 -20 ; 3 uses
  %i.qg = load <2 x float>, ptr %i.qe, align 4, !tbaa !64 ; 3 uses
  %i.qh = load float, ptr %i.qd, align 4, !tbaa !64
  %i.qi = load <2 x float>, ptr %i.qf, align 4, !tbaa !64
  %i.qj = fsub <2 x float> %i.qg, %i.qi           ; 2 uses
  %i.qk = extractelement <2 x float> %i.qg, i64 1
  %i.ql = fadd float %i.qk, %i.qh
  store float %i.ql, ptr %i.qc, align 4, !tbaa !64
  %i.qm = load float, ptr %i.qf, align 4, !tbaa !64
  %i.qn = extractelement <2 x float> %i.qg, i64 0
  %i.qo = fadd float %i.qn, %i.qm
  store float %i.qo, ptr %i.qe, align 4, !tbaa !64
  %i.qp = fmul <2 x float> %i.op, %i.qj
  %i.qq = shufflevector <2 x float> %i.qp, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.qr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qj, <2 x float> %i.on, <2 x float> %i.qq)
  store <2 x float> %i.qr, ptr %i.qf, align 4, !tbaa !64
  %i.qs = getelementptr inbounds i8, ptr %.0104107.i, i64 -24
  %i.qt = getelementptr inbounds i8, ptr %.0108.i, i64 -24
  %i.qu = getelementptr inbounds i8, ptr %.0104107.i, i64 -28 ; 2 uses
  %i.qv = getelementptr inbounds i8, ptr %.0108.i, i64 -28 ; 3 uses
  %i.qw = load <2 x float>, ptr %i.qu, align 4, !tbaa !64 ; 3 uses
  %i.qx = load float, ptr %i.qt, align 4, !tbaa !64
  %i.qy = load <2 x float>, ptr %i.qv, align 4, !tbaa !64
  %i.qz = fsub <2 x float> %i.qw, %i.qy           ; 2 uses
  %i.ra = extractelement <2 x float> %i.qw, i64 1
  %i.rb = fadd float %i.ra, %i.qx
  store float %i.rb, ptr %i.qs, align 4, !tbaa !64
  %i.rc = load float, ptr %i.qv, align 4, !tbaa !64
  %i.rd = extractelement <2 x float> %i.qw, i64 0
  %i.re = fadd float %i.rd, %i.rc
  store float %i.re, ptr %i.qu, align 4, !tbaa !64
  %i.rf = fmul <2 x float> %i.ol, %i.qz
  %i.rg = shufflevector <2 x float> %i.rf, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.rh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qz, <2 x float> %i.oj, <2 x float> %i.rg)
  store <2 x float> %i.rh, ptr %i.qv, align 4, !tbaa !64
  %i.ri = getelementptr inbounds [4 x i8], ptr %.0104107.i, i64 %i.nk
  %i.rj = getelementptr inbounds [4 x i8], ptr %.0108.i, i64 %i.nk
  %i.rk = add nsw i32 %.0105106.i, -1
  %i.rl = icmp samesign ugt i32 %.0105106.i, 1
  br i1 %i.rl, label %bb.s, label %imdct_step3_inner_s_loop.exit.loopexit, !llvm.loop !16

imdct_step3_inner_s_loop.exit.loopexit:           ; preds = %bb.s
  %i.rm = getelementptr inbounds [4 x i8], ptr %.0393456, i64 %i.nm
  %indvars.iv.next496 = add nsw i64 %indvars.iv495, -8
  %i.rn = add nsw i32 %.0395454, -1
  %i.ro = icmp sgt i32 %.0395454, 1
  br i1 %i.ro, label %.lr.ph.i421, label %.loopexit, !llvm.loop !251

._crit_edge461:                                   ; preds = %.loopexit, %.preheader
  call void @imdct_step3_inner_s_loop_ld654(i32 noundef %i.hu, ptr noundef %0, i32 noundef %i.hr, ptr noundef nonnull %i.x, i32 noundef %1)
  %i.rp = add nsw i32 %i.a, -4
  %i.rq = sext i32 %i.rp to i64                   ; 2 uses
  %.0391462 = getelementptr i8, ptr %i.do, i64 -16 ; 2 uses
  %.not412463 = icmp ult ptr %.0391462, %i.t
  br i1 %.not412463, label %._crit_edge470, label %.lr.ph469.preheader

.lr.ph469.preheader:                              ; preds = %._crit_edge461
  %i.rr = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.rq
  %i.rs = getelementptr inbounds nuw i8, ptr %2, i64 1480
  %i.rt = getelementptr inbounds [8 x i8], ptr %i.rs, i64 %i.v
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !67
  br label %.lr.ph469

.lr.ph469:                                        ; preds = %.lr.ph469.preheader, %.lr.ph469
  %.0391467 = phi ptr [ %.0391, %.lr.ph469 ], [ %.0391462, %.lr.ph469.preheader ] ; 3 uses
  %.0390466 = phi ptr [ %i.sw, %.lr.ph469 ], [ %i.rr, %.lr.ph469.preheader ] ; 5 uses
  %.pn417465 = phi ptr [ %.0391467, %.lr.ph469 ], [ %i.do, %.lr.ph469.preheader ] ; 3 uses
  %.0392464 = phi ptr [ %i.sx, %.lr.ph469 ], [ %i.ru, %.lr.ph469.preheader ] ; 3 uses
  %i.rv = load i16, ptr %.0392464, align 2, !tbaa !59
  %i.rw = zext i16 %i.rv to i64
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.rw ; 4 uses
  %i.ry = load float, ptr %i.rx, align 4, !tbaa !64
  %i.rz = getelementptr inbounds nuw i8, ptr %.0390466, i64 12
  store float %i.ry, ptr %i.rz, align 4, !tbaa !64
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rx, i64 4
  %i.sb = load float, ptr %i.sa, align 4, !tbaa !64
  %i.sc = getelementptr inbounds nuw i8, ptr %.0390466, i64 8
  store float %i.sb, ptr %i.sc, align 4, !tbaa !64
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %i.se = load float, ptr %i.sd, align 4, !tbaa !64
  %i.sf = getelementptr i8, ptr %.pn417465, i64 -4
  store float %i.se, ptr %i.sf, align 4, !tbaa !64
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rx, i64 12
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !64
  %i.si = getelementptr i8, ptr %.pn417465, i64 -8
  store float %i.sh, ptr %i.si, align 4, !tbaa !64
  %i.sj = getelementptr inbounds nuw i8, ptr %.0392464, i64 2
  %i.sk = load i16, ptr %i.sj, align 2, !tbaa !59
  %i.sl = zext i16 %i.sk to i64
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.sl ; 4 uses
  %i.sn = load float, ptr %i.sm, align 4, !tbaa !64
end_hunk_1
begin_hunk_2_@inverse_mdct:bb.a
  store float %i.xp, ptr %.0381, align 4, !tbaa !64
  %i.xt = getelementptr inbounds nuw i8, ptr %.0384481, i64 16
  %i.xu = getelementptr inbounds nuw i8, ptr %.0382483, i64 16
  %i.xv = getelementptr inbounds i8, ptr %.0383482, i64 -16
  %.0379 = getelementptr inbounds i8, ptr %.0379487, i64 -32 ; 2 uses
  %.not413 = icmp ult ptr %.0379, %i.t
  br i1 %.not413, label %._crit_edge490, label %.lr.ph489, !llvm.loop !254

._crit_edge490:                                   ; preds = %.lr.ph489, %._crit_edge478
  store i32 %i.e, ptr %i.d, align 4, !tbaa !46
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_window(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = shl i32 %1, 1                            ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.c = load i32, ptr %i.b, align 8, !tbaa !107
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.f = load i32, ptr %i.e, align 4, !tbaa !108
  %i.g = icmp eq i32 %i.a, %i.f
  br i1 %i.g, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink9 = phi i64 [ 1464, %bb.a ], [ 1472, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.sink9
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !65
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.i, %.sink.split ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @do_floor(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree readnone captures(none) %6) local_unnamed_addr #14 {
bb.a:
  %i.a = ashr i32 %3, 1                           ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [3 x i8], ptr %i.c, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !112
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.i = zext i8 %i.g to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !50
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.m = zext i8 %i.k to i64                      ; 2 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.m
  %i.o = load i16, ptr %i.n, align 2, !tbaa !59
  %i.p = icmp eq i16 %i.o, 0
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 21, ptr %i.q, align 4, !tbaa !39
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !113
  %i.t = getelementptr inbounds nuw [1596 x i8], ptr %i.s, i64 %i.m ; 4 uses
  %i.u = load i16, ptr %5, align 2, !tbaa !59
  %i.v = sext i16 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1588
  %i.x = load i8, ptr %i.w, align 4, !tbaa !115
  %i.y = zext i8 %i.x to i32                      ; 2 uses
  %i.z = mul nsw i32 %i.y, %i.v                   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 1592
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !116 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 1
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 838
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 338
  %wide.trip.count = zext nneg i32 %i.ab to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %draw_line.exit
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %draw_line.exit ] ; 2 uses
  %.053 = phi i32 [ %i.z, %.lr.ph ], [ %.1, %draw_line.exit ] ; 4 uses
  %.04352 = phi i32 [ 0, %.lr.ph ], [ %.144, %draw_line.exit ] ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %indvars.iv
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !50
  %i.ah = zext i8 %i.ag to i64                    ; 2 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !59 ; 2 uses
  %i.ak = icmp sgt i16 %i.aj, -1
  br i1 %i.ak, label %bb.e, label %draw_line.exit

bb.e:                                             ; preds = %bb.d
  %i.al = zext nneg i16 %i.aj to i32
  %i.am = mul nuw nsw i32 %i.al, %i.y             ; 5 uses
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ah
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !59
  %i.ap = zext i16 %i.ao to i32                   ; 6 uses
  %.not = icmp eq i32 %.04352, %i.ap
  br i1 %.not, label %draw_line.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = sub nsw i32 %i.am, %.053                ; 3 uses
  %i.ar = sub nsw i32 %i.ap, %.04352              ; 4 uses
  %i.as = tail call i32 @llvm.abs.i32(i32 %i.aq, i1 true)
  %i.at = sdiv i32 %i.aq, %i.ar                   ; 2 uses
  %.inv.i = icmp sgt i32 %i.aq, -1
  %.0.v.i = select i1 %.inv.i, i32 1, i32 -1
  %i.au = tail call i32 @llvm.abs.i32(i32 %i.at, i1 true)
  %i.av = mul nsw i32 %i.au, %i.ar
  %i.aw = sub nsw i32 %i.as, %i.av
  %.043.i = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 %i.a) ; 3 uses
  %i.ax = icmp slt i32 %.04352, %.043.i
  br i1 %i.ax, label %bb.g, label %draw_line.exit

bb.g:                                             ; preds = %bb.f
  %i.ay = and i32 %.053, 255
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @inverse_db_table, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !64
  %i.bc = zext nneg i32 %.04352 to i64            ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bc ; 2 uses
  %i.be = load float, ptr %i.bd, align 4, !tbaa !64
  %i.bf = fmul float %i.bb, %i.be
  store float %i.bf, ptr %i.bd, align 4, !tbaa !64
  %.04250.i = add nuw nsw i32 %.04352, 1
  %i.bg = icmp slt i32 %.04250.i, %.043.i
  br i1 %i.bg, label %.lr.ph.preheader.i, label %draw_line.exit

.lr.ph.preheader.i:                               ; preds = %bb.g
  %i.bh = add nuw nsw i64 %i.bc, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.bh, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.03952.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %.lr.ph.i ]
  %.04051.i = phi i32 [ %.053, %.lr.ph.preheader.i ], [ %.141.i, %.lr.ph.i ]
  %i.bi = add nsw i32 %.03952.i, %i.aw            ; 2 uses
  %.not.i = icmp slt i32 %i.bi, %i.ar             ; 2 uses
  %.0.i = select i1 %.not.i, i32 0, i32 %.0.v.i
  %i.bj = select i1 %.not.i, i32 0, i32 %i.ar
  %.1.i = sub nsw i32 %i.bi, %i.bj
  %.0.pn.i = add i32 %.04051.i, %i.at
  %.141.i = add i32 %.0.pn.i, %.0.i               ; 2 uses
  %i.bk = and i32 %.141.i, 255
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr @inverse_db_table, i64 %i.bl
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !64
  %i.bq = fmul float %i.bn, %i.bp
  store float %i.bq, ptr %i.bo, align 4, !tbaa !64
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %.043.i, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %draw_line.exit, label %.lr.ph.i, !llvm.loop !259

draw_line.exit:                                   ; preds = %.lr.ph.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.144 = phi i32 [ %.04352, %bb.d ], [ %.04352, %bb.e ], [ %i.ap, %bb.f ], [ %i.ap, %bb.g ], [ %i.ap, %.lr.ph.i ] ; 2 uses
  %.1 = phi i32 [ %.053, %bb.d ], [ %i.am, %bb.e ], [ %i.am, %bb.f ], [ %i.am, %bb.g ], [ %i.am, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !260

._crit_edge:                                      ; preds = %draw_line.exit, %bb.c
  %.043.lcssa = phi i32 [ 0, %bb.c ], [ %.144, %draw_line.exit ] ; 2 uses
  %.0.lcssa = phi i32 [ %i.z, %bb.c ], [ %.1, %draw_line.exit ]
  %i.br = icmp slt i32 %.043.lcssa, %i.a
  br i1 %i.br, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %._crit_edge
  %i.bs = sext i32 %.0.lcssa to i64               ; 2 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr @inverse_db_table, i64 %i.bs ; 7 uses
  %i.bu = zext i32 %.043.lcssa to i64             ; 6 uses
  %wide.trip.count60 = zext nneg i32 %i.a to i64  ; 5 uses
  %i.bv = sub nsw i64 %wide.trip.count60, %i.bu   ; 3 uses
  %min.iters.check = icmp ult i64 %i.bv, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader
  %i.bw = shl nuw nsw i64 %i.bu, 2
  %i.bx = getelementptr i8, ptr %4, i64 %i.bw
  %i.by = shl nuw nsw i64 %wide.trip.count60, 2
  %i.bz = getelementptr i8, ptr %4, i64 %i.by
  %i.ca = shl nsw i64 %i.bs, 2
  %i.cb = getelementptr i8, ptr @inverse_db_table, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 4
  %bound0 = icmp ult ptr %i.bx, %i.cc
  %bound1 = icmp ult ptr %i.bt, %i.bz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bv, -8                      ; 3 uses
  %i.cd = load float, ptr %i.bt, align 4, !tbaa !64, !alias.scope !267
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.cd, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %4, i64 %i.bu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %gep, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %wide.load67 = load <4 x float>, ptr %i.ce, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %i.cf = fmul <4 x float> %broadcast.splat, %wide.load
  %i.cg = fmul <4 x float> %broadcast.splat, %wide.load67
  store <4 x float> %i.cf, ptr %gep, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  store <4 x float> %i.cg, ptr %i.ce, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !264

middle.block:                                     ; preds = %vector.body
  %7 = add nsw i64 %n.vec, %i.bu
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader, %middle.block
  %indvars.iv57.ph = phi i64 [ %i.bu, %vector.memcheck ], [ %i.bu, %.preheader ], [ %7, %middle.block ] ; 4 uses
  %i.ci = sub nsw i64 %wide.trip.count60, %indvars.iv57.ph
  %xtraiter = and i64 %i.ci, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv57.prol = phi i64 [ %indvars.iv.next58.prol, %scalar.ph.prol ], [ %indvars.iv57.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.cj = load float, ptr %i.bt, align 4, !tbaa !64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57.prol ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !64
  %i.cm = fmul float %i.cj, %i.cl
  store float %i.cm, ptr %i.ck, align 4, !tbaa !64
  %indvars.iv.next58.prol = add nuw nsw i64 %indvars.iv57.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !265

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv57.unr = phi i64 [ %indvars.iv57.ph, %scalar.ph.preheader ], [ %indvars.iv.next58.prol, %scalar.ph.prol ]
  %i.cn = sub nsw i64 %indvars.iv57.ph, %wide.trip.count60
  %i.co = icmp ugt i64 %i.cn, -4
  br i1 %i.co, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv57 = phi i64 [ %indvars.iv.next58.3, %scalar.ph ], [ %indvars.iv57.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.cp = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57 ; 2 uses
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !64
  %i.cs = fmul float %i.cp, %i.cr
  store float %i.cs, ptr %i.cq, align 4, !tbaa !64
  %i.ct = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4 ; 2 uses
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !64
  %i.cx = fmul float %i.ct, %i.cw
  store float %i.cx, ptr %i.cv, align 4, !tbaa !64
  %i.cy = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.db = load float, ptr %i.da, align 4, !tbaa !64
  %i.dc = fmul float %i.cy, %i.db
  store float %i.dc, ptr %i.da, align 4, !tbaa !64
  %i.dd = load float, ptr %i.bt, align 4, !tbaa !64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 12 ; 2 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !64
  %i.dh = fmul float %i.dd, %i.dg
  store float %i.dh, ptr %i.df, align 4, !tbaa !64
  %indvars.iv.next58.3 = add nuw nsw i64 %indvars.iv57, 4 ; 2 uses
  %exitcond61.not.3 = icmp eq i64 %indvars.iv.next58.3, %wide.trip.count60
  br i1 %exitcond61.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !266

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge, %bb.b
  %.047 = phi i32 [ 0, %bb.b ], [ 1, %._crit_edge ], [ 1, %middle.block ], [ 1, %scalar.ph ], [ 1, %scalar.ph.prol.loopexit ]
  ret i32 %.047
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @vorbis_decode_initial(ptr nofree noundef captures(none) initializes((1892, 1900)) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #22 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1896
  store i32 0, ptr %i.a, align 8, !tbaa !117
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1892
  store i32 0, ptr %i.b, align 4, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72
  %.not89 = icmp eq i32 %i.d, 0
  br i1 %.not89, label %.lr.ph, label %.loopexit79

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1763
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1508
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
  br label %bb.b

.critedge:                                        ; preds = %next_segment.exit.i, %bb.i, %.loopexit, %bb.m
  store i32 0, ptr %i.e, align 8, !tbaa !84
  %i.t = load i32, ptr %i.c, align 8, !tbaa !72
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.b, label %.loopexit79

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %i.u = tail call i32 @maybe_start_packet(ptr noundef nonnull %0)
  %.not54 = icmp eq i32 %i.u, 0
  br i1 %.not54, label %.loopexit79, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load i32, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %get_bits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp eq i32 %i.v, 0
  br i1 %i.x, label %.lr.ph.i, label %.get_bits.exit_crit_edge

.get_bits.exit_crit_edge:                         ; preds = %bb.d
  %.pre = load i32, ptr %i.f, align 4, !tbaa !88
  br label %get_bits.exit

.lr.ph.i:                                         ; preds = %bb.d
  store i32 0, ptr %i.f, align 4, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %i.y = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i = icmp eq i32 %i.y, -1
  br i1 %.not.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load i32, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %i.aa = shl i32 %i.y, %i.z
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !88
  %i.ac = add i32 %i.ab, %i.aa                    ; 2 uses
  store i32 %i.ac, ptr %i.f, align 4, !tbaa !88
  %i.ad = add nsw i32 %i.z, 8                     ; 2 uses
  store i32 %i.ad, ptr %i.e, align 8, !tbaa !84
  %i.ae = icmp slt i32 %i.z, -7
  br i1 %i.ae, label %bb.e, label %get_bits.exit, !llvm.loop !7

.critedge.i:                                      ; preds = %bb.e
  store i32 -1, ptr %i.e, align 8, !tbaa !84
  br label %get_bits.exit.thread

get_bits.exit:                                    ; preds = %bb.f, %.get_bits.exit_crit_edge
  %i.af = phi i32 [ %.pre, %.get_bits.exit_crit_edge ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ag = phi i32 [ %i.v, %.get_bits.exit_crit_edge ], [ %i.ad, %bb.f ]
  %i.ah = and i32 %i.af, 1
  %i.ai = lshr i32 %i.af, 1
  store i32 %i.ai, ptr %i.f, align 4, !tbaa !88
  %i.aj = add nsw i32 %i.ag, -1
  store i32 %i.aj, ptr %i.e, align 8, !tbaa !84
  %.not55 = icmp eq i32 %i.ah, 0
  br i1 %.not55, label %get_bits.exit.thread, label %bb.g

bb.g:                                             ; preds = %get_bits.exit
  %i.ak = load i8, ptr %i.g, align 4, !tbaa !74
  %.not59 = icmp eq i8 %i.ak, 0
  br i1 %.not59, label %.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 35, ptr %i.s, align 4, !tbaa !39
  br label %.loopexit79

.preheader:                                       ; preds = %bb.g, %get8_packet_raw.exit
  %i.al = load i8, ptr %i.h, align 4, !tbaa !86   ; 2 uses
  %.not.i73 = icmp eq i8 %i.al, 0
  br i1 %.not.i73, label %bb.i, label %bb.r

bb.i:                                             ; preds = %.preheader
  %i.am = load i32, ptr %i.i, align 4, !tbaa !83
  %.not6.i = icmp eq i32 %i.am, 0
  br i1 %.not6.i, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.an = load i32, ptr %i.j, align 8, !tbaa !82  ; 2 uses
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.k, align 8, !tbaa !79
  %i.aq = add nsw i32 %i.ap, -1
  store i32 %i.aq, ptr %i.l, align 8, !tbaa !87
  %i.ar = tail call i32 @capture_pattern(ptr noundef nonnull %0)
  %.not.i.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i.i, label %start_page.exit.thread.i.i, label %start_page.exit.i.i

start_page.exit.thread.i.i:                       ; preds = %bb.k
  store i32 30, ptr %i.s, align 4, !tbaa !39
  br label %.loopexit

start_page.exit.i.i:                              ; preds = %bb.k
  %i.as = tail call i32 @start_page_no_capturepattern(ptr noundef nonnull %0)
  %.not20.i.i = icmp eq i32 %i.as, 0
  br i1 %.not20.i.i, label %.loopexit, label %bb.l

.loopexit:                                        ; preds = %start_page.exit.i.i, %start_page.exit.thread.i.i
  store i32 1, ptr %i.i, align 4, !tbaa !83
  br label %.critedge

bb.l:                                             ; preds = %start_page.exit.i.i
  %i.at = load i8, ptr %i.m, align 1, !tbaa !78
  %i.au = and i8 %i.at, 1
end_hunk_2
begin_hunk_3_@vorbis_decode_packet_rest:bb.a
  %i.ph = getelementptr inbounds nuw i8, ptr %i.iz, i64 4
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !62 ; 3 uses
  %i.pj = icmp sgt i32 %i.pi, 8
  br i1 %i.pj, label %bb.ec, label %.thread66.i

bb.ec:                                            ; preds = %.thread.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.iz, i64 2096
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !60 ; 2 uses
  %.not61.i = icmp eq ptr %.pre.i, null
  br i1 %.not61.i, label %.lr.ph76.i, label %.thread96.i

.thread96.i:                                      ; preds = %bb.ec, %bb.eb
  %i.pk = phi ptr [ %.pre.i, %bb.ec ], [ %i.pf, %bb.eb ]
  %i.pl = load i32, ptr %i.aa, align 4, !tbaa !88 ; 2 uses
  %i.pm = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.pl)
  %i.pn = getelementptr inbounds nuw i8, ptr %i.iz, i64 2112
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !61 ; 2 uses
  %i.pp = icmp sgt i32 %i.po, 1
  br i1 %i.pp, label %.lr.ph.i416, label %._crit_edge.i

.lr.ph.i416:                                      ; preds = %.thread96.i, %.lr.ph.i416
  %.072.i = phi i32 [ %.1.i, %.lr.ph.i416 ], [ %i.po, %.thread96.i ] ; 2 uses
  %.05471.i = phi i32 [ %.155.i, %.lr.ph.i416 ], [ 0, %.thread96.i ] ; 2 uses
  %i.pq = lshr i32 %.072.i, 1                     ; 3 uses
  %i.pr = add nsw i32 %i.pq, %.05471.i            ; 2 uses
  %i.ps = sext i32 %i.pr to i64
  %i.pt = getelementptr inbounds [4 x i8], ptr %i.pk, i64 %i.ps
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !47
  %.not65.i = icmp ugt i32 %i.pu, %i.pm           ; 2 uses
  %i.pv = sub nuw nsw i32 %.072.i, %i.pq
  %.155.i = select i1 %.not65.i, i32 %.05471.i, i32 %i.pr ; 2 uses
  %.1.i = select i1 %.not65.i, i32 %i.pq, i32 %i.pv ; 2 uses
  %i.pw = icmp samesign ugt i32 %.1.i, 1
  br i1 %i.pw, label %.lr.ph.i416, label %._crit_edge.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %.lr.ph.i416, %.thread96.i
  %.054.lcssa.i = phi i32 [ 0, %.thread96.i ], [ %.155.i, %.lr.ph.i416 ] ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.iz, i64 27
  %i.py = load i8, ptr %i.px, align 1, !tbaa !55
  %.not63.i = icmp eq i8 %i.py, 0
  br i1 %.not63.i, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %._crit_edge.i
  %i.pz = getelementptr inbounds nuw i8, ptr %i.iz, i64 2104
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !63
  %i.qb = sext i32 %.054.lcssa.i to i64
  %i.qc = getelementptr inbounds [4 x i8], ptr %i.qa, i64 %i.qb
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !47
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %._crit_edge.i
  %.2.i = phi i32 [ %.054.lcssa.i, %._crit_edge.i ], [ %i.qd, %bb.ed ] ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !57
  %i.qg = sext i32 %.2.i to i64
  %i.qh = getelementptr inbounds i8, ptr %i.qf, i64 %i.qg
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !50
  %i.qj = zext i8 %i.qi to i32                    ; 3 uses
  %i.qk = load i32, ptr %i.z, align 8, !tbaa !84  ; 2 uses
  %.not64.i = icmp slt i32 %i.qk, %i.qj
  br i1 %.not64.i, label %codebook_decode_scalar_raw.exit.sink.split, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.ql = lshr i32 %i.pl, %i.qj
  store i32 %i.ql, ptr %i.aa, align 4, !tbaa !88
  %i.qm = sub nuw nsw i32 %i.qk, %i.qj
  br label %codebook_decode_scalar_raw.exit.sink.split

.thread66.i:                                      ; preds = %.thread.i
  %i.qn = icmp sgt i32 %i.pi, 0
  br i1 %i.qn, label %.lr.ph76.i, label %._crit_edge77.i

.lr.ph76.i:                                       ; preds = %.thread66.i, %bb.ec
  %i.qo = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !57 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.pi to i64
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ek, %.lr.ph76.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph76.i ], [ %indvars.iv.next.i, %bb.ek ] ; 5 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 %indvars.iv.i
  %i.qr = load i8, ptr %i.qq, align 1, !tbaa !50  ; 2 uses
  %i.qs = icmp eq i8 %i.qr, -1
  br i1 %i.qs, label %bb.ek, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.qt = zext i8 %i.qr to i32                    ; 3 uses
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %indvars.iv.i
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !47
  %i.qw = load i32, ptr %i.aa, align 4, !tbaa !88 ; 2 uses
  %notmask.i = shl nsw i32 -1, %i.qt
  %i.qx = xor i32 %notmask.i, -1
  %i.qy = and i32 %i.qw, %i.qx
  %i.qz = icmp eq i32 %i.qv, %i.qy
  br i1 %i.qz, label %bb.ei, label %bb.ek

bb.ei:                                            ; preds = %bb.eh
  %i.ra = load i32, ptr %i.z, align 8, !tbaa !84  ; 2 uses
  %.not62.i = icmp slt i32 %i.ra, %i.qt
  br i1 %.not62.i, label %codebook_decode_scalar_raw.exit.sink.split, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qp, i64 %indvars.iv.i
  %i.rc = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.rd = lshr i32 %i.qw, %i.qt
  store i32 %i.rd, ptr %i.aa, align 4, !tbaa !88
  %i.re = load i8, ptr %i.rb, align 1, !tbaa !50
  %i.rf = zext i8 %i.re to i32
  %i.rg = sub nsw i32 %i.ra, %i.rf
  br label %codebook_decode_scalar_raw.exit.sink.split

bb.ek:                                            ; preds = %bb.eh, %bb.eg
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge77.i, label %bb.eg, !llvm.loop !10

._crit_edge77.i:                                  ; preds = %bb.ek, %.thread66.i
  store i32 21, ptr %i.ap, align 4, !tbaa !39
  br label %codebook_decode_scalar_raw.exit.sink.split

codebook_decode_scalar_raw.exit.sink.split:       ; preds = %bb.ee, %bb.ef, %bb.ei, %bb.ej, %._crit_edge77.i, %bb.cn
  %.sink.i.sink = phi i32 [ %spec.select408, %bb.cn ], [ 0, %._crit_edge77.i ], [ 0, %bb.ee ], [ %i.rg, %bb.ej ], [ %i.qm, %bb.ef ], [ 0, %bb.ei ]
  %.1338.ph = phi i32 [ %spec.select409, %bb.cn ], [ -1, %._crit_edge77.i ], [ -1, %bb.ee ], [ %i.rc, %bb.ej ], [ %.2.i, %bb.ef ], [ -1, %bb.ei ]
  store i32 %.sink.i.sink, ptr %i.z, align 8, !tbaa !84
  br label %codebook_decode_scalar_raw.exit

codebook_decode_scalar_raw.exit:                  ; preds = %codebook_decode_scalar_raw.exit.sink.split, %bb.eb
  %.1338 = phi i32 [ -1, %bb.eb ], [ %.1338.ph, %codebook_decode_scalar_raw.exit.sink.split ] ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.iz, i64 27
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !55
  %.not405 = icmp eq i8 %i.ri, 0
  br i1 %.not405, label %bb.em, label %bb.el

bb.el:                                            ; preds = %codebook_decode_scalar_raw.exit
  %i.rj = getelementptr inbounds nuw i8, ptr %i.iz, i64 2104
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !63
  %i.rl = sext i32 %.1338 to i64
  %i.rm = getelementptr inbounds [4 x i8], ptr %i.rk, i64 %i.rl
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !47
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %codebook_decode_scalar_raw.exit
  %.2 = phi i32 [ %i.rn, %bb.el ], [ %.1338, %codebook_decode_scalar_raw.exit ]
  %i.ro = trunc i32 %.2 to i16
  br label %bb.en

bb.en:                                            ; preds = %bb.az, %bb.em
  %.sink = phi i16 [ %i.ro, %bb.em ], [ 0, %bb.az ]
  %i.rp = getelementptr inbounds [2 x i8], ptr %i.ca, i64 %indvars.iv
  store i16 %.sink, ptr %i.rp, align 2, !tbaa !59
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.rq = add nuw nsw i32 %.0348540, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.rq, %i.fu
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.az, !llvm.loop !270

._crit_edge.loopexit:                             ; preds = %bb.en
  %i.rr = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ay
  %.1343.lcssa = phi i32 [ %.0342544, %bb.ay ], [ %i.rr, %._crit_edge.loopexit ]
  %indvars.iv.next592 = add nuw nsw i64 %indvars.iv591, 1 ; 2 uses
  %i.rs = load i8, ptr %i.bd, align 4, !tbaa !124
  %i.rt = zext i8 %i.rs to i64
  %i.ru = icmp samesign ult i64 %indvars.iv.next592, %i.rt
  br i1 %i.ru, label %bb.z, label %._crit_edge546, !llvm.loop !271

._crit_edge546:                                   ; preds = %._crit_edge, %ilog.exit411
  %i.rv = load i32, ptr %i.z, align 8, !tbaa !84
  %i.rw = icmp eq i32 %i.rv, -1
  br i1 %i.rw, label %bb.fa, label %bb.eo

bb.eo:                                            ; preds = %._crit_edge546
  store i8 1, ptr %i.aq, align 1, !tbaa !50
  store i8 1, ptr %i.c, align 16, !tbaa !50
  %i.rx = getelementptr inbounds nuw i8, ptr %i.bd, i64 1592
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !116 ; 6 uses
  %i.rz = icmp sgt i32 %i.ry, 2
  br i1 %i.rz, label %.lr.ph549, label %.preheader528

.lr.ph549:                                        ; preds = %bb.eo
  %i.sa = getelementptr inbounds nuw i8, ptr %i.bd, i64 1088
  %i.sb = getelementptr inbounds nuw i8, ptr %i.bd, i64 338 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ry to i64
  br label %bb.ep

.preheader528:                                    ; preds = %bb.ex, %bb.eo
  %i.sc = icmp sgt i32 %i.ry, 0
  br i1 %i.sc, label %iter.check, label %.thread516

iter.check:                                       ; preds = %.preheader528
  %wide.trip.count601 = zext nneg i32 %i.ry to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.ry, 4
  br i1 %min.iters.check, label %.lr.ph552.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check742 = icmp ult i32 %i.ry, 16
  br i1 %min.iters.check742, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %wide.trip.count601, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %pred.store.continue773
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue773 ] ; 18 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.c, i64 %index ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %wide.load = load <8 x i8>, ptr %i.sd, align 16, !tbaa !50
  %wide.load743 = load <8 x i8>, ptr %i.se, align 8, !tbaa !50
  %i.sf = icmp eq <8 x i8> %wide.load, zeroinitializer ; 8 uses
  %i.sg = icmp eq <8 x i8> %wide.load743, zeroinitializer ; 8 uses
  %i.sh = extractelement <8 x i1> %i.sf, i64 0
  br i1 %i.sh, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.si = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  store i16 -1, ptr %i.si, align 2, !tbaa !59
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.sj = extractelement <8 x i1> %i.sf, i64 1
  br i1 %i.sj, label %pred.store.if744, label %pred.store.continue745

pred.store.if744:                                 ; preds = %pred.store.continue
  %i.sk = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 2
  store i16 -1, ptr %i.sl, align 2, !tbaa !59
  br label %pred.store.continue745

pred.store.continue745:                           ; preds = %pred.store.if744, %pred.store.continue
  %i.sm = extractelement <8 x i1> %i.sf, i64 2
  br i1 %i.sm, label %pred.store.if746, label %pred.store.continue747

pred.store.if746:                                 ; preds = %pred.store.continue745
  %i.sn = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 4
  store i16 -1, ptr %i.so, align 2, !tbaa !59
  br label %pred.store.continue747

pred.store.continue747:                           ; preds = %pred.store.if746, %pred.store.continue745
  %i.sp = extractelement <8 x i1> %i.sf, i64 3
  br i1 %i.sp, label %pred.store.if748, label %pred.store.continue749

pred.store.if748:                                 ; preds = %pred.store.continue747
  %i.sq = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 6
  store i16 -1, ptr %i.sr, align 2, !tbaa !59
  br label %pred.store.continue749

pred.store.continue749:                           ; preds = %pred.store.if748, %pred.store.continue747
  %i.ss = extractelement <8 x i1> %i.sf, i64 4
  br i1 %i.ss, label %pred.store.if750, label %pred.store.continue751

pred.store.if750:                                 ; preds = %pred.store.continue749
  %i.st = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  store i16 -1, ptr %i.su, align 2, !tbaa !59
  br label %pred.store.continue751

pred.store.continue751:                           ; preds = %pred.store.if750, %pred.store.continue749
  %i.sv = extractelement <8 x i1> %i.sf, i64 5
  br i1 %i.sv, label %pred.store.if752, label %pred.store.continue753

pred.store.if752:                                 ; preds = %pred.store.continue751
  %i.sw = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 10
  store i16 -1, ptr %i.sx, align 2, !tbaa !59
  br label %pred.store.continue753

pred.store.continue753:                           ; preds = %pred.store.if752, %pred.store.continue751
  %i.sy = extractelement <8 x i1> %i.sf, i64 6
  br i1 %i.sy, label %pred.store.if754, label %pred.store.continue755

pred.store.if754:                                 ; preds = %pred.store.continue753
  %i.sz = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 12
  store i16 -1, ptr %i.ta, align 2, !tbaa !59
  br label %pred.store.continue755

pred.store.continue755:                           ; preds = %pred.store.if754, %pred.store.continue753
  %i.tb = extractelement <8 x i1> %i.sf, i64 7
  br i1 %i.tb, label %pred.store.if756, label %pred.store.continue757

pred.store.if756:                                 ; preds = %pred.store.continue755
  %i.tc = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 14
  store i16 -1, ptr %i.td, align 2, !tbaa !59
  br label %pred.store.continue757

pred.store.continue757:                           ; preds = %pred.store.if756, %pred.store.continue755
  %i.te = extractelement <8 x i1> %i.sg, i64 0
  br i1 %i.te, label %pred.store.if758, label %pred.store.continue759

pred.store.if758:                                 ; preds = %pred.store.continue757
  %i.tf = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  store i16 -1, ptr %i.tg, align 2, !tbaa !59
  br label %pred.store.continue759

pred.store.continue759:                           ; preds = %pred.store.if758, %pred.store.continue757
  %i.th = extractelement <8 x i1> %i.sg, i64 1
  br i1 %i.th, label %pred.store.if760, label %pred.store.continue761

pred.store.if760:                                 ; preds = %pred.store.continue759
  %i.ti = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 18
  store i16 -1, ptr %i.tj, align 2, !tbaa !59
  br label %pred.store.continue761

pred.store.continue761:                           ; preds = %pred.store.if760, %pred.store.continue759
  %i.tk = extractelement <8 x i1> %i.sg, i64 2
  br i1 %i.tk, label %pred.store.if762, label %pred.store.continue763

pred.store.if762:                                 ; preds = %pred.store.continue761
  %i.tl = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 20
  store i16 -1, ptr %i.tm, align 2, !tbaa !59
  br label %pred.store.continue763

pred.store.continue763:                           ; preds = %pred.store.if762, %pred.store.continue761
  %i.tn = extractelement <8 x i1> %i.sg, i64 3
  br i1 %i.tn, label %pred.store.if764, label %pred.store.continue765

pred.store.if764:                                 ; preds = %pred.store.continue763
  %i.to = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 22
  store i16 -1, ptr %i.tp, align 2, !tbaa !59
  br label %pred.store.continue765

pred.store.continue765:                           ; preds = %pred.store.if764, %pred.store.continue763
  %i.tq = extractelement <8 x i1> %i.sg, i64 4
  br i1 %i.tq, label %pred.store.if766, label %pred.store.continue767

pred.store.if766:                                 ; preds = %pred.store.continue765
  %i.tr = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 24
  store i16 -1, ptr %i.ts, align 2, !tbaa !59
  br label %pred.store.continue767

pred.store.continue767:                           ; preds = %pred.store.if766, %pred.store.continue765
  %i.tt = extractelement <8 x i1> %i.sg, i64 5
  br i1 %i.tt, label %pred.store.if768, label %pred.store.continue769

pred.store.if768:                                 ; preds = %pred.store.continue767
  %i.tu = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 26
  store i16 -1, ptr %i.tv, align 2, !tbaa !59
  br label %pred.store.continue769

pred.store.continue769:                           ; preds = %pred.store.if768, %pred.store.continue767
  %i.tw = extractelement <8 x i1> %i.sg, i64 6
  br i1 %i.tw, label %pred.store.if770, label %pred.store.continue771

pred.store.if770:                                 ; preds = %pred.store.continue769
  %i.tx = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 28
  store i16 -1, ptr %i.ty, align 2, !tbaa !59
  br label %pred.store.continue771

pred.store.continue771:                           ; preds = %pred.store.if770, %pred.store.continue769
  %i.tz = extractelement <8 x i1> %i.sg, i64 7
  br i1 %i.tz, label %pred.store.if772, label %pred.store.continue773

pred.store.if772:                                 ; preds = %pred.store.continue771
  %i.ua = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 30
  store i16 -1, ptr %i.ub, align 2, !tbaa !59
  br label %pred.store.continue773

pred.store.continue773:                           ; preds = %pred.store.if772, %pred.store.continue771
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.uc = icmp eq i64 %index.next, %n.vec
  br i1 %i.uc, label %middle.block, label %vector.body, !llvm.loop !272

middle.block:                                     ; preds = %pred.store.continue773
  %8 = and i64 %wide.trip.count601, 12
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count601
  br i1 %cmp.n, label %.thread516, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %8, 0
  br i1 %min.epilog.iters.check, label %.lr.ph552.preheader, label %vec.epilog.ph, !prof !288

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec774 = and i64 %wide.trip.count601, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue784, %vec.epilog.ph
  %index775 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next785, %pred.store.continue784 ] ; 6 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.c, i64 %index775
  %wide.load776 = load <4 x i8>, ptr %i.ud, align 4, !tbaa !50
  %i.ue = icmp eq <4 x i8> %wide.load776, zeroinitializer ; 4 uses
  %i.uf = extractelement <4 x i1> %i.ue, i64 0
  br i1 %i.uf, label %pred.store.if777, label %pred.store.continue778

pred.store.if777:                                 ; preds = %vec.epilog.vector.body
  %i.ug = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index775
  store i16 -1, ptr %i.ug, align 2, !tbaa !59
  br label %pred.store.continue778

pred.store.continue778:                           ; preds = %pred.store.if777, %vec.epilog.vector.body
  %i.uh = extractelement <4 x i1> %i.ue, i64 1
  br i1 %i.uh, label %pred.store.if779, label %pred.store.continue780

pred.store.if779:                                 ; preds = %pred.store.continue778
  %i.ui = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index775
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 2
  store i16 -1, ptr %i.uj, align 2, !tbaa !59
  br label %pred.store.continue780

pred.store.continue780:                           ; preds = %pred.store.if779, %pred.store.continue778
  %i.uk = extractelement <4 x i1> %i.ue, i64 2
  br i1 %i.uk, label %pred.store.if781, label %pred.store.continue782

pred.store.if781:                                 ; preds = %pred.store.continue780
  %i.ul = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index775
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 4
  store i16 -1, ptr %i.um, align 2, !tbaa !59
  br label %pred.store.continue782

pred.store.continue782:                           ; preds = %pred.store.if781, %pred.store.continue780
  %i.un = extractelement <4 x i1> %i.ue, i64 3
  br i1 %i.un, label %pred.store.if783, label %pred.store.continue784

pred.store.if783:                                 ; preds = %pred.store.continue782
  %i.uo = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index775
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 6
  store i16 -1, ptr %i.up, align 2, !tbaa !59
  br label %pred.store.continue784

pred.store.continue784:                           ; preds = %pred.store.if783, %pred.store.continue782
  %index.next785 = add nuw i64 %index775, 4       ; 2 uses
  %i.uq = icmp eq i64 %index.next785, %n.vec774
  br i1 %i.uq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !273

vec.epilog.middle.block:                          ; preds = %pred.store.continue784
  %cmp.n786 = icmp eq i64 %n.vec774, %wide.trip.count601
  br i1 %cmp.n786, label %.thread516, label %.lr.ph552.preheader

.lr.ph552.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv598.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec774, %vec.epilog.middle.block ]
  br label %.lr.ph552

bb.ep:                                            ; preds = %.lr.ph549, %bb.ex
  %indvars.iv594 = phi i64 [ 2, %.lr.ph549 ], [ %indvars.iv.next595, %bb.ex ] ; 6 uses
  %i.ur = getelementptr inbounds nuw [2 x i8], ptr %i.sa, i64 %indvars.iv594 ; 2 uses
  %i.us = load i8, ptr %i.ur, align 2, !tbaa !50
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 1
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !50
  %i.uv = getelementptr inbounds nuw [2 x i8], ptr %i.sb, i64 %indvars.iv594
  %i.uw = load i16, ptr %i.uv, align 2, !tbaa !59
  %i.ux = zext i16 %i.uw to i32
  %i.uy = zext i8 %i.us to i64                    ; 3 uses
  %i.uz = getelementptr inbounds nuw [2 x i8], ptr %i.sb, i64 %i.uy
  %i.va = load i16, ptr %i.uz, align 2, !tbaa !59
  %i.vb = zext i16 %i.va to i32                   ; 2 uses
  %i.vc = zext i8 %i.uu to i64                    ; 3 uses
  %i.vd = getelementptr inbounds nuw [2 x i8], ptr %i.sb, i64 %i.vc
  %i.ve = load i16, ptr %i.vd, align 2, !tbaa !59
  %i.vf = zext i16 %i.ve to i32
  %i.vg = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.uy
  %i.vh = load i16, ptr %i.vg, align 2, !tbaa !59
  %i.vi = sext i16 %i.vh to i32                   ; 2 uses
  %i.vj = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.vc
  %i.vk = load i16, ptr %i.vj, align 2, !tbaa !59
  %i.vl = sext i16 %i.vk to i32
  %i.vm = sub nsw i32 %i.vl, %i.vi                ; 2 uses
  %i.vn = sub nsw i32 %i.vf, %i.vb
  %i.vo = tail call i32 @llvm.abs.i32(i32 %i.vm, i1 true)
  %i.vp = sub nsw i32 %i.ux, %i.vb
  %i.vq = mul nsw i32 %i.vo, %i.vp
  %i.vr = sdiv i32 %i.vq, %i.vn                   ; 2 uses
  %i.vs = icmp slt i32 %i.vm, 0
  %i.vt = sub i32 0, %i.vr
  %.p.i = select i1 %i.vs, i32 %i.vt, i32 %i.vr
  %i.vu = add i32 %.p.i, %i.vi                    ; 6 uses
  %i.vv = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %indvars.iv594 ; 2 uses
  %i.vw = load i16, ptr %i.vv, align 2, !tbaa !59 ; 3 uses
  %i.vx = sext i16 %i.vw to i32                   ; 4 uses
  %i.vy = sub nsw i32 %i.by, %i.vu                ; 2 uses
  %.not398 = icmp eq i16 %i.vw, 0
  br i1 %.not398, label %bb.ew, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %. = tail call i32 @llvm.smin.i32(i32 %i.vy, i32 %i.vu)
  %.0336 = shl nsw i32 %., 1
  %i.vz = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.vc
  store i8 1, ptr %i.vz, align 1, !tbaa !50
  %i.wa = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.uy
  store i8 1, ptr %i.wa, align 1, !tbaa !50
  %i.wb = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv594
  store i8 1, ptr %i.wb, align 1, !tbaa !50
  %.not399 = icmp sgt i32 %.0336, %i.vx
  br i1 %.not399, label %bb.et, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.wc = icmp sgt i32 %i.vy, %i.vu
  br i1 %i.wc, label %bb.ex, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.wd = xor i32 %i.vx, -1
  %i.we = add i32 %i.by, %i.wd
  br label %.sink.split

bb.et:                                            ; preds = %bb.eq
  %i.wf = and i16 %i.vw, 1
  %.not400 = icmp eq i16 %i.wf, 0
  br i1 %.not400, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.wg = add nsw i32 %i.vx, 1
  %i.wh = lshr exact i32 %i.wg, 1
  %i.wi = sub i32 %i.vu, %i.wh
  br label %.sink.split

bb.ev:                                            ; preds = %bb.et
  %i.wj = lshr exact i32 %i.vx, 1
  %i.wk = add i32 %i.vu, %i.wj
  br label %.sink.split

bb.ew:                                            ; preds = %bb.ep
  %i.wl = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv594
  store i8 0, ptr %i.wl, align 1, !tbaa !50
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ew, %bb.eu, %bb.ev, %bb.es
  %.sink731 = phi i32 [ %i.we, %bb.es ], [ %i.wk, %bb.ev ], [ %i.wi, %bb.eu ], [ %i.vu, %bb.ew ]
  %i.wm = trunc i32 %.sink731 to i16
  store i16 %i.wm, ptr %i.vv, align 2, !tbaa !59
  br label %bb.ex

bb.ex:                                            ; preds = %.sink.split, %bb.er
  %indvars.iv.next595 = add nuw nsw i64 %indvars.iv594, 1 ; 2 uses
  %exitcond597.not = icmp eq i64 %indvars.iv.next595, %wide.trip.count
  br i1 %exitcond597.not, label %.preheader528, label %bb.ep, !llvm.loop !274

.thread516:                                       ; preds = %bb.ez, %middle.block, %vec.epilog.middle.block, %.preheader528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  br label %bb.fb

.lr.ph552:                                        ; preds = %.lr.ph552.preheader, %bb.ez
  %indvars.iv598 = phi i64 [ %indvars.iv.next599, %bb.ez ], [ %indvars.iv598.ph, %.lr.ph552.preheader ] ; 3 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv598
  %i.wo = load i8, ptr %i.wn, align 1, !tbaa !50
  %.not397 = icmp eq i8 %i.wo, 0
  br i1 %.not397, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %.lr.ph552
  %i.wp = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %indvars.iv598
  store i16 -1, ptr %i.wp, align 2, !tbaa !59
  br label %bb.ez

bb.ez:                                            ; preds = %.lr.ph552, %bb.ey
  %indvars.iv.next599 = add nuw nsw i64 %indvars.iv598, 1 ; 2 uses
  %exitcond602.not = icmp eq i64 %indvars.iv.next599, %wide.trip.count601
  br i1 %exitcond602.not, label %.thread516, label %.lr.ph552, !llvm.loop !275

bb.fa:                                            ; preds = %._crit_edge546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  br label %get_bits.exit.thread

get_bits.exit.thread:                             ; preds = %bb.c, %.critedge.i, %bb.fa, %get_bits.exit
  store i32 1, ptr %i.av, align 4, !tbaa !47
  br label %bb.fb

bb.fb:                                            ; preds = %get_bits.exit.thread, %.thread516
  %indvars.iv.next604 = add nuw nsw i64 %indvars.iv603, 1 ; 2 uses
  %i.wq = load i32, ptr %i.s, align 4, !tbaa !102
  %i.wr = sext i32 %i.wq to i64                   ; 2 uses
  %i.ws = icmp slt i64 %indvars.iv.next604, %i.wr
  br i1 %i.ws, label %bb.b, label %._crit_edge556, !llvm.loop !276

._crit_edge556:                                   ; preds = %bb.fb, %.._crit_edge556_crit_edge
  %.pre-phi641 = phi i64 [ %.pre640, %.._crit_edge556_crit_edge ], [ %i.wr, %bb.fb ]
  %i.wt = shl nsw i64 %.pre-phi641, 2
end_hunk_3
begin_hunk_4_@start_decoder:bb.a

.lr.ph1464:                                       ; preds = %bb.hw, %.preheader1249, %.loopexit
  %i.apq = getelementptr inbounds nuw i8, ptr %i.amk, i64 17
  %i.apr = getelementptr inbounds nuw i8, ptr %i.amk, i64 32
  br label %bb.ib

bb.ia:                                            ; preds = %bb.id
  %indvars.iv.next1676 = add nuw nsw i64 %indvars.iv1675, 1 ; 2 uses
  %i.aps = load i8, ptr %i.amx, align 8, !tbaa !126
  %i.apt = zext i8 %i.aps to i64
  %i.apu = icmp samesign ult i64 %indvars.iv.next1676, %i.apt
  br i1 %i.apu, label %bb.ib, label %._crit_edge1465, !llvm.loop !348

bb.ib:                                            ; preds = %.lr.ph1464, %bb.ia
  %indvars.iv1675 = phi i64 [ 0, %.lr.ph1464 ], [ %indvars.iv.next1676, %bb.ia ] ; 3 uses
  %i.apv = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 8) ; 0 uses
  %i.apw = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 8)
  %i.apx = trunc i32 %i.apw to i8
  %i.apy = getelementptr inbounds nuw i8, ptr %i.apq, i64 %indvars.iv1675 ; 2 uses
  store i8 %i.apx, ptr %i.apy, align 1, !tbaa !50
  %i.apz = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 8) ; 2 uses
  %i.aqa = trunc i32 %i.apz to i8
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.apr, i64 %indvars.iv1675
  store i8 %i.aqa, ptr %i.aqb, align 1, !tbaa !50
  %i.aqc = load i8, ptr %i.apy, align 1, !tbaa !50
  %i.aqd = zext i8 %i.aqc to i32
  %i.aqe = load i32, ptr %i.vc, align 8, !tbaa !357
  %.not1111 = icmp sgt i32 %i.aqe, %i.aqd
  br i1 %.not1111, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.aqf = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 20, ptr %i.aqf, align 4, !tbaa !39
  br label %.critedge

bb.id:                                            ; preds = %bb.ib
  %i.aqg = and i32 %i.apz, 255
  %i.aqh = load i32, ptr %i.adh, align 8, !tbaa !139
  %.not1112 = icmp slt i32 %i.aqg, %i.aqh
  br i1 %.not1112, label %bb.ia, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.aqi = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 20, ptr %i.aqi, align 4, !tbaa !39
  br label %.critedge

._crit_edge1465:                                  ; preds = %bb.ia, %.loopexit
  %indvars.iv.next1679 = add nuw nsw i64 %indvars.iv1678, 1 ; 2 uses
  %i.aqj = load i32, ptr %i.aly, align 8, !tbaa !140
  %i.aqk = sext i32 %i.aqj to i64
  %i.aql = icmp slt i64 %indvars.iv.next1679, %i.aqk
  br i1 %i.aql, label %.lr.ph1469, label %._crit_edge1470, !llvm.loop !349

._crit_edge1470:                                  ; preds = %._crit_edge1465, %bb.he
  %i.aqm = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 6) ; 2 uses
  %i.aqn = add i32 %i.aqm, 1
  %i.aqo = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  store i32 %i.aqn, ptr %i.aqo, align 8, !tbaa !119
  %i.aqp = icmp ult i32 %i.aqm, 2147483647
  br i1 %i.aqp, label %.lr.ph1473, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.if, %._crit_edge1470
  br label %.preheader

.lr.ph1473:                                       ; preds = %._crit_edge1470
  %i.aqq = getelementptr inbounds nuw i8, ptr %0, i64 500
  br label %bb.ig

bb.if:                                            ; preds = %bb.ik
  %indvars.iv.next1682 = add nuw nsw i64 %indvars.iv1681, 1 ; 2 uses
  %i.aqr = load i32, ptr %i.aqo, align 8, !tbaa !119
  %i.aqs = sext i32 %i.aqr to i64
  %i.aqt = icmp slt i64 %indvars.iv.next1682, %i.aqs
  br i1 %i.aqt, label %bb.ig, label %.preheader.preheader, !llvm.loop !350

bb.ig:                                            ; preds = %.lr.ph1473, %bb.if
  %indvars.iv1681 = phi i64 [ 0, %.lr.ph1473 ], [ %indvars.iv.next1682, %bb.if ] ; 2 uses
  %i.aqu = getelementptr inbounds nuw [6 x i8], ptr %i.aqq, i64 %indvars.iv1681 ; 4 uses
  %i.aqv = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 1)
  %i.aqw = trunc i32 %i.aqv to i8
  store i8 %i.aqw, ptr %i.aqu, align 2, !tbaa !121
  %i.aqx = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 16)
  %i.aqy = trunc i32 %i.aqx to i16
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqu, i64 2 ; 2 uses
  store i16 %i.aqy, ptr %i.aqz, align 2, !tbaa !370
  %i.ara = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 16)
  %i.arb = trunc i32 %i.ara to i16
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqu, i64 4 ; 2 uses
  store i16 %i.arb, ptr %i.arc, align 2, !tbaa !371
  %i.ard = call i32 @get_bits(ptr noundef nonnull %0, i32 noundef 8) ; 2 uses
  %i.are = trunc i32 %i.ard to i8
  %i.arf = getelementptr inbounds nuw i8, ptr %i.aqu, i64 1
  store i8 %i.are, ptr %i.arf, align 1, !tbaa !123
  %i.arg = load i16, ptr %i.aqz, align 2, !tbaa !370
  %.not1104 = icmp eq i16 %i.arg, 0
  br i1 %.not1104, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.arh = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 20, ptr %i.arh, align 4, !tbaa !39
  br label %.critedge

bb.ii:                                            ; preds = %bb.ig
  %i.ari = load i16, ptr %i.arc, align 2, !tbaa !371
  %.not1105 = icmp eq i16 %i.ari, 0
  br i1 %.not1105, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.arj = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 20, ptr %i.arj, align 4, !tbaa !39
  br label %.critedge

bb.ik:                                            ; preds = %bb.ii
  %i.ark = and i32 %i.ard, 255
  %i.arl = load i32, ptr %i.aly, align 8, !tbaa !140
  %.not1106 = icmp slt i32 %i.ark, %i.arl
  br i1 %.not1106, label %bb.if, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.arm = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 20, ptr %i.arm, align 4, !tbaa !39
  br label %.critedge

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.arn = call i32 @get8_packet_raw(ptr noundef nonnull %0)
  %.not.i1197 = icmp eq i32 %i.arn, -1
  br i1 %.not.i1197, label %flush_packet.exit, label %.preheader, !llvm.loop !6

flush_packet.exit:                                ; preds = %.preheader
  %i.aro = getelementptr inbounds nuw i8, ptr %0, i64 1272
  store i32 0, ptr %i.aro, align 8, !tbaa !132
  %i.arp = load i32, ptr %i.bd, align 4, !tbaa !102
  %i.arq = icmp sgt i32 %i.arp, 0
  br i1 %i.arq, label %.lr.ph1475, label %._crit_edge1476

.lr.ph1475:                                       ; preds = %flush_packet.exit
  %i.arr = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.ars = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.art = getelementptr inbounds nuw i8, ptr %0, i64 1280
  br label %bb.im

bb.im:                                            ; preds = %.lr.ph1475, %bb.ip
  %indvars.iv1684 = phi i64 [ 0, %.lr.ph1475 ], [ %indvars.iv.next1685, %bb.ip ] ; 4 uses
  %i.aru = load i32, ptr %i.bt, align 4, !tbaa !108
  %i.arv = shl i32 %i.aru, 2
  %i.arw = call ptr @setup_malloc(ptr noundef nonnull %0, i32 noundef %i.arv)
  %i.arx = getelementptr inbounds nuw [8 x i8], ptr %i.arr, i64 %indvars.iv1684 ; 2 uses
  store ptr %i.arw, ptr %i.arx, align 8, !tbaa !65
  %i.ary = load i32, ptr %i.bt, align 4, !tbaa !108
  %i.arz = shl i32 %i.ary, 1
  %i.asa = call ptr @setup_malloc(ptr noundef nonnull %0, i32 noundef %i.arz)
  %i.asb = getelementptr inbounds nuw [8 x i8], ptr %i.ars, i64 %indvars.iv1684 ; 2 uses
  store ptr %i.asa, ptr %i.asb, align 8, !tbaa !65
  %i.asc = call ptr @setup_malloc(ptr noundef nonnull %0, i32 noundef %.0970.lcssa) ; 2 uses
  %i.asd = getelementptr inbounds nuw [8 x i8], ptr %i.art, i64 %indvars.iv1684
  store ptr %i.asc, ptr %i.asd, align 8, !tbaa !67
  %i.ase = load ptr, ptr %i.arx, align 8, !tbaa !65 ; 2 uses
  %i.asf = icmp eq ptr %i.ase, null
  br i1 %i.asf, label %bb.io, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.asg = load ptr, ptr %i.asb, align 8, !tbaa !65
  %i.ash = icmp eq ptr %i.asg, null
  %i.asi = icmp eq ptr %i.asc, null
  %or.cond1173 = select i1 %i.ash, i1 true, i1 %i.asi
  br i1 %or.cond1173, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %bb.in, %bb.im
  %i.asj = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 3, ptr %i.asj, align 4, !tbaa !39
  br label %.critedge

bb.ip:                                            ; preds = %bb.in
  %i.ask = load i32, ptr %i.bt, align 4, !tbaa !108
  %i.asl = sext i32 %i.ask to i64
  %i.asm = shl nsw i64 %i.asl, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ase, i8 0, i64 %i.asm, i1 false)
  %indvars.iv.next1685 = add nuw nsw i64 %indvars.iv1684, 1 ; 2 uses
  %i.asn = load i32, ptr %i.bd, align 4, !tbaa !102
  %i.aso = sext i32 %i.asn to i64
  %i.asp = icmp slt i64 %indvars.iv.next1685, %i.aso
  br i1 %i.asp, label %bb.im, label %._crit_edge1476, !llvm.loop !351

._crit_edge1476:                                  ; preds = %bb.ip, %flush_packet.exit
  %i.asq = load i32, ptr %i.br, align 8, !tbaa !107
  %i.asr = call i32 @init_blocksize(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %i.asq)
  %.not1101 = icmp eq i32 %i.asr, 0
  br i1 %.not1101, label %.critedge, label %bb.iq

bb.iq:                                            ; preds = %._crit_edge1476
  %i.ass = load i32, ptr %i.bt, align 4, !tbaa !108
  %i.ast = call i32 @init_blocksize(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.ass)
  %.not1102 = icmp eq i32 %i.ast, 0
  br i1 %.not1102, label %.critedge, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.asu = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.asv = load i32, ptr %i.bt, align 4, !tbaa !108 ; 2 uses
  %i.asw = load <2 x i32>, ptr %i.br, align 8, !tbaa !47
  store <2 x i32> %i.asw, ptr %i.asu, align 8, !tbaa !47
  %i.asx = load i32, ptr %i.adh, align 8, !tbaa !139 ; 2 uses
  %i.asy = icmp sgt i32 %i.asx, 0
  br i1 %i.asy, label %.lr.ph1480, label %._crit_edge1481

.lr.ph1480:                                       ; preds = %bb.ir
  %i.asz = load ptr, ptr %i.adk, align 8, !tbaa !95
  %i.ata = sdiv i32 %i.asv, 2                     ; 2 uses
  %wide.trip.count1690 = zext nneg i32 %i.asx to i64
  br label %bb.is

bb.is:                                            ; preds = %.lr.ph1480, %bb.is
  %indvars.iv1687 = phi i64 [ 0, %.lr.ph1480 ], [ %indvars.iv.next1688, %bb.is ] ; 2 uses
  %.01478 = phi i32 [ 0, %.lr.ph1480 ], [ %.1, %bb.is ]
  %i.atb = getelementptr inbounds nuw [32 x i8], ptr %i.asz, i64 %indvars.iv1687 ; 3 uses
  %i.atc = load i32, ptr %i.atb, align 8, !tbaa !99
  %.1174 = call i32 @llvm.umin.i32(i32 %i.atc, i32 %i.ata)
  %i.atd = getelementptr inbounds nuw i8, ptr %i.atb, i64 4
  %i.ate = load i32, ptr %i.atd, align 4, !tbaa !100
  %i.atf = call i32 @llvm.umin.i32(i32 %i.ate, i32 %i.ata)
  %i.atg = sub i32 %i.atf, %.1174
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atb, i64 8
  %i.ati = load i32, ptr %i.ath, align 8, !tbaa !101
  %i.atj = udiv i32 %i.atg, %i.ati
  %.1 = call i32 @llvm.smax.i32(i32 %i.atj, i32 %.01478) ; 2 uses
  %indvars.iv.next1688 = add nuw nsw i64 %indvars.iv1687, 1 ; 2 uses
  %exitcond1691.not = icmp eq i64 %indvars.iv.next1688, %wide.trip.count1690
  br i1 %exitcond1691.not, label %._crit_edge1481.loopexit, label %bb.is, !llvm.loop !352

._crit_edge1481.loopexit:                         ; preds = %bb.is
  %i.atk = shl i32 %.1, 3
  %i.atl = add i32 %i.atk, 8
  br label %._crit_edge1481

._crit_edge1481:                                  ; preds = %._crit_edge1481.loopexit, %bb.ir
  %.0.lcssa = phi i32 [ 8, %bb.ir ], [ %i.atl, %._crit_edge1481.loopexit ]
  %2 = shl i32 %i.asv, 1
  %i.atm = load i32, ptr %i.bd, align 4, !tbaa !102
  %i.atn = mul i32 %i.atm, %.0.lcssa
  %i.ato = getelementptr inbounds nuw i8, ptr %0, i64 12
  %spec.select1175 = call i32 @llvm.umax.i32(i32 %2, i32 %i.atn) ; 2 uses
  store i32 %spec.select1175, ptr %i.ato, align 4, !tbaa !372
  %i.atp = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.atq = load ptr, ptr %i.atp, align 8, !tbaa !44
  %.not1103 = icmp eq ptr %i.atq, null
  br i1 %.not1103, label %bb.iv, label %bb.it

bb.it:                                            ; preds = %._crit_edge1481
  %i.atr = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ats = load i32, ptr %i.atr, align 8, !tbaa !45
  %i.att = sext i32 %i.ats to i64
  %i.atu = zext i32 %spec.select1175 to i64
  %i.atv = add nuw nsw i64 %i.atu, 1904
  %i.atw = add nsw i64 %i.atv, %i.att
  %i.atx = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.aty = load i32, ptr %i.atx, align 4, !tbaa !46
  %i.atz = zext i32 %i.aty to i64
  %i.aua = icmp ugt i64 %i.atw, %i.atz
  br i1 %i.aua, label %bb.iu, label %bb.iv

bb.iu:                                            ; preds = %bb.it
  %i.aub = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 3, ptr %i.aub, align 4, !tbaa !39
  br label %.critedge

bb.iv:                                            ; preds = %bb.it, %._crit_edge1481
  %i.auc = getelementptr inbounds nuw i8, ptr %0, i64 1768
  %i.aud = load i32, ptr %i.auc, align 8, !tbaa !82
  %i.aue = icmp eq i32 %i.aud, -1
  br i1 %i.aue, label %bb.iw, label %bb.ix

bb.iw:                                            ; preds = %bb.iv
  %i.auf = call i32 @stb_vorbis_get_file_offset(ptr noundef nonnull %0)
  %i.aug = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.auf, ptr %i.aug, align 8, !tbaa !141
  br label %.critedge

bb.ix:                                            ; preds = %bb.iv
  %i.auh = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 0, ptr %i.auh, align 8, !tbaa !141
  br label %.critedge

.critedge1169:                                    ; preds = %._crit_edge1443, %._crit_edge1439, %bb.gb, %bb.ga, %bb.fz, %bb.ge, %bb.gh, %bb.gk, %bb.gn, %bb.gq, %bb.gt, %bb.gw, %bb.gz, %.lr.ph1450
  %.sink1852 = phi i32 [ 3, %.lr.ph1450 ], [ 20, %bb.ge ], [ 20, %bb.gz ], [ 20, %bb.gw ], [ 20, %bb.gt ], [ 20, %bb.gq ], [ 20, %bb.gn ], [ 20, %bb.gk ], [ 20, %bb.gh ], [ 20, %bb.ga ], [ 20, %bb.fz ], [ 3, %._crit_edge1439 ], [ 20, %bb.gb ], [ 3, %._crit_edge1443 ]
  %i.aui = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %.sink1852, ptr %i.aui, align 4, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %.critedge

.critedge:                                        ; preds = %bb.ie, %bb.ic, %bb.hx, %bb.hu, %bb.hs, %bb.hq, %bb.ho, %bb.hm, %bb.hh, %bb.hf, %.thread1225, %setup_temp_free.exit1190, %.thread1230, %bb.dr, %.thread1221, %bb.dv, %bb.dt, %bb.ct, %bb.cv, %bb.cr, %.thread1234, %bb.cf, %bb.cb, %.lr.ph1349.preheader._crit_edge, %start_page.exit.thread, %bb.fa, %bb.ih, %bb.ij, %bb.il, %bb.bk, %bb.bm, %bb.bo, %bb.bt, %bb.cl, %bb.de, %bb.dg, %bb.dn, %setup_temp_free.exit1180, %bb.cp, %bb.by, %bb.ae, %bb.ag, %bb.ai, %bb.iw, %bb.ix, %bb.iq, %._crit_edge1476, %.critedge1169, %bb.bb, %bb.bc, %bb.ay, %bb.an, %bb.am, %bb.al, %start_page.exit, %bb.iu, %bb.io, %bb.hd, %bb.fx, %._crit_edge1486, %bb.fd, %bb.fb, %bb.bh, %bb.bf, %bb.be, %bb.ax, %bb.aw, %bb.au, %bb.as, %bb.aq, %bb.ap, %bb.ak, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.n, %bb.i, %bb.g, %bb.e, %bb.c
  %.36 = phi i32 [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.i ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.w ], [ 0, %bb.aa ], [ 0, %bb.ap ], [ 0, %bb.as ], [ 0, %bb.au ], [ 0, %bb.aw ], [ 0, %bb.be ], [ 0, %bb.bh ], [ 0, %bb.ae ], [ 0, %bb.fa ], [ 0, %bb.fb ], [ 0, %bb.fd ], [ 0, %._crit_edge1486 ], [ 0, %.thread1234 ], [ 0, %bb.fx ], [ 0, %.critedge1169 ], [ 0, %bb.hd ], [ 0, %.thread1225 ], [ 0, %bb.bk ], [ 0, %bb.io ], [ 0, %bb.iu ], [ 0, %bb.iq ], [ 0, %._crit_edge1476 ], [ 0, %bb.bb ], [ 0, %bb.bf ], [ 0, %bb.ay ], [ 0, %bb.an ], [ 0, %bb.ax ], [ 0, %bb.aq ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %start_page.exit ], [ 0, %bb.ak ], [ 1, %bb.iw ], [ 0, %bb.ac ], [ 0, %bb.y ], [ 0, %bb.u ], [ 0, %bb.s ], [ 0, %bb.c ], [ 0, %bb.bc ], [ 1, %bb.ix ], [ 0, %bb.ai ], [ 0, %bb.ag ], [ 0, %bb.by ], [ 0, %bb.cf ], [ 0, %start_page.exit.thread ], [ 0, %bb.cp ], [ 0, %bb.cb ], [ 0, %setup_temp_free.exit1180 ], [ 0, %bb.ct ], [ 0, %bb.dn ], [ 0, %bb.dg ], [ 0, %bb.de ], [ 0, %bb.cl ], [ 0, %bb.bt ], [ 0, %bb.bo ], [ 0, %bb.bm ], [ 0, %bb.il ], [ 0, %bb.ij ], [ 0, %bb.ih ], [ 0, %.lr.ph1349.preheader._crit_edge ], [ 0, %bb.cr ], [ 0, %bb.cv ], [ 0, %bb.dt ], [ 0, %bb.dv ], [ 0, %.thread1221 ], [ 0, %bb.dr ], [ 0, %.thread1230 ], [ 0, %setup_temp_free.exit1190 ], [ 0, %bb.hf ], [ 0, %bb.hh ], [ 0, %bb.hm ], [ 0, %bb.ho ], [ 0, %bb.hq ], [ 0, %bb.hs ], [ 0, %bb.hu ], [ 0, %bb.hx ], [ 0, %bb.ic ], [ 0, %bb.ie ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret i32 %.36
}

; Function Attrs: nounwind uwtable
define void @vorbis_deinit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 34 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %setup_free.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !135
  tail call void @free(ptr noundef %i.d) #30
  %.pre225.pre = load ptr, ptr %i.a, align 8, !tbaa !44
  br label %setup_free.exit

setup_free.exit:                                  ; preds = %bb.a, %bb.b
  %.pre225 = phi ptr [ %i.b, %bb.a ], [ %.pre225.pre, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !136  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %setup_free.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = icmp eq ptr %.pre225, null
  br i1 %i.i, label %.lr.ph.split, label %setup_free.exit101

.lr.ph.split:                                     ; preds = %.lr.ph, %setup_free.exit99
  %i.j = phi i32 [ %i.o, %setup_free.exit99 ], [ %i.f, %.lr.ph ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %setup_free.exit99 ], [ 0, %.lr.ph ] ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !44
  %.not.i98 = icmp eq ptr %i.k, null
  br i1 %.not.i98, label %bb.c, label %setup_free.exit99

bb.c:                                             ; preds = %.lr.ph.split
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !137
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !104
  tail call void @free(ptr noundef %i.n) #30
  %.pre = load i32, ptr %i.e, align 8, !tbaa !136
  br label %setup_free.exit99

setup_free.exit99:                                ; preds = %.lr.ph.split, %bb.c
  %i.o = phi i32 [ %i.j, %.lr.ph.split ], [ %.pre, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp slt i64 %indvars.iv.next, %i.p
  br i1 %i.q, label %.lr.ph.split, label %._crit_edge.loopexit, !llvm.loop !373

._crit_edge.loopexit:                             ; preds = %setup_free.exit99
  %.pre224 = load ptr, ptr %i.a, align 8, !tbaa !44
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %setup_free.exit
  %i.r = phi ptr [ %.pre225, %setup_free.exit ], [ %.pre224, %._crit_edge.loopexit ]
  %.not.i100 = icmp eq ptr %i.r, null
  br i1 %.not.i100, label %bb.d, label %setup_free.exit101

bb.d:                                             ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !137
  tail call void @free(ptr noundef %i.t) #30
  br label %setup_free.exit101

setup_free.exit101:                               ; preds = %.lr.ph, %._crit_edge, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %.loopexit, label %.preheader183

.preheader183:                                    ; preds = %setup_free.exit101
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !139
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph189, label %.loopexit

.lr.ph189:                                        ; preds = %.preheader183
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph189, %setup_free.exit107
  %indvars.iv209 = phi i64 [ 0, %.lr.ph189 ], [ %indvars.iv.next210, %setup_free.exit107 ] ; 2 uses
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !95
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %indvars.iv209 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !103
  %.not97 = icmp eq ptr %i.ad, null
  %.pr.pre230 = load ptr, ptr %i.a, align 8, !tbaa !44 ; 3 uses
  br i1 %.not97, label %setup_free.exit105, label %.preheader182

.preheader182:                                    ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 13 ; 2 uses
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !98  ; 2 uses
  %i.ag = load i8, ptr %i.ae, align 1, !tbaa !97  ; 2 uses
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [2120 x i8], ptr %i.af, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !62
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph186, label %._crit_edge187

.lr.ph186:                                        ; preds = %.preheader182
  %i.am = icmp eq ptr %.pr.pre230, null
  br i1 %i.am, label %.lr.ph186.split, label %setup_free.exit107

.lr.ph186.split:                                  ; preds = %.lr.ph186, %setup_free.exit103
  %i.an = phi i8 [ %i.at, %setup_free.exit103 ], [ %i.ag, %.lr.ph186 ]
  %i.ao = phi ptr [ %i.au, %setup_free.exit103 ], [ %i.af, %.lr.ph186 ]
  %indvars.iv206 = phi i64 [ %indvars.iv.next207, %setup_free.exit103 ], [ 0, %.lr.ph186 ] ; 2 uses
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !44
  %.not.i102 = icmp eq ptr %i.ap, null
  br i1 %.not.i102, label %bb.f, label %setup_free.exit103

bb.f:                                             ; preds = %.lr.ph186.split
  %i.aq = load ptr, ptr %i.ac, align 8, !tbaa !103
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv206
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !104
  tail call void @free(ptr noundef %i.as) #30
  %.pre226 = load ptr, ptr %i.z, align 8, !tbaa !98
  %.pre227 = load i8, ptr %i.ae, align 1, !tbaa !97
  br label %setup_free.exit103

setup_free.exit103:                               ; preds = %.lr.ph186.split, %bb.f
  %i.at = phi i8 [ %i.an, %.lr.ph186.split ], [ %.pre227, %bb.f ] ; 2 uses
  %i.au = phi ptr [ %i.ao, %.lr.ph186.split ], [ %.pre226, %bb.f ] ; 2 uses
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %i.av = zext i8 %i.at to i64
  %i.aw = getelementptr inbounds nuw [2120 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !62
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp slt i64 %indvars.iv.next207, %i.az
  br i1 %i.ba, label %.lr.ph186.split, label %._crit_edge187.loopexit, !llvm.loop !374

._crit_edge187.loopexit:                          ; preds = %setup_free.exit103
  %.pre228 = load ptr, ptr %i.a, align 8, !tbaa !44
  br label %._crit_edge187

._crit_edge187:                                   ; preds = %._crit_edge187.loopexit, %.preheader182
  %i.bb = phi ptr [ %.pr.pre230, %.preheader182 ], [ %.pre228, %._crit_edge187.loopexit ]
  %.not.i104 = icmp eq ptr %i.bb, null
  br i1 %.not.i104, label %bb.g, label %setup_free.exit107
end_hunk_4
