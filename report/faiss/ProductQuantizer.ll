Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/ProductQuantizer?download=true
inline.NumInlined: 608
inline.NumDeleted: 306
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZNK5faiss16ProductQuantizer32compute_code_from_distance_tableEPKfPh:bb.a
  store i8 %i.r, ptr %.sroa.0.035, align 1, !tbaa !63
  %i.z = add i32 %.neg10.i, %i.s                  ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 7
  br i1 %i.aa, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.ab = lshr i32 %i.z, 3                        ; 3 uses
  %i.ac = add nsw i32 %i.ab, -1
  %xtraiter59 = and i32 %i.ab, 7                  ; 3 uses
  %i.ad = icmp ult i32 %i.ac, 7
  br i1 %i.ad, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter64 = and i32 %i.ab, 268435448
  br label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod60.not = icmp eq i32 %xtraiter59, 0
  br i1 %lcmp.mod60.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.0.2.epil.init = phi ptr [ %i.y, %.lr.ph.i.preheader ], [ %i.bg, %._crit_edge.i.loopexit.unr-lcssa ]
  %.0711.i.epil.init = phi i64 [ %i.x, %.lr.ph.i.preheader ], [ 0, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod63 = icmp ne i32 %xtraiter59, 0
  tail call void @llvm.assume(i1 %lcmp.mod63)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.0.2.epil = phi ptr [ %i.af, %.lr.ph.i.epil ], [ %.sroa.0.2.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.0711.i.epil = phi i64 [ %i.ag, %.lr.ph.i.epil ], [ %.0711.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ae = trunc i64 %.0711.i.epil to i8
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.2.epil, i64 1 ; 2 uses
  store i8 %i.ae, ptr %.sroa.0.2.epil, align 1, !tbaa !63
  %i.ag = lshr i64 %.0711.i.epil, 8               ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter59
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !140

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.c
  %.sroa.0.1 = phi ptr [ %i.y, %bb.c ], [ %i.bg, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.af, %.lr.ph.i.epil ]
  %.07.lcssa.i = phi i64 [ %i.x, %bb.c ], [ 0, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.ag, %.lr.ph.i.epil ]
  %i.ah = add i8 %.sroa.8.034, %i.g
  %i.ai = and i8 %i.ah, 7
  %i.aj = trunc i64 %.07.lcssa.i to i8
  %.pre = load i64, ptr %i.d, align 8, !tbaa !38
  br label %_ZN5faiss16PQEncoderGeneric6encodeEm.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.sroa.0.2 = phi ptr [ %i.y, %.lr.ph.i.preheader.new ], [ %i.bg, %.lr.ph.i ] ; 9 uses
  %.0711.i = phi i64 [ %i.x, %.lr.ph.i.preheader.new ], [ 0, %.lr.ph.i ] ; 8 uses
  %niter65 = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter65.next.7, %.lr.ph.i ]
  %i.ak = trunc i64 %.0711.i to i8
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 1
  store i8 %i.ak, ptr %.sroa.0.2, align 1, !tbaa !63
  %i.am = lshr i64 %.0711.i, 8
  %i.an = trunc i64 %i.am to i8
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2
  store i8 %i.an, ptr %i.al, align 1, !tbaa !63
  %i.ap = lshr i64 %.0711.i, 16
  %i.aq = trunc i64 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 3
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !63
  %i.as = lshr i64 %.0711.i, 24
  %i.at = trunc i64 %i.as to i8
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 4
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !63
  %i.av = lshr i64 %.0711.i, 32
  %i.aw = trunc i64 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 5
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !63
  %i.ay = lshr i64 %.0711.i, 40
  %i.az = trunc i64 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 6
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !63
  %i.bb = lshr i64 %.0711.i, 48
  %i.bc = trunc i64 %i.bb to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 7
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !63
  %i.be = lshr i64 %.0711.i, 56
  %i.bf = trunc nuw i64 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8 ; 3 uses
  store i8 %i.bf, ptr %i.bd, align 1, !tbaa !63
  %niter65.next.7 = add i32 %niter65, 8           ; 2 uses
  %niter65.ncmp.7 = icmp eq i32 %niter65.next.7, %unroll_iter64
  br i1 %niter65.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

bb.d:                                             ; preds = %._crit_edge
  %i.bh = trunc i32 %i.t to i8
  br label %_ZN5faiss16PQEncoderGeneric6encodeEm.exit

_ZN5faiss16PQEncoderGeneric6encodeEm.exit:        ; preds = %._crit_edge.i, %bb.d
  %i.bi = phi i64 [ %.pre, %._crit_edge.i ], [ %i.h, %bb.d ] ; 2 uses
  %.sroa.19.1 = phi i8 [ %i.aj, %._crit_edge.i ], [ %i.r, %bb.d ] ; 2 uses
  %.sroa.8.1 = phi i8 [ %i.ai, %._crit_edge.i ], [ %i.bh, %bb.d ] ; 2 uses
  %.sroa.0.3 = phi ptr [ %.sroa.0.1, %._crit_edge.i ], [ %.sroa.0.035, %bb.d ] ; 2 uses
  %i.bj = add nuw i64 %.01437, 1                  ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %i.bi
  br i1 %i.bk, label %.preheader, label %._crit_edge38, !llvm.loop !2

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.031 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bs, %.lr.ph ] ; 3 uses
  %.01130 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %.1.1, %.lr.ph ]
  %.01229 = phi float [ 1.000000e+20, %.lr.ph.preheader.new ], [ %.113.1, %.lr.ph ] ; 2 uses
  %.11628 = phi ptr [ %.01536, %.lr.ph.preheader.new ], [ %i.bp, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.11628, i64 4
  %i.bm = load float, ptr %.11628, align 4, !tbaa !46 ; 2 uses
  %i.bn = fcmp olt float %i.bm, %.01229           ; 2 uses
  %.113 = select i1 %i.bn, float %i.bm, float %.01229 ; 2 uses
  %.1 = select i1 %i.bn, i64 %.031, i64 %.01130
  %i.bo = or disjoint i64 %.031, 1
  %i.bp = getelementptr inbounds nuw i8, ptr %.11628, i64 8 ; 2 uses
  %i.bq = load float, ptr %i.bl, align 4, !tbaa !46 ; 2 uses
  %i.br = fcmp olt float %i.bq, %.113             ; 2 uses
  %.113.1 = select i1 %i.br, float %i.bq, float %.113 ; 2 uses
  %.1.1 = select i1 %i.br, i64 %i.bo, i64 %.1     ; 3 uses
  %i.bs = add nuw i64 %.031, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !3
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss16ProductQuantizer31compute_codes_with_assign_indexEPKfPhm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !152
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !36
  %i.h = icmp eq i64 %i.g, %i.e
  br i1 %i.h, label %.preheader116, label %bb.l

.preheader116:                                    ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !38
  %.not145 = icmp eq i64 %i.j, 0
  br i1 %.not145, label %._crit_edge140, label %.lr.ph139

.lr.ph139:                                        ; preds = %.preheader116
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.not146 = icmp eq i64 %3, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %.not146, label %.lr.ph139.split, label %.lr.ph139.split.us

.lr.ph139.split.us:                               ; preds = %.lr.ph139, %._ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit_crit_edge.us
  %.071138.us = phi i64 [ %i.gl, %._ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit_crit_edge.us ], [ 0, %.lr.ph139 ] ; 7 uses
  %indvars167 = trunc i64 %.071138.us to i32
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(36) %i.p)
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %i.u = load i64, ptr %i.k, align 8, !tbaa !40   ; 2 uses
  %i.v = mul i64 %i.u, %.071138.us
  %i.w = load i64, ptr %i.f, align 8, !tbaa !36
  %i.x = mul i64 %i.v, %i.w
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.x
  %i.aa = load ptr, ptr %i.t, align 8, !tbaa !51
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(36) %i.t, i64 noundef %i.u, ptr noundef %i.z)
  %i.ad = load i64, ptr %i.f, align 8, !tbaa !36  ; 2 uses
  %i.ae = and i64 %i.ad, 211106232532992
  %.not77.us = icmp eq i64 %i.ae, 0
  %i.af = shl i64 %i.ad, 18
  %i.ag = select i1 %.not77.us, i64 %i.af, i64 -1
  %i.ah = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ag) #28 ; 7 uses
  %i.ai = invoke noalias noundef nonnull dereferenceable(524288) ptr @_Znam(i64 noundef 524288) #28
          to label %.preheader115.us unwind label %.split.us ; 14 uses

bb.c:                                             ; preds = %.preheader115.us, %.loopexit.us
  %indvar = phi i64 [ 0, %.preheader115.us ], [ %indvar.next, %.loopexit.us ] ; 2 uses
  %indvars.iv = phi i64 [ 65536, %.preheader115.us ], [ %indvars.iv.next, %.loopexit.us ] ; 3 uses
  %.070134.us = phi i64 [ 0, %.preheader115.us ], [ %i.am, %.loopexit.us ] ; 26 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %3, i64 %indvars.iv) ; 4 uses
  %i.aj = shl i64 %indvar, 16
  %i.ak = xor i64 %i.aj, -1
  %i.al = add i64 %umin, %i.ak                    ; 3 uses
  %umin165 = tail call i64 @llvm.umin.i64(i64 %3, i64 %indvars.iv) ; 4 uses
  %i.am = add i64 %.070134.us, 65536              ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.am) ; 2 uses
  %i.an = icmp ult i64 %.070134.us, %.sroa.speculated.us ; 4 uses
  br i1 %i.an, label %.lr.ph.us, label %._crit_edge.us

.lr.ph.us.new:                                    ; preds = %.prol.loopexit, %.lr.ph.us.new
  %.069121.us = phi i64 [ %i.ax, %.lr.ph.us.new ], [ %.069121.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ao = sub nuw nsw i64 %.069121.us, %.070134.us
  %i.ap = mul i64 %i.fu, %i.ao
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ap
  %i.ar = mul i64 %i.fv, %.069121.us
  %gep.us = getelementptr [4 x i8], ptr %invariant.gep.us, i64 %i.ar
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aq, ptr align 4 %gep.us, i64 %i.fx, i1 false)
  %i.as = add nuw i64 %.069121.us, 1              ; 2 uses
  %i.at = sub nuw nsw i64 %i.as, %.070134.us
  %i.au = mul i64 %i.fu, %i.at
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.au
  %i.aw = mul i64 %i.fv, %i.as
  %gep.us.1 = getelementptr [4 x i8], ptr %invariant.gep.us, i64 %i.aw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.av, ptr align 4 %gep.us.1, i64 %i.fx, i1 false)
  %i.ax = add nuw i64 %.069121.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ax, %umin165
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph.us.new, !llvm.loop !141

._crit_edge.us:                                   ; preds = %.prol.loopexit, %.lr.ph.us.new, %bb.c
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %i.az = sub i64 %.sroa.speculated.us, %.070134.us
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !51
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 104
  %i.bc = load ptr, ptr %i.bb, align 8
  invoke void %i.bc(ptr noundef nonnull align 8 dereferenceable(36) %i.ay, i64 noundef %i.az, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ai, i64 noundef 1)
          to label %bb.d unwind label %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit84.split.us

bb.d:                                             ; preds = %._crit_edge.us
  %i.bd = load i64, ptr %i.n, align 8, !tbaa !37
  switch i64 %i.bd, label %.preheader.us [
    i64 8, label %bb.g
    i64 16, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br i1 %i.an, label %.lr.ph125.us, label %.loopexit.us

bb.f:                                             ; preds = %bb.f, %.lr.ph125.us.new
  %.065123.us = phi i64 [ %.065123.us.unr, %.lr.ph125.us.new ], [ %i.bv, %bb.f ] ; 5 uses
  %.066122.us = phi ptr [ %.066122.us.unr, %.lr.ph125.us.new ], [ %i.bu, %bb.f ] ; 2 uses
  %i.be = sub nuw nsw i64 %.065123.us, %.070134.us
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !76
  %i.bh = trunc i64 %i.bg to i16
  store i16 %i.bh, ptr %.066122.us, align 2, !tbaa !83
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %.066122.us, i64 %i.gd ; 2 uses
  %.reass = add i64 %.065123.us, %invariant.op
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.reass
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !76
  %i.bl = trunc i64 %i.bk to i16
  store i16 %i.bl, ptr %i.bi, align 2, !tbaa !83
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %i.gd ; 2 uses
  %.reass237 = add i64 %.065123.us, %invariant.op236
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.reass237
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !76
  %i.bp = trunc i64 %i.bo to i16
  store i16 %i.bp, ptr %i.bm, align 2, !tbaa !83
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.gd ; 2 uses
  %.reass239 = add i64 %.065123.us, %invariant.op238
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.reass239
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !76
  %i.bt = trunc i64 %i.bs to i16
  store i16 %i.bt, ptr %i.bq, align 2, !tbaa !83
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.gd
  %i.bv = add nuw i64 %.065123.us, 4              ; 2 uses
  %exitcond159.not.3 = icmp eq i64 %i.bv, %umin165
  br i1 %exitcond159.not.3, label %.loopexit.us, label %bb.f, !llvm.loop !142

bb.g:                                             ; preds = %bb.d
  br i1 %i.an, label %.lr.ph129.us.preheader, label %.loopexit.us

.lr.ph129.us.preheader:                           ; preds = %bb.g
  %i.bw = load i64, ptr %i.o, align 8, !tbaa !75
  %i.bx = mul i64 %i.bw, %.070134.us
  %gep133.us = getelementptr i8, ptr %invariant.gep132.us, i64 %i.bx ; 2 uses
  %xtraiter215 = and i64 %umin, 3                 ; 2 uses
  %lcmp.mod216.not = icmp eq i64 %xtraiter215, 0
  br i1 %lcmp.mod216.not, label %.lr.ph129.us.prol.loopexit, label %.lr.ph129.us.prol

.lr.ph129.us.prol:                                ; preds = %.lr.ph129.us.preheader, %.lr.ph129.us.prol
  %.067127.us.prol = phi i64 [ %i.ce, %.lr.ph129.us.prol ], [ %.070134.us, %.lr.ph129.us.preheader ] ; 2 uses
  %.068126.us.prol = phi ptr [ %i.cd, %.lr.ph129.us.prol ], [ %gep133.us, %.lr.ph129.us.preheader ] ; 2 uses
  %prol.iter217 = phi i64 [ %prol.iter217.next, %.lr.ph129.us.prol ], [ 0, %.lr.ph129.us.preheader ]
  %i.by = sub nuw nsw i64 %.067127.us.prol, %.070134.us
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.by
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !76
  %i.cb = trunc i64 %i.ca to i8
  store i8 %i.cb, ptr %.068126.us.prol, align 1, !tbaa !63
  %i.cc = load i64, ptr %i.i, align 8, !tbaa !38
  %i.cd = getelementptr inbounds nuw i8, ptr %.068126.us.prol, i64 %i.cc ; 2 uses
  %i.ce = add nuw i64 %.067127.us.prol, 1         ; 2 uses
  %prol.iter217.next = add i64 %prol.iter217, 1   ; 2 uses
  %prol.iter217.cmp.not = icmp eq i64 %prol.iter217.next, %xtraiter215
  br i1 %prol.iter217.cmp.not, label %.lr.ph129.us.prol.loopexit, label %.lr.ph129.us.prol, !llvm.loop !143

.lr.ph129.us.prol.loopexit:                       ; preds = %.lr.ph129.us.prol, %.lr.ph129.us.preheader
  %.067127.us.unr = phi i64 [ %.070134.us, %.lr.ph129.us.preheader ], [ %i.ce, %.lr.ph129.us.prol ]
  %.068126.us.unr = phi ptr [ %gep133.us, %.lr.ph129.us.preheader ], [ %i.cd, %.lr.ph129.us.prol ]
  %i.cf = icmp ult i64 %i.al, 3
  br i1 %i.cf, label %.loopexit.us, label %.lr.ph129.us.preheader.new

.lr.ph129.us.preheader.new:                       ; preds = %.lr.ph129.us.prol.loopexit
  %invariant.op240 = sub i64 1, %.070134.us
  %invariant.op242 = sub i64 2, %.070134.us
  %invariant.op244 = sub i64 3, %.070134.us
  br label %.lr.ph129.us

.lr.ph129.us:                                     ; preds = %.lr.ph129.us, %.lr.ph129.us.preheader.new
  %.067127.us = phi i64 [ %.067127.us.unr, %.lr.ph129.us.preheader.new ], [ %i.db, %.lr.ph129.us ] ; 5 uses
  %.068126.us = phi ptr [ %.068126.us.unr, %.lr.ph129.us.preheader.new ], [ %i.da, %.lr.ph129.us ] ; 2 uses
  %i.cg = sub nuw nsw i64 %.067127.us, %.070134.us
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.cg
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !76
  %i.cj = trunc i64 %i.ci to i8
  store i8 %i.cj, ptr %.068126.us, align 1, !tbaa !63
  %i.ck = load i64, ptr %i.i, align 8, !tbaa !38
  %i.cl = getelementptr inbounds nuw i8, ptr %.068126.us, i64 %i.ck ; 2 uses
  %.reass241 = add i64 %.067127.us, %invariant.op240
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.reass241
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !76
  %i.co = trunc i64 %i.cn to i8
  store i8 %i.co, ptr %i.cl, align 1, !tbaa !63
  %i.cp = load i64, ptr %i.i, align 8, !tbaa !38
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cp ; 2 uses
  %.reass243 = add i64 %.067127.us, %invariant.op242
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.reass243
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !76
  %i.ct = trunc i64 %i.cs to i8
  store i8 %i.ct, ptr %i.cq, align 1, !tbaa !63
  %i.cu = load i64, ptr %i.i, align 8, !tbaa !38
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cu ; 2 uses
  %.reass245 = add i64 %.067127.us, %invariant.op244
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.reass245
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !76
  %i.cy = trunc i64 %i.cx to i8
  store i8 %i.cy, ptr %i.cv, align 1, !tbaa !63
  %i.cz = load i64, ptr %i.i, align 8, !tbaa !38
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cz
  %i.db = add nuw i64 %.067127.us, 4              ; 2 uses
  %exitcond161.not.3 = icmp eq i64 %i.db, %umin165
  br i1 %exitcond161.not.3, label %.loopexit.us, label %.lr.ph129.us, !llvm.loop !144

.lr.ph131.us:                                     ; preds = %.preheader.us, %_ZN5faiss16PQEncoderGenericD2Ev.exit.us
  %.064130.us = phi i64 [ %i.fk, %_ZN5faiss16PQEncoderGenericD2Ev.exit.us ], [ %.070134.us, %.preheader.us ] ; 3 uses
  %i.dc = load i64, ptr %i.o, align 8, !tbaa !75
  %i.dd = mul i64 %i.dc, %.064130.us
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 %i.dd
  %i.df = load i64, ptr %i.n, align 8, !tbaa !37  ; 4 uses
  %i.dg = mul i64 %i.df, %.071138.us              ; 3 uses
  %i.dh = lshr i64 %i.dg, 3
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dh ; 4 uses
  %i.dj = trunc i64 %i.dg to i8                   ; 2 uses
  %i.dk = and i8 %i.dj, 7                         ; 3 uses
  %i.dl = sub nuw nsw i64 %.064130.us, %.070134.us
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.dl
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !76 ; 2 uses
  %i.do = trunc i64 %i.df to i32                  ; 3 uses
  %.not.i85.us = icmp eq i8 %i.dk, 0
  br i1 %.not.i85.us, label %_ZN5faiss16PQEncoderGenericC2EPhih.exit.us, label %bb.h

bb.h:                                             ; preds = %.lr.ph131.us
  %i.dp = load i8, ptr %i.di, align 1, !tbaa !63
  %notmask.i.us = shl nsw i8 -1, %i.dk
  %i.dq = xor i8 %notmask.i.us, -1
  %i.dr = and i8 %i.dp, %i.dq
  br label %_ZN5faiss16PQEncoderGenericC2EPhih.exit.us

_ZN5faiss16PQEncoderGenericC2EPhih.exit.us:       ; preds = %bb.h, %.lr.ph131.us
  %.sroa.19.0.us = phi i8 [ 0, %.lr.ph131.us ], [ %i.dr, %bb.h ]
  %i.ds = and i64 %i.dg, 7
  %i.dt = shl i64 %i.dn, %i.ds
  %i.du = trunc i64 %i.dt to i8
  %i.dv = or i8 %.sroa.19.0.us, %i.du             ; 2 uses
  %i.dw = zext nneg i8 %i.dk to i32               ; 3 uses
  %i.dx = add nsw i32 %i.dw, %i.do                ; 2 uses
  %i.dy = icmp sgt i32 %i.dx, 7
  br i1 %i.dy, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN5faiss16PQEncoderGenericC2EPhih.exit.us
  %i.dz = trunc i32 %i.dx to i8
  br label %_ZN5faiss16PQEncoderGeneric6encodeEm.exit.us

bb.j:                                             ; preds = %_ZN5faiss16PQEncoderGenericC2EPhih.exit.us
  %i.ea = sub nuw nsw i32 8, %i.dw
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = lshr i64 %i.dn, %i.eb                   ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.di, i64 1 ; 3 uses
  store i8 %i.dv, ptr %i.di, align 1, !tbaa !63
  %.neg10.i.us = add i32 %i.do, -8
  %i.ee = add i32 %.neg10.i.us, %i.dw
  %i.ef = icmp sgt i32 %i.ee, 7
  br i1 %i.ef, label %.lr.ph.i.preheader.us, label %._crit_edge.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.i.preheader.us.new
  %.sroa.0.1.us = phi ptr [ %i.ed, %.lr.ph.i.preheader.us.new ], [ %i.fc, %.lr.ph.i.us ] ; 9 uses
  %.0711.i.us = phi i64 [ %i.ec, %.lr.ph.i.preheader.us.new ], [ 0, %.lr.ph.i.us ] ; 8 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.us.new ], [ %niter.next.7, %.lr.ph.i.us ]
  %i.eg = trunc i64 %.0711.i.us to i8
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 1
  store i8 %i.eg, ptr %.sroa.0.1.us, align 1, !tbaa !63
  %i.ei = lshr i64 %.0711.i.us, 8
  %i.ej = trunc i64 %i.ei to i8
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 2
  store i8 %i.ej, ptr %i.eh, align 1, !tbaa !63
  %i.el = lshr i64 %.0711.i.us, 16
  %i.em = trunc i64 %i.el to i8
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 3
  store i8 %i.em, ptr %i.ek, align 1, !tbaa !63
  %i.eo = lshr i64 %.0711.i.us, 24
  %i.ep = trunc i64 %i.eo to i8
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 4
  store i8 %i.ep, ptr %i.en, align 1, !tbaa !63
  %i.er = lshr i64 %.0711.i.us, 32
  %i.es = trunc i64 %i.er to i8
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 5
  store i8 %i.es, ptr %i.eq, align 1, !tbaa !63
  %i.eu = lshr i64 %.0711.i.us, 40
  %i.ev = trunc i64 %i.eu to i8
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 6
  store i8 %i.ev, ptr %i.et, align 1, !tbaa !63
  %i.ex = lshr i64 %.0711.i.us, 48
  %i.ey = trunc i64 %i.ex to i8
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 7
  store i8 %i.ey, ptr %i.ew, align 1, !tbaa !63
  %i.fa = lshr i64 %.0711.i.us, 56
  %i.fb = trunc nuw i64 %i.fa to i8
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us, i64 8 ; 3 uses
  store i8 %i.fb, ptr %i.ez, align 1, !tbaa !63
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.us.loopexit.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !0

._crit_edge.i.us.loopexit.unr-lcssa:              ; preds = %.lr.ph.i.us
  %lcmp.mod219.not = icmp eq i32 %xtraiter218, 0
  br i1 %lcmp.mod219.not, label %._crit_edge.i.us, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %._crit_edge.i.us.loopexit.unr-lcssa, %.lr.ph.i.preheader.us
  %.sroa.0.1.us.epil.init = phi ptr [ %i.ed, %.lr.ph.i.preheader.us ], [ %i.fc, %._crit_edge.i.us.loopexit.unr-lcssa ]
  %.0711.i.us.epil.init = phi i64 [ %i.ec, %.lr.ph.i.preheader.us ], [ 0, %._crit_edge.i.us.loopexit.unr-lcssa ]
  %lcmp.mod222 = icmp ne i32 %xtraiter218, 0
  tail call void @llvm.assume(i1 %lcmp.mod222)
  br label %.lr.ph.i.us.epil

.lr.ph.i.us.epil:                                 ; preds = %.lr.ph.i.us.epil, %.lr.ph.i.us.epil.preheader
  %.sroa.0.1.us.epil = phi ptr [ %i.fe, %.lr.ph.i.us.epil ], [ %.sroa.0.1.us.epil.init, %.lr.ph.i.us.epil.preheader ] ; 2 uses
  %.0711.i.us.epil = phi i64 [ %i.ff, %.lr.ph.i.us.epil ], [ %.0711.i.us.epil.init, %.lr.ph.i.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.us.epil ], [ 0, %.lr.ph.i.us.epil.preheader ]
  %i.fd = trunc i64 %.0711.i.us.epil to i8
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us.epil, i64 1 ; 2 uses
  store i8 %i.fd, ptr %.sroa.0.1.us.epil, align 1, !tbaa !63
  %i.ff = lshr i64 %.0711.i.us.epil, 8            ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter218
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.us, label %.lr.ph.i.us.epil, !llvm.loop !145

._crit_edge.i.us:                                 ; preds = %._crit_edge.i.us.loopexit.unr-lcssa, %.lr.ph.i.us.epil, %bb.j
  %.sroa.0.0.us = phi ptr [ %i.ed, %bb.j ], [ %i.fc, %._crit_edge.i.us.loopexit.unr-lcssa ], [ %i.fe, %.lr.ph.i.us.epil ]
  %.07.lcssa.i.us = phi i64 [ %i.ec, %bb.j ], [ 0, %._crit_edge.i.us.loopexit.unr-lcssa ], [ %i.ff, %.lr.ph.i.us.epil ]
  %i.fg = trunc i64 %i.df to i8
  %i.fh = add i8 %i.dj, %i.fg
  %i.fi = and i8 %i.fh, 7
  %i.fj = trunc i64 %.07.lcssa.i.us to i8
  br label %_ZN5faiss16PQEncoderGeneric6encodeEm.exit.us

_ZN5faiss16PQEncoderGeneric6encodeEm.exit.us:     ; preds = %._crit_edge.i.us, %bb.i
  %.sroa.19.1.us = phi i8 [ %i.fj, %._crit_edge.i.us ], [ %i.dv, %bb.i ]
  %.sroa.8.0.us = phi i8 [ %i.fi, %._crit_edge.i.us ], [ %i.dz, %bb.i ]
  %.sroa.0.2.us = phi ptr [ %.sroa.0.0.us, %._crit_edge.i.us ], [ %i.di, %bb.i ]
  %.not.i86.us = icmp eq i8 %.sroa.8.0.us, 0
  br i1 %.not.i86.us, label %_ZN5faiss16PQEncoderGenericD2Ev.exit.us, label %bb.k

bb.k:                                             ; preds = %_ZN5faiss16PQEncoderGeneric6encodeEm.exit.us
  store i8 %.sroa.19.1.us, ptr %.sroa.0.2.us, align 1, !tbaa !63
  br label %_ZN5faiss16PQEncoderGenericD2Ev.exit.us

_ZN5faiss16PQEncoderGenericD2Ev.exit.us:          ; preds = %bb.k, %_ZN5faiss16PQEncoderGeneric6encodeEm.exit.us
  %i.fk = add nuw i64 %.064130.us, 1              ; 2 uses
  %exitcond166.not = icmp eq i64 %i.fk, %umin165
  br i1 %exitcond166.not, label %.loopexit.us, label %.lr.ph131.us, !llvm.loop !146

.loopexit.us:                                     ; preds = %.prol.loopexit212, %bb.f, %.lr.ph129.us.prol.loopexit, %.lr.ph129.us, %_ZN5faiss16PQEncoderGenericD2Ev.exit.us, %bb.e, %bb.g, %.preheader.us
  %i.fl = icmp ult i64 %i.am, %3
  %indvars.iv.next = add i64 %indvars.iv, 65536
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fl, label %bb.c, label %._ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit_crit_edge.us, !llvm.loop !147

.lr.ph.i.preheader.us:                            ; preds = %bb.j
  %i.fm = trunc i64 %i.df to i32
  %i.fn = mul i32 %indvars167, %i.fm
  %i.fo = or i32 %i.fn, -8
  %i.fp = add i32 %i.fo, %i.do
  %i.fq = lshr i32 %i.fp, 3                       ; 3 uses
  %i.fr = add nsw i32 %i.fq, -1
  %xtraiter218 = and i32 %i.fq, 7                 ; 3 uses
  %i.fs = icmp ult i32 %i.fr, 7
  br i1 %i.fs, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.preheader.us.new

.lr.ph.i.preheader.us.new:                        ; preds = %.lr.ph.i.preheader.us
  %unroll_iter = and i32 %i.fq, 536870904
  br label %.lr.ph.i.us

.preheader.us:                                    ; preds = %bb.d
  br i1 %i.an, label %.lr.ph131.us, label %.loopexit.us

.preheader115.us:                                 ; preds = %.lr.ph139.split.us
  %invariant.gep132.us = getelementptr i8, ptr %2, i64 %.071138.us
  %i.ft = shl i64 %.071138.us, 1
  %invariant.gep136.us = getelementptr i8, ptr %2, i64 %i.ft
  br label %bb.c

.lr.ph.us:                                        ; preds = %bb.c
  %i.fu = load i64, ptr %i.f, align 8, !tbaa !36  ; 4 uses
  %i.fv = load i64, ptr %i.m, align 8, !tbaa !39  ; 3 uses
  %i.fw = mul i64 %i.fu, %.071138.us
  %invariant.gep.us = getelementptr [4 x i8], ptr %1, i64 %i.fw ; 3 uses
  %i.fx = shl i64 %i.fu, 2                        ; 3 uses
  %xtraiter = and i64 %umin, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.us
  %i.fy = mul i64 %i.fv, %.070134.us
  %gep.us.prol = getelementptr [4 x i8], ptr %invariant.gep.us, i64 %i.fy
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ah, ptr align 4 %gep.us.prol, i64 %i.fx, i1 false)
  %i.fz = or disjoint i64 %.070134.us, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.us
  %.069121.us.unr = phi i64 [ %.070134.us, %.lr.ph.us ], [ %i.fz, %.prol.loopexit.unr-lcssa ]
  %i.ga = icmp eq i64 %i.al, 0
  br i1 %i.ga, label %._crit_edge.us, label %.lr.ph.us.new

.lr.ph125.us:                                     ; preds = %bb.e
  %i.gb = load i64, ptr %i.o, align 8, !tbaa !75
  %i.gc = mul i64 %i.gb, %.070134.us
  %gep137.us = getelementptr i8, ptr %invariant.gep136.us, i64 %i.gc ; 2 uses
  %i.gd = load i64, ptr %i.i, align 8, !tbaa !38  ; 5 uses
  %xtraiter213 = and i64 %umin, 3                 ; 2 uses
  %lcmp.mod214.not = icmp eq i64 %xtraiter213, 0
  br i1 %lcmp.mod214.not, label %.prol.loopexit212, label %.prol.preheader211

.prol.preheader211:                               ; preds = %.lr.ph125.us, %.prol.preheader211
  %.065123.us.prol = phi i64 [ %i.gj, %.prol.preheader211 ], [ %.070134.us, %.lr.ph125.us ] ; 2 uses
  %.066122.us.prol = phi ptr [ %i.gi, %.prol.preheader211 ], [ %gep137.us, %.lr.ph125.us ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader211 ], [ 0, %.lr.ph125.us ]
  %i.ge = sub nuw nsw i64 %.065123.us.prol, %.070134.us
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ge
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !76
  %i.gh = trunc i64 %i.gg to i16
  store i16 %i.gh, ptr %.066122.us.prol, align 2, !tbaa !83
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %.066122.us.prol, i64 %i.gd ; 2 uses
  %i.gj = add nuw i64 %.065123.us.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter213
  br i1 %prol.iter.cmp.not, label %.prol.loopexit212, label %.prol.preheader211, !llvm.loop !148

.prol.loopexit212:                                ; preds = %.prol.preheader211, %.lr.ph125.us
  %.065123.us.unr = phi i64 [ %.070134.us, %.lr.ph125.us ], [ %i.gj, %.prol.preheader211 ]
  %.066122.us.unr = phi ptr [ %gep137.us, %.lr.ph125.us ], [ %i.gi, %.prol.preheader211 ]
  %i.gk = icmp ult i64 %i.al, 3
  br i1 %i.gk, label %.loopexit.us, label %.lr.ph125.us.new

.lr.ph125.us.new:                                 ; preds = %.prol.loopexit212
  %invariant.op = sub i64 1, %.070134.us
  %invariant.op236 = sub i64 2, %.070134.us
  %invariant.op238 = sub i64 3, %.070134.us
  br label %bb.f

._ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit_crit_edge.us: ; preds = %.loopexit.us
  tail call void @_ZdaPv(ptr noundef nonnull %i.ai) #29
  tail call void @_ZdaPv(ptr noundef nonnull %i.ah) #29
  %i.gl = add nuw i64 %.071138.us, 1              ; 2 uses
  %i.gm = load i64, ptr %i.i, align 8, !tbaa !38
  %i.gn = icmp ult i64 %i.gl, %i.gm
  br i1 %i.gn, label %.lr.ph139.split.us, label %._crit_edge140, !llvm.loop !149

.split.us:                                        ; preds = %.lr.ph139.split.us
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit89

_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit84.split.us: ; preds = %._crit_edge.us
  %i.gp = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.ai) #29
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit89

bb.l:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.gq, ptr %4, align 8, !tbaa !79
  %i.gr = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.gr, align 8, !tbaa !81
  store i8 0, ptr %i.gq, align 8, !tbaa !63
  %i.gs = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18) #21 ; 2 uses
  %i.gt = icmp sgt i32 %i.gs, 0
  br i1 %i.gt, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.gu = zext nneg i32 %i.gs to i64              ; 2 uses
  %i.gv = add nuw nsw i64 %i.gu, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.gv)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.gw = load ptr, ptr %4, align 8, !tbaa !82
  %i.gx = load i64, ptr %i.gr, align 8, !tbaa !81
  %i.gy = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.gw, i64 noundef %i.gx, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18) #21 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.gu)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n, %bb.m
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.p:                                             ; preds = %bb.n, %bb.l
  %i.ha = call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ha, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16ProductQuantizer31compute_codes_with_assign_indexEPKfPhm, ptr noundef nonnull @.str.2, i32 noundef 361)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr nonnull %i.ha, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #30
          to label %bb.u unwind label %bb.o

bb.r:                                             ; preds = %bb.p
  %i.hb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ha) #21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.pn = phi { ptr, i32 } [ %i.gz, %bb.o ], [ %i.hb, %bb.r ]
  %i.hc = load ptr, ptr %4, align 8, !tbaa !82    ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.gq
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.he = load i64, ptr %i.gq, align 8, !tbaa !63
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.t

._crit_edge140:                                   ; preds = %._ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit_crit_edge.us, %.preheader115, %.preheader116
  ret void

.lr.ph139.split:                                  ; preds = %.lr.ph139, %.preheader115
  %.071138 = phi i64 [ %i.ia, %.preheader115 ], [ 0, %.lr.ph139 ] ; 2 uses
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !51
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 112
  %i.hj = load ptr, ptr %i.hi, align 8
  tail call void %i.hj(ptr noundef nonnull align 8 dereferenceable(36) %i.hg)
  %i.hk = load ptr, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %i.hl = load i64, ptr %i.k, align 8, !tbaa !40  ; 2 uses
  %i.hm = mul i64 %i.hl, %.071138
  %i.hn = load i64, ptr %i.f, align 8, !tbaa !36
  %i.ho = mul i64 %i.hm, %i.hn
  %i.hp = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.ho
  %i.hr = load ptr, ptr %i.hk, align 8, !tbaa !51
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 40
  %i.ht = load ptr, ptr %i.hs, align 8
  tail call void %i.ht(ptr noundef nonnull align 8 dereferenceable(36) %i.hk, i64 noundef %i.hl, ptr noundef %i.hq)
  %i.hu = load i64, ptr %i.f, align 8, !tbaa !36  ; 2 uses
  %i.hv = and i64 %i.hu, 211106232532992
  %.not77 = icmp eq i64 %i.hv, 0
  %i.hw = shl i64 %i.hu, 18
  %i.hx = select i1 %.not77, i64 %i.hw, i64 -1
  %i.hy = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.hx) #28 ; 2 uses
  %i.hz = invoke noalias noundef nonnull dereferenceable(524288) ptr @_Znam(i64 noundef 524288) #28
          to label %.preheader115 unwind label %.split

.preheader115:                                    ; preds = %.lr.ph139.split
  tail call void @_ZdaPv(ptr noundef nonnull %i.hz) #29
  tail call void @_ZdaPv(ptr noundef nonnull %i.hy) #29
  %i.ia = add nuw i64 %.071138, 1                 ; 2 uses
  %i.ib = load i64, ptr %i.i, align 8, !tbaa !38
  %i.ic = icmp ult i64 %i.ia, %i.ib
  br i1 %i.ic, label %.lr.ph139.split, label %._crit_edge140, !llvm.loop !149

.split:                                           ; preds = %.lr.ph139.split
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit89

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit89: ; preds = %.split, %.split.us, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit84.split.us
  %i.ie = phi ptr [ %i.ah, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit84.split.us ], [ %i.hy, %.split ], [ %i.ah, %.split.us ]
  %.pn78 = phi { ptr, i32 } [ %i.gp, %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit84.split.us ], [ %i.id, %.split ], [ %i.go, %.split.us ]
  tail call void @_ZdaPv(ptr noundef nonnull %i.ie) #29
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn78.pn = phi { ptr, i32 } [ %.pn78, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit89 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn78.pn

bb.u:                                             ; preds = %bb.q
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK5faiss16ProductQuantizer13compute_codesEPKfPhm.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #23 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !76     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 0, ptr %i.a, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 %i.g, ptr %i.b, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i64 1, ptr %i.c, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i32 0, ptr %i.d, align 4, !tbaa !64
  %i.h = load i32, ptr %0, align 4, !tbaa !64     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !76
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !76
  %i.k = load i64, ptr %i.a, align 8, !tbaa !76   ; 2 uses
  %.not15 = icmp sgt i64 %i.k, %i.j
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %.016 = phi i64 [ %i.k, %.lr.ph ], [ %i.v, %bb.d ] ; 4 uses
  %i.n = load ptr, ptr %4, align 8, !tbaa !55
  %i.o = load i64, ptr %i.l, align 8, !tbaa !39
  %i.p = mul i64 %i.o, %.016
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.p
  %i.r = load ptr, ptr %5, align 8, !tbaa !74
end_hunk_0
