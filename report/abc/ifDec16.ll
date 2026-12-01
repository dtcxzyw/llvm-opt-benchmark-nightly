Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec16?download=true
inline.NumInlined: 202
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 76
begin_hunk_0_@If_CluCheck3:bb.a
  call void @llvm.assume(i1 %lcmp.mod225)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dg, i64 %indvars.iv164.epil.init ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !71  ; 2 uses
  %i.ex = icmp eq i8 %i.ew, %i.cl
  br i1 %i.ex, label %._crit_edge.loopexit.epilog-lcssa, label %bb.ah

bb.ah:                                            ; preds = %.epil.preheader221
  %i.ey = sext i8 %i.ew to i64
  %i.ez = getelementptr inbounds i8, ptr %i.dh, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !71
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.ah, %.epil.preheader221
  %storemerge.epil = phi i8 [ %i.fa, %bb.ah ], [ %i.dj, %.epil.preheader221 ]
  store i8 %storemerge.epil, ptr %i.ev, align 1, !tbaa !71
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %.preheader
  %.not135 = icmp eq ptr %8, null
  br i1 %.not135, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %8, ptr noundef nonnull align 1 dereferenceable(18) %13, i64 18, i1 false), !tbaa.struct !81
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge
  %.not136 = icmp eq ptr %7, null
  br i1 %.not136, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %7, ptr noundef nonnull align 1 dereferenceable(18) %14, i64 18, i1 false), !tbaa.struct !81
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.not137 = icmp eq ptr %9, null
  br i1 %.not137, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fb = load i64, ptr %i.b, align 8, !tbaa !44
  store i64 %i.fb, ptr %9, align 8, !tbaa !44
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.not138 = icmp eq ptr %10, null
  br i1 %.not138, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fc = load i64, ptr %i.c, align 8, !tbaa !44
  store i64 %i.fc, ptr %10, align 8, !tbaa !44
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.not139 = icmp eq ptr %11, null
  br i1 %.not139, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fd = load i64, ptr %i.d, align 8, !tbaa !44
  store i64 %i.fd, ptr %11, align 8, !tbaa !44
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef nonnull align 1 dereferenceable(18) %12, i64 18, i1 false), !tbaa.struct !81
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.z, %bb.t, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @If_CluCheckExt(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 18)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 18)) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8) local_unnamed_addr #2 {
bb.a:
  %.sroa.5 = alloca { i8, [16 x i8] }, align 8    ; 4 uses
  %9 = alloca %struct.If_Grp_t_, align 1          ; 4 uses
  %10 = alloca %struct.If_Grp_t_, align 1         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @If_CluCheck(ptr dead_on_unwind nonnull writable sret(%struct.If_Grp_t_) align 1 %10, ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 0, i32 noundef 0, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %9, ptr noundef %7, ptr noundef %8, ptr noundef null, i32 noundef 0)
  %.sroa.0.0.copyload = load i8, ptr %10, align 1, !tbaa !71 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(17) %.sroa.5.0..sroa_idx, i64 17, i1 false), !tbaa.struct !84
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %5, ptr noundef nonnull align 1 dereferenceable(18) %9, i64 18, i1 false)
  store i8 %.sroa.0.0.copyload, ptr %6, align 1
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %6, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5, i64 17, i1 false)
  %i.a = icmp sgt i8 %.sroa.0.0.copyload, 0
  %i.b = zext i1 %i.a to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @If_CluCheckExt3(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(none) initializes((0, 18)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 18)) %7, ptr nofree noundef writeonly captures(none) initializes((0, 18)) %8, ptr nofree noundef writeonly captures(address_is_null) %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef writeonly captures(address_is_null) %11) local_unnamed_addr #2 {
bb.a:
  %.sroa.5 = alloca { i8, [16 x i8] }, align 8    ; 4 uses
  %12 = alloca %struct.If_Grp_t_, align 1         ; 4 uses
  %13 = alloca %struct.If_Grp_t_, align 1         ; 4 uses
  %14 = alloca %struct.If_Grp_t_, align 1         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @If_CluCheck3(ptr dead_on_unwind nonnull writable sret(%struct.If_Grp_t_) align 1 %14, ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull %13, ptr noundef nonnull %12, ptr noundef %9, ptr noundef %10, ptr noundef %11)
  %.sroa.0.0.copyload = load i8, ptr %14, align 1, !tbaa !71 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(17) %.sroa.5.0..sroa_idx, i64 17, i1 false), !tbaa.struct !84
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %6, ptr noundef nonnull align 1 dereferenceable(18) %13, i64 18, i1 false)
  store i8 %.sroa.0.0.copyload, ptr %7, align 1
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %7, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5, i64 17, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %8, ptr noundef nonnull align 1 dereferenceable(18) %12, i64 18, i1 false)
  %i.a = icmp sgt i8 %.sroa.0.0.copyload, 0
  %i.b = zext i1 %i.a to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret i32 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define float @If_CluDelayMax(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !78      ; 4 uses
  %i.b = icmp sgt i8 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i8 %i.a to i64     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.d = icmp eq i8 %i.a, 1
  br i1 %i.d, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 126
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.078 = phi float [ 0.000000e+00, %.lr.ph.new ], [ %i.s, %bb.b ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1, !tbaa !71
  %i.g = sext i8 %i.f to i64
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %i.g
  %i.i = load float, ptr %i.h, align 4, !tbaa !85 ; 2 uses
  %i.j = fcmp ogt float %.078, %i.i
  %i.k = select i1 %i.j, float %.078, float %i.i  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !71
  %i.o = sext i8 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %1, i64 %i.o
  %i.q = load float, ptr %i.p, align 4, !tbaa !85 ; 2 uses
  %i.r = fcmp ogt float %i.k, %i.q
  %i.s = select i1 %i.r, float %i.k, float %i.q   ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !25

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.078.epil.init = phi float [ 0.000000e+00, %.lr.ph ], [ %i.s, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod12 = trunc i8 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod12)
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.epil.init
  %i.u = load i8, ptr %i.t, align 1, !tbaa !71
  %i.v = sext i8 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %1, i64 %i.v
  %i.x = load float, ptr %i.w, align 4, !tbaa !85 ; 2 uses
  %i.y = fcmp ogt float %.078.epil.init, %i.x
  %i.z = select i1 %i.y, float %.078.epil.init, float %i.x
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.07.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.s, %._crit_edge.loopexit.unr-lcssa ], [ %i.z, %.epil.preheader ]
  ret float %.07.lcssa
}

; Function Attrs: nounwind uwtable
define float @If_CutDelayLutStruct(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [18 x float], align 16            ; 14 uses
  %i.b = alloca [18 x i32], align 16              ; 12 uses
  %4 = alloca %struct.If_Grp_t_, align 1          ; 23 uses
  %5 = alloca %struct.If_Grp_t_, align 1          ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %4, i8 0, i64 18, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %5, i8 0, i64 18, i1 false)
  %i.c = getelementptr i8, ptr %1, i64 36         ; 3 uses
  %.val77 = load i64, ptr %i.c, align 4           ; 3 uses
  %i.d = trunc i64 %.val77 to i32                 ; 3 uses
  %i.e = lshr i32 %i.d, 24                        ; 14 uses
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #25
  %.not = icmp eq i64 %i.f, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, ptr noundef nonnull %2) ; 0 uses
  br label %If_CluDelayMax.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load i8, ptr %2, align 1, !tbaa !71      ; 2 uses
  %i.i = sext i8 %i.h to i32
  %i.j = add nsw i32 %i.i, -48                    ; 6 uses
  %i.k = add i8 %i.h, -55
  %or.cond = icmp ult i8 %i.k, -4
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %i.j) ; 0 uses
  br label %If_CluDelayMax.exit

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !71    ; 2 uses
  %i.o = sext i8 %i.n to i32
  %i.p = add nsw i32 %i.o, -48                    ; 6 uses
  %i.q = add i8 %i.n, -55
  %or.cond3 = icmp ult i8 %i.q, -4
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %i.p) ; 0 uses
  br label %If_CluDelayMax.exit

bb.g:                                             ; preds = %bb.e
  %i.s = add nuw nsw i32 %i.p, %i.j
  %.not71 = icmp slt i32 %i.e, %i.s
  br i1 %.not71, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.g
  %i.t = getelementptr i8, ptr %1, i64 44         ; 2 uses
  %.not118 = icmp eq i32 %i.e, 0                  ; 2 uses
  br i1 %.not118, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.u = getelementptr i8, ptr %0, i64 40
  %.val78 = load ptr, ptr %i.u, align 8, !tbaa !73
  %i.v = getelementptr i8, ptr %.val78, i64 8
  %.val78.val = load ptr, ptr %i.v, align 8, !tbaa !75
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 8 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef %i.e, i32 noundef %i.j, i32 noundef %i.p) ; 0 uses
  br label %If_CluDelayMax.exit

bb.i:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv
  %i.y = load i32, ptr %i.x, align 4, !tbaa !35
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %.val78.val, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !76 ; 2 uses
  %.not72 = icmp eq ptr %i.ab, null
  br i1 %.not72, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 92
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !353
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store float %i.ad, ptr %i.ae, align 4, !tbaa !85
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.i, !llvm.loop !340

.critedge:                                        ; preds = %bb.i, %bb.j
  %i.af = tail call range(i32 -176, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -176, -2147483648) %i.j, i32 range(i32 -176, -2147483648) %i.p)
  %.not73 = icmp sgt i32 %i.e, %i.af
  br i1 %.not73, label %bb.l, label %iter.check

.critedge.thread:                                 ; preds = %.preheader
  %i.ag = tail call range(i32 -176, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -176, -2147483648) %i.j, i32 range(i32 -176, -2147483648) %i.p)
  %.not73146 = icmp sgt i32 %i.e, %i.ag
  br i1 %.not73146, label %bb.l, label %If_CluDelayMax.exit

iter.check:                                       ; preds = %.critedge
  %i.ah = lshr i64 %.val77, 24
  %i.ai = and i64 %i.ah, 255
  %i.aj = getelementptr [4 x i8], ptr %i.t, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 3 uses
  %i.al = zext nneg i32 %i.e to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aj, i8 1, i64 range(i64 0, 256) %i.al, i1 false), !tbaa !71
  %wide.trip.count128 = zext nneg i32 %i.e to i64
  %min.iters.check = icmp ult i32 %i.d, 134217728
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check155 = icmp ult i32 %i.d, 536870912
  br i1 %min.iters.check155, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.am = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 224          ; 9 uses
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 18
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.ak, align 1, !tbaa !71
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %6, align 1, !tbaa !71
  %7 = icmp eq i64 %n.vec, 32
  br i1 %7, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 34
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 50
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %8, align 1, !tbaa !71
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %9, align 1, !tbaa !71
  %10 = icmp eq i64 %n.vec, 64
  br i1 %10, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %11 = getelementptr inbounds nuw i8, ptr %4, i64 66
  %12 = getelementptr inbounds nuw i8, ptr %4, i64 82
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %11, align 1, !tbaa !71
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %12, align 1, !tbaa !71
  %13 = icmp eq i64 %n.vec, 96
  br i1 %13, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %14 = getelementptr inbounds nuw i8, ptr %4, i64 98
  %15 = getelementptr inbounds nuw i8, ptr %4, i64 114
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %14, align 1, !tbaa !71
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %15, align 1, !tbaa !71
  %16 = icmp eq i64 %n.vec, 128
  br i1 %16, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %17 = getelementptr inbounds nuw i8, ptr %4, i64 130
  %18 = getelementptr inbounds nuw i8, ptr %4, i64 146
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %17, align 1, !tbaa !71
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %18, align 1, !tbaa !71
  %19 = icmp eq i64 %n.vec, 160
  br i1 %19, label %middle.block, label %vector.body

vector.body:                                      ; preds = %vector.body.4
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 162
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 178
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.an, align 1, !tbaa !71
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.ao, align 1, !tbaa !71
  %i.ap = icmp eq i64 %n.vec, 192
  br i1 %i.ap, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body
  %20 = getelementptr inbounds nuw i8, ptr %4, i64 194
  %21 = getelementptr inbounds nuw i8, ptr %4, i64 210
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %20, align 1, !tbaa !71
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %21, align 1, !tbaa !71
  br label %middle.block

middle.block:                                     ; preds = %vector.body.6, %vector.body, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !354

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec156 = and i64 %wide.trip.count, 248       ; 3 uses
  %i.aq = trunc nuw i64 %vec.epilog.resume.val to i8
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.aq, i64 0
  %broadcast.splat = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i8> %broadcast.splat, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index157 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next159, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind158 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next160, %vec.epilog.vector.body ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index157
  store <8 x i8> %vec.ind158, ptr %i.ar, align 1, !tbaa !71
  %index.next159 = add nuw i64 %index157, 8       ; 2 uses
  %vec.ind.next160 = add <8 x i8> %vec.ind158, splat (i8 8)
  %i.as = icmp eq i64 %index.next159, %n.vec156
  br i1 %i.as, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !341

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n161 = icmp eq i64 %n.vec156, %wide.trip.count
  br i1 %cmp.n161, label %.lr.ph.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv125.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec156, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv125 = phi i64 [ %indvars.iv.next126, %vec.epilog.scalar.ph ], [ %indvars.iv125.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.at = trunc i64 %indvars.iv125 to i8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv125
  store i8 %i.at, ptr %i.au, align 1, !tbaa !71
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next126, %wide.trip.count128
  br i1 %exitcond129.not, label %.lr.ph.i, label %vec.epilog.scalar.ph, !llvm.loop !342

.lr.ph.i:                                         ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.aw = icmp eq i32 %i.e, 1
  br i1 %i.aw, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.k ] ; 3 uses
  %.078.i = phi float [ 0.000000e+00, %.lr.ph.i.new ], [ %i.bl, %bb.k ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.k ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %indvars.iv.i
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !71
  %i.az = sext i8 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !85 ; 2 uses
  %i.bc = fcmp ogt float %.078.i, %i.bb
  %i.bd = select i1 %i.bc, float %.078.i, float %i.bb ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 %indvars.iv.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !71
  %i.bh = sext i8 %i.bg to i64
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.bh
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !85 ; 2 uses
  %i.bk = fcmp ogt float %i.bd, %i.bj
  %i.bl = select i1 %i.bk, float %i.bd, float %i.bj ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %If_CluDelayMax.exit.loopexit.unr-lcssa, label %bb.k, !llvm.loop !25

If_CluDelayMax.exit.loopexit.unr-lcssa:           ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %If_CluDelayMax.exit.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %If_CluDelayMax.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %If_CluDelayMax.exit.loopexit.unr-lcssa ]
  %.078.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bl, %If_CluDelayMax.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod194 = trunc i32 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod194)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.av, i64 %indvars.iv.i.epil.init
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !71
  %i.bo = sext i8 %i.bn to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !85 ; 2 uses
  %i.br = fcmp ogt float %.078.i.epil.init, %i.bq
  %i.bs = select i1 %i.br, float %.078.i.epil.init, float %i.bq
  br label %If_CluDelayMax.exit.loopexit

If_CluDelayMax.exit.loopexit:                     ; preds = %If_CluDelayMax.exit.loopexit.unr-lcssa, %.epil.preheader
  %.lcssa192 = phi float [ %i.bl, %If_CluDelayMax.exit.loopexit.unr-lcssa ], [ %i.bs, %.epil.preheader ]
  %i.bt = fadd float %.lcssa192, 1.000000e+00
  br label %If_CluDelayMax.exit

bb.l:                                             ; preds = %.critedge.thread, %.critedge
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !355 ; 14 uses
  %i.bw = ptrtoaddr ptr %i.bv to i64              ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.by = lshr i64 %.val77, 24
  %i.bz = and i64 %i.by, 255                      ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !356 ; 5 uses
  %.not.i.i = icmp eq ptr %i.cb, null
  %.phi.trans.insert.i = getelementptr i8, ptr %1, i64 24
  %.val.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !357 ; 2 uses
  br i1 %.not.i.i, label %If_CutTruthWR.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cc = ashr i32 %.val.pre.i, 1                 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !360
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !361
  %i.ch = ashr i32 %i.cc, %i.cg
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !362
  %i.cl = load i32, ptr %i.cb, align 8, !tbaa !363
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !364
  %i.co = and i32 %i.cn, %i.cc
  %i.cp = mul nsw i32 %i.co, %i.cl
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.ck, i64 %i.cq
  br label %If_CutTruthWR.exit.i

If_CutTruthWR.exit.i:                             ; preds = %bb.m, %bb.l
  %i.cs = phi ptr [ %i.cr, %bb.m ], [ null, %bb.l ] ; 13 uses
  %i.ct = ptrtoaddr ptr %i.cs to i64              ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 652
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.bz
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !35 ; 5 uses
  %i.cx = and i32 %.val.pre.i, 1
  %.not.i7.i = icmp eq i32 %i.cx, 0
  %i.cy = icmp sgt i32 %i.cw, 0                   ; 2 uses
  br i1 %.not.i7.i, label %.preheader.i.i, label %.preheader14.i.i

.preheader14.i.i:                                 ; preds = %If_CutTruthWR.exit.i
  br i1 %i.cy, label %.lr.ph.preheader.i.i, label %If_CutTruthW.exit

.lr.ph.preheader.i.i:                             ; preds = %.preheader14.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.cw to i64 ; 5 uses
  %min.iters.check162 = icmp ult i32 %i.cw, 6
  %i.cz = sub i64 %i.ct, %i.bw
  %diff.check = icmp ugt i64 %i.cz, -32
  %or.cond188 = select i1 %min.iters.check162, i1 true, i1 %diff.check
  br i1 %or.cond188, label %.lr.ph.i.i.preheader, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec164 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next168, %vector.body165 ] ; 3 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index166 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %wide.load = load <2 x i64>, ptr %i.da, align 8, !tbaa !44
  %wide.load167 = load <2 x i64>, ptr %i.db, align 8, !tbaa !44
  %i.dc = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.dd = xor <2 x i64> %wide.load167, splat (i64 -1)
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %index166 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store <2 x i64> %i.dc, ptr %i.de, align 8, !tbaa !44
  store <2 x i64> %i.dd, ptr %i.df, align 8, !tbaa !44
  %index.next168 = add nuw i64 %index166, 4       ; 2 uses
  %i.dg = icmp eq i64 %index.next168, %n.vec164
  br i1 %i.dg, label %middle.block169, label %vector.body165, !llvm.loop !343

middle.block169:                                  ; preds = %vector.body165
  %cmp.n170 = icmp eq i64 %n.vec164, %wide.trip.count.i.i
  br i1 %cmp.n170, label %If_CutTruthW.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block169
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec164, %middle.block169 ] ; 3 uses
  %xtraiter195 = and i64 %wide.trip.count.i.i, 3  ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.i.i.prol
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !44
  %i.dj = xor i64 %i.di, -1
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i.i.prol
  store i64 %i.dj, ptr %i.dk, align 8, !tbaa !44
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter195
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !344

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.prol, %.lr.ph.i.i.prol ]
  %i.dl = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.dm = icmp ugt i64 %i.dl, -4
  br i1 %i.dm, label %If_CutTruthW.exit, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %If_CutTruthWR.exit.i
  br i1 %i.cy, label %.lr.ph18.preheader.i.i, label %If_CutTruthW.exit

.lr.ph18.preheader.i.i:                           ; preds = %.preheader.i.i
  %wide.trip.count24.i.i = zext nneg i32 %i.cw to i64 ; 5 uses
  %min.iters.check175 = icmp ult i32 %i.cw, 8
  %i.dn = sub i64 %i.ct, %i.bw
  %diff.check177 = icmp ugt i64 %i.dn, -32
  %or.cond189 = select i1 %min.iters.check175, i1 true, i1 %diff.check177
  br i1 %or.cond189, label %.lr.ph18.i.i.preheader, label %vector.ph178

vector.ph178:                                     ; preds = %.lr.ph18.preheader.i.i
  %n.vec179 = and i64 %wide.trip.count24.i.i, 2147483644 ; 3 uses
  br label %vector.body180

vector.body180:                                   ; preds = %vector.body180, %vector.ph178
  %index181 = phi i64 [ 0, %vector.ph178 ], [ %index.next184, %vector.body180 ] ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index181 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load182 = load <2 x i64>, ptr %i.do, align 8, !tbaa !44
  %wide.load183 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !44
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %index181 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store <2 x i64> %wide.load182, ptr %i.dq, align 8, !tbaa !44
  store <2 x i64> %wide.load183, ptr %i.dr, align 8, !tbaa !44
  %index.next184 = add nuw i64 %index181, 4       ; 2 uses
  %i.ds = icmp eq i64 %index.next184, %n.vec179
  br i1 %i.ds, label %middle.block185, label %vector.body180, !llvm.loop !345

middle.block185:                                  ; preds = %vector.body180
  %cmp.n186 = icmp eq i64 %n.vec179, %wide.trip.count24.i.i
  br i1 %cmp.n186, label %If_CutTruthW.exit, label %.lr.ph18.i.i.preheader

.lr.ph18.i.i.preheader:                           ; preds = %.lr.ph18.preheader.i.i, %middle.block185
  %indvars.iv21.i.i.ph = phi i64 [ 0, %.lr.ph18.preheader.i.i ], [ %n.vec179, %middle.block185 ] ; 3 uses
  %xtraiter197 = and i64 %wide.trip.count24.i.i, 3 ; 2 uses
  %lcmp.mod198.not = icmp eq i64 %xtraiter197, 0
  br i1 %lcmp.mod198.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol

.lr.ph18.i.i.prol:                                ; preds = %.lr.ph18.i.i.preheader, %.lr.ph18.i.i.prol
  %indvars.iv21.i.i.prol = phi i64 [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ], [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ] ; 3 uses
  %prol.iter199 = phi i64 [ %prol.iter199.next, %.lr.ph18.i.i.prol ], [ 0, %.lr.ph18.i.i.preheader ]
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv21.i.i.prol
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !44
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv21.i.i.prol
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !44
  %indvars.iv.next22.i.i.prol = add nuw nsw i64 %indvars.iv21.i.i.prol, 1 ; 2 uses
  %prol.iter199.next = add i64 %prol.iter199, 1   ; 2 uses
  %prol.iter199.cmp.not = icmp eq i64 %prol.iter199.next, %xtraiter197
  br i1 %prol.iter199.cmp.not, label %.lr.ph18.i.i.prol.loopexit, label %.lr.ph18.i.i.prol, !llvm.loop !346

.lr.ph18.i.i.prol.loopexit:                       ; preds = %.lr.ph18.i.i.prol, %.lr.ph18.i.i.preheader
  %indvars.iv21.i.i.unr = phi i64 [ %indvars.iv21.i.i.ph, %.lr.ph18.i.i.preheader ], [ %indvars.iv.next22.i.i.prol, %.lr.ph18.i.i.prol ]
  %i.dw = sub nsw i64 %indvars.iv21.i.i.ph, %wide.trip.count24.i.i
  %i.dx = icmp ugt i64 %i.dw, -4
  br i1 %i.dx, label %If_CutTruthW.exit, label %.lr.ph18.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ], [ %indvars.iv.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.i.i
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !44
  %i.ea = xor i64 %i.dz, -1
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i.i
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !44
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next.i.i
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !44
  %i.ee = xor i64 %i.ed, -1
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.next.i.i
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !44
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next.i.i.1
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !44
  %i.ei = xor i64 %i.eh, -1
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.next.i.i.1
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !44
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next.i.i.2
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !44
  %i.em = xor i64 %i.el, -1
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.next.i.i.2
  store i64 %i.em, ptr %i.en, align 8, !tbaa !44
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph.i.i, !llvm.loop !347

.lr.ph18.i.i:                                     ; preds = %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i
  %indvars.iv21.i.i = phi i64 [ %indvars.iv.next22.i.i.3, %.lr.ph18.i.i ], [ %indvars.iv21.i.i.unr, %.lr.ph18.i.i.prol.loopexit ] ; 6 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv21.i.i
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !44
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv21.i.i
  store i64 %i.ep, ptr %i.eq, align 8, !tbaa !44
  %indvars.iv.next22.i.i = add nuw nsw i64 %indvars.iv21.i.i, 1 ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next22.i.i
  %i.es = load i64, ptr %i.er, align 8, !tbaa !44
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.next22.i.i
  store i64 %i.es, ptr %i.et, align 8, !tbaa !44
  %indvars.iv.next22.i.i.1 = add nuw nsw i64 %indvars.iv21.i.i, 2 ; 2 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next22.i.i.1
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !44
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.next22.i.i.1
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !44
  %indvars.iv.next22.i.i.2 = add nuw nsw i64 %indvars.iv21.i.i, 3 ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next22.i.i.2
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !44
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.next22.i.i.2
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !44
  %indvars.iv.next22.i.i.3 = add nuw nsw i64 %indvars.iv21.i.i, 4 ; 2 uses
  %exitcond25.not.i.i.3 = icmp eq i64 %indvars.iv.next22.i.i.3, %wide.trip.count24.i.i
  br i1 %exitcond25.not.i.i.3, label %If_CutTruthW.exit, label %.lr.ph18.i.i, !llvm.loop !348

If_CutTruthW.exit:                                ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph18.i.i.prol.loopexit, %.lr.ph18.i.i, %middle.block169, %middle.block185, %.preheader14.i.i, %.preheader.i.i
  call void @If_CluCheck(ptr dead_on_unwind nonnull writable sret(%struct.If_Grp_t_) align 1 %4, ptr noundef nonnull %0, ptr noundef %i.bv, i32 noundef %i.e, i32 noundef 0, i32 noundef 0, i32 noundef %i.j, i32 noundef %i.p, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1)
  %i.fa = load i8, ptr %4, align 1, !tbaa !78     ; 7 uses
  %i.fb = icmp eq i8 %i.fa, 0
  br i1 %i.fb, label %If_CluDelayMax.exit, label %bb.n

bb.n:                                             ; preds = %If_CutTruthW.exit
  %i.fc = icmp sgt i8 %i.fa, 0
  br i1 %i.fc, label %.lr.ph.i80, label %.loopexit

.lr.ph.i80:                                       ; preds = %bb.n
  %wide.trip.count.i81 = zext nneg i8 %i.fa to i64 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 3 uses
  %xtraiter201 = and i64 %wide.trip.count.i81, 1
  %i.fe = icmp eq i8 %i.fa, 1
  br i1 %i.fe, label %.epil.preheader200, label %.lr.ph.i80.new

.lr.ph.i80.new:                                   ; preds = %.lr.ph.i80
  %unroll_iter205 = and i64 %wide.trip.count.i81, 126
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i80.new
  %indvars.iv.i82 = phi i64 [ 0, %.lr.ph.i80.new ], [ %indvars.iv.next.i84.1, %bb.o ] ; 3 uses
  %.078.i83 = phi float [ 0.000000e+00, %.lr.ph.i80.new ], [ %i.ft, %bb.o ] ; 2 uses
  %niter206 = phi i64 [ 0, %.lr.ph.i80.new ], [ %niter206.next.1, %bb.o ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.i82
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !71
  %i.fh = sext i8 %i.fg to i64
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.fh
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !85 ; 2 uses
  %i.fk = fcmp ogt float %.078.i83, %i.fj
  %i.fl = select i1 %i.fk, float %.078.i83, float %i.fj ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.i82
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 1
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !71
  %i.fp = sext i8 %i.fo to i64
  %i.fq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.fp
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !85 ; 2 uses
  %i.fs = fcmp ogt float %i.fl, %i.fr
  %i.ft = select i1 %i.fs, float %i.fl, float %i.fr ; 3 uses
  %indvars.iv.next.i84.1 = add nuw nsw i64 %indvars.iv.i82, 2 ; 2 uses
  %niter206.next.1 = add i64 %niter206, 2         ; 2 uses
  %niter206.ncmp.1 = icmp eq i64 %niter206.next.1, %unroll_iter205
  br i1 %niter206.ncmp.1, label %.lr.ph112.unr-lcssa, label %bb.o, !llvm.loop !25

.loopexit:                                        ; preds = %bb.n
  %i.fu = fcmp oeq float %3, 0.000000e+00
  %i.fv = fadd float %3, 0.000000e+00
  %i.fw = select i1 %i.fu, float 1.000000e+00, float %i.fv
  %i.fx = zext nneg i32 %i.e to i64               ; 2 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fx
  store float %i.fw, ptr %i.fy, align 4, !tbaa !85
  br label %._crit_edge113

.lr.ph112.unr-lcssa:                              ; preds = %bb.o
  %lcmp.mod202.not = icmp eq i64 %xtraiter201, 0
  br i1 %lcmp.mod202.not, label %.lr.ph112, label %.epil.preheader200

.epil.preheader200:                               ; preds = %.lr.ph112.unr-lcssa, %.lr.ph.i80
  %indvars.iv.i82.epil.init = phi i64 [ 0, %.lr.ph.i80 ], [ %indvars.iv.next.i84.1, %.lr.ph112.unr-lcssa ]
  %.078.i83.epil.init = phi float [ 0.000000e+00, %.lr.ph.i80 ], [ %i.ft, %.lr.ph112.unr-lcssa ] ; 2 uses
  %lcmp.mod204 = trunc i8 %i.fa to i1
  tail call void @llvm.assume(i1 %lcmp.mod204)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.i82.epil.init
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !71
  %i.gb = sext i8 %i.ga to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.gb
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !85 ; 2 uses
  %i.ge = fcmp ogt float %.078.i83.epil.init, %i.gd
  %i.gf = select i1 %i.ge, float %.078.i83.epil.init, float %i.gd
  br label %.lr.ph112

.lr.ph112:                                        ; preds = %.lr.ph112.unr-lcssa, %.epil.preheader200
  %.lcssa190 = phi float [ %i.ft, %.lr.ph112.unr-lcssa ], [ %i.gf, %.epil.preheader200 ]
  %i.gg = fpext float %.lcssa190 to double
  %i.gh = fpext float %3 to double
  %i.gi = fcmp oeq float %3, 0.000000e+00
  %i.gj = select i1 %i.gi, double 1.000000e+00, double %i.gh
  %i.gk = fadd double %i.gj, %i.gg
  %i.gl = fptrunc double %i.gk to float
  %i.gm = zext nneg i32 %i.e to i64               ; 3 uses
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gm
  store float %i.gl, ptr %i.gn, align 4, !tbaa !85
  %i.go = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 5 uses
  %xtraiter208 = and i64 %wide.trip.count.i81, 3  ; 3 uses
  %i.gp = icmp ult i8 %i.fa, 4
  br i1 %i.gp, label %.epil.preheader207, label %.lr.ph112.new

.lr.ph112.new:                                    ; preds = %.lr.ph112
  %unroll_iter211 = and i64 %wide.trip.count.i81, 124
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph112.new
  %indvars.iv130 = phi i64 [ 0, %.lr.ph112.new ], [ %indvars.iv.next131.3, %bb.p ] ; 5 uses
  %niter212 = phi i64 [ 0, %.lr.ph112.new ], [ %niter212.next.3, %bb.p ]
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv130
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !71
  %i.gs = sext i8 %i.gr to i64
  %i.gt = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.gs
  store i32 1, ptr %i.gt, align 4, !tbaa !35
  %i.gu = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv130
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 1
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !71
  %i.gx = sext i8 %i.gw to i64
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.gx
  store i32 1, ptr %i.gy, align 4, !tbaa !35
  %i.gz = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv130
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !71
  %i.hc = sext i8 %i.hb to i64
  %i.hd = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.hc
  store i32 1, ptr %i.hd, align 4, !tbaa !35
  %i.he = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv130
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 3
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !71
  %i.hh = sext i8 %i.hg to i64
  %i.hi = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.hh
  store i32 1, ptr %i.hi, align 4, !tbaa !35
  %indvars.iv.next131.3 = add nuw nsw i64 %indvars.iv130, 4 ; 2 uses
  %niter212.next.3 = add i64 %niter212, 4         ; 2 uses
  %niter212.ncmp.3 = icmp eq i64 %niter212.next.3, %unroll_iter211
  br i1 %niter212.ncmp.3, label %._crit_edge113.loopexit.unr-lcssa, label %bb.p, !llvm.loop !349

._crit_edge113.loopexit.unr-lcssa:                ; preds = %bb.p
  %lcmp.mod209.not = icmp eq i64 %xtraiter208, 0
  br i1 %lcmp.mod209.not, label %._crit_edge113, label %.epil.preheader207

.epil.preheader207:                               ; preds = %._crit_edge113.loopexit.unr-lcssa, %.lr.ph112
  %indvars.iv130.epil.init = phi i64 [ 0, %.lr.ph112 ], [ %indvars.iv.next131.3, %._crit_edge113.loopexit.unr-lcssa ]
  %lcmp.mod210 = icmp ne i64 %xtraiter208, 0
  tail call void @llvm.assume(i1 %lcmp.mod210)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader207
  %indvars.iv130.epil = phi i64 [ %indvars.iv130.epil.init, %.epil.preheader207 ], [ %indvars.iv.next131.epil, %bb.q ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader207 ], [ %epil.iter.next, %bb.q ]
  %i.hj = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv130.epil
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !71
  %i.hl = sext i8 %i.hk to i64
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.hl
  store i32 1, ptr %i.hm, align 4, !tbaa !35
  %indvars.iv.next131.epil = add nuw nsw i64 %indvars.iv130.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter208
  br i1 %epil.iter.cmp.not, label %._crit_edge113, label %bb.q, !llvm.loop !350

._crit_edge113:                                   ; preds = %._crit_edge113.loopexit.unr-lcssa, %bb.q, %.loopexit
  %i.hn = phi i64 [ %i.fx, %.loopexit ], [ %i.gm, %bb.q ], [ %i.gm, %._crit_edge113.loopexit.unr-lcssa ] ; 4 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !79
  %i.hq = icmp sgt i8 %i.hp, 2
  br i1 %i.hq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge113
  %i.hr = sext i8 %i.fa to i64
  %i.hs = getelementptr i8, ptr %i.ho, i64 %i.hr
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !71
  %i.hu = sext i8 %i.ht to i64
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.hu
  store i32 0, ptr %i.hv, align 4, !tbaa !35
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge113, %bb.r
  br i1 %.not118, label %._crit_edge117, label %.lr.ph116

.lr.ph116:                                        ; preds = %bb.s
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 3 uses
  %xtraiter214 = and i64 %i.hn, 1
  %i.hx = icmp eq i64 %i.hn, 1
  br i1 %i.hx, label %.epil.preheader213, label %.lr.ph116.new

.lr.ph116.new:                                    ; preds = %.lr.ph116
  %unroll_iter218 = and i64 %i.hn, 2147483646
  br label %bb.t

bb.t:                                             ; preds = %bb.x, %.lr.ph116.new
  %indvars.iv135 = phi i64 [ 0, %.lr.ph116.new ], [ %indvars.iv.next136.1, %bb.x ] ; 4 uses
  %niter219 = phi i64 [ 0, %.lr.ph116.new ], [ %niter219.next.1, %bb.x ]
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv135
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !35
  %.not76 = icmp eq i32 %i.hz, 0
  br i1 %.not76, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ia = trunc i64 %indvars.iv135 to i8
  %i.ib = load i8, ptr %5, align 1, !tbaa !78     ; 2 uses
  %i.ic = add i8 %i.ib, 1
  store i8 %i.ic, ptr %5, align 1, !tbaa !78
  %i.id = sext i8 %i.ib to i64
  %i.ie = getelementptr inbounds i8, ptr %i.hw, i64 %i.id
  store i8 %i.ia, ptr %i.ie, align 1, !tbaa !71
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %indvars.iv.next136 = or disjoint i64 %indvars.iv135, 1 ; 2 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next136
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !35
  %.not76.1 = icmp eq i32 %i.ig, 0
  br i1 %.not76.1, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ih = trunc i64 %indvars.iv.next136 to i8
  %i.ii = load i8, ptr %5, align 1, !tbaa !78     ; 2 uses
  %i.ij = add i8 %i.ii, 1
  store i8 %i.ij, ptr %5, align 1, !tbaa !78
  %i.ik = sext i8 %i.ii to i64
  %i.il = getelementptr inbounds i8, ptr %i.hw, i64 %i.ik
  store i8 %i.ih, ptr %i.il, align 1, !tbaa !71
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %indvars.iv.next136.1 = add nuw nsw i64 %indvars.iv135, 2 ; 2 uses
  %niter219.next.1 = add i64 %niter219, 2         ; 2 uses
  %niter219.ncmp.1 = icmp eq i64 %niter219.next.1, %unroll_iter218
  br i1 %niter219.ncmp.1, label %._crit_edge117.loopexit.unr-lcssa, label %bb.t, !llvm.loop !351

._crit_edge117.loopexit.unr-lcssa:                ; preds = %bb.x
  %lcmp.mod216.not = icmp eq i64 %xtraiter214, 0
  br i1 %lcmp.mod216.not, label %._crit_edge117.loopexit, label %.epil.preheader213

.epil.preheader213:                               ; preds = %._crit_edge117.loopexit.unr-lcssa, %.lr.ph116
  %indvars.iv135.epil.init = phi i64 [ 0, %.lr.ph116 ], [ %indvars.iv.next136.1, %._crit_edge117.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod217 = trunc i64 %i.hn to i1
  tail call void @llvm.assume(i1 %lcmp.mod217)
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv135.epil.init
  %i.in = load i32, ptr %i.im, align 4, !tbaa !35
  %.not76.epil = icmp eq i32 %i.in, 0
  br i1 %.not76.epil, label %bb.y, label %._crit_edge117.loopexit

bb.y:                                             ; preds = %.epil.preheader213
  %i.io = trunc i64 %indvars.iv135.epil.init to i8
  %i.ip = load i8, ptr %5, align 1, !tbaa !78     ; 2 uses
  %i.iq = add i8 %i.ip, 1
  store i8 %i.iq, ptr %5, align 1, !tbaa !78
  %i.ir = sext i8 %i.ip to i64
  %i.is = getelementptr inbounds i8, ptr %i.hw, i64 %i.ir
  store i8 %i.io, ptr %i.is, align 1, !tbaa !71
  br label %._crit_edge117.loopexit

._crit_edge117.loopexit:                          ; preds = %.epil.preheader213, %bb.y, %._crit_edge117.loopexit.unr-lcssa
  %.pre = load i8, ptr %5, align 1, !tbaa !78
  br label %._crit_edge117

._crit_edge117:                                   ; preds = %._crit_edge117.loopexit, %bb.s
  %i.it = phi i8 [ %.pre, %._crit_edge117.loopexit ], [ 0, %bb.s ] ; 2 uses
  %i.iu = trunc nuw i32 %i.e to i8
  %i.iv = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 4 uses
  %i.iw = add i8 %i.it, 1
  store i8 %i.iw, ptr %5, align 1, !tbaa !78
  %i.ix = sext i8 %i.it to i64
  %i.iy = getelementptr inbounds i8, ptr %i.iv, i64 %i.ix
  store i8 %i.iu, ptr %i.iy, align 1, !tbaa !71
  %i.iz = load i64, ptr %i.c, align 4
  %i.ja = and i64 %i.iz, -4096
  %i.jb = or disjoint i64 %i.ja, 2
  store i64 %i.jb, ptr %i.c, align 4
  %i.jc = load i8, ptr %5, align 1, !tbaa !78     ; 4 uses
  %i.jd = icmp sgt i8 %i.jc, 0
  br i1 %i.jd, label %.lr.ph.i96, label %If_CluDelayMax.exit

.lr.ph.i96:                                       ; preds = %._crit_edge117
  %wide.trip.count.i97 = zext nneg i8 %i.jc to i64 ; 2 uses
  %xtraiter221 = and i64 %wide.trip.count.i97, 1
  %i.je = icmp eq i8 %i.jc, 1
  br i1 %i.je, label %.epil.preheader220, label %.lr.ph.i96.new

.lr.ph.i96.new:                                   ; preds = %.lr.ph.i96
  %unroll_iter226 = and i64 %wide.trip.count.i97, 126
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.i96.new
  %indvars.iv.i98 = phi i64 [ 0, %.lr.ph.i96.new ], [ %indvars.iv.next.i100.1, %bb.z ] ; 3 uses
  %.078.i99 = phi float [ 0.000000e+00, %.lr.ph.i96.new ], [ %i.jt, %bb.z ] ; 2 uses
  %niter227 = phi i64 [ 0, %.lr.ph.i96.new ], [ %niter227.next.1, %bb.z ]
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iv, i64 %indvars.iv.i98
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !71
  %i.jh = sext i8 %i.jg to i64
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jh
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !85 ; 2 uses
  %i.jk = fcmp ogt float %.078.i99, %i.jj
  %i.jl = select i1 %i.jk, float %.078.i99, float %i.jj ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iv, i64 %indvars.iv.i98
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 1
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !71
  %i.jp = sext i8 %i.jo to i64
  %i.jq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jp
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !85 ; 2 uses
  %i.js = fcmp ogt float %i.jl, %i.jr
  %i.jt = select i1 %i.js, float %i.jl, float %i.jr ; 3 uses
  %indvars.iv.next.i100.1 = add nuw nsw i64 %indvars.iv.i98, 2 ; 2 uses
  %niter227.next.1 = add i64 %niter227, 2         ; 2 uses
  %niter227.ncmp.1 = icmp eq i64 %niter227.next.1, %unroll_iter226
  br i1 %niter227.ncmp.1, label %If_CluDelayMax.exit102.loopexit.unr-lcssa, label %bb.z, !llvm.loop !25

If_CluDelayMax.exit102.loopexit.unr-lcssa:        ; preds = %bb.z
  %lcmp.mod223.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod223.not, label %If_CluDelayMax.exit102.loopexit, label %.epil.preheader220

.epil.preheader220:                               ; preds = %If_CluDelayMax.exit102.loopexit.unr-lcssa, %.lr.ph.i96
  %indvars.iv.i98.epil.init = phi i64 [ 0, %.lr.ph.i96 ], [ %indvars.iv.next.i100.1, %If_CluDelayMax.exit102.loopexit.unr-lcssa ]
  %.078.i99.epil.init = phi float [ 0.000000e+00, %.lr.ph.i96 ], [ %i.jt, %If_CluDelayMax.exit102.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod225 = trunc i8 %i.jc to i1
  tail call void @llvm.assume(i1 %lcmp.mod225)
  %i.ju = getelementptr inbounds nuw i8, ptr %i.iv, i64 %indvars.iv.i98.epil.init
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !71
  %i.jw = sext i8 %i.jv to i64
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jw
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !85 ; 2 uses
  %i.jz = fcmp ogt float %.078.i99.epil.init, %i.jy
  %i.ka = select i1 %i.jz, float %.078.i99.epil.init, float %i.jy
  br label %If_CluDelayMax.exit102.loopexit

If_CluDelayMax.exit102.loopexit:                  ; preds = %If_CluDelayMax.exit102.loopexit.unr-lcssa, %.epil.preheader220
  %.lcssa = phi float [ %i.jt, %If_CluDelayMax.exit102.loopexit.unr-lcssa ], [ %i.ka, %.epil.preheader220 ]
  %i.kb = fadd float %.lcssa, 1.000000e+00
  br label %If_CluDelayMax.exit

If_CluDelayMax.exit:                              ; preds = %.critedge.thread, %._crit_edge117, %If_CluDelayMax.exit102.loopexit, %If_CluDelayMax.exit.loopexit, %If_CutTruthW.exit, %bb.h, %bb.f, %bb.d, %bb.b
  %.066 = phi float [ 1.000000e+09, %bb.b ], [ 1.000000e+09, %bb.d ], [ 1.000000e+09, %bb.f ], [ 1.000000e+09, %bb.h ], [ 1.000000e+09, %If_CutTruthW.exit ], [ %i.bt, %If_CluDelayMax.exit.loopexit ], [ %i.kb, %If_CluDelayMax.exit102.loopexit ], [ 1.000000e+00, %._crit_edge117 ], [ 1.000000e+00, %.critedge.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret float %.066
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @If_CluTest() local_unnamed_addr #16 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #20

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v8i32(<8 x i32>) #21

attributes #0 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nounwind }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { nounwind allocsize(1) }
attributes #28 = { nounwind allocsize(0,1) }
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.or.v8i32
!142 = distinct !{!142, !34}
!143 = distinct !{!143, !34, !68, !69}
!144 = distinct !{!144, !34}
!145 = distinct !{!145, !70}
!146 = distinct !{!146, !34, !68, !69}
!147 = distinct !{!147, !34, !68, !69}
!148 = distinct !{!148, i1 false, !"LVerDomain"}
!149 = distinct !{!149, !148}
!150 = distinct !{!150, !148}
!151 = distinct !{!151, !34, !68, !69}
!152 = distinct !{!152, !34, !68}
!153 = distinct !{!153, !34}
!154 = distinct !{!154, !34, !68, !69}
!155 = distinct !{!155, !34, !68}
!156 = distinct !{!156, !70}
!157 = distinct !{!157, !34, !68, !69}
!158 = distinct !{!158, !34, !68}
!159 = distinct !{!159, !34, !69, !68}
!160 = !{!149}
!161 = !{!150}
!162 = distinct !{!162, !34, !68, !69}
!163 = distinct !{!163, !34, !68}
!164 = distinct !{!164, !34, !68, !69}
!165 = distinct !{!165, !34, !68}
!166 = distinct !{!166, !34, !68}
!167 = distinct !{!167, !34, !68}
!168 = distinct !{!168, !70}
!169 = distinct !{!169, !34, !68, !69}
!170 = distinct !{!170, !34, !68}
!171 = distinct !{!171, !70}
!172 = distinct !{!172, !70}
!173 = distinct !{!173, !34, !68, !69}
!174 = distinct !{!174, !70}
!175 = distinct !{!175, !34, !68, !69}
!176 = distinct !{!176, !34, !68, !69}
!177 = distinct !{!177, !34, !68}
!178 = distinct !{!178, !70}
!179 = distinct !{!179, !34, !68, !69}
!180 = distinct !{!180, !34, !68}
!181 = distinct !{!181, !34}
!182 = distinct !{!182, !34}
!183 = distinct !{!183, !34, !68, !69}
!184 = distinct !{!184, !34, !69, !68}
!185 = distinct !{!185, !34, !68, !69}
!186 = distinct !{!186, !34, !69, !68}
!187 = distinct !{!187, !34}
!188 = distinct !{!188, !34, !68, !69}
!189 = distinct !{!189, !34, !68, !69}
!190 = distinct !{!190, !34, !68, !69}
!191 = distinct !{!191, !34, !68, !69}
!192 = distinct !{!192, !34, !68, !69}
!193 = distinct !{!193, !34, !68, !69}
!194 = distinct !{!194, !34, !68, !69}
!195 = distinct !{!195, !34, !68, !69}
!196 = distinct !{!196, !34, !68, !69}
!197 = distinct !{!197, !34, !68, !69}
!198 = distinct !{!198, !34, !68, !69}
!199 = distinct !{!199, !34, !68, !69}
!200 = distinct !{!200, !34, !68, !69}
!201 = distinct !{!201, !34}
!202 = distinct !{!202, !34}
!203 = distinct !{!203, !34, !68, !69}
!204 = distinct !{!204, !34, !68, !69}
!205 = distinct !{!205, !34}
!206 = distinct !{!206, !34, !68, !69}
!207 = distinct !{!207, !34}
!208 = distinct !{!208, !34, !68, !69}
!209 = distinct !{!209, !34}
!210 = distinct !{!210, !34}
!211 = distinct !{!211, !34}
!212 = distinct !{!212, !34, !68, !69}
!213 = distinct !{!213, !34, !68, !69}
!214 = distinct !{!214, !34, !69, !68}
!215 = distinct !{!215, !34}
!216 = distinct !{!216, i1 false, !"LVerDomain"}
!217 = distinct !{!217, !216}
!218 = distinct !{!218, !216}
!219 = distinct !{!219, !34, !68, !69}
!220 = distinct !{!220, !34, !68}
!221 = distinct !{!221, !34}
!222 = distinct !{!222, !34}
!223 = !{!217}
!224 = !{!218}
!225 = distinct !{!225, !34}
!226 = distinct !{!226, !34}
!227 = distinct !{!227, !34, !68, !69}
!228 = distinct !{!228, !34, !68}
!229 = distinct !{!229, !70}
!230 = distinct !{!230, !34}
!231 = distinct !{!231, !34}
!232 = distinct !{!232, !34, !68, !69}
!233 = distinct !{!233, !34, !68}
!234 = distinct !{!234, !70}
!235 = distinct !{!235, !34, !68, !69}
!236 = distinct !{!236, !34, !68}
!237 = distinct !{!237, !70}
!238 = distinct !{!238, i1 false, !"LVerDomain"}
!239 = distinct !{!239, !238}
!240 = distinct !{!240, !238}
!241 = distinct !{!241, !238}
!242 = distinct !{!242, !34, !68, !69}
!243 = distinct !{!243, !34, !68}
!244 = distinct !{!244, !34, !68, !69}
!245 = distinct !{!245, !34, !68}
!246 = !{!239}
!247 = !{!240}
!248 = !{!241, !239}
!249 = !{!241}
!250 = distinct !{!250, !34, !68, !69}
!251 = distinct !{!251, !34, !69, !68}
!252 = distinct !{!252, !34}
!253 = distinct !{!253, !34, !68, !69}
!254 = distinct !{!254, !34}
!255 = distinct !{!255, !34, !69, !68}
!256 = distinct !{!256, !34}
!257 = distinct !{!257, !34, !68, !69}
!258 = distinct !{!258, !34, !69, !68}
!259 = distinct !{!259, i1 false, !"LVerDomain"}
!260 = distinct !{!260, !259}
!261 = distinct !{!261, !259}
!262 = distinct !{!262, !34, !68, !69}
!263 = distinct !{!263, !70}
!264 = distinct !{!264, !34, !68}
!265 = !{!260}
!266 = !{!261}
!267 = distinct !{!267, i1 false, !"LVerDomain"}
!268 = distinct !{!268, !267}
!269 = distinct !{!269, !267}
!270 = distinct !{!270, !34, !68, !69}
!271 = distinct !{!271, !70}
!272 = distinct !{!272, !34, !68}
!273 = !{!268}
!274 = !{!269}
!275 = distinct !{!275, !34, !68, !69}
!276 = distinct !{!276, !34, !68}
!277 = distinct !{!277, i1 false, !"LVerDomain"}
!278 = distinct !{!278, !277}
!279 = distinct !{!279, !277}
!280 = distinct !{!280, !34, !68, !69}
!281 = distinct !{!281, !70}
!282 = distinct !{!282, !34, !68}
!283 = !{!278}
!284 = !{!279}
!285 = distinct !{!285, !34, !68, !69}
!286 = distinct !{!286, !34, !68}
!287 = distinct !{!287, !34, !68, !69}
!288 = distinct !{!288, !34, !69, !68}
!289 = distinct !{!289, !34}
!290 = distinct !{!290, i1 false, !"LVerDomain"}
!291 = distinct !{!291, !290}
!292 = distinct !{!292, !290}
!293 = distinct !{!293, !34, !68, !69}
!294 = distinct !{!294, !34, !68}
!295 = !{!291}
!296 = !{!292}
!297 = distinct !{!297, !34, !68, !69}
!298 = distinct !{!298, !34, !69, !68}
!299 = distinct !{!299, !34}
!300 = distinct !{!300, !34}
!301 = distinct !{!301, !34, !68, !69}
!302 = distinct !{!302, !34, !69, !68}
!303 = distinct !{!303, !34}
!304 = distinct !{!304, !34, !68, !69}
!305 = distinct !{!305, !34, !69, !68}
!306 = distinct !{!306, !34}
!307 = distinct !{!307, !34}
!308 = distinct !{!308, !34, !68, !69}
!309 = distinct !{!309, !34, !68}
!310 = distinct !{!310, !34, !68, !69}
!311 = distinct !{!311, !34, !68}
!312 = distinct !{!312, !70}
!313 = distinct !{!313, !34}
!314 = distinct !{!314, !34}
!315 = distinct !{!315, !34, !68, !69}
!316 = distinct !{!316, !34, !69, !68}
!317 = distinct !{!317, !34}
!318 = distinct !{!318, !34, !80}
!319 = distinct !{!319, !34, !68, !69}
!320 = distinct !{!320, !34, !69, !68}
!321 = distinct !{!321, !34, !68, !69}
!322 = distinct !{!322, !34, !69, !68}
!323 = distinct !{!323, !34, !68, !69}
!324 = distinct !{!324, !34}
!325 = distinct !{!325, !34}
!326 = distinct !{!326, !34}
!327 = distinct !{!327, !34}
!328 = distinct !{!328, !34}
!329 = distinct !{!329, !34}
!330 = distinct !{!330, !34}
!331 = distinct !{!331, !34, !68, !69}
!332 = distinct !{!332, !34, !69, !68}
!333 = distinct !{!333, !34, !80}
!334 = distinct !{!334, !34, !68, !69}
!335 = distinct !{!335, !34, !69, !68}
!336 = distinct !{!336, !70}
!337 = distinct !{!337, !34}
!338 = distinct !{!338, !34}
!339 = !{!66, !31, i64 36}
!340 = distinct !{!340, !34}
!341 = distinct !{!341, !34, !68, !69}
!342 = distinct !{!342, !34, !69, !68}
!343 = distinct !{!343, !34, !68, !69}
!344 = distinct !{!344, !70}
!345 = distinct !{!345, !34, !68, !69}
!346 = distinct !{!346, !70}
!347 = distinct !{!347, !34, !68}
!348 = distinct !{!348, !34, !68}
!349 = distinct !{!349, !34}
!350 = distinct !{!350, !70}
!351 = distinct !{!351, !34}
!352 = !{!"If_Cut_t_", !49, i64 0, !49, i64 4, !49, i64 8, !49, i64 12, !43, i64 16, !31, i64 24, !31, i64 28, !31, i64 32, !31, i64 36, !31, i64 37, !31, i64 37, !31, i64 37, !31, i64 37, !31, i64 38, !31, i64 39, !31, i64 40, !30, i64 44}
!353 = !{!352, !49, i64 12}
!354 = !{!"branch_weights", i32 8, i32 24}
!355 = !{!61, !50, i64 152}
!356 = !{!58, !58, i64 0}
!357 = !{!352, !31, i64 24}
!358 = !{!"p2 long", !37, i64 0}
!359 = !{!"Vec_Mem_t_", !31, i64 0, !31, i64 4, !31, i64 8, !31, i64 12, !31, i64 16, !31, i64 20, !358, i64 24, !51, i64 32, !51, i64 40}
!360 = !{!359, !358, i64 24}
!361 = !{!359, !31, i64 8}
!362 = !{!50, !50, i64 0}
!363 = !{!359, !31, i64 0}
!364 = !{!359, !31, i64 12}
end_hunk_1
