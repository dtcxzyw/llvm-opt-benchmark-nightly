Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/editorhelper?download=true
inline.NumInlined: 328
inline.NumDeleted: 123
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN8ultrahdr11crop_bufferIjEEvPT_S2_iiiiii:bb.a
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.g ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.h = icmp eq i32 %7, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod13 = trunc i32 %7 to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.i = mul nsw i64 %indvars.iv.epil.init, %i.d
  %i.j = getelementptr inbounds [4 x i8], ptr %1, i64 %i.i
  %i.k = add nsw i64 %indvars.iv.epil.init, %i.e
  %i.l = mul nsw i64 %i.k, %i.f
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %gep.epil, i64 %i.c, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  ret void

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.m = mul nsw i64 %indvars.iv, %i.d
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %i.m
  %i.o = add nsw i64 %indvars.iv, %i.e
  %i.p = mul nsw i64 %i.o, %i.f
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.n, ptr align 4 %gep, i64 %i.c, i1 false)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.q = mul nsw i64 %indvars.iv.next, %i.d
  %i.r = getelementptr inbounds [4 x i8], ptr %1, i64 %i.q
  %i.s = add nsw i64 %indvars.iv.next, %i.e
  %i.t = mul nsw i64 %i.s, %i.f
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.r, ptr align 4 %gep.1, i64 %i.c, i1 false)
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !263
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8ultrahdr11crop_bufferImEEvPT_S2_iiiiii(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) #0 !guid !266 {
bb.a:
  %i.a = icmp sgt i32 %7, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = sext i32 %6 to i64
  %i.c = shl nsw i64 %i.b, 3                      ; 3 uses
  %i.d = sext i32 %3 to i64                       ; 3 uses
  %i.e = sext i32 %5 to i64                       ; 3 uses
  %i.f = sext i32 %2 to i64                       ; 3 uses
  %i.g = sext i32 %4 to i64
  %wide.trip.count = zext nneg i32 %7 to i64      ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %0, i64 %i.g ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.h = icmp eq i32 %7, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod13 = trunc i32 %7 to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.i = mul nsw i64 %indvars.iv.epil.init, %i.d
  %i.j = getelementptr inbounds [8 x i8], ptr %1, i64 %i.i
  %i.k = add nsw i64 %indvars.iv.epil.init, %i.e
  %i.l = mul nsw i64 %i.k, %i.f
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.j, ptr align 8 %gep.epil, i64 %i.c, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  ret void

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.m = mul nsw i64 %indvars.iv, %i.d
  %i.n = getelementptr inbounds [8 x i8], ptr %1, i64 %i.m
  %i.o = add nsw i64 %indvars.iv, %i.e
  %i.p = mul nsw i64 %i.o, %i.f
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.n, ptr align 8 %gep, i64 %i.c, i1 false)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.q = mul nsw i64 %indvars.iv.next, %i.d
  %i.r = getelementptr inbounds [8 x i8], ptr %1, i64 %i.q
  %i.s = add nsw i64 %indvars.iv.next, %i.e
  %i.t = mul nsw i64 %i.s, %i.f
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.r, ptr align 8 %gep.1, i64 %i.c, i1 false)
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !265
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN8ultrahdr18uhdr_resize_effectC2Eii(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #6 align 2 !guid !267 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8ultrahdr18uhdr_resize_effectE, i64 16), ptr %0, align 8, !tbaa !59
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !78
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.b, align 4, !tbaa !79
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZN8ultrahdr13resize_bufferIhEEvPT_S2_iiiiii, ptr %i.c, align 8, !tbaa !80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN8ultrahdr13resize_bufferItEEvPT_S2_iiiiii, ptr %i.d, align 8, !tbaa !81
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZN8ultrahdr13resize_bufferIjEEvPT_S2_iiiiii, ptr %i.e, align 8, !tbaa !268
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @_ZN8ultrahdr13resize_bufferImEEvPT_S2_iiiiii, ptr %i.f, align 8, !tbaa !269
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN8ultrahdr12apply_rotateEPNS_18uhdr_rotate_effectEP14uhdr_raw_imagePvS4_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 !guid !274 {
bb.a:
  %5 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store ptr null, ptr %5, align 8, !tbaa !56
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !67
  switch i32 %i.b, label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit145 [
    i32 90, label %bb.b
    i32 270, label %bb.b
    i32 180, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !275 ; 3 uses

.noexc:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.i = load i32, ptr %2, align 4, !tbaa !48, !noalias !275
  %i.j = load i32, ptr %i.h, align 4, !tbaa !49, !noalias !275
  %i.k = load i32, ptr %i.g, align 4, !tbaa !50, !noalias !275
  %i.l = load i32, ptr %i.f, align 4, !tbaa !51, !noalias !275
  %i.m = load i32, ptr %i.e, align 4, !tbaa !8, !noalias !275
  %i.n = load i32, ptr %i.d, align 4, !tbaa !8, !noalias !275
  invoke void @_ZN8ultrahdr18uhdr_raw_image_extC1E12uhdr_img_fmt16uhdr_color_gamut19uhdr_color_transfer16uhdr_color_rangejjj(ptr noundef nonnull align 8 dereferenceable(72) %i.c, i32 noundef %i.i, i32 noundef %i.j, i32 noundef %i.k, i32 noundef %i.l, i32 noundef %i.m, i32 noundef %i.n, i32 noundef 64)
          to label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit unwind label %bb.c, !noalias !275

bb.c:                                             ; preds = %.noexc
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 72) #19, !noalias !275
  br label %.body

bb.d:                                             ; preds = %bb.a
  %i.p = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !276 ; 3 uses

.noexc121:                                        ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.v = load i32, ptr %2, align 4, !tbaa !48, !noalias !276
  %i.w = load i32, ptr %i.u, align 4, !tbaa !49, !noalias !276
  %i.x = load i32, ptr %i.t, align 4, !tbaa !50, !noalias !276
  %i.y = load i32, ptr %i.s, align 4, !tbaa !51, !noalias !276
  %i.z = load i32, ptr %i.r, align 4, !tbaa !8, !noalias !276
  %i.aa = load i32, ptr %i.q, align 4, !tbaa !8, !noalias !276
  invoke void @_ZN8ultrahdr18uhdr_raw_image_extC1E12uhdr_img_fmt16uhdr_color_gamut19uhdr_color_transfer16uhdr_color_rangejjj(ptr noundef nonnull align 8 dereferenceable(72) %i.p, i32 noundef %i.v, i32 noundef %i.w, i32 noundef %i.x, i32 noundef %i.y, i32 noundef %i.z, i32 noundef %i.aa, i32 noundef 64)
          to label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit unwind label %bb.e, !noalias !276

bb.e:                                             ; preds = %.noexc121
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef 72) #19, !noalias !276
  br label %.body

_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit: ; preds = %.noexc121, %.noexc
  %.sink = phi ptr [ %i.c, %.noexc ], [ %i.p, %.noexc121 ] ; 24 uses
  store ptr %.sink, ptr %5, align 8, !tbaa !54
  %i.ac = ptrtoint ptr %.sink to i64              ; 3 uses
  %i.ad = load i32, ptr %2, align 8, !tbaa !47
  switch i32 %i.ad, label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit145 [
    i32 0, label %bb.f
    i32 1, label %bb.h
    i32 2, label %bb.h
    i32 5, label %bb.k
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 6, label %.preheader151
    i32 12, label %.preheader156
  ]

.preheader156:                                    ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %.sink, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ak = getelementptr inbounds nuw i8, ptr %.sink, i64 48
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !82
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !82
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !69
  %i.ao = load i32, ptr %i.ah, align 8, !tbaa !83
  %i.ap = load i32, ptr %i.ai, align 4, !tbaa !84
  %i.aq = load i32, ptr %i.aj, align 8, !tbaa !8
  %i.ar = load i32, ptr %i.ak, align 8, !tbaa !8
  %i.as = load i32, ptr %i.a, align 8, !tbaa !67
  invoke void %i.an(ptr noundef %i.al, ptr noundef %i.am, i32 noundef %i.ao, i32 noundef %i.ap, i32 noundef %i.aq, i32 noundef %i.ar, i32 noundef %i.as)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader151:                                    ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %.sink, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %.sink, i64 48
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !82
  %i.bb = load ptr, ptr %i.au, align 8, !tbaa !82
  %i.bc = load ptr, ptr %i.av, align 8, !tbaa !68
  %i.bd = load i32, ptr %i.aw, align 8, !tbaa !83
  %i.be = load i32, ptr %i.ax, align 4, !tbaa !84
  %i.bf = load i32, ptr %i.ay, align 8, !tbaa !8
  %i.bg = load i32, ptr %i.az, align 8, !tbaa !8
  %i.bh = load i32, ptr %i.a, align 8, !tbaa !67
  invoke void %i.bc(ptr noundef %i.ba, ptr noundef %i.bb, i32 noundef %i.bd, i32 noundef %i.be, i32 noundef %i.bf, i32 noundef %i.bg, i32 noundef %i.bh)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !82
  %i.bk = getelementptr inbounds nuw i8, ptr %.sink, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !82
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !69
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !83
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !84
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !8
  %i.bu = getelementptr inbounds nuw i8, ptr %.sink, i64 48
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !8
  %i.bw = load i32, ptr %i.a, align 8, !tbaa !67
  invoke void %i.bn(ptr noundef %i.bj, ptr noundef %i.bl, i32 noundef %i.bp, i32 noundef %i.br, i32 noundef %i.bt, i32 noundef %i.bv, i32 noundef %i.bw)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %.sink, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ca = load <2 x i32>, ptr %i.bo, align 8, !tbaa !8
  %i.cb = lshr <2 x i32> %i.ca, splat (i32 1)
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !8
  %i.ce = lshr i32 %i.cd, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.sink, i64 52
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !8
  %i.ch = lshr i32 %i.cg, 1
  br label %.invoke.invoke

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !82
  %i.ck = getelementptr inbounds nuw i8, ptr %.sink, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !82
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !68
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !83
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !84
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !8
  %i.cu = getelementptr inbounds nuw i8, ptr %.sink, i64 48
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !8
  %i.cw = load i32, ptr %i.a, align 8, !tbaa !67
  invoke void %i.cn(ptr noundef %i.cj, ptr noundef %i.cl, i32 noundef %i.cp, i32 noundef %i.cr, i32 noundef %i.ct, i32 noundef %i.cv, i32 noundef %i.cw)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.cx = load i32, ptr %2, align 8, !tbaa !47
  %i.cy = icmp eq i32 %i.cx, 1
  br i1 %i.cy, label %.preheader, label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit145

.preheader:                                       ; preds = %bb.i
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !82
  %i.db = getelementptr inbounds nuw i8, ptr %.sink, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !82
  %i.dd = load ptr, ptr %i.cm, align 8, !tbaa !68
  %i.de = load i32, ptr %i.co, align 8, !tbaa !83
  %i.df = lshr i32 %i.de, 1
  %i.dg = load i32, ptr %i.cq, align 4, !tbaa !84
  %i.dh = lshr i32 %i.dg, 1
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !8
  %i.dk = getelementptr inbounds nuw i8, ptr %.sink, i64 52
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !8
  %i.dm = load i32, ptr %i.a, align 8, !tbaa !67
  invoke void %i.dd(ptr noundef %i.da, ptr noundef %i.dc, i32 noundef %i.df, i32 noundef %i.dh, i32 noundef %i.dj, i32 noundef %i.dl, i32 noundef %i.dm)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.preheader
  %i.dn = load <2 x i32>, ptr %i.co, align 8, !tbaa !8
  %i.do = lshr <2 x i32> %i.dn, splat (i32 1)
  br label %.invoke

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke.invoke, %.preheader156, %bb.o, %.preheader, %bb.m, %.preheader151, %bb.d, %bb.b, %bb.f, %bb.h
  %lpad.loopexit.split-lp168 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dq = getelementptr inbounds nuw i8, ptr %.sink, i64 24
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dt = load <2 x i32>, ptr %i.ds, align 8, !tbaa !8
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !8
  %i.dw = getelementptr inbounds nuw i8, ptr %.sink, i64 48
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !8
  br label %.invoke.invoke

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %.sink, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ec = load <2 x i32>, ptr %i.eb, align 8, !tbaa !8
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !8
  %i.ef = getelementptr inbounds nuw i8, ptr %.sink, i64 48
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !8
  br label %.invoke.invoke

bb.m:                                             ; preds = %.preheader151
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !82
  %i.ej = getelementptr inbounds nuw i8, ptr %.sink, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !82
  %i.el = load ptr, ptr %i.av, align 8, !tbaa !68
  %i.em = load i32, ptr %i.aw, align 8, !tbaa !83
  %i.en = load i32, ptr %i.ax, align 4, !tbaa !84
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !8
  %i.eq = getelementptr inbounds nuw i8, ptr %.sink, i64 52
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !8
  %i.es = load i32, ptr %i.a, align 8, !tbaa !67
  invoke void %i.el(ptr noundef %i.ei, ptr noundef %i.ek, i32 noundef %i.em, i32 noundef %i.en, i32 noundef %i.ep, i32 noundef %i.er, i32 noundef %i.es)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.et = load <2 x i32>, ptr %i.aw, align 8, !tbaa !8
  br label %.invoke

.invoke:                                          ; preds = %bb.p, %bb.j, %bb.n
  %.in181 = phi ptr [ %i.av, %bb.n ], [ %i.cm, %bb.j ], [ %i.ag, %bb.p ]
  %i.eu = phi <2 x i32> [ %i.et, %bb.n ], [ %i.do, %bb.j ], [ %i.fu, %bb.p ]
  %.in180 = getelementptr inbounds nuw i8, ptr %.sink, i64 40
  %.in = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !8
  %i.ex = getelementptr inbounds nuw i8, ptr %.sink, i64 56
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !8
  br label %.invoke.invoke

.invoke.invoke:                                   ; preds = %bb.g, %bb.k, %bb.l, %.invoke
  %.in182 = phi ptr [ %.in, %.invoke ], [ %i.bx, %bb.g ], [ %i.dp, %bb.k ], [ %i.dy, %bb.l ]
  %.in183 = phi ptr [ %.in180, %.invoke ], [ %i.by, %bb.g ], [ %i.dq, %bb.k ], [ %i.dz, %bb.l ]
  %i.ez = phi i32 [ %i.ew, %.invoke ], [ %i.ce, %bb.g ], [ %i.dv, %bb.k ], [ %i.ee, %bb.l ]
  %i.fa = phi i32 [ %i.ey, %.invoke ], [ %i.ch, %bb.g ], [ %i.dx, %bb.k ], [ %i.eg, %bb.l ]
  %.in184 = phi ptr [ %.in181, %.invoke ], [ %i.bz, %bb.g ], [ %i.dr, %bb.k ], [ %i.ea, %bb.l ]
  %i.fb = phi <2 x i32> [ %i.eu, %.invoke ], [ %i.cb, %bb.g ], [ %i.dt, %bb.k ], [ %i.ec, %bb.l ] ; 2 uses
  %i.fc = load ptr, ptr %.in184, align 8, !tbaa !82
  %i.fd = load ptr, ptr %.in183, align 8, !tbaa !82
  %i.fe = load ptr, ptr %.in182, align 8, !tbaa !82
  %i.ff = load i32, ptr %i.a, align 8, !tbaa !67
  %i.fg = extractelement <2 x i32> %i.fb, i64 0
  %i.fh = extractelement <2 x i32> %i.fb, i64 1
  invoke void %i.fc(ptr noundef %i.fe, ptr noundef %i.fd, i32 noundef %i.fg, i32 noundef %i.fh, i32 noundef %i.ez, i32 noundef %i.fa, i32 noundef %i.ff)
          to label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.preheader156
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !82
  %i.fk = getelementptr inbounds nuw i8, ptr %.sink, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !82
  %i.fm = load ptr, ptr %i.ag, align 8, !tbaa !69
  %i.fn = load i32, ptr %i.ah, align 8, !tbaa !83
  %i.fo = load i32, ptr %i.ai, align 4, !tbaa !84
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !8
  %i.fr = getelementptr inbounds nuw i8, ptr %.sink, i64 52
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !8
  %i.ft = load i32, ptr %i.a, align 8, !tbaa !67
  invoke void %i.fm(ptr noundef %i.fj, ptr noundef %i.fl, i32 noundef %i.fn, i32 noundef %i.fo, i32 noundef %i.fq, i32 noundef %i.fs, i32 noundef %i.ft)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.fu = load <2 x i32>, ptr %i.ah, align 8, !tbaa !8
  br label %.invoke

_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit145: ; preds = %bb.i, %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit, %.invoke.invoke, %bb.a
  %storemerge = phi i64 [ 0, %bb.a ], [ %i.ac, %.invoke.invoke ], [ %i.ac, %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit ], [ %i.ac, %bb.i ]
  store i64 %storemerge, ptr %0, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e, %bb.c
  %.pn116.pn = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.ab, %bb.e ], [ %lpad.loopexit.split-lp168, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %.pn116.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN8ultrahdr12apply_mirrorEPNS_18uhdr_mirror_effectEP14uhdr_raw_imagePvS4_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 !guid !279 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !280)
  %i.f = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18, !noalias !280 ; 29 uses
  %i.g = load i32, ptr %2, align 4, !tbaa !48, !noalias !280
  %i.h = load i32, ptr %i.a, align 4, !tbaa !49, !noalias !280
  %i.i = load i32, ptr %i.b, align 4, !tbaa !50, !noalias !280
  %i.j = load i32, ptr %i.c, align 4, !tbaa !51, !noalias !280
  %i.k = load i32, ptr %i.d, align 4, !tbaa !8, !noalias !280
  %i.l = load i32, ptr %i.e, align 4, !tbaa !8, !noalias !280
  invoke void @_ZN8ultrahdr18uhdr_raw_image_extC1E12uhdr_img_fmt16uhdr_color_gamut19uhdr_color_transfer16uhdr_color_rangejjj(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i32 noundef %i.g, i32 noundef %i.h, i32 noundef %i.i, i32 noundef %i.j, i32 noundef %i.k, i32 noundef %i.l, i32 noundef 64)
          to label %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.b, !noalias !280

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.b ], [ %lpad.loopexit124, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 72) #19, !noalias !280
  br label %common.resume

_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.a
  store ptr %i.f, ptr %0, align 8, !tbaa !54, !alias.scope !280
  %i.n = load i32, ptr %2, align 8, !tbaa !47
  switch i32 %i.n, label %.loopexit [
    i32 0, label %bb.c
    i32 1, label %bb.e
    i32 2, label %bb.e
    i32 5, label %bb.h
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 6, label %.preheader111
    i32 12, label %.preheader116
  ]

.preheader116:                                    ; preds = %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !82
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !82
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !65
  %i.x = load i32, ptr %i.d, align 8, !tbaa !83
  %i.y = load i32, ptr %i.e, align 4, !tbaa !84
  %i.z = load i32, ptr %i.r, align 8, !tbaa !8
  %i.aa = load i32, ptr %i.s, align 8, !tbaa !8
  %i.ab = load i32, ptr %i.t, align 8, !tbaa !63
  invoke void %i.w(ptr noundef %i.u, ptr noundef %i.v, i32 noundef %i.x, i32 noundef %i.y, i32 noundef %i.z, i32 noundef %i.aa, i32 noundef %i.ab)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

.preheader111:                                    ; preds = %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !82
  %i.aj = load ptr, ptr %i.ad, align 8, !tbaa !82
  %i.ak = load ptr, ptr %i.ae, align 8, !tbaa !64
  %i.al = load i32, ptr %i.d, align 8, !tbaa !83
  %i.am = load i32, ptr %i.e, align 4, !tbaa !84
  %i.an = load i32, ptr %i.af, align 8, !tbaa !8
  %i.ao = load i32, ptr %i.ag, align 8, !tbaa !8
  %i.ap = load i32, ptr %i.ah, align 8, !tbaa !63
  invoke void %i.ak(ptr noundef %i.ai, ptr noundef %i.aj, i32 noundef %i.al, i32 noundef %i.am, i32 noundef %i.an, i32 noundef %i.ao, i32 noundef %i.ap)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.c:                                             ; preds = %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !82
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !82
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !65
  %i.aw = load i32, ptr %i.d, align 8, !tbaa !83
  %i.ax = load i32, ptr %i.e, align 4, !tbaa !84
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !63
  invoke void %i.av(ptr noundef %i.ar, ptr noundef %i.at, i32 noundef %i.aw, i32 noundef %i.ax, i32 noundef %i.az, i32 noundef %i.bb, i32 noundef %i.bd)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.d:                                             ; preds = %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bh = load <2 x i32>, ptr %i.d, align 8, !tbaa !8
  %i.bi = lshr <2 x i32> %i.bh, splat (i32 1)
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !8
  %i.bl = lshr i32 %i.bk, 1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !8
  %i.bo = lshr i32 %i.bn, 1
  br label %.invoke134.invoke

.invoke134.invoke:                                ; preds = %bb.d, %bb.h, %bb.i, %bb.m, %bb.k, %bb.g
  %.in = phi ptr [ %i.eo, %bb.k ], [ %i.fh, %bb.m ], [ %i.dc, %bb.g ], [ %i.be, %bb.d ], [ %i.dk, %bb.h ], [ %i.dt, %bb.i ]
  %.in136 = phi ptr [ %i.ep, %bb.k ], [ %i.fi, %bb.m ], [ %i.dd, %bb.g ], [ %i.bf, %bb.d ], [ %i.dl, %bb.h ], [ %i.du, %bb.i ]
  %i.bp = phi i32 [ %i.es, %bb.k ], [ %i.fl, %bb.m ], [ %i.dh, %bb.g ], [ %i.bl, %bb.d ], [ %i.dp, %bb.h ], [ %i.dy, %bb.i ]
  %i.bq = phi i32 [ %i.eu, %bb.k ], [ %i.fn, %bb.m ], [ %i.dj, %bb.g ], [ %i.bo, %bb.d ], [ %i.dr, %bb.h ], [ %i.ea, %bb.i ]
  %.in137 = phi ptr [ %i.ah, %bb.k ], [ %i.t, %bb.m ], [ %i.ck, %bb.g ], [ %i.bc, %bb.d ], [ %i.ds, %bb.h ], [ %i.eb, %bb.i ]
  %.in138 = phi ptr [ %i.ae, %bb.k ], [ %i.q, %bb.m ], [ %i.cc, %bb.g ], [ %i.bg, %bb.d ], [ %i.dm, %bb.h ], [ %i.dv, %bb.i ]
  %i.br = phi <2 x i32> [ %i.eq, %bb.k ], [ %i.fj, %bb.m ], [ %i.df, %bb.g ], [ %i.bi, %bb.d ], [ %i.dn, %bb.h ], [ %i.dw, %bb.i ] ; 2 uses
  %i.bs = load ptr, ptr %.in138, align 8, !tbaa !82
  %i.bt = load i32, ptr %.in137, align 8, !tbaa !63
  %i.bu = load ptr, ptr %.in136, align 8, !tbaa !82
  %i.bv = load ptr, ptr %.in, align 8, !tbaa !82
  %i.bw = extractelement <2 x i32> %i.br, i64 0
  %i.bx = extractelement <2 x i32> %i.br, i64 1
  invoke void %i.bs(ptr noundef %i.bv, ptr noundef %i.bu, i32 noundef %i.bw, i32 noundef %i.bx, i32 noundef %i.bp, i32 noundef %i.bq, i32 noundef %i.bt)
          to label %.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.e:                                             ; preds = %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !82
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !82
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !64
  %i.ce = load i32, ptr %i.d, align 8, !tbaa !83
  %i.cf = load i32, ptr %i.e, align 4, !tbaa !84
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !8
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !63
  invoke void %i.cd(ptr noundef %i.bz, ptr noundef %i.cb, i32 noundef %i.ce, i32 noundef %i.cf, i32 noundef %i.ch, i32 noundef %i.cj, i32 noundef %i.cl)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.f:                                             ; preds = %bb.e
  %i.cm = load i32, ptr %2, align 8, !tbaa !47
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.f
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !82
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !82
  %i.cs = load ptr, ptr %i.cc, align 8, !tbaa !64
  %i.ct = load i32, ptr %i.d, align 8, !tbaa !83
  %i.cu = lshr i32 %i.ct, 1
  %i.cv = load i32, ptr %i.e, align 4, !tbaa !84
  %i.cw = lshr i32 %i.cv, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !8
  %i.db = load i32, ptr %i.ck, align 8, !tbaa !63
  invoke void %i.cs(ptr noundef %i.cp, ptr noundef %i.cr, i32 noundef %i.cu, i32 noundef %i.cw, i32 noundef %i.cy, i32 noundef %i.da, i32 noundef %i.db)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit

bb.g:                                             ; preds = %.preheader
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.de = load <2 x i32>, ptr %i.d, align 8, !tbaa !8
  %i.df = lshr <2 x i32> %i.de, splat (i32 1)
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !8
  %i.di = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !8
  br label %.invoke134.invoke

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %.invoke134.invoke, %bb.e, %bb.c, %.preheader116, %bb.l, %.preheader, %bb.j, %.preheader111
  %lpad.loopexit124 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  br label %common.resume

bb.h:                                             ; preds = %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, %_ZSt11make_uniqueIN8ultrahdr18uhdr_raw_image_extEJR12uhdr_img_fmtR16uhdr_color_gamutR19uhdr_color_transferR16uhdr_color_rangeRjSA_iEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dl = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 32
end_hunk_0
