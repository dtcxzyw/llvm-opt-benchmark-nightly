Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/ncnn2table?download=true
inline.NumInlined: 3059
inline.NumDeleted: 1199
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN8QuantNet11quantize_KLEv.omp_outlined.26:bb.a
  %i.ji = sext i32 %i.jh to i64
  %i.jj = icmp slt i64 %indvars.iv.next175, %i.ji
  br i1 %i.jj, label %.lr.ph149, label %._crit_edge150, !llvm.loop !438

scalar.ph:                                        ; preds = %._crit_edge146.split, %scalar.ph
  %indvars.iv170 = phi i64 [ %indvars.iv.next171.3, %scalar.ph ], [ 0, %._crit_edge146.split ] ; 6 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %indvars.iv170
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !220
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv170 ; 2 uses
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !220
  %i.jo = add i64 %i.jn, %i.jl
  store i64 %i.jo, ptr %i.jm, align 8, !tbaa !220
  %indvars.iv.next171 = or disjoint i64 %indvars.iv170, 1 ; 2 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %indvars.iv.next171
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !220
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next171 ; 2 uses
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !220
  %i.jt = add i64 %i.js, %i.jq
  store i64 %i.jt, ptr %i.jr, align 8, !tbaa !220
  %indvars.iv.next171.1 = or disjoint i64 %indvars.iv170, 2 ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %indvars.iv.next171.1
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !220
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next171.1 ; 2 uses
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !220
  %i.jy = add i64 %i.jx, %i.jv
  store i64 %i.jy, ptr %i.jw, align 8, !tbaa !220
  %indvars.iv.next171.2 = or disjoint i64 %indvars.iv170, 3 ; 2 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %indvars.iv.next171.2
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !220
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next171.2 ; 2 uses
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !220
  %i.kd = add i64 %i.kc, %i.ka
  store i64 %i.kd, ptr %i.kb, align 8, !tbaa !220
  %indvars.iv.next171.3 = add nuw nsw i64 %indvars.iv170, 4 ; 2 uses
  %exitcond173.not.3 = icmp eq i64 %indvars.iv.next171.3, 2048
  br i1 %exitcond173.not.3, label %_ZNSt6vectorImSaImEED2Ev.exit, label %scalar.ph, !llvm.loop !439

._crit_edge154.loopexit:                          ; preds = %._crit_edge150
  %.pre184 = load i32, ptr %i.a, align 4, !tbaa !136
  br label %._crit_edge154

._crit_edge154:                                   ; preds = %._crit_edge154.loopexit, %.preheader133
  %i.ke = phi i32 [ %i.ba, %.preheader133 ], [ %.pre184, %._crit_edge154.loopexit ]
  %.lcssa = phi i32 [ %i.az, %.preheader133 ], [ %i.gy, %._crit_edge154.loopexit ]
  %i.kf = load i32, ptr %i.c, align 4, !tbaa !136 ; 2 uses
  %i.kg = add nsw i32 %i.kf, %i.ke                ; 3 uses
  store i32 %i.kg, ptr %i.a, align 4, !tbaa !136
  %i.kh = add nsw i32 %i.kf, %.lcssa
  %i.ki = call i32 @llvm.smin.i32(i32 %i.kh, i32 %i.f) ; 3 uses
  store i32 %i.ki, ptr %i.b, align 4, !tbaa !136
  %.not = icmp sgt i32 %i.kg, %i.ki
  br i1 %.not, label %._crit_edge156, label %.preheader133

._crit_edge156:                                   ; preds = %._crit_edge154, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.bu

bb.bu:                                            ; preds = %._crit_edge156, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bk, %.lr.ph149, %bb.i, %bb.ac, %bb.as, %bb.bc, %bb.am, %_ZN4ncnn3MatD2Ev.exit77, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %lpad.loopexit.split-lp232 = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN2cv3MatD2Ev.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.cx, %_ZN2cv3MatD2Ev.exit.i ], [ %lpad.loopexit.split-lp232, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.kj = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.kj) #40
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8QuantNet11quantize_KLEv.omp_outlined.28(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef readonly captures(none) %3) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !136    ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.g, ptr %i.b, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 1, ptr %i.c, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !136
  %i.h = load i32, ptr %0, align 4, !tbaa !136    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !136
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !136
  %i.k = load i32, ptr %i.a, align 4, !tbaa !136  ; 2 uses
  %.not284 = icmp sgt i32 %i.k, %i.j
  br i1 %.not284, label %._crit_edge288, label %.lr.ph287

.lr.ph287:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 448
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 2 uses
  %i.n = sext i32 %i.k to i64
  br label %vector.ph448

vector.ph448:                                     ; preds = %.lr.ph287, %bb.y
  %indvars.iv348 = phi i64 [ %i.n, %.lr.ph287 ], [ %indvars.iv.next349, %bb.y ] ; 5 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !137
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %indvars.iv348 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !141  ; 6 uses
  br label %vector.body449

vector.body449:                                   ; preds = %vector.body449, %vector.ph448
  %index450 = phi i64 [ 0, %vector.ph448 ], [ %index.next454.3, %vector.body449 ] ; 5 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph448 ], [ %i.aj, %vector.body449 ]
  %vec.phi451 = phi <2 x i64> [ zeroinitializer, %vector.ph448 ], [ %i.ak, %vector.body449 ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index450 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load452 = load <2 x i64>, ptr %i.s, align 8, !tbaa !220
  %wide.load453 = load <2 x i64>, ptr %i.t, align 8, !tbaa !220
  %i.u = add <2 x i64> %wide.load452, %vec.phi
  %i.v = add <2 x i64> %wide.load453, %vec.phi451
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index450 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %wide.load452.1 = load <2 x i64>, ptr %i.x, align 8, !tbaa !220
  %wide.load453.1 = load <2 x i64>, ptr %i.y, align 8, !tbaa !220
  %i.z = add <2 x i64> %wide.load452.1, %i.u
  %i.aa = add <2 x i64> %wide.load453.1, %i.v
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index450 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %wide.load452.2 = load <2 x i64>, ptr %i.ac, align 8, !tbaa !220
  %wide.load453.2 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !220
  %i.ae = add <2 x i64> %wide.load452.2, %i.z
  %i.af = add <2 x i64> %wide.load453.2, %i.aa
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index450 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 112
  %wide.load452.3 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !220
  %wide.load453.3 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !220
  %i.aj = add <2 x i64> %wide.load452.3, %i.ae    ; 2 uses
  %i.ak = add <2 x i64> %wide.load453.3, %i.af    ; 2 uses
  %index.next454.3 = add nuw nsw i64 %index450, 16 ; 2 uses
  %i.al = icmp eq i64 %index.next454.3, 2048
  br i1 %i.al, label %.preheader248, label %vector.body449, !llvm.loop !444

.preheader248:                                    ; preds = %vector.body449
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 9 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !123 ; 2 uses
  %bin.rdx = add <2 x i64> %i.ak, %i.aj
  %i.ao = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  %i.ap = uitofp i64 %i.ao to double
  %broadcast.splatinsert440 = insertelement <2 x double> poison, double %i.ap, i64 0
  %broadcast.splat441 = shufflevector <2 x double> %broadcast.splatinsert440, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body442

vector.body442:                                   ; preds = %vector.body442, %.preheader248
  %index443 = phi i64 [ 0, %.preheader248 ], [ %index.next445.1, %vector.body442 ] ; 4 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index443
  %wide.load444 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !220
  %i.ar = uitofp <2 x i64> %wide.load444 to <2 x double>
  %i.as = fdiv <2 x double> %i.ar, %broadcast.splat441
  %i.at = fptrunc <2 x double> %i.as to <2 x float>
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %index443
  store <2 x float> %i.at, ptr %i.au, align 4, !tbaa !167
  %index.next445 = or disjoint i64 %index443, 2   ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index.next445
  %wide.load444.1 = load <2 x i64>, ptr %i.av, align 8, !tbaa !220
  %i.aw = uitofp <2 x i64> %wide.load444.1 to <2 x double>
  %i.ax = fdiv <2 x double> %i.aw, %broadcast.splat441
  %i.ay = fptrunc <2 x double> %i.ax to <2 x float>
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %index.next445
  store <2 x float> %i.ay, ptr %i.az, align 4, !tbaa !167
  %index.next445.1 = add nuw nsw i64 %index443, 4 ; 2 uses
  %i.ba = icmp eq i64 %index.next445.1, 2048
  br i1 %i.ba, label %.preheader246, label %vector.body442, !llvm.loop !445

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit211
  %i.bb = uitofp nneg i32 %.1181 to float
  %i.bc = fadd nnan float %i.bb, 5.000000e-01
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.be = load float, ptr %i.bd, align 4, !tbaa !215
  %i.bf = fmul float %i.bc, %i.be
  %i.bg = fmul float %i.bf, f0x3A000000           ; 2 uses
  store float %i.bg, ptr %i.p, align 8, !tbaa !221
  %i.bh = load ptr, ptr %i.m, align 8, !tbaa !129
  %i.bi = getelementptr inbounds nuw [72 x i8], ptr %i.bh, i64 %indvars.iv348
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, i32 noundef 1, i64 noundef 4, ptr noundef null)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader246:                                    ; preds = %vector.body442, %_ZNSt6vectorIfSaIfEED2Ev.exit211
  %indvar = phi i64 [ %indvar.next, %_ZNSt6vectorIfSaIfEED2Ev.exit211 ], [ 0, %vector.body442 ] ; 4 uses
  %indvars.iv302 = phi i64 [ %indvars.iv.next303, %_ZNSt6vectorIfSaIfEED2Ev.exit211 ], [ 128, %vector.body442 ] ; 20 uses
  %.0179282 = phi float [ %.1, %_ZNSt6vectorIfSaIfEED2Ev.exit211 ], [ f0x7F7FFFFF, %vector.body442 ] ; 2 uses
  %.0180281 = phi i32 [ %.1181, %_ZNSt6vectorIfSaIfEED2Ev.exit211 ], [ 128, %vector.body442 ]
  %i.bj = sub i64 0, %indvar
  %i.bk = add i64 %indvar, 127                    ; 2 uses
  %i.bl = shl nuw nsw i64 %indvars.iv302, 2       ; 5 uses
  %i.bm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #39
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 13 uses

.noexc:                                           ; preds = %.preheader246
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl ; 2 uses
  %n.vec431 = and i64 %indvars.iv302, 9223372036854775800 ; 3 uses
  %i.bo = shl i64 %n.vec431, 2
  %i.bp = getelementptr i8, ptr %i.bm, i64 %i.bo
  br label %vector.body432

vector.body432:                                   ; preds = %vector.body432, %.noexc
  %index433 = phi i64 [ 0, %.noexc ], [ %index.next435, %vector.body432 ] ; 2 uses
  %i.bq = shl i64 %index433, 2
  %next.gep434 = getelementptr i8, ptr %i.bm, i64 %i.bq ; 2 uses
  %i.br = getelementptr i8, ptr %next.gep434, i64 16
  store <4 x float> splat (float f0x38D1B717), ptr %next.gep434, align 4, !tbaa !167
  store <4 x float> splat (float f0x38D1B717), ptr %i.br, align 4, !tbaa !167
  %index.next435 = add nuw i64 %index433, 8       ; 2 uses
  %i.bs = icmp eq i64 %index.next435, %n.vec431
  br i1 %i.bs, label %middle.block436, label %vector.body432, !llvm.loop !446

middle.block436:                                  ; preds = %vector.body432
  %cmp.n437 = icmp eq i64 %indvars.iv302, %n.vec431
  br i1 %cmp.n437, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %middle.block436, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.bp, %middle.block436 ] ; 2 uses
  store float f0x38D1B717, ptr %.07.i.i.i.i.i.i.i.i.i, align 4, !tbaa !167
  %i.bt = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bt, %i.bn
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !447

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader:  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block436
  %i.bu = load ptr, ptr %i.am, align 8, !tbaa !123 ; 13 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 %i.bl
  %bound0 = icmp ult ptr %i.bm, %i.bv
  %bound1 = icmp ult ptr %i.bu, %i.bn
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456, label %vector.ph417

vector.ph417:                                     ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader
  %n.vec418 = and i64 %indvars.iv302, 9223372036854775800 ; 3 uses
  br label %vector.body419

vector.body419:                                   ; preds = %vector.body419, %vector.ph417
  %index420 = phi i64 [ 0, %vector.ph417 ], [ %index.next425, %vector.body419 ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %index420 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load421 = load <4 x float>, ptr %i.bw, align 4, !tbaa !167, !alias.scope !474
  %wide.load422 = load <4 x float>, ptr %i.bx, align 4, !tbaa !167, !alias.scope !474
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %index420 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load423 = load <4 x float>, ptr %i.by, align 4, !tbaa !167, !alias.scope !475, !noalias !474
  %wide.load424 = load <4 x float>, ptr %i.bz, align 4, !tbaa !167, !alias.scope !475, !noalias !474
  %i.ca = fadd <4 x float> %wide.load421, %wide.load423
  %i.cb = fadd <4 x float> %wide.load422, %wide.load424
  store <4 x float> %i.ca, ptr %i.by, align 4, !tbaa !167, !alias.scope !475, !noalias !474
  store <4 x float> %i.cb, ptr %i.bz, align 4, !tbaa !167, !alias.scope !475, !noalias !474
  %index.next425 = add nuw i64 %index420, 8       ; 2 uses
  %i.cc = icmp eq i64 %index.next425, %n.vec418
  br i1 %i.cc, label %middle.block426, label %vector.body419, !llvm.loop !451

middle.block426:                                  ; preds = %vector.body419
  %cmp.n427 = icmp eq i64 %indvars.iv302, %n.vec418
  br i1 %cmp.n427, label %.lr.ph, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader, %middle.block426
  %indvars.iv298.ph = phi i64 [ 0, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader ], [ %n.vec418, %middle.block426 ] ; 3 uses
  %i.cd = sub i64 %i.bk, %indvars.iv298.ph
  %xtraiter = and i64 %indvars.iv302, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol.loopexit, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol:       ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol
  %indvars.iv298.prol = phi i64 [ %indvars.iv.next299.prol, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol ], [ %indvars.iv298.ph, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol ], [ 0, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456 ]
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv298.prol
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !167
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv298.prol ; 2 uses
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !167
  %i.ci = fadd float %i.cf, %i.ch
  store float %i.ci, ptr %i.cg, align 4, !tbaa !167
  %indvars.iv.next299.prol = add nuw nsw i64 %indvars.iv298.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol.loopexit, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol, !llvm.loop !452

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol.loopexit: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456
  %indvars.iv298.unr = phi i64 [ %indvars.iv298.ph, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.preheader456 ], [ %indvars.iv.next299.prol, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol ]
  %i.cj = icmp ult i64 %i.cd, 3
  br i1 %i.cj, label %.lr.ph, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol.loopexit, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit, %middle.block426
  %i.ck = getelementptr [4 x i8], ptr %i.bm, i64 %indvars.iv302
  %i.cl = getelementptr i8, ptr %i.ck, i64 -4     ; 6 uses
  %.promoted = load float, ptr %i.cl, align 4, !tbaa !167 ; 2 uses
  %xtraiter463 = and i64 %i.bj, 3                 ; 2 uses
  %lcmp.mod464.not = icmp eq i64 %xtraiter463, 0
  br i1 %lcmp.mod464.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv304.prol = phi i64 [ %indvars.iv.next305.prol, %.prol.preheader ], [ %indvars.iv302, %.lr.ph ] ; 2 uses
  %i.cm = phi float [ %i.cp, %.prol.preheader ], [ %.promoted, %.lr.ph ]
  %prol.iter465 = phi i64 [ %prol.iter465.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv304.prol
  %i.co = load float, ptr %i.cn, align 4, !tbaa !167
  %i.cp = fadd float %i.co, %i.cm                 ; 3 uses
  store float %i.cp, ptr %i.cl, align 4, !tbaa !167
  %indvars.iv.next305.prol = add nuw nsw i64 %indvars.iv304.prol, 1 ; 2 uses
  %prol.iter465.next = add i64 %prol.iter465, 1   ; 2 uses
  %prol.iter465.cmp.not = icmp eq i64 %prol.iter465.next, %xtraiter463
  br i1 %prol.iter465.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !453

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv304.unr = phi i64 [ %indvars.iv302, %.lr.ph ], [ %indvars.iv.next305.prol, %.prol.preheader ]
  %.unr = phi float [ %.promoted, %.lr.ph ], [ %i.cp, %.prol.preheader ]
  %i.cq = add i64 %indvar, -1917
  %i.cr = icmp ult i64 %i.cq, 3
  br i1 %i.cr, label %._crit_edge, label %.lr.ph.new

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit:            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol.loopexit, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit
  %indvars.iv298 = phi i64 [ %indvars.iv.next299.3, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit ], [ %indvars.iv298.unr, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.prol.loopexit ] ; 6 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv298
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !167
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv298 ; 2 uses
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !167
  %i.cw = fadd float %i.ct, %i.cv
  store float %i.cw, ptr %i.cu, align 4, !tbaa !167
  %indvars.iv.next299 = add nuw nsw i64 %indvars.iv298, 1 ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next299
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !167
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next299 ; 2 uses
  %i.da = load float, ptr %i.cz, align 4, !tbaa !167
  %i.db = fadd float %i.cy, %i.da
  store float %i.db, ptr %i.cz, align 4, !tbaa !167
  %indvars.iv.next299.1 = add nuw nsw i64 %indvars.iv298, 2 ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next299.1
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !167
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next299.1 ; 2 uses
  %i.df = load float, ptr %i.de, align 4, !tbaa !167
  %i.dg = fadd float %i.dd, %i.df
  store float %i.dg, ptr %i.de, align 4, !tbaa !167
  %indvars.iv.next299.2 = add nuw nsw i64 %indvars.iv298, 3 ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next299.2
  %i.di = load float, ptr %i.dh, align 4, !tbaa !167
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.next299.2 ; 2 uses
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !167
  %i.dl = fadd float %i.di, %i.dk
  store float %i.dl, ptr %i.dj, align 4, !tbaa !167
  %indvars.iv.next299.3 = add nuw nsw i64 %indvars.iv298, 4 ; 2 uses
  %exitcond301.not.3 = icmp eq i64 %indvars.iv.next299.3, %indvars.iv302
  br i1 %exitcond301.not.3, label %.lr.ph, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit, !llvm.loop !454

._crit_edge:                                      ; preds = %.lr.ph.new, %.prol.loopexit
  %i.dm = trunc nuw nsw i64 %indvars.iv302 to i32 ; 3 uses
  %i.dn = uitofp nneg i32 %i.dm to float          ; 2 uses
  %i.do = fmul nnan float %i.dn, 7.812500e-03     ; 7 uses
  %i.dp = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #39
          to label %.lr.ph.i.i.i.i.i.i.i.i.i198.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 23 uses

.lr.ph.i.i.i.i.i.i.i.i.i198.preheader:            ; preds = %._crit_edge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.dp, i8 0, i64 512, i1 false), !tbaa !167
  %i.dq = call noundef float @llvm.floor.f32(float %i.do)
  %i.dr = fptosi float %i.dq to i32               ; 8 uses
  %i.ds = uitofp nneg i32 %i.dr to float          ; 2 uses
  %i.dt = fsub float %i.do, %i.ds                 ; 4 uses
  %i.du = fcmp ogt float %i.dt, 0.000000e+00      ; 2 uses
  br i1 %i.du, label %bb.d, label %bb.e

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv304 = phi i64 [ %indvars.iv.next305.3, %.lr.ph.new ], [ %indvars.iv304.unr, %.prol.loopexit ] ; 5 uses
  %i.dv = phi float [ %i.ek, %.lr.ph.new ], [ %.unr, %.prol.loopexit ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv304
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !167
  %i.dy = fadd float %i.dx, %i.dv                 ; 2 uses
  store float %i.dy, ptr %i.cl, align 4, !tbaa !167
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv304
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !167
  %i.ec = fadd float %i.eb, %i.dy                 ; 2 uses
  store float %i.ec, ptr %i.cl, align 4, !tbaa !167
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv304
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !167
  %i.eg = fadd float %i.ef, %i.ec                 ; 2 uses
  store float %i.eg, ptr %i.cl, align 4, !tbaa !167
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv304
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !167
  %i.ek = fadd float %i.ej, %i.eg                 ; 2 uses
  store float %i.ek, ptr %i.cl, align 4, !tbaa !167
  %indvars.iv.next305.3 = add nuw nsw i64 %indvars.iv304, 4 ; 2 uses
  %exitcond307.not.3 = icmp eq i64 %indvars.iv.next305.3, 2048
  br i1 %exitcond307.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !455

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i198.preheader
  %i.el = zext nneg i32 %i.dr to i64
  %i.em = load ptr, ptr %i.am, align 8, !tbaa !123
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.el
end_hunk_0
begin_hunk_1_@_ZN8QuantNet11quantize_KLEv.omp_outlined.28:bb.a
  %i.ew = phi float [ %.promoted259, %bb.e ], [ %i.fo, %._crit_edge258.loopexit.unr-lcssa ], [ %i.ev, %bb.f ]
  %i.ex = fadd float %i.dt, %i.ds
  %i.ey = fdiv float %i.ew, %i.ex
  store float %i.ey, ptr %i.dp, align 4, !tbaa !167
  br label %bb.i

bb.g:                                             ; preds = %bb.g, %.lr.ph257.new
  %indvars.iv308 = phi i64 [ 0, %.lr.ph257.new ], [ %indvars.iv.next309.3, %bb.g ] ; 5 uses
  %i.ez = phi float [ %.promoted259, %.lr.ph257.new ], [ %i.fo, %bb.g ]
  %niter = phi i64 [ 0, %.lr.ph257.new ], [ %niter.next.3, %bb.g ]
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv308
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !167
  %i.fc = fadd float %i.fb, %i.ez                 ; 2 uses
  store float %i.fc, ptr %i.dp, align 4, !tbaa !167
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv308
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !167
  %i.fg = fadd float %i.ff, %i.fc                 ; 2 uses
  store float %i.fg, ptr %i.dp, align 4, !tbaa !167
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv308
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !167
  %i.fk = fadd float %i.fj, %i.fg                 ; 2 uses
  store float %i.fk, ptr %i.dp, align 4, !tbaa !167
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv308
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 12
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !167
  %i.fo = fadd float %i.fn, %i.fk                 ; 4 uses
  store float %i.fo, ptr %i.dp, align 4, !tbaa !167
  %indvars.iv.next309.3 = add nuw nsw i64 %indvars.iv308, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge258.loopexit.unr-lcssa, label %bb.g, !llvm.loop !457

bb.h:                                             ; preds = %._crit_edge263
  %i.fp = fsub float %i.dn, %i.do                 ; 2 uses
  %i.fq = call noundef float @llvm.ceil.f32(float %i.fp)
  %i.fr = fptosi float %i.fq to i32               ; 4 uses
  %i.fs = sitofp i32 %i.fr to float
  %i.ft = fsub float %i.fs, %i.fp                 ; 4 uses
  %i.fu = fcmp ogt float %i.ft, 0.000000e+00      ; 2 uses
  br i1 %i.fu, label %bb.n, label %._crit_edge354

._crit_edge354:                                   ; preds = %bb.h
  %.pre355 = sext i32 %i.fr to i64
  br label %bb.o

bb.i:                                             ; preds = %._crit_edge258, %._crit_edge263
  %indvars.iv318 = phi i64 [ 1, %._crit_edge258 ], [ %indvars.iv.next319, %._crit_edge263 ] ; 7 uses
  %i.fv = trunc nuw nsw i64 %indvars.iv318 to i32
  %i.fw = uitofp nneg i32 %i.fv to float
  %i.fx = fmul nnan float %i.do, %i.fw            ; 2 uses
  %indvars.iv.next319 = add nuw nsw i64 %indvars.iv318, 1 ; 3 uses
  %i.fy = trunc nuw nsw i64 %indvars.iv.next319 to i32
  %i.fz = uitofp nneg i32 %i.fy to float
  %i.ga = fmul nnan float %i.do, %i.fz            ; 2 uses
  %i.gb = call noundef float @llvm.ceil.f32(float %i.fx)
  %i.gc = fptosi float %i.gb to i32               ; 5 uses
  %i.gd = uitofp nneg i32 %i.gc to float
  %i.ge = fsub float %i.gd, %i.fx                 ; 3 uses
  %i.gf = call noundef float @llvm.floor.f32(float %i.ga)
  %i.gg = fptosi float %i.gf to i32               ; 5 uses
  %i.gh = uitofp nneg i32 %i.gg to float
  %i.gi = fsub float %i.ga, %i.gh                 ; 3 uses
  %i.gj = fcmp ogt float %i.ge, 0.000000e+00
  br i1 %i.gj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gk = load ptr, ptr %i.am, align 8, !tbaa !123
  %i.gl = zext nneg i32 %i.gc to i64
  %i.gm = getelementptr [4 x i8], ptr %i.gk, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.gm, i64 -4
  %i.go = load float, ptr %i.gn, align 4, !tbaa !167
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv318 ; 2 uses
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !167
  %i.gr = call float @llvm.fmuladd.f32(float %i.ge, float %i.go, float %i.gq)
  store float %i.gr, ptr %i.gp, align 4, !tbaa !167
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.gs = fcmp ogt float %i.gi, 0.000000e+00
  br i1 %i.gs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.gt = zext nneg i32 %i.gg to i64
  %i.gu = load ptr, ptr %i.am, align 8, !tbaa !123
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.gt
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !167
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv318 ; 2 uses
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !167
  %i.gz = call float @llvm.fmuladd.f32(float %i.gi, float %i.gw, float %i.gy)
  store float %i.gz, ptr %i.gx, align 4, !tbaa !167
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ha = icmp samesign ult i32 %i.gc, %i.gg
  br i1 %i.ha, label %.lr.ph262, label %.._crit_edge263_crit_edge

.._crit_edge263_crit_edge:                        ; preds = %bb.m
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv318
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !167
  br label %._crit_edge263

.lr.ph262:                                        ; preds = %bb.m
  %i.hb = load ptr, ptr %i.am, align 8, !tbaa !123 ; 5 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv318 ; 6 uses
  %.promoted264 = load float, ptr %i.hc, align 4, !tbaa !167 ; 2 uses
  %i.hd = zext nneg i32 %i.gc to i64              ; 4 uses
  %wide.trip.count316 = zext nneg i32 %i.gg to i64 ; 3 uses
  %i.he = sub nsw i64 %wide.trip.count316, %i.hd
  %xtraiter473 = and i64 %i.he, 3                 ; 2 uses
  %lcmp.mod474.not = icmp eq i64 %xtraiter473, 0
  br i1 %lcmp.mod474.not, label %.prol.loopexit472, label %.prol.preheader471

.prol.preheader471:                               ; preds = %.lr.ph262, %.prol.preheader471
  %indvars.iv313.prol = phi i64 [ %indvars.iv.next314.prol, %.prol.preheader471 ], [ %i.hd, %.lr.ph262 ] ; 2 uses
  %i.hf = phi float [ %i.hi, %.prol.preheader471 ], [ %.promoted264, %.lr.ph262 ]
  %prol.iter475 = phi i64 [ %prol.iter475.next, %.prol.preheader471 ], [ 0, %.lr.ph262 ]
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv313.prol
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !167
  %i.hi = fadd float %i.hh, %i.hf                 ; 4 uses
  store float %i.hi, ptr %i.hc, align 4, !tbaa !167
  %indvars.iv.next314.prol = add nuw nsw i64 %indvars.iv313.prol, 1 ; 2 uses
  %prol.iter475.next = add i64 %prol.iter475, 1   ; 2 uses
  %prol.iter475.cmp.not = icmp eq i64 %prol.iter475.next, %xtraiter473
  br i1 %prol.iter475.cmp.not, label %.prol.loopexit472, label %.prol.preheader471, !llvm.loop !458

.prol.loopexit472:                                ; preds = %.prol.preheader471, %.lr.ph262
  %.lcssa460.unr = phi float [ poison, %.lr.ph262 ], [ %i.hi, %.prol.preheader471 ]
  %indvars.iv313.unr = phi i64 [ %i.hd, %.lr.ph262 ], [ %indvars.iv.next314.prol, %.prol.preheader471 ]
  %.unr476 = phi float [ %.promoted264, %.lr.ph262 ], [ %i.hi, %.prol.preheader471 ]
  %i.hj = sub nsw i64 %i.hd, %wide.trip.count316
  %i.hk = icmp ugt i64 %i.hj, -4
  br i1 %i.hk, label %._crit_edge263, label %.lr.ph262.new

._crit_edge263:                                   ; preds = %.prol.loopexit472, %.lr.ph262.new, %.._crit_edge263_crit_edge
  %i.hl = phi float [ %.pre, %.._crit_edge263_crit_edge ], [ %.lcssa460.unr, %.prol.loopexit472 ], [ %i.ih, %.lr.ph262.new ]
  %i.hm = sub nsw i32 %i.gg, %i.gc
  %i.hn = sitofp i32 %i.hm to float
  %i.ho = fadd float %i.ge, %i.hn
  %i.hp = fadd float %i.gi, %i.ho
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv318
  %i.hr = fdiv float %i.hl, %i.hp
  store float %i.hr, ptr %i.hq, align 4, !tbaa !167
  %exitcond321.not = icmp eq i64 %indvars.iv.next319, 127
  br i1 %exitcond321.not, label %bb.h, label %bb.i, !llvm.loop !459

.lr.ph262.new:                                    ; preds = %.prol.loopexit472, %.lr.ph262.new
  %indvars.iv313 = phi i64 [ %indvars.iv.next314.3, %.lr.ph262.new ], [ %indvars.iv313.unr, %.prol.loopexit472 ] ; 5 uses
  %i.hs = phi float [ %i.ih, %.lr.ph262.new ], [ %.unr476, %.prol.loopexit472 ]
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv313
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !167
  %i.hv = fadd float %i.hu, %i.hs                 ; 2 uses
  store float %i.hv, ptr %i.hc, align 4, !tbaa !167
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv313
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !167
  %i.hz = fadd float %i.hy, %i.hv                 ; 2 uses
  store float %i.hz, ptr %i.hc, align 4, !tbaa !167
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv313
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !167
  %i.id = fadd float %i.ic, %i.hz                 ; 2 uses
  store float %i.id, ptr %i.hc, align 4, !tbaa !167
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv313
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 12
  %i.ig = load float, ptr %i.if, align 4, !tbaa !167
  %i.ih = fadd float %i.ig, %i.id                 ; 3 uses
  store float %i.ih, ptr %i.hc, align 4, !tbaa !167
  %indvars.iv.next314.3 = add nuw nsw i64 %indvars.iv313, 4 ; 2 uses
  %exitcond317.not.3 = icmp eq i64 %indvars.iv.next314.3, %wide.trip.count316
  br i1 %exitcond317.not.3, label %._crit_edge263, label %.lr.ph262.new, !llvm.loop !460

bb.n:                                             ; preds = %bb.h
  %i.ii = load ptr, ptr %i.am, align 8, !tbaa !123
  %i.ij = sext i32 %i.fr to i64                   ; 2 uses
  %i.ik = getelementptr [4 x i8], ptr %i.ii, i64 %i.ij
  %i.il = getelementptr i8, ptr %i.ik, i64 -4
  %i.im = load float, ptr %i.il, align 4, !tbaa !167
  %i.in = getelementptr inbounds nuw i8, ptr %i.dp, i64 508 ; 2 uses
  %i.io = load float, ptr %i.in, align 4, !tbaa !167
  %i.ip = call float @llvm.fmuladd.f32(float %i.ft, float %i.im, float %i.io)
  store float %i.ip, ptr %i.in, align 4, !tbaa !167
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge354, %bb.n
  %.pre-phi = phi i64 [ %.pre355, %._crit_edge354 ], [ %i.ij, %bb.n ] ; 10 uses
  %i.iq = icmp sgt i64 %indvars.iv302, %.pre-phi  ; 2 uses
  br i1 %i.iq, label %.lr.ph268, label %.._crit_edge269_crit_edge

.._crit_edge269_crit_edge:                        ; preds = %bb.o
  %.phi.trans.insert352 = getelementptr inbounds nuw i8, ptr %i.dp, i64 508
  %.pre353 = load float, ptr %.phi.trans.insert352, align 4, !tbaa !167
  br label %._crit_edge269

.lr.ph268:                                        ; preds = %bb.o
  %i.ir = load ptr, ptr %i.am, align 8, !tbaa !123 ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.dp, i64 508 ; 6 uses
  %.promoted270 = load float, ptr %i.is, align 4, !tbaa !167 ; 2 uses
  %i.it = sub i64 %indvars.iv302, %.pre-phi
  %i.iu = sub i64 %i.bk, %.pre-phi
  %xtraiter479 = and i64 %i.it, 3                 ; 2 uses
  %lcmp.mod480.not = icmp eq i64 %xtraiter479, 0
  br i1 %lcmp.mod480.not, label %.prol.loopexit478, label %.prol.preheader477

.prol.preheader477:                               ; preds = %.lr.ph268, %.prol.preheader477
  %indvars.iv322.prol = phi i64 [ %indvars.iv.next323.prol, %.prol.preheader477 ], [ %.pre-phi, %.lr.ph268 ] ; 2 uses
  %i.iv = phi float [ %i.iy, %.prol.preheader477 ], [ %.promoted270, %.lr.ph268 ]
  %prol.iter481 = phi i64 [ %prol.iter481.next, %.prol.preheader477 ], [ 0, %.lr.ph268 ]
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.ir, i64 %indvars.iv322.prol
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !167
  %i.iy = fadd float %i.ix, %i.iv                 ; 4 uses
  store float %i.iy, ptr %i.is, align 4, !tbaa !167
  %indvars.iv.next323.prol = add nsw i64 %indvars.iv322.prol, 1 ; 2 uses
  %prol.iter481.next = add i64 %prol.iter481, 1   ; 2 uses
  %prol.iter481.cmp.not = icmp eq i64 %prol.iter481.next, %xtraiter479
  br i1 %prol.iter481.cmp.not, label %.prol.loopexit478, label %.prol.preheader477, !llvm.loop !461

.prol.loopexit478:                                ; preds = %.prol.preheader477, %.lr.ph268
  %.lcssa461.unr = phi float [ poison, %.lr.ph268 ], [ %i.iy, %.prol.preheader477 ]
  %indvars.iv322.unr = phi i64 [ %.pre-phi, %.lr.ph268 ], [ %indvars.iv.next323.prol, %.prol.preheader477 ]
  %.unr482 = phi float [ %.promoted270, %.lr.ph268 ], [ %i.iy, %.prol.preheader477 ]
  %i.iz = icmp ult i64 %i.iu, 3
  br i1 %i.iz, label %._crit_edge269, label %.lr.ph268.new

._crit_edge269:                                   ; preds = %.prol.loopexit478, %.lr.ph268.new, %.._crit_edge269_crit_edge
  %i.ja = phi float [ %.pre353, %.._crit_edge269_crit_edge ], [ %.lcssa461.unr, %.prol.loopexit478 ], [ %i.kd, %.lr.ph268.new ]
  %i.jb = sub nsw i32 %i.dm, %i.fr
  %i.jc = sitofp i32 %i.jb to float
  %i.jd = fadd float %i.ft, %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %i.dp, i64 508 ; 3 uses
  %i.jf = fdiv float %i.ja, %i.jd
  store float %i.jf, ptr %i.je, align 4, !tbaa !167
  %i.jg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #39
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 15 uses

.noexc206:                                        ; preds = %._crit_edge269
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.bl
  %n.vec410 = and i64 %indvars.iv302, 9223372036854775800 ; 3 uses
  %i.ji = shl i64 %n.vec410, 2
  %i.jj = getelementptr i8, ptr %i.jg, i64 %i.ji
  br label %vector.body411

vector.body411:                                   ; preds = %vector.body411, %.noexc206
  %index412 = phi i64 [ 0, %.noexc206 ], [ %index.next413, %vector.body411 ] ; 2 uses
  %i.jk = shl i64 %index412, 2
  %next.gep = getelementptr i8, ptr %i.jg, i64 %i.jk ; 2 uses
  %i.jl = getelementptr i8, ptr %next.gep, i64 16
  store <4 x float> splat (float f0x38D1B717), ptr %next.gep, align 4, !tbaa !167
  store <4 x float> splat (float f0x38D1B717), ptr %i.jl, align 4, !tbaa !167
  %index.next413 = add nuw i64 %index412, 8       ; 2 uses
  %i.jm = icmp eq i64 %index.next413, %n.vec410
  br i1 %i.jm, label %middle.block414, label %vector.body411, !llvm.loop !462

middle.block414:                                  ; preds = %vector.body411
  %cmp.n415 = icmp eq i64 %indvars.iv302, %n.vec410
  br i1 %cmp.n415, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit207, label %.lr.ph.i.i.i.i.i.i.i.i.i203

.lr.ph.i.i.i.i.i.i.i.i.i203:                      ; preds = %middle.block414, %.lr.ph.i.i.i.i.i.i.i.i.i203
  %.07.i.i.i.i.i.i.i.i.i204 = phi ptr [ %i.jn, %.lr.ph.i.i.i.i.i.i.i.i.i203 ], [ %i.jj, %middle.block414 ] ; 2 uses
  store float f0x38D1B717, ptr %.07.i.i.i.i.i.i.i.i.i204, align 4, !tbaa !167
  %i.jn = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i204, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i205 = icmp eq ptr %i.jn, %i.jh
  br i1 %.not.i.i.i.i.i.i.i.i.i205, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit207, label %.lr.ph.i.i.i.i.i.i.i.i.i203, !llvm.loop !463

.lr.ph268.new:                                    ; preds = %.prol.loopexit478, %.lr.ph268.new
  %indvars.iv322 = phi i64 [ %indvars.iv.next323.3, %.lr.ph268.new ], [ %indvars.iv322.unr, %.prol.loopexit478 ] ; 5 uses
  %i.jo = phi float [ %i.kd, %.lr.ph268.new ], [ %.unr482, %.prol.loopexit478 ]
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.ir, i64 %indvars.iv322
  %i.jq = load float, ptr %i.jp, align 4, !tbaa !167
  %i.jr = fadd float %i.jq, %i.jo                 ; 2 uses
  store float %i.jr, ptr %i.is, align 4, !tbaa !167
  %i.js = getelementptr [4 x i8], ptr %i.ir, i64 %indvars.iv322
  %i.jt = getelementptr i8, ptr %i.js, i64 4
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !167
  %i.jv = fadd float %i.ju, %i.jr                 ; 2 uses
  store float %i.jv, ptr %i.is, align 4, !tbaa !167
  %i.jw = getelementptr [4 x i8], ptr %i.ir, i64 %indvars.iv322
  %i.jx = getelementptr i8, ptr %i.jw, i64 8
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !167
  %i.jz = fadd float %i.jy, %i.jv                 ; 2 uses
  store float %i.jz, ptr %i.is, align 4, !tbaa !167
  %i.ka = getelementptr [4 x i8], ptr %i.ir, i64 %indvars.iv322
  %i.kb = getelementptr i8, ptr %i.ka, i64 12
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !167
  %i.kd = fadd float %i.kc, %i.jz                 ; 3 uses
  store float %i.kd, ptr %i.is, align 4, !tbaa !167
  %indvars.iv.next323.3 = add nsw i64 %indvars.iv322, 4 ; 2 uses
  %exitcond326.not.3 = icmp eq i64 %indvars.iv.next323.3, %indvars.iv302
  br i1 %exitcond326.not.3, label %._crit_edge269, label %.lr.ph268.new, !llvm.loop !464

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit207:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i203, %middle.block414
  br i1 %i.du, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit207
  %i.ke = load float, ptr %i.dp, align 4, !tbaa !167
  %i.kf = zext nneg i32 %i.dr to i64
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %i.kf ; 2 uses
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !167
  %i.ki = call float @llvm.fmuladd.f32(float %i.dt, float %i.ke, float %i.kh)
  store float %i.ki, ptr %i.kg, align 4, !tbaa !167
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit207
  br i1 %.not289, label %.preheader.preheader, label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.q
  %i.kj = load float, ptr %i.dp, align 4, !tbaa !167 ; 2 uses
  %wide.trip.count330 = zext nneg i32 %i.dr to i64 ; 3 uses
  %min.iters.check395 = icmp samesign ult i32 %i.dr, 8
  br i1 %min.iters.check395, label %scalar.ph394.preheader, label %vector.ph396

vector.ph396:                                     ; preds = %.lr.ph273
  %n.vec397 = and i64 %wide.trip.count330, 2147483640 ; 3 uses
  %broadcast.splatinsert398 = insertelement <4 x float> poison, float %i.kj, i64 0
  %broadcast.splat399 = shufflevector <4 x float> %broadcast.splatinsert398, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body400

vector.body400:                                   ; preds = %vector.body400, %vector.ph396
  %index401 = phi i64 [ 0, %vector.ph396 ], [ %index.next404, %vector.body400 ] ; 2 uses
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %index401 ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 16 ; 2 uses
  %wide.load402 = load <4 x float>, ptr %i.kk, align 4, !tbaa !167
  %wide.load403 = load <4 x float>, ptr %i.kl, align 4, !tbaa !167
  %i.km = fadd <4 x float> %broadcast.splat399, %wide.load402
  %i.kn = fadd <4 x float> %broadcast.splat399, %wide.load403
  store <4 x float> %i.km, ptr %i.kk, align 4, !tbaa !167
  store <4 x float> %i.kn, ptr %i.kl, align 4, !tbaa !167
  %index.next404 = add nuw i64 %index401, 8       ; 2 uses
  %i.ko = icmp eq i64 %index.next404, %n.vec397
  br i1 %i.ko, label %middle.block405, label %vector.body400, !llvm.loop !465

middle.block405:                                  ; preds = %vector.body400
  %cmp.n406 = icmp eq i64 %n.vec397, %wide.trip.count330
  br i1 %cmp.n406, label %.preheader.preheader, label %scalar.ph394.preheader

scalar.ph394.preheader:                           ; preds = %.lr.ph273, %middle.block405
  %indvars.iv327.ph = phi i64 [ 0, %.lr.ph273 ], [ %n.vec397, %middle.block405 ]
  br label %scalar.ph394

scalar.ph394:                                     ; preds = %scalar.ph394.preheader, %scalar.ph394
  %indvars.iv327 = phi i64 [ %indvars.iv.next328, %scalar.ph394 ], [ %indvars.iv327.ph, %scalar.ph394.preheader ] ; 2 uses
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %indvars.iv327 ; 2 uses
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !167
  %i.kr = fadd float %i.kj, %i.kq
  store float %i.kr, ptr %i.kp, align 4, !tbaa !167
  %indvars.iv.next328 = add nuw nsw i64 %indvars.iv327, 1 ; 2 uses
  %exitcond331.not = icmp eq i64 %indvars.iv.next328, %wide.trip.count330
  br i1 %exitcond331.not, label %.preheader.preheader, label %scalar.ph394, !llvm.loop !466

.preheader.preheader:                             ; preds = %scalar.ph394, %middle.block405, %bb.q
  br label %.preheader

.loopexit:                                        ; preds = %scalar.ph380, %middle.block391, %bb.v
  %exitcond340.not = icmp eq i64 %indvars.iv.next338, 127
  br i1 %exitcond340.not, label %bb.r, label %.preheader, !llvm.loop !467

bb.r:                                             ; preds = %.loopexit
  br i1 %i.fu, label %bb.w, label %bb.x

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit
  %indvars.iv337 = phi i64 [ %indvars.iv.next338, %.loopexit ], [ 1, %.preheader.preheader ] ; 5 uses
  %i.ks = trunc nuw nsw i64 %indvars.iv337 to i32
  %i.kt = uitofp nneg i32 %i.ks to float
  %i.ku = fmul nnan float %i.do, %i.kt            ; 2 uses
  %indvars.iv.next338 = add nuw nsw i64 %indvars.iv337, 1 ; 3 uses
  %i.kv = trunc nuw nsw i64 %indvars.iv.next338 to i32
  %i.kw = uitofp nneg i32 %i.kv to float
  %i.kx = fmul nnan float %i.do, %i.kw            ; 2 uses
  %i.ky = call noundef float @llvm.ceil.f32(float %i.ku)
  %i.kz = fptosi float %i.ky to i32               ; 4 uses
  %i.la = uitofp nneg i32 %i.kz to float
  %i.lb = fsub float %i.la, %i.ku                 ; 2 uses
  %i.lc = call noundef float @llvm.floor.f32(float %i.kx)
  %i.ld = fptosi float %i.lc to i32               ; 4 uses
  %i.le = uitofp nneg i32 %i.ld to float
  %i.lf = fsub float %i.kx, %i.le                 ; 2 uses
  %i.lg = fcmp ogt float %i.lb, 0.000000e+00
  br i1 %i.lg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.preheader
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv337
  %i.li = load float, ptr %i.lh, align 4, !tbaa !167
  %i.lj = zext nneg i32 %i.kz to i64
  %i.lk = getelementptr [4 x i8], ptr %i.jg, i64 %i.lj
  %i.ll = getelementptr i8, ptr %i.lk, i64 -4     ; 2 uses
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !167
  %i.ln = call float @llvm.fmuladd.f32(float %i.lb, float %i.li, float %i.lm)
  store float %i.ln, ptr %i.ll, align 4, !tbaa !167
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.preheader
  %i.lo = fcmp ogt float %i.lf, 0.000000e+00
  br i1 %i.lo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv337
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !167
  %i.lr = zext nneg i32 %i.ld to i64
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %i.lr ; 2 uses
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !167
end_hunk_1
