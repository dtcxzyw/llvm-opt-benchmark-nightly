Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/mshift?download=true
inline.NumInlined: 962
inline.NumDeleted: 434
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_Z9mk_mshiftP8_IO_FILEP7t_graph7PbcTypePA3_KfS6_:bb.a
  br i1 %.not85, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.rg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.35, i32 noundef %.1119.lcssa) #24 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %.pr = load i32, ptr @_ZZ9mk_mshiftP8_IO_FILEP7t_graph7PbcTypePA3_KfS6_E10nerror_tot, align 4, !tbaa !17
  %i.rh = icmp eq i32 %.pr, 100
  br i1 %i.rh, label %bb.bf, label %.thread

bb.bf:                                            ; preds = %bb.be
  %i.ri = load ptr, ptr @stderr, align 8, !tbaa !65
  %fwrite = call i64 @fwrite(ptr nonnull @.str.36, i64 40, i64 1, ptr %i.ri) #26 ; 0 uses
  br i1 %.not85, label %.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %fwrite87 = call i64 @fwrite(ptr nonnull @.str.36, i64 40, i64 1, ptr nonnull %0) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIP5egColSt6vectorIS2_SaIS2_EEEES2_EvT_S8_RKT0_.exit, %bb.bb, %bb.be, %bb.bg, %bb.bf, %._crit_edge165, %._crit_edge
  ret void

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.k, %bb.g
  %.pn91 = phi { ptr, i32 } [ %i.bw, %bb.g ], [ %i.cx, %bb.k ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn91
}

declare noundef i32 @_Z16numPbcDimensions7PbcType(i32 noundef) local_unnamed_addr #8

declare void @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

declare void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #14

; Function Attrs: mustprogress uwtable
define void @_Z7shift_xPK7t_graphPA3_KfS4_PA3_f(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZL7g_erroriPKc(i32 noundef 876) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !40   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !41   ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !42   ; 10 uses
  %i.h = icmp sgt i32 %i.c, 0
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.c to i64    ; 6 uses
  %min.iters.check = icmp ult i32 %i.c, 8
  br i1 %min.iters.check, label %.lr.ph.preheader393, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.i = mul nuw nsw i64 %wide.trip.count, 12     ; 2 uses
  %i.j = getelementptr i8, ptr %3, i64 %i.i
  %i.k = getelementptr i8, ptr %2, i64 %i.i
  %bound0 = icmp ult ptr %3, %i.k
  %bound1 = icmp ult ptr %2, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader393, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %index
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %index
  %wide.vec = load <24 x float>, ptr %i.l, align 4, !tbaa !81, !alias.scope !180
  store <24 x float> %wide.vec, ptr %i.m, align 4, !tbaa !81, !alias.scope !181, !noalias !180
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !152

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader393

.lr.ph.preheader393:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader393, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader393 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader393 ]
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv.prol ; 3 uses
  %i.p = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv.prol ; 3 uses
  %i.q = load float, ptr %i.o, align 4, !tbaa !81
  store float %i.q, ptr %i.p, align 4, !tbaa !81
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store float %i.s, ptr %i.t, align 4, !tbaa !81
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.v = load float, ptr %i.u, align 4, !tbaa !81
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store float %i.v, ptr %i.w, align 4, !tbaa !81
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !153

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader393
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader393 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.x = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.y = icmp ugt i64 %i.x, -4
  br i1 %i.y, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv ; 3 uses
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.ab = load float, ptr %i.z, align 4, !tbaa !81
  store float %i.ab, ptr %i.aa, align 4, !tbaa !81
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !81
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store float %i.ad, ptr %i.ae, align 4, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ag = load float, ptr %i.af, align 4, !tbaa !81
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store float %i.ag, ptr %i.ah, align 4, !tbaa !81
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv.next ; 3 uses
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv.next ; 3 uses
  %i.ak = load float, ptr %i.ai, align 4, !tbaa !81
  store float %i.ak, ptr %i.aj, align 4, !tbaa !81
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !81
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store float %i.am, ptr %i.an, align 4, !tbaa !81
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !81
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store float %i.ap, ptr %i.aq, align 4, !tbaa !81
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv.next.1 ; 3 uses
  %i.as = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv.next.1 ; 3 uses
  %i.at = load float, ptr %i.ar, align 4, !tbaa !81
  store float %i.at, ptr %i.as, align 4, !tbaa !81
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !81
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store float %i.av, ptr %i.aw, align 4, !tbaa !81
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !81
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store float %i.ay, ptr %i.az, align 4, !tbaa !81
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ba = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv.next.2 ; 3 uses
  %i.bb = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv.next.2 ; 3 uses
  %i.bc = load float, ptr %i.ba, align 4, !tbaa !81
  store float %i.bc, ptr %i.bb, align 4, !tbaa !81
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.be = load float, ptr %i.bd, align 4, !tbaa !81
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store float %i.be, ptr %i.bf, align 4, !tbaa !81
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !81
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store float %i.bh, ptr %i.bi, align 4, !tbaa !81
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !154

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !79, !range !71, !noundef !72
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.preheader, label %bb.g

.preheader:                                       ; preds = %._crit_edge
  %i.bm = icmp slt i32 %i.c, %i.e
  br i1 %i.bm, label %.lr.ph149, label %.loopexit

.lr.ph149:                                        ; preds = %.preheader
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.bq = sext i32 %i.c to i64                    ; 7 uses
  %wide.trip.count170 = sext i32 %i.e to i64      ; 3 uses
  %i.br = sub nsw i64 %wide.trip.count170, %i.bq  ; 3 uses
  %min.iters.check301 = icmp ult i64 %i.br, 8
  br i1 %min.iters.check301, label %scalar.ph300.preheader, label %vector.memcheck302

vector.memcheck302:                               ; preds = %.lr.ph149
  %i.bs = mul nsw i64 %i.bq, 12                   ; 3 uses
  %i.bt = getelementptr i8, ptr %3, i64 %i.bs     ; 3 uses
  %i.bu = mul nsw i64 %wide.trip.count170, 12     ; 3 uses
  %i.bv = getelementptr i8, ptr %3, i64 %i.bu     ; 3 uses
  %i.bw = getelementptr i8, ptr %i.g, i64 %i.bs
  %i.bx = getelementptr i8, ptr %i.g, i64 %i.bu
  %i.by = getelementptr i8, ptr %2, i64 %i.bs
  %i.bz = getelementptr i8, ptr %2, i64 %i.bu
  %i.ca = getelementptr i8, ptr %1, i64 36
  %bound0303 = icmp ult ptr %i.bt, %i.bx
  %bound1304 = icmp ult ptr %i.bw, %i.bv
  %found.conflict305 = and i1 %bound0303, %bound1304
  %bound0306 = icmp ult ptr %i.bt, %i.bz
  %bound1307 = icmp ult ptr %i.by, %i.bv
  %found.conflict308 = and i1 %bound0306, %bound1307
  %conflict.rdx309 = or i1 %found.conflict305, %found.conflict308
  %bound0310 = icmp ult ptr %i.bt, %i.ca
  %bound1311 = icmp ult ptr %1, %i.bv
  %found.conflict312 = and i1 %bound0310, %bound1311
  %conflict.rdx313 = or i1 %conflict.rdx309, %found.conflict312
  br i1 %conflict.rdx313, label %scalar.ph300.preheader, label %vector.ph314

vector.ph314:                                     ; preds = %vector.memcheck302
  %n.vec315 = and i64 %i.br, -8                   ; 3 uses
  %i.cb = add nsw i64 %n.vec315, %i.bq
  %i.cc = load float, ptr %i.bn, align 4, !tbaa !81, !alias.scope !182
  %broadcast.splatinsert346 = insertelement <8 x float> poison, float %i.cc, i64 0
  %broadcast.splat347 = shufflevector <8 x float> %broadcast.splatinsert346, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cd = load float, ptr %i.bo, align 4, !tbaa !81, !alias.scope !182
  %broadcast.splatinsert348 = insertelement <8 x float> poison, float %i.cd, i64 0
  %broadcast.splat349 = shufflevector <8 x float> %broadcast.splatinsert348, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ce = load float, ptr %i.bp, align 4, !tbaa !81, !alias.scope !182
  %broadcast.splatinsert350 = insertelement <8 x float> poison, float %i.ce, i64 0
  %broadcast.splat351 = shufflevector <8 x float> %broadcast.splatinsert350, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert322 = insertelement <8 x ptr> poison, ptr %1, i64 0
  %broadcast.splat323 = shufflevector <8 x ptr> %broadcast.splatinsert322, <8 x ptr> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert324 = insertelement <8 x i64> poison, i64 %i.bq, i64 0
  %broadcast.splat325 = shufflevector <8 x i64> %broadcast.splatinsert324, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i64> %broadcast.splat325, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %invariant.gep = getelementptr [12 x i8], ptr %i.g, i64 %i.bq
  br label %vector.body326

vector.body326:                                   ; preds = %vector.body326, %vector.ph314
  %index327 = phi i64 [ 0, %vector.ph314 ], [ %index.next352, %vector.body326 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph314 ], [ %vec.ind.next, %vector.body326 ] ; 3 uses
  %gep = getelementptr [12 x i8], ptr %invariant.gep, i64 %index327
  %wide.vec328 = load <24 x i32>, ptr %gep, align 4, !tbaa !17, !alias.scope !183 ; 3 uses
  %strided.vec329.a = shufflevector <24 x i32> %wide.vec328, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21> ; 4 uses
  %strided.vec330 = shufflevector <24 x i32> %wide.vec328, <24 x i32> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec331 = shufflevector <24 x i32> %wide.vec328, <24 x i32> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %i.cf = icmp slt <8 x i32> %strided.vec329.a, splat (i32 1)
  %i.cg = and <8 x i32> %strided.vec329.a, splat (i32 1)
  %i.ch = icmp eq <8 x i32> %i.cg, zeroinitializer
  %i.ci = or <8 x i1> %i.cf, %i.ch
  %i.cj = and <8 x i32> %strided.vec329.a, splat (i32 -2147483647)
  %i.ck = icmp ne <8 x i32> %i.cj, splat (i32 -2147483647)
  %i.cl = and <8 x i1> %i.ck, %i.ci               ; 2 uses
  %wide.gep = getelementptr inbounds [12 x i8], ptr %2, <8 x i64> %vec.ind ; 3 uses
  %i.cm = extractelement <8 x ptr> %wide.gep, i64 0
  %wide.vec332 = load <24 x float>, ptr %i.cm, align 4, !tbaa !81, !alias.scope !184 ; 3 uses
  %strided.vec333 = shufflevector <24 x float> %wide.vec332, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21> ; 2 uses
  %strided.vec334 = shufflevector <24 x float> %wide.vec332, <24 x float> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec335 = shufflevector <24 x float> %wide.vec332, <24 x float> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %i.cn = xor <8 x i1> %i.cl, splat (i1 true)     ; 6 uses
  %i.co = sitofp <8 x i32> %strided.vec329.a to <8 x float>
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %broadcast.splat323, <8 x i1> %i.cn, <8 x float> poison), !tbaa !81, !alias.scope !182
  %i.cp = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.co, <8 x float> %wide.masked.gather, <8 x float> %strided.vec333)
  %wide.gep336.a = getelementptr inbounds [12 x i8], ptr %3, <8 x i64> %vec.ind ; 4 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cp, <8 x ptr> align 4 %wide.gep336.a, <8 x i1> %i.cn), !tbaa !81, !alias.scope !185, !noalias !186
  %load.scalar = load float, ptr %i.bn, align 4
  %load.scalar384 = load float, ptr %i.bo, align 4
  %.scalar = fadd float %load.scalar, %load.scalar384
  %4 = insertelement <8 x float> poison, float %.scalar, i64 0
  %5 = shufflevector <8 x float> %4, <8 x float> poison, <8 x i32> zeroinitializer
  %wide.gep339 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather340 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep339, <8 x i1> %i.cn, <8 x float> poison), !tbaa !81, !alias.scope !184
  %i.cq = fsub <8 x float> %5, %wide.masked.gather340
  %wide.gep341 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep336.a, i64 4 ; 2 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cq, <8 x ptr> align 4 %wide.gep341, <8 x i1> %i.cn), !tbaa !81, !alias.scope !185, !noalias !186
  %load.scalar387 = load float, ptr %i.bp, align 4
  %broadcast.splatinsert388 = insertelement <8 x float> poison, float %load.scalar387, i64 0
  %broadcast.splat389 = shufflevector <8 x float> %broadcast.splatinsert388, <8 x float> poison, <8 x i32> zeroinitializer
  %wide.gep343 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather344 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep343, <8 x i1> %i.cn, <8 x float> poison), !tbaa !81, !alias.scope !184
  %i.cr = fsub <8 x float> %broadcast.splat389, %wide.masked.gather344
  %wide.gep345 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep336.a, i64 8 ; 2 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cr, <8 x ptr> align 4 %wide.gep345, <8 x i1> %i.cn), !tbaa !81, !alias.scope !185, !noalias !186
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %strided.vec333, <8 x ptr> align 4 %wide.gep336.a, <8 x i1> %i.cl), !tbaa !81, !alias.scope !185, !noalias !186
  %i.cs = sitofp <8 x i32> %strided.vec330 to <8 x float>
  %i.ct = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.cs, <8 x float> %broadcast.splat347, <8 x float> %strided.vec334)
  %i.cu = sitofp <8 x i32> %strided.vec331 to <8 x float> ; 2 uses
  %i.cv = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.cu, <8 x float> %broadcast.splat349, <8 x float> %i.ct)
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cv, <8 x ptr> align 4 %wide.gep341, <8 x i1> splat (i1 true)), !tbaa !81, !alias.scope !185, !noalias !186
  %i.cw = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.cu, <8 x float> %broadcast.splat351, <8 x float> %strided.vec335)
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cw, <8 x ptr> align 4 %wide.gep345, <8 x i1> splat (i1 true)), !tbaa !81, !alias.scope !185, !noalias !186
  %index.next352 = add nuw i64 %index327, 8       ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.cx = icmp eq i64 %index.next352, %n.vec315
  br i1 %i.cx, label %middle.block353, label %vector.body326, !llvm.loop !160

middle.block353:                                  ; preds = %vector.body326
  %cmp.n354 = icmp eq i64 %i.br, %n.vec315
  br i1 %cmp.n354, label %.loopexit, label %scalar.ph300.preheader

scalar.ph300.preheader:                           ; preds = %vector.memcheck302, %.lr.ph149, %middle.block353
  %indvars.iv167.ph = phi i64 [ %i.bq, %vector.memcheck302 ], [ %i.bq, %.lr.ph149 ], [ %i.cb, %middle.block353 ]
  br label %scalar.ph300

scalar.ph300:                                     ; preds = %scalar.ph300.preheader, %bb.f
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %bb.f ], [ %indvars.iv167.ph, %scalar.ph300.preheader ] ; 7 uses
  %i.cy = getelementptr inbounds [12 x i8], ptr %i.g, i64 %indvars.iv167 ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !17 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !17
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !17
  %i.de = icmp slt i32 %i.cz, 1
  %i.df = and i32 %i.cz, 1
  %.not = icmp eq i32 %i.df, 0
  %or.cond = or i1 %i.de, %.not
  %i.dg = and i32 %i.cz, -2147483647
  %or.cond129 = icmp ne i32 %i.dg, -2147483647
  %or.cond138 = and i1 %or.cond129, %or.cond
  %i.dh = getelementptr inbounds [12 x i8], ptr %2, i64 %indvars.iv167 ; 3 uses
  %i.di = load float, ptr %i.dh, align 4, !tbaa !81 ; 2 uses
  br i1 %or.cond138, label %bb.e, label %bb.d

bb.d:                                             ; preds = %scalar.ph300
  %i.dj = sitofp i32 %i.cz to float
  %i.dk = load float, ptr %1, align 4, !tbaa !81
  %i.dl = tail call float @llvm.fmuladd.f32(float %i.dj, float %i.dk, float %i.di)
  %i.dm = getelementptr inbounds [12 x i8], ptr %3, i64 %indvars.iv167 ; 3 uses
  store float %i.dl, ptr %i.dm, align 4, !tbaa !81
  %i.dn = load float, ptr %i.bn, align 4, !tbaa !81
  %i.do = load float, ptr %i.bo, align 4, !tbaa !81
  %i.dp = fadd float %i.dn, %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !81
  %i.ds = fsub float %i.dp, %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  store float %i.ds, ptr %i.dt, align 4, !tbaa !81
  %i.du = load float, ptr %i.bp, align 4, !tbaa !81
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !81
  %i.dx = fsub float %i.du, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store float %i.dx, ptr %i.dy, align 4, !tbaa !81
  br label %bb.f

bb.e:                                             ; preds = %scalar.ph300
  %i.dz = getelementptr inbounds [12 x i8], ptr %3, i64 %indvars.iv167
  store float %i.di, ptr %i.dz, align 4, !tbaa !81
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ea = getelementptr inbounds [12 x i8], ptr %2, i64 %indvars.iv167 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !81
  %i.ed = sitofp i32 %i.db to float
  %i.ee = load float, ptr %i.bn, align 4, !tbaa !81
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.ed, float %i.ee, float %i.ec)
  %i.eg = sitofp i32 %i.dd to float               ; 2 uses
  %i.eh = load float, ptr %i.bo, align 4, !tbaa !81
  %i.ei = tail call float @llvm.fmuladd.f32(float %i.eg, float %i.eh, float %i.ef)
  %i.ej = getelementptr inbounds [12 x i8], ptr %3, i64 %indvars.iv167 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  store float %i.ei, ptr %i.ek, align 4, !tbaa !81
  %i.el = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.em = load float, ptr %i.el, align 4, !tbaa !81
  %i.en = load float, ptr %i.bp, align 4, !tbaa !81
  %i.eo = tail call float @llvm.fmuladd.f32(float %i.eg, float %i.en, float %i.em)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store float %i.eo, ptr %i.ep, align 4, !tbaa !81
  %indvars.iv.next168 = add nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %.loopexit, label %scalar.ph300, !llvm.loop !161

bb.g:                                             ; preds = %._crit_edge
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.er = load float, ptr %i.eq, align 4, !tbaa !81
  %i.es = fcmp une float %i.er, 0.000000e+00
  br i1 %i.es, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eu = load float, ptr %i.et, align 4, !tbaa !81
  %i.ev = fcmp une float %i.eu, 0.000000e+00
  br i1 %i.ev, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !81
  %i.ey = fcmp une float %i.ex, 0.000000e+00
  br i1 %i.ey, label %bb.j, label %.preheader140

.preheader140:                                    ; preds = %bb.i
  %i.ez = icmp slt i32 %i.c, %i.e
  br i1 %i.ez, label %.lr.ph144, label %.loopexit

.lr.ph144:                                        ; preds = %.preheader140
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.fc = sext i32 %i.c to i64                    ; 6 uses
  %wide.trip.count160 = sext i32 %i.e to i64      ; 5 uses
  %i.fd = sub nsw i64 %wide.trip.count160, %i.fc  ; 3 uses
  %min.iters.check202 = icmp ult i64 %i.fd, 8
  br i1 %min.iters.check202, label %scalar.ph201.preheader, label %vector.memcheck203

vector.memcheck203:                               ; preds = %.lr.ph144
  %i.fe = mul nsw i64 %i.fc, 12                   ; 2 uses
  %i.ff = getelementptr i8, ptr %3, i64 %i.fe     ; 2 uses
  %i.fg = mul nsw i64 %wide.trip.count160, 12     ; 2 uses
  %i.fh = getelementptr i8, ptr %3, i64 %i.fg     ; 2 uses
  %i.fi = getelementptr i8, ptr %2, i64 %i.fe
  %i.fj = getelementptr i8, ptr %2, i64 %i.fg
  %i.fk = getelementptr i8, ptr %1, i64 36
  %bound0204 = icmp ult ptr %i.ff, %i.fj
  %bound1205 = icmp ult ptr %i.fi, %i.fh
  %found.conflict206 = and i1 %bound0204, %bound1205
  %bound0207 = icmp ult ptr %i.ff, %i.fk
  %bound1208 = icmp ult ptr %1, %i.fh
  %found.conflict209 = and i1 %bound0207, %bound1208
  %conflict.rdx = or i1 %found.conflict206, %found.conflict209
  br i1 %conflict.rdx, label %scalar.ph201.preheader, label %vector.ph210

vector.ph210:                                     ; preds = %vector.memcheck203
  %n.vec211 = and i64 %i.fd, -8                   ; 3 uses
  %i.fl = add nsw i64 %n.vec211, %i.fc
  %i.fm = load float, ptr %1, align 4, !tbaa !81, !alias.scope !187
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.fm, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %i.fn = load float, ptr %i.fa, align 4, !tbaa !81, !alias.scope !187
  %broadcast.splatinsert222 = insertelement <8 x float> poison, float %i.fn, i64 0
  %broadcast.splat223 = shufflevector <8 x float> %broadcast.splatinsert222, <8 x float> poison, <8 x i32> zeroinitializer
  %i.fo = load float, ptr %i.fb, align 4, !tbaa !81, !alias.scope !187
  %broadcast.splatinsert224 = insertelement <8 x float> poison, float %i.fo, i64 0
  %broadcast.splat225 = shufflevector <8 x float> %broadcast.splatinsert224, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body212

vector.body212:                                   ; preds = %vector.body212, %vector.ph210
  %index213 = phi i64 [ 0, %vector.ph210 ], [ %index.next227, %vector.body212 ] ; 2 uses
  %i.fp = add i64 %index213, %i.fc                ; 3 uses
  %i.fq = getelementptr inbounds [12 x i8], ptr %i.g, i64 %i.fp
  %wide.vec214 = load <24 x i32>, ptr %i.fq, align 4, !tbaa !17 ; 3 uses
  %strided.vec215 = shufflevector <24 x i32> %wide.vec214, <24 x i32> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec216 = shufflevector <24 x i32> %wide.vec214, <24 x i32> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec217 = shufflevector <24 x i32> %wide.vec214, <24 x i32> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %i.fr = getelementptr inbounds [12 x i8], ptr %2, i64 %i.fp
  %wide.vec218 = load <24 x float>, ptr %i.fr, align 4, !tbaa !81, !alias.scope !188 ; 3 uses
  %strided.vec219 = shufflevector <24 x float> %wide.vec218, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec220 = shufflevector <24 x float> %wide.vec218, <24 x float> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec221 = shufflevector <24 x float> %wide.vec218, <24 x float> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23>
  %i.fs = sitofp <8 x i32> %strided.vec215 to <8 x float>
  %i.ft = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.fs, <8 x float> %broadcast.splat, <8 x float> %strided.vec219)
  %i.fu = getelementptr inbounds [12 x i8], ptr %3, i64 %i.fp
  %i.fv = sitofp <8 x i32> %strided.vec216 to <8 x float>
  %i.fw = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.fv, <8 x float> %broadcast.splat223, <8 x float> %strided.vec220)
  %i.fx = sitofp <8 x i32> %strided.vec217 to <8 x float>
  %i.fy = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.fx, <8 x float> %broadcast.splat225, <8 x float> %strided.vec221)
  %i.fz = shufflevector <8 x float> %i.ft, <8 x float> %i.fw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ga = shufflevector <8 x float> %i.fy, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec226 = shufflevector <16 x float> %i.fz, <16 x float> %i.ga, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x float> %interleaved.vec226, ptr %i.fu, align 4, !tbaa !81, !alias.scope !189, !noalias !190
  %index.next227 = add nuw i64 %index213, 8       ; 2 uses
  %i.gb = icmp eq i64 %index.next227, %n.vec211
  br i1 %i.gb, label %middle.block228, label %vector.body212, !llvm.loop !166

middle.block228:                                  ; preds = %vector.body212
  %cmp.n229 = icmp eq i64 %i.fd, %n.vec211
  br i1 %cmp.n229, label %.loopexit, label %scalar.ph201.preheader

scalar.ph201.preheader:                           ; preds = %vector.memcheck203, %.lr.ph144, %middle.block228
  %indvars.iv157.ph = phi i64 [ %i.fc, %vector.memcheck203 ], [ %i.fc, %.lr.ph144 ], [ %i.fl, %middle.block228 ] ; 7 uses
  %i.gc = sub nsw i64 %wide.trip.count160, %indvars.iv157.ph
  %xtraiter394 = and i64 %i.gc, 1
  %lcmp.mod395.not = icmp eq i64 %xtraiter394, 0
  br i1 %lcmp.mod395.not, label %scalar.ph201.prol.loopexit, label %scalar.ph201.prol

scalar.ph201.prol:                                ; preds = %scalar.ph201.preheader
  %i.gd = getelementptr inbounds [12 x i8], ptr %i.g, i64 %indvars.iv157.ph ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !17
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %i.gg = getelementptr inbounds [12 x i8], ptr %2, i64 %indvars.iv157.ph ; 3 uses
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !81
  %i.gi = sitofp i32 %i.ge to float
  %i.gj = load float, ptr %1, align 4, !tbaa !81
  %i.gk = tail call float @llvm.fmuladd.f32(float %i.gi, float %i.gj, float %i.gh)
  %i.gl = getelementptr inbounds [12 x i8], ptr %3, i64 %indvars.iv157.ph ; 3 uses
  store float %i.gk, ptr %i.gl, align 4, !tbaa !81
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !81
  %i.go = load float, ptr %i.fa, align 4, !tbaa !81
end_hunk_0
