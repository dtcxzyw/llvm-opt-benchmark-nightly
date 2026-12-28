Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/hamming?download=true
inline.NumInlined: 1832
inline.NumDeleted: 566
loop-unroll.NumCompletelyUnrolled: 183
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 187
begin_hunk_0_@_ZN5faiss25hamming_count_thres_fixSLILNS_9SIMDLevelE0EEEvPKhS3_mmimPm:bb.a
  %i.li = add nuw nsw <2 x i32> %i.ko, %i.lg
  %i.lj = add nuw nsw <2 x i32> %i.kp, %i.lh
  %i.lk = getelementptr inbounds nuw i8, ptr %next.gep, i64 56
  %i.ll = getelementptr i8, ptr %i.gf, i64 120
  %i.lm = getelementptr i8, ptr %i.gg, i64 184
  %i.ln = getelementptr i8, ptr %i.gh, i64 248
  %i.lo = load i64, ptr %i.lk, align 8, !tbaa !30, !alias.scope !762
  %i.lp = load i64, ptr %i.ll, align 8, !tbaa !30, !alias.scope !762
  %i.lq = insertelement <2 x i64> poison, i64 %i.lo, i64 0
  %i.lr = insertelement <2 x i64> %i.lq, i64 %i.lp, i64 1
  %i.ls = load i64, ptr %i.lm, align 8, !tbaa !30, !alias.scope !762
  %i.lt = load i64, ptr %i.ln, align 8, !tbaa !30, !alias.scope !762
  %i.lu = insertelement <2 x i64> poison, i64 %i.ls, i64 0
  %i.lv = insertelement <2 x i64> %i.lu, i64 %i.lt, i64 1
  %i.lw = xor <2 x i64> %i.lr, %broadcast.splat109
  %i.lx = xor <2 x i64> %i.lv, %broadcast.splat109
  %i.ly = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.lw)
  %i.lz = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.lx)
  %i.ma = trunc nuw nsw <2 x i64> %i.ly to <2 x i32>
  %i.mb = trunc nuw nsw <2 x i64> %i.lz to <2 x i32>
  %i.mc = add nuw nsw <2 x i32> %i.li, %i.ma
  %i.md = add nuw nsw <2 x i32> %i.lj, %i.mb
  %i.me = icmp sle <2 x i32> %i.mc, %broadcast.splat111
  %i.mf = icmp sle <2 x i32> %i.md, %broadcast.splat111
  %i.mg = zext <2 x i1> %i.me to <2 x i64>
  %i.mh = zext <2 x i1> %i.mf to <2 x i64>
  %i.mi = add <2 x i64> %vec.phi, %i.mg           ; 2 uses
  %i.mj = add <2 x i64> %vec.phi112, %i.mh        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.mk = icmp eq i64 %index.next, %n.vec
  br i1 %i.mk, label %middle.block, label %vector.body, !llvm.loop !752

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.mj, %i.mi
  %i.ml = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.i79, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.i69, %middle.block
  %.121.us.i73.ph = phi i64 [ %.024.us.i70, %.preheader.us.i69 ], [ %i.ml, %middle.block ]
  %.01520.us.i74.ph = phi i64 [ 0, %.preheader.us.i69 ], [ %n.vec, %middle.block ]
  %.01819.us.i75.ph = phi ptr [ %1, %.preheader.us.i69 ], [ %i.fx, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.121.us.i73 = phi i64 [ %spec.select.us.i77, %scalar.ph ], [ %.121.us.i73.ph, %scalar.ph.preheader ]
  %.01520.us.i74 = phi i64 [ %i.nh, %scalar.ph ], [ %.01520.us.i74.ph, %scalar.ph.preheader ]
  %.01819.us.i75 = phi ptr [ %i.ng, %scalar.ph ], [ %.01819.us.i75.ph, %scalar.ph.preheader ] ; 4 uses
  %i.mm = load <2 x i64>, ptr %.01819.us.i75, align 8, !tbaa !30, !alias.scope !762
  %i.mn = xor <2 x i64> %i.mm, %i.fy
  %i.mo = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.mn)
  %i.mp = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.mo)
  %i.mq = trunc nuw nsw i64 %i.mp to i32
  %i.mr = getelementptr inbounds nuw i8, ptr %.01819.us.i75, i64 16
  %i.ms = load <4 x i64>, ptr %i.mr, align 8, !tbaa !30, !alias.scope !762
  %i.mt = xor <4 x i64> %i.ms, %i.ga
  %i.mu = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.mt)
  %i.mv = getelementptr inbounds nuw i8, ptr %.01819.us.i75, i64 48
  %i.mw = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.mu)
  %i.mx = trunc nuw nsw i64 %i.mw to i32
  %i.my = load <2 x i64>, ptr %i.mv, align 8, !tbaa !30, !alias.scope !762
  %i.mz = xor <2 x i64> %i.my, %i.gc
  %i.na = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.mz)
  %i.nb = trunc nuw nsw <2 x i64> %i.na to <2 x i32>
  %i.nc = insertelement <2 x i32> poison, i32 %i.mx, i64 0
  %i.nd = insertelement <2 x i32> %i.nc, i32 %i.mq, i64 1
  %i.ne = add nuw nsw <2 x i32> %i.nd, %i.nb
  %op.rdx195 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.ne)
  %.not.us.i76 = icmp sle i32 %op.rdx195, %4
  %i.nf = zext i1 %.not.us.i76 to i64
  %spec.select.us.i77 = add i64 %.121.us.i73, %i.nf ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.01819.us.i75, i64 64
  %i.nh = add nuw i64 %.01520.us.i74, 1           ; 2 uses
  %exitcond.not.i78 = icmp eq i64 %i.nh, %3
  br i1 %exitcond.not.i78, label %._crit_edge.us.i79, label %scalar.ph, !llvm.loop !753

._crit_edge.us.i79:                               ; preds = %scalar.ph, %middle.block
  %spec.select.us.i77.lcssa = phi i64 [ %i.ml, %middle.block ], [ %spec.select.us.i77, %scalar.ph ] ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.01722.us.i72, i64 64
  %i.nj = add nuw i64 %.01623.us.i71, 1           ; 2 uses
  %exitcond29.not.i80 = icmp eq i64 %i.nj, %2
  br i1 %exitcond29.not.i80, label %_ZN5faiss24hamming_count_thres_implILm64EEEvPKmS2_mmiPm.exit, label %.preheader.us.i69, !llvm.loop !754

bb.f:                                             ; preds = %.split, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  %i.nk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.nk, ptr %7, align 8, !tbaa !38
  %i.nl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.nl, align 8, !tbaa !40
  store i8 0, ptr %i.nk, align 8, !tbaa !41
  %i.nm = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.12, i64 noundef %5) #4 ; 2 uses
  %i.nn = icmp sgt i32 %i.nm, 0
  br i1 %i.nn, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.no = zext nneg i32 %i.nm to i64              ; 2 uses
  %i.np = add nuw nsw i64 %i.no, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.np)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.nq = load ptr, ptr %7, align 8, !tbaa !42
  %i.nr = load i64, ptr %i.nl, align 8, !tbaa !40
  %i.ns = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.nq, i64 noundef %i.nr, ptr noundef nonnull @.str.12, i64 noundef %5) #4 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.no)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h, %bb.g
  %i.nt = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.j:                                             ; preds = %bb.h, %bb.f
  %i.nu = call ptr @__cxa_allocate_exception(i64 40) #4 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.nu, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss25hamming_count_thres_fixSLILNS_9SIMDLevelE0EEEvPKhS3_mmimPm, ptr noundef nonnull @.str.2, i32 noundef 421)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.nu, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #25
          to label %bb.n unwind label %bb.i

bb.l:                                             ; preds = %bb.j
  %i.nv = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.nu) #4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.pn = phi { ptr, i32 } [ %i.nt, %bb.i ], [ %i.nv, %bb.l ]
  %i.nw = load ptr, ptr %7, align 8, !tbaa !42    ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.nk
  br i1 %i.nx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.ny = load i64, ptr %i.nk, align 8, !tbaa !41
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  resume { ptr, i32 } %.pn

_ZN5faiss24hamming_count_thres_implILm64EEEvPKmS2_mmiPm.exit: ; preds = %._crit_edge.us.i79, %._crit_edge.us.i63, %._crit_edge.us.i47, %._crit_edge.us.i, %bb.e, %bb.d, %bb.c, %bb.b
  %.0.lcssa.i81.sink = phi i64 [ %spec.select.us.i45.lcssa, %._crit_edge.us.i47 ], [ %spec.select.us.i.lcssa, %._crit_edge.us.i ], [ %spec.select.us.i61.lcssa, %._crit_edge.us.i63 ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ %spec.select.us.i77.lcssa, %._crit_edge.us.i79 ]
  store i64 %.0.lcssa.i81.sink, ptr %6, align 8, !tbaa !30
  ret void

bb.n:                                             ; preds = %bb.k
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss30crosshamming_count_thres_fixSLILNS_9SIMDLevelE0EEEvPKhmimPm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %3)
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %.split, label %bb.f

.split:                                           ; preds = %bb.a
  %i.c = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %3, i1 true)
  switch i64 %i.c, label %bb.f [
    i64 3, label %bb.b
    i64 4, label %bb.c
    i64 5, label %bb.d
    i64 6, label %bb.e
  ]

bb.b:                                             ; preds = %.split
  %.not29.i = icmp eq i64 %1, 0
  br i1 %.not29.i, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i.preheader

.lr.ph27.i.preheader:                             ; preds = %bb.b
  %broadcast.splatinsert170 = insertelement <2 x i32> poison, i32 %2, i64 0
  %broadcast.splat171 = shufflevector <2 x i32> %broadcast.splatinsert170, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph27.i

.loopexit.i:                                      ; preds = %scalar.ph164, %middle.block179, %.lr.ph27.i
  %.1.lcssa.i = phi i64 [ %.01725.i, %.lr.ph27.i ], [ %i.ab, %middle.block179 ], [ %spec.select.i, %scalar.ph164 ] ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.e, %1
  br i1 %exitcond30.not.i, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i, !llvm.loop !763

.lr.ph27.i:                                       ; preds = %.lr.ph27.i.preheader, %.loopexit.i
  %.01626.i = phi ptr [ %i.d, %.loopexit.i ], [ %0, %.lr.ph27.i.preheader ] ; 2 uses
  %.01725.i = phi i64 [ %.1.lcssa.i, %.loopexit.i ], [ 0, %.lr.ph27.i.preheader ] ; 3 uses
  %.01924.i = phi i64 [ %i.e, %.loopexit.i ], [ 0, %.lr.ph27.i.preheader ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01626.i, i64 8 ; 4 uses
  %i.e = add nuw i64 %.01924.i, 1                 ; 5 uses
  %i.f = icmp ult i64 %i.e, %1
  br i1 %i.f, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %.lr.ph27.i
  %i.g = load i64, ptr %.01626.i, align 8, !tbaa !30, !alias.scope !783 ; 2 uses
  %i.h = xor i64 %.01924.i, -1
  %i.i = add i64 %1, %i.h                         ; 3 uses
  %min.iters.check165 = icmp ult i64 %i.i, 4
  br i1 %min.iters.check165, label %scalar.ph164.preheader, label %vector.ph166

vector.ph166:                                     ; preds = %.lr.ph.i
  %n.vec167 = and i64 %i.i, -4                    ; 4 uses
  %i.j = shl i64 %n.vec167, 3
  %i.k = getelementptr i8, ptr %i.d, i64 %i.j
  %i.l = add i64 %i.e, %n.vec167
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.01725.i, i64 0
  %broadcast.splatinsert168 = insertelement <2 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat169 = shufflevector <2 x i64> %broadcast.splatinsert168, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body172

vector.body172:                                   ; preds = %vector.body172, %vector.ph166
  %index173 = phi i64 [ 0, %vector.ph166 ], [ %index.next178, %vector.body172 ] ; 2 uses
  %vec.phi174 = phi <2 x i64> [ %6, %vector.ph166 ], [ %i.y, %vector.body172 ]
  %vec.phi175 = phi <2 x i64> [ zeroinitializer, %vector.ph166 ], [ %i.z, %vector.body172 ]
  %i.m = shl i64 %index173, 3
  %next.gep176 = getelementptr i8, ptr %i.d, i64 %i.m ; 2 uses
  %i.n = getelementptr i8, ptr %next.gep176, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep176, align 8, !tbaa !30, !alias.scope !783
  %wide.load177 = load <2 x i64>, ptr %i.n, align 8, !tbaa !30, !alias.scope !783
  %i.o = xor <2 x i64> %wide.load, %broadcast.splat169
  %i.p = xor <2 x i64> %wide.load177, %broadcast.splat169
  %i.q = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.o)
  %i.r = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.p)
  %i.s = trunc nuw nsw <2 x i64> %i.q to <2 x i32>
  %i.t = trunc nuw nsw <2 x i64> %i.r to <2 x i32>
  %i.u = icmp sge <2 x i32> %broadcast.splat171, %i.s
  %i.v = icmp sge <2 x i32> %broadcast.splat171, %i.t
  %i.w = zext <2 x i1> %i.u to <2 x i64>
  %i.x = zext <2 x i1> %i.v to <2 x i64>
  %i.y = add <2 x i64> %vec.phi174, %i.w          ; 2 uses
  %i.z = add <2 x i64> %vec.phi175, %i.x          ; 2 uses
  %index.next178 = add nuw i64 %index173, 4       ; 2 uses
  %i.aa = icmp eq i64 %index.next178, %n.vec167
  br i1 %i.aa, label %middle.block179, label %vector.body172, !llvm.loop !766

middle.block179:                                  ; preds = %vector.body172
  %bin.rdx180 = add <2 x i64> %i.z, %i.y
  %i.ab = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx180) ; 2 uses
  %cmp.n181 = icmp eq i64 %i.i, %n.vec167
  br i1 %cmp.n181, label %.loopexit.i, label %scalar.ph164.preheader

scalar.ph164.preheader:                           ; preds = %.lr.ph.i, %middle.block179
  %.023.i.ph = phi ptr [ %i.d, %.lr.ph.i ], [ %i.k, %middle.block179 ]
  %.122.i.ph = phi i64 [ %.01725.i, %.lr.ph.i ], [ %i.ab, %middle.block179 ]
  %.01821.i.ph = phi i64 [ %i.e, %.lr.ph.i ], [ %i.l, %middle.block179 ]
  br label %scalar.ph164

scalar.ph164:                                     ; preds = %scalar.ph164.preheader, %scalar.ph164
  %.023.i = phi ptr [ %i.ah, %scalar.ph164 ], [ %.023.i.ph, %scalar.ph164.preheader ] ; 2 uses
  %.122.i = phi i64 [ %spec.select.i, %scalar.ph164 ], [ %.122.i.ph, %scalar.ph164.preheader ]
  %.01821.i = phi i64 [ %i.ai, %scalar.ph164 ], [ %.01821.i.ph, %scalar.ph164.preheader ]
  %i.ac = load i64, ptr %.023.i, align 8, !tbaa !30, !alias.scope !783
  %i.ad = xor i64 %i.ac, %i.g
  %i.ae = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ad)
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %.not.i = icmp sge i32 %2, %i.af
  %i.ag = zext i1 %.not.i to i64
  %spec.select.i = add i64 %.122.i, %i.ag         ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.023.i, i64 8
  %i.ai = add nuw i64 %.01821.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ai, %1
  br i1 %exitcond.not.i, label %.loopexit.i, label %scalar.ph164, !llvm.loop !767

bb.c:                                             ; preds = %.split
  %.not29.i26 = icmp eq i64 %1, 0
  br i1 %.not29.i26, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i27.preheader

.lr.ph27.i27.preheader:                           ; preds = %bb.c
  %broadcast.splatinsert145 = insertelement <2 x i32> poison, i32 %2, i64 0
  %broadcast.splat146 = shufflevector <2 x i32> %broadcast.splatinsert145, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph27.i27

.loopexit.i31:                                    ; preds = %scalar.ph137, %middle.block158, %.lr.ph27.i27
  %.1.lcssa.i32 = phi i64 [ %.01725.i29, %.lr.ph27.i27 ], [ %i.bn, %middle.block158 ], [ %spec.select.i40, %scalar.ph137 ] ; 2 uses
  %exitcond30.not.i33 = icmp eq i64 %i.ak, %1
  br i1 %exitcond30.not.i33, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i27, !llvm.loop !768

.lr.ph27.i27:                                     ; preds = %.lr.ph27.i27.preheader, %.loopexit.i31
  %.01626.i28 = phi ptr [ %i.aj, %.loopexit.i31 ], [ %0, %.lr.ph27.i27.preheader ] ; 2 uses
  %.01725.i29 = phi i64 [ %.1.lcssa.i32, %.loopexit.i31 ], [ 0, %.lr.ph27.i27.preheader ] ; 3 uses
  %.01924.i30 = phi i64 [ %i.ak, %.loopexit.i31 ], [ 0, %.lr.ph27.i27.preheader ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.01626.i28, i64 16 ; 5 uses
  %i.ak = add nuw i64 %.01924.i30, 1              ; 5 uses
  %i.al = icmp ult i64 %i.ak, %1
  br i1 %i.al, label %.lr.ph.i35, label %.loopexit.i31

.lr.ph.i35:                                       ; preds = %.lr.ph27.i27
  %i.am = load <2 x i64>, ptr %.01626.i28, align 8, !tbaa !30, !alias.scope !784 ; 3 uses
  %i.an = xor i64 %.01924.i30, -1
  %i.ao = add i64 %1, %i.an                       ; 3 uses
  %min.iters.check138 = icmp ult i64 %i.ao, 4
  br i1 %min.iters.check138, label %scalar.ph137.preheader, label %vector.ph139

vector.ph139:                                     ; preds = %.lr.ph.i35
  %n.vec140 = and i64 %i.ao, -4                   ; 4 uses
  %i.ap = shl i64 %n.vec140, 4
  %i.aq = getelementptr i8, ptr %i.aj, i64 %i.ap
  %i.ar = add i64 %i.ak, %n.vec140
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.01725.i29, i64 0
  %broadcast.splat142 = shufflevector <2 x i64> %i.am, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat144 = shufflevector <2 x i64> %i.am, <2 x i64> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  br label %vector.body147

vector.body147:                                   ; preds = %vector.body147, %vector.ph139
  %index148 = phi i64 [ 0, %vector.ph139 ], [ %index.next157, %vector.body147 ] ; 2 uses
  %vec.phi149 = phi <2 x i64> [ %7, %vector.ph139 ], [ %i.bk, %vector.body147 ]
  %vec.phi150 = phi <2 x i64> [ zeroinitializer, %vector.ph139 ], [ %i.bl, %vector.body147 ]
  %i.as = shl i64 %index148, 4                    ; 2 uses
  %next.gep151 = getelementptr i8, ptr %i.aj, i64 %i.as
  %i.at = getelementptr i8, ptr %i.aj, i64 %i.as
  %next.gep152 = getelementptr i8, ptr %i.at, i64 32
  %wide.vec = load <4 x i64>, ptr %next.gep151, align 8, !tbaa !30, !alias.scope !784 ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec153 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec154 = load <4 x i64>, ptr %next.gep152, align 8, !tbaa !30, !alias.scope !784 ; 2 uses
  %strided.vec155 = shufflevector <4 x i64> %wide.vec154, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec156 = shufflevector <4 x i64> %wide.vec154, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.au = xor <2 x i64> %strided.vec, %broadcast.splat142
  %i.av = xor <2 x i64> %strided.vec155, %broadcast.splat142
  %i.aw = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.au)
  %i.ax = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.av)
  %i.ay = xor <2 x i64> %strided.vec153, %broadcast.splat144
  %i.az = xor <2 x i64> %strided.vec156, %broadcast.splat144
  %i.ba = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ay)
  %i.bb = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.az)
  %i.bc = add nuw nsw <2 x i64> %i.ba, %i.aw
  %i.bd = trunc nuw nsw <2 x i64> %i.bc to <2 x i32>
  %i.be = add nuw nsw <2 x i64> %i.bb, %i.ax
  %i.bf = trunc nuw nsw <2 x i64> %i.be to <2 x i32>
  %i.bg = icmp sge <2 x i32> %broadcast.splat146, %i.bd
  %i.bh = icmp sge <2 x i32> %broadcast.splat146, %i.bf
  %i.bi = zext <2 x i1> %i.bg to <2 x i64>
  %i.bj = zext <2 x i1> %i.bh to <2 x i64>
  %i.bk = add <2 x i64> %vec.phi149, %i.bi        ; 2 uses
  %i.bl = add <2 x i64> %vec.phi150, %i.bj        ; 2 uses
  %index.next157 = add nuw i64 %index148, 4       ; 2 uses
  %i.bm = icmp eq i64 %index.next157, %n.vec140
  br i1 %i.bm, label %middle.block158, label %vector.body147, !llvm.loop !771

middle.block158:                                  ; preds = %vector.body147
  %bin.rdx159 = add <2 x i64> %i.bl, %i.bk
  %i.bn = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx159) ; 2 uses
  %cmp.n160 = icmp eq i64 %i.ao, %n.vec140
  br i1 %cmp.n160, label %.loopexit.i31, label %scalar.ph137.preheader

scalar.ph137.preheader:                           ; preds = %.lr.ph.i35, %middle.block158
  %.023.i36.ph = phi ptr [ %i.aj, %.lr.ph.i35 ], [ %i.aq, %middle.block158 ]
  %.122.i37.ph = phi i64 [ %.01725.i29, %.lr.ph.i35 ], [ %i.bn, %middle.block158 ]
  %.01821.i38.ph = phi i64 [ %i.ak, %.lr.ph.i35 ], [ %i.ar, %middle.block158 ]
  br label %scalar.ph137

scalar.ph137:                                     ; preds = %scalar.ph137.preheader, %scalar.ph137
  %.023.i36 = phi ptr [ %i.bu, %scalar.ph137 ], [ %.023.i36.ph, %scalar.ph137.preheader ] ; 2 uses
  %.122.i37 = phi i64 [ %spec.select.i40, %scalar.ph137 ], [ %.122.i37.ph, %scalar.ph137.preheader ]
  %.01821.i38 = phi i64 [ %i.bv, %scalar.ph137 ], [ %.01821.i38.ph, %scalar.ph137.preheader ]
  %i.bo = load <2 x i64>, ptr %.023.i36, align 8, !tbaa !30, !alias.scope !784
  %i.bp = xor <2 x i64> %i.bo, %i.am
  %i.bq = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.bp)
  %i.br = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.bq)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %.not.i39 = icmp sge i32 %2, %i.bs
  %i.bt = zext i1 %.not.i39 to i64
  %spec.select.i40 = add i64 %.122.i37, %i.bt     ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.023.i36, i64 16
  %i.bv = add nuw i64 %.01821.i38, 1              ; 2 uses
  %exitcond.not.i41 = icmp eq i64 %i.bv, %1
  br i1 %exitcond.not.i41, label %.loopexit.i31, label %scalar.ph137, !llvm.loop !772

bb.d:                                             ; preds = %.split
  %.not29.i42 = icmp eq i64 %1, 0
  br i1 %.not29.i42, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i43.preheader

.lr.ph27.i43.preheader:                           ; preds = %bb.d
  %broadcast.splatinsert120 = insertelement <2 x i32> poison, i32 %2, i64 0
  %broadcast.splat121 = shufflevector <2 x i32> %broadcast.splatinsert120, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph27.i43

.loopexit.i47:                                    ; preds = %scalar.ph108, %middle.block131, %.lr.ph27.i43
  %.1.lcssa.i48 = phi i64 [ %.01725.i45, %.lr.ph27.i43 ], [ %i.fm, %middle.block131 ], [ %spec.select.i56, %scalar.ph108 ] ; 2 uses
  %exitcond30.not.i49 = icmp eq i64 %i.bx, %1
  br i1 %exitcond30.not.i49, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i43, !llvm.loop !773

.lr.ph27.i43:                                     ; preds = %.lr.ph27.i43.preheader, %.loopexit.i47
  %.01626.i44 = phi ptr [ %i.bw, %.loopexit.i47 ], [ %0, %.lr.ph27.i43.preheader ] ; 3 uses
  %.01725.i45 = phi i64 [ %.1.lcssa.i48, %.loopexit.i47 ], [ 0, %.lr.ph27.i43.preheader ] ; 3 uses
  %.01924.i46 = phi i64 [ %i.bx, %.loopexit.i47 ], [ 0, %.lr.ph27.i43.preheader ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.01626.i44, i64 32 ; 7 uses
  %i.bx = add nuw i64 %.01924.i46, 1              ; 5 uses
  %i.by = icmp ult i64 %i.bx, %1
  br i1 %i.by, label %.lr.ph.i51, label %.loopexit.i47

.lr.ph.i51:                                       ; preds = %.lr.ph27.i43
  %i.bz = load <2 x i64>, ptr %.01626.i44, align 8, !tbaa !30, !alias.scope !785 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.01626.i44, i64 16
  %i.cb = load <2 x i64>, ptr %i.ca, align 8, !tbaa !30, !alias.scope !785 ; 3 uses
  %i.cc = xor i64 %.01924.i46, -1
  %i.cd = add i64 %1, %i.cc                       ; 3 uses
  %min.iters.check109 = icmp ult i64 %i.cd, 4
  br i1 %min.iters.check109, label %scalar.ph108.preheader, label %vector.ph110

vector.ph110:                                     ; preds = %.lr.ph.i51
  %n.vec111 = and i64 %i.cd, -4                   ; 4 uses
  %i.ce = shl i64 %n.vec111, 5
  %i.cf = getelementptr i8, ptr %i.bw, i64 %i.ce
  %i.cg = add i64 %i.bx, %n.vec111
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.01725.i45, i64 0
  %broadcast.splat113 = shufflevector <2 x i64> %i.bz, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat115 = shufflevector <2 x i64> %i.bz, <2 x i64> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %broadcast.splat117 = shufflevector <2 x i64> %i.cb, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat119 = shufflevector <2 x i64> %i.cb, <2 x i64> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  br label %vector.body122

vector.body122:                                   ; preds = %vector.body122, %vector.ph110
  %index123 = phi i64 [ 0, %vector.ph110 ], [ %index.next130, %vector.body122 ] ; 2 uses
  %vec.phi124 = phi <2 x i64> [ %8, %vector.ph110 ], [ %i.fj, %vector.body122 ]
  %vec.phi125 = phi <2 x i64> [ zeroinitializer, %vector.ph110 ], [ %i.fk, %vector.body122 ]
  %i.ch = shl i64 %index123, 5                    ; 4 uses
  %next.gep126 = getelementptr i8, ptr %i.bw, i64 %i.ch ; 4 uses
  %i.ci = getelementptr i8, ptr %i.bw, i64 %i.ch  ; 4 uses
  %next.gep127 = getelementptr i8, ptr %i.ci, i64 32
  %i.cj = getelementptr i8, ptr %i.bw, i64 %i.ch  ; 4 uses
  %next.gep128 = getelementptr i8, ptr %i.cj, i64 64
  %i.ck = getelementptr i8, ptr %i.bw, i64 %i.ch  ; 4 uses
  %next.gep129 = getelementptr i8, ptr %i.ck, i64 96
  %i.cl = load i64, ptr %next.gep126, align 8, !tbaa !30, !alias.scope !785
  %i.cm = load i64, ptr %next.gep127, align 8, !tbaa !30, !alias.scope !785
  %i.cn = insertelement <2 x i64> poison, i64 %i.cl, i64 0
  %i.co = insertelement <2 x i64> %i.cn, i64 %i.cm, i64 1
  %i.cp = load i64, ptr %next.gep128, align 8, !tbaa !30, !alias.scope !785
  %i.cq = load i64, ptr %next.gep129, align 8, !tbaa !30, !alias.scope !785
  %i.cr = insertelement <2 x i64> poison, i64 %i.cp, i64 0
  %i.cs = insertelement <2 x i64> %i.cr, i64 %i.cq, i64 1
  %i.ct = xor <2 x i64> %i.co, %broadcast.splat113
  %i.cu = xor <2 x i64> %i.cs, %broadcast.splat113
  %i.cv = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ct)
  %i.cw = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.cu)
  %i.cx = getelementptr inbounds nuw i8, ptr %next.gep126, i64 8
  %i.cy = getelementptr i8, ptr %i.ci, i64 40
  %i.cz = getelementptr i8, ptr %i.cj, i64 72
  %i.da = getelementptr i8, ptr %i.ck, i64 104
  %i.db = load i64, ptr %i.cx, align 8, !tbaa !30, !alias.scope !785
  %i.dc = load i64, ptr %i.cy, align 8, !tbaa !30, !alias.scope !785
  %i.dd = insertelement <2 x i64> poison, i64 %i.db, i64 0
  %i.de = insertelement <2 x i64> %i.dd, i64 %i.dc, i64 1
  %i.df = load i64, ptr %i.cz, align 8, !tbaa !30, !alias.scope !785
  %i.dg = load i64, ptr %i.da, align 8, !tbaa !30, !alias.scope !785
  %i.dh = insertelement <2 x i64> poison, i64 %i.df, i64 0
  %i.di = insertelement <2 x i64> %i.dh, i64 %i.dg, i64 1
  %i.dj = xor <2 x i64> %i.de, %broadcast.splat115
  %i.dk = xor <2 x i64> %i.di, %broadcast.splat115
  %i.dl = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.dj)
  %i.dm = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.dk)
  %i.dn = add nuw nsw <2 x i64> %i.dl, %i.cv
  %i.do = trunc nuw nsw <2 x i64> %i.dn to <2 x i32>
  %i.dp = add nuw nsw <2 x i64> %i.dm, %i.cw
  %i.dq = trunc nuw nsw <2 x i64> %i.dp to <2 x i32>
  %i.dr = getelementptr inbounds nuw i8, ptr %next.gep126, i64 16
  %i.ds = getelementptr i8, ptr %i.ci, i64 48
  %i.dt = getelementptr i8, ptr %i.cj, i64 80
  %i.du = getelementptr i8, ptr %i.ck, i64 112
  %i.dv = load i64, ptr %i.dr, align 8, !tbaa !30, !alias.scope !785
  %i.dw = load i64, ptr %i.ds, align 8, !tbaa !30, !alias.scope !785
  %i.dx = insertelement <2 x i64> poison, i64 %i.dv, i64 0
  %i.dy = insertelement <2 x i64> %i.dx, i64 %i.dw, i64 1
  %i.dz = load i64, ptr %i.dt, align 8, !tbaa !30, !alias.scope !785
  %i.ea = load i64, ptr %i.du, align 8, !tbaa !30, !alias.scope !785
  %i.eb = insertelement <2 x i64> poison, i64 %i.dz, i64 0
  %i.ec = insertelement <2 x i64> %i.eb, i64 %i.ea, i64 1
  %i.ed = xor <2 x i64> %i.dy, %broadcast.splat117
  %i.ee = xor <2 x i64> %i.ec, %broadcast.splat117
  %i.ef = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ed)
  %i.eg = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ee)
  %i.eh = trunc nuw nsw <2 x i64> %i.ef to <2 x i32>
  %i.ei = trunc nuw nsw <2 x i64> %i.eg to <2 x i32>
  %i.ej = add nuw nsw <2 x i32> %i.eh, %i.do
  %i.ek = add nuw nsw <2 x i32> %i.ei, %i.dq
  %i.el = getelementptr inbounds nuw i8, ptr %next.gep126, i64 24
  %i.em = getelementptr i8, ptr %i.ci, i64 56
  %i.en = getelementptr i8, ptr %i.cj, i64 88
  %i.eo = getelementptr i8, ptr %i.ck, i64 120
  %i.ep = load i64, ptr %i.el, align 8, !tbaa !30, !alias.scope !785
  %i.eq = load i64, ptr %i.em, align 8, !tbaa !30, !alias.scope !785
  %i.er = insertelement <2 x i64> poison, i64 %i.ep, i64 0
  %i.es = insertelement <2 x i64> %i.er, i64 %i.eq, i64 1
  %i.et = load i64, ptr %i.en, align 8, !tbaa !30, !alias.scope !785
  %i.eu = load i64, ptr %i.eo, align 8, !tbaa !30, !alias.scope !785
  %i.ev = insertelement <2 x i64> poison, i64 %i.et, i64 0
  %i.ew = insertelement <2 x i64> %i.ev, i64 %i.eu, i64 1
  %i.ex = xor <2 x i64> %i.es, %broadcast.splat119
  %i.ey = xor <2 x i64> %i.ew, %broadcast.splat119
  %i.ez = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ex)
  %i.fa = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ey)
  %i.fb = trunc nuw nsw <2 x i64> %i.ez to <2 x i32>
  %i.fc = trunc nuw nsw <2 x i64> %i.fa to <2 x i32>
  %i.fd = add nuw nsw <2 x i32> %i.ej, %i.fb
  %i.fe = add nuw nsw <2 x i32> %i.ek, %i.fc
  %i.ff = icmp sle <2 x i32> %i.fd, %broadcast.splat121
  %i.fg = icmp sle <2 x i32> %i.fe, %broadcast.splat121
  %i.fh = zext <2 x i1> %i.ff to <2 x i64>
  %i.fi = zext <2 x i1> %i.fg to <2 x i64>
  %i.fj = add <2 x i64> %vec.phi124, %i.fh        ; 2 uses
  %i.fk = add <2 x i64> %vec.phi125, %i.fi        ; 2 uses
  %index.next130 = add nuw i64 %index123, 4       ; 2 uses
  %i.fl = icmp eq i64 %index.next130, %n.vec111
  br i1 %i.fl, label %middle.block131, label %vector.body122, !llvm.loop !776

middle.block131:                                  ; preds = %vector.body122
  %bin.rdx132 = add <2 x i64> %i.fk, %i.fj
  %i.fm = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx132) ; 2 uses
  %cmp.n133 = icmp eq i64 %i.cd, %n.vec111
  br i1 %cmp.n133, label %.loopexit.i47, label %scalar.ph108.preheader

scalar.ph108.preheader:                           ; preds = %.lr.ph.i51, %middle.block131
  %.023.i52.ph = phi ptr [ %i.bw, %.lr.ph.i51 ], [ %i.cf, %middle.block131 ]
  %.122.i53.ph = phi i64 [ %.01725.i45, %.lr.ph.i51 ], [ %i.fm, %middle.block131 ]
  %.01821.i54.ph = phi i64 [ %i.bx, %.lr.ph.i51 ], [ %i.cg, %middle.block131 ]
  br label %scalar.ph108

scalar.ph108:                                     ; preds = %scalar.ph108.preheader, %scalar.ph108
  %.023.i52 = phi ptr [ %i.gd, %scalar.ph108 ], [ %.023.i52.ph, %scalar.ph108.preheader ] ; 3 uses
  %.122.i53 = phi i64 [ %spec.select.i56, %scalar.ph108 ], [ %.122.i53.ph, %scalar.ph108.preheader ]
  %.01821.i54 = phi i64 [ %i.ge, %scalar.ph108 ], [ %.01821.i54.ph, %scalar.ph108.preheader ]
  %i.fn = load <2 x i64>, ptr %.023.i52, align 8, !tbaa !30, !alias.scope !785
  %i.fo = xor <2 x i64> %i.fn, %i.bz
  %i.fp = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.fo)
  %i.fq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.fp)
  %i.fr = trunc nuw nsw i64 %i.fq to i32
  %i.fs = getelementptr inbounds nuw i8, ptr %.023.i52, i64 16
  %i.ft = load <2 x i64>, ptr %i.fs, align 8, !tbaa !30, !alias.scope !785
  %i.fu = xor <2 x i64> %i.ft, %i.cb
  %i.fv = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.fu) ; 2 uses
  %i.fw = bitcast <2 x i64> %i.fv to <4 x i32>
  %i.fx = extractelement <4 x i32> %i.fw, i64 0
  %i.fy = add nuw nsw i32 %i.fx, %i.fr
  %i.fz = bitcast <2 x i64> %i.fv to <4 x i32>
  %i.ga = extractelement <4 x i32> %i.fz, i64 2
  %i.gb = add nuw nsw i32 %i.fy, %i.ga
  %.not.i55 = icmp sle i32 %i.gb, %2
  %i.gc = zext i1 %.not.i55 to i64
  %spec.select.i56 = add i64 %.122.i53, %i.gc     ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.023.i52, i64 32
  %i.ge = add nuw i64 %.01821.i54, 1              ; 2 uses
  %exitcond.not.i57 = icmp eq i64 %i.ge, %1
  br i1 %exitcond.not.i57, label %.loopexit.i47, label %scalar.ph108, !llvm.loop !777

bb.e:                                             ; preds = %.split
  %.not29.i58 = icmp eq i64 %1, 0
  br i1 %.not29.i58, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i59.preheader

.lr.ph27.i59.preheader:                           ; preds = %bb.e
  %broadcast.splatinsert101 = insertelement <2 x i32> poison, i32 %2, i64 0
  %broadcast.splat102 = shufflevector <2 x i32> %broadcast.splatinsert101, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph27.i59

.loopexit.i63:                                    ; preds = %scalar.ph, %middle.block, %.lr.ph27.i59
  %.1.lcssa.i64 = phi i64 [ %.01725.i61, %.lr.ph27.i59 ], [ %i.mz, %middle.block ], [ %spec.select.i72, %scalar.ph ] ; 2 uses
  %exitcond30.not.i65 = icmp eq i64 %i.gg, %1
  br i1 %exitcond30.not.i65, label %_ZN5faiss29crosshamming_count_thres_implILm64EEEvPKmmiPm.exit, label %.lr.ph27.i59, !llvm.loop !778

.lr.ph27.i59:                                     ; preds = %.lr.ph27.i59.preheader, %.loopexit.i63
  %.01626.i60 = phi ptr [ %i.gf, %.loopexit.i63 ], [ %0, %.lr.ph27.i59.preheader ] ; 4 uses
  %.01725.i61 = phi i64 [ %.1.lcssa.i64, %.loopexit.i63 ], [ 0, %.lr.ph27.i59.preheader ] ; 3 uses
  %.01924.i62 = phi i64 [ %i.gg, %.loopexit.i63 ], [ 0, %.lr.ph27.i59.preheader ] ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.01626.i60, i64 64 ; 7 uses
  %i.gg = add nuw i64 %.01924.i62, 1              ; 5 uses
  %i.gh = icmp ult i64 %i.gg, %1
  br i1 %i.gh, label %.lr.ph.i67, label %.loopexit.i63

.lr.ph.i67:                                       ; preds = %.lr.ph27.i59
  %i.gi = load <2 x i64>, ptr %.01626.i60, align 8, !tbaa !30, !alias.scope !786 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.01626.i60, i64 16
  %i.gk = load <4 x i64>, ptr %i.gj, align 8, !tbaa !30, !alias.scope !786 ; 5 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.01626.i60, i64 48
  %i.gm = load <2 x i64>, ptr %i.gl, align 8, !tbaa !30, !alias.scope !786 ; 3 uses
  %i.gn = xor i64 %.01924.i62, -1
  %i.go = add i64 %1, %i.gn                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.go, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i67
  %n.vec = and i64 %i.go, -4                      ; 4 uses
  %i.gp = shl i64 %n.vec, 6
  %i.gq = getelementptr i8, ptr %i.gf, i64 %i.gp
  %i.gr = add i64 %i.gg, %n.vec
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.01725.i61, i64 0
  %broadcast.splat = shufflevector <2 x i64> %i.gi, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat88 = shufflevector <2 x i64> %i.gi, <2 x i64> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %broadcast.splat90 = shufflevector <4 x i64> %i.gk, <4 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat92 = shufflevector <4 x i64> %i.gk, <4 x i64> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %broadcast.splat94 = shufflevector <4 x i64> %i.gk, <4 x i64> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %broadcast.splat96 = shufflevector <4 x i64> %i.gk, <4 x i64> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %broadcast.splat98 = shufflevector <2 x i64> %i.gm, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splat100 = shufflevector <2 x i64> %i.gm, <2 x i64> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %9, %vector.ph ], [ %i.mw, %vector.body ]
  %vec.phi103 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.mx, %vector.body ]
  %i.gs = shl i64 %index, 6                       ; 4 uses
  %next.gep = getelementptr i8, ptr %i.gf, i64 %i.gs ; 8 uses
  %i.gt = getelementptr i8, ptr %i.gf, i64 %i.gs  ; 8 uses
  %next.gep104 = getelementptr i8, ptr %i.gt, i64 64
  %i.gu = getelementptr i8, ptr %i.gf, i64 %i.gs  ; 8 uses
  %next.gep105 = getelementptr i8, ptr %i.gu, i64 128
  %i.gv = getelementptr i8, ptr %i.gf, i64 %i.gs  ; 8 uses
  %next.gep106 = getelementptr i8, ptr %i.gv, i64 192
  %i.gw = load i64, ptr %next.gep, align 8, !tbaa !30, !alias.scope !786
  %i.gx = load i64, ptr %next.gep104, align 8, !tbaa !30, !alias.scope !786
  %i.gy = insertelement <2 x i64> poison, i64 %i.gw, i64 0
  %i.gz = insertelement <2 x i64> %i.gy, i64 %i.gx, i64 1
  %i.ha = load i64, ptr %next.gep105, align 8, !tbaa !30, !alias.scope !786
  %i.hb = load i64, ptr %next.gep106, align 8, !tbaa !30, !alias.scope !786
  %i.hc = insertelement <2 x i64> poison, i64 %i.ha, i64 0
  %i.hd = insertelement <2 x i64> %i.hc, i64 %i.hb, i64 1
  %i.he = xor <2 x i64> %i.gz, %broadcast.splat
  %i.hf = xor <2 x i64> %i.hd, %broadcast.splat
  %i.hg = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.he)
  %i.hh = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.hf)
  %i.hi = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.hj = getelementptr i8, ptr %i.gt, i64 72
  %i.hk = getelementptr i8, ptr %i.gu, i64 136
  %i.hl = getelementptr i8, ptr %i.gv, i64 200
  %i.hm = load i64, ptr %i.hi, align 8, !tbaa !30, !alias.scope !786
  %i.hn = load i64, ptr %i.hj, align 8, !tbaa !30, !alias.scope !786
  %i.ho = insertelement <2 x i64> poison, i64 %i.hm, i64 0
  %i.hp = insertelement <2 x i64> %i.ho, i64 %i.hn, i64 1
  %i.hq = load i64, ptr %i.hk, align 8, !tbaa !30, !alias.scope !786
  %i.hr = load i64, ptr %i.hl, align 8, !tbaa !30, !alias.scope !786
  %i.hs = insertelement <2 x i64> poison, i64 %i.hq, i64 0
  %i.ht = insertelement <2 x i64> %i.hs, i64 %i.hr, i64 1
  %i.hu = xor <2 x i64> %i.hp, %broadcast.splat88
  %i.hv = xor <2 x i64> %i.ht, %broadcast.splat88
  %i.hw = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.hu)
  %i.hx = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.hv)
  %i.hy = add nuw nsw <2 x i64> %i.hw, %i.hg
  %i.hz = trunc nuw nsw <2 x i64> %i.hy to <2 x i32>
  %i.ia = add nuw nsw <2 x i64> %i.hx, %i.hh
  %i.ib = trunc nuw nsw <2 x i64> %i.ia to <2 x i32>
  %i.ic = getelementptr inbounds nuw i8, ptr %next.gep, i64 16
  %i.id = getelementptr i8, ptr %i.gt, i64 80
  %i.ie = getelementptr i8, ptr %i.gu, i64 144
  %i.if = getelementptr i8, ptr %i.gv, i64 208
  %i.ig = load i64, ptr %i.ic, align 8, !tbaa !30, !alias.scope !786
  %i.ih = load i64, ptr %i.id, align 8, !tbaa !30, !alias.scope !786
  %i.ii = insertelement <2 x i64> poison, i64 %i.ig, i64 0
  %i.ij = insertelement <2 x i64> %i.ii, i64 %i.ih, i64 1
  %i.ik = load i64, ptr %i.ie, align 8, !tbaa !30, !alias.scope !786
  %i.il = load i64, ptr %i.if, align 8, !tbaa !30, !alias.scope !786
  %i.im = insertelement <2 x i64> poison, i64 %i.ik, i64 0
  %i.in = insertelement <2 x i64> %i.im, i64 %i.il, i64 1
  %i.io = xor <2 x i64> %i.ij, %broadcast.splat90
  %i.ip = xor <2 x i64> %i.in, %broadcast.splat90
  %i.iq = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.io)
  %i.ir = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ip)
  %i.is = trunc nuw nsw <2 x i64> %i.iq to <2 x i32>
  %i.it = trunc nuw nsw <2 x i64> %i.ir to <2 x i32>
  %i.iu = add nuw nsw <2 x i32> %i.is, %i.hz
  %i.iv = add nuw nsw <2 x i32> %i.it, %i.ib
  %i.iw = getelementptr inbounds nuw i8, ptr %next.gep, i64 24
  %i.ix = getelementptr i8, ptr %i.gt, i64 88
  %i.iy = getelementptr i8, ptr %i.gu, i64 152
  %i.iz = getelementptr i8, ptr %i.gv, i64 216
  %i.ja = load i64, ptr %i.iw, align 8, !tbaa !30, !alias.scope !786
  %i.jb = load i64, ptr %i.ix, align 8, !tbaa !30, !alias.scope !786
  %i.jc = insertelement <2 x i64> poison, i64 %i.ja, i64 0
  %i.jd = insertelement <2 x i64> %i.jc, i64 %i.jb, i64 1
  %i.je = load i64, ptr %i.iy, align 8, !tbaa !30, !alias.scope !786
  %i.jf = load i64, ptr %i.iz, align 8, !tbaa !30, !alias.scope !786
  %i.jg = insertelement <2 x i64> poison, i64 %i.je, i64 0
  %i.jh = insertelement <2 x i64> %i.jg, i64 %i.jf, i64 1
  %i.ji = xor <2 x i64> %i.jd, %broadcast.splat92
  %i.jj = xor <2 x i64> %i.jh, %broadcast.splat92
  %i.jk = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ji)
  %i.jl = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.jj)
  %i.jm = trunc nuw nsw <2 x i64> %i.jk to <2 x i32>
  %i.jn = trunc nuw nsw <2 x i64> %i.jl to <2 x i32>
  %i.jo = add nuw nsw <2 x i32> %i.iu, %i.jm
  %i.jp = add nuw nsw <2 x i32> %i.iv, %i.jn
  %i.jq = getelementptr inbounds nuw i8, ptr %next.gep, i64 32
  %i.jr = getelementptr i8, ptr %i.gt, i64 96
  %i.js = getelementptr i8, ptr %i.gu, i64 160
  %i.jt = getelementptr i8, ptr %i.gv, i64 224
  %i.ju = load i64, ptr %i.jq, align 8, !tbaa !30, !alias.scope !786
  %i.jv = load i64, ptr %i.jr, align 8, !tbaa !30, !alias.scope !786
  %i.jw = insertelement <2 x i64> poison, i64 %i.ju, i64 0
  %i.jx = insertelement <2 x i64> %i.jw, i64 %i.jv, i64 1
  %i.jy = load i64, ptr %i.js, align 8, !tbaa !30, !alias.scope !786
  %i.jz = load i64, ptr %i.jt, align 8, !tbaa !30, !alias.scope !786
  %i.ka = insertelement <2 x i64> poison, i64 %i.jy, i64 0
  %i.kb = insertelement <2 x i64> %i.ka, i64 %i.jz, i64 1
  %i.kc = xor <2 x i64> %i.jx, %broadcast.splat94
  %i.kd = xor <2 x i64> %i.kb, %broadcast.splat94
  %i.ke = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.kc)
  %i.kf = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.kd)
  %i.kg = trunc nuw nsw <2 x i64> %i.ke to <2 x i32>
  %i.kh = trunc nuw nsw <2 x i64> %i.kf to <2 x i32>
  %i.ki = add nuw nsw <2 x i32> %i.jo, %i.kg
  %i.kj = add nuw nsw <2 x i32> %i.jp, %i.kh
  %i.kk = getelementptr inbounds nuw i8, ptr %next.gep, i64 40
  %i.kl = getelementptr i8, ptr %i.gt, i64 104
  %i.km = getelementptr i8, ptr %i.gu, i64 168
  %i.kn = getelementptr i8, ptr %i.gv, i64 232
  %i.ko = load i64, ptr %i.kk, align 8, !tbaa !30, !alias.scope !786
  %i.kp = load i64, ptr %i.kl, align 8, !tbaa !30, !alias.scope !786
  %i.kq = insertelement <2 x i64> poison, i64 %i.ko, i64 0
  %i.kr = insertelement <2 x i64> %i.kq, i64 %i.kp, i64 1
  %i.ks = load i64, ptr %i.km, align 8, !tbaa !30, !alias.scope !786
  %i.kt = load i64, ptr %i.kn, align 8, !tbaa !30, !alias.scope !786
  %i.ku = insertelement <2 x i64> poison, i64 %i.ks, i64 0
  %i.kv = insertelement <2 x i64> %i.ku, i64 %i.kt, i64 1
  %i.kw = xor <2 x i64> %i.kr, %broadcast.splat96
  %i.kx = xor <2 x i64> %i.kv, %broadcast.splat96
  %i.ky = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.kw)
  %i.kz = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.kx)
  %i.la = trunc nuw nsw <2 x i64> %i.ky to <2 x i32>
  %i.lb = trunc nuw nsw <2 x i64> %i.kz to <2 x i32>
  %i.lc = add nuw nsw <2 x i32> %i.ki, %i.la
  %i.ld = add nuw nsw <2 x i32> %i.kj, %i.lb
  %i.le = getelementptr inbounds nuw i8, ptr %next.gep, i64 48
  %i.lf = getelementptr i8, ptr %i.gt, i64 112
  %i.lg = getelementptr i8, ptr %i.gu, i64 176
  %i.lh = getelementptr i8, ptr %i.gv, i64 240
  %i.li = load i64, ptr %i.le, align 8, !tbaa !30, !alias.scope !786
  %i.lj = load i64, ptr %i.lf, align 8, !tbaa !30, !alias.scope !786
  %i.lk = insertelement <2 x i64> poison, i64 %i.li, i64 0
  %i.ll = insertelement <2 x i64> %i.lk, i64 %i.lj, i64 1
  %i.lm = load i64, ptr %i.lg, align 8, !tbaa !30, !alias.scope !786
  %i.ln = load i64, ptr %i.lh, align 8, !tbaa !30, !alias.scope !786
  %i.lo = insertelement <2 x i64> poison, i64 %i.lm, i64 0
  %i.lp = insertelement <2 x i64> %i.lo, i64 %i.ln, i64 1
  %i.lq = xor <2 x i64> %i.ll, %broadcast.splat98
  %i.lr = xor <2 x i64> %i.lp, %broadcast.splat98
  %i.ls = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.lq)
  %i.lt = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.lr)
  %i.lu = trunc nuw nsw <2 x i64> %i.ls to <2 x i32>
  %i.lv = trunc nuw nsw <2 x i64> %i.lt to <2 x i32>
  %i.lw = add nuw nsw <2 x i32> %i.lc, %i.lu
  %i.lx = add nuw nsw <2 x i32> %i.ld, %i.lv
  %i.ly = getelementptr inbounds nuw i8, ptr %next.gep, i64 56
  %i.lz = getelementptr i8, ptr %i.gt, i64 120
  %i.ma = getelementptr i8, ptr %i.gu, i64 184
  %i.mb = getelementptr i8, ptr %i.gv, i64 248
  %i.mc = load i64, ptr %i.ly, align 8, !tbaa !30, !alias.scope !786
  %i.md = load i64, ptr %i.lz, align 8, !tbaa !30, !alias.scope !786
  %i.me = insertelement <2 x i64> poison, i64 %i.mc, i64 0
  %i.mf = insertelement <2 x i64> %i.me, i64 %i.md, i64 1
  %i.mg = load i64, ptr %i.ma, align 8, !tbaa !30, !alias.scope !786
  %i.mh = load i64, ptr %i.mb, align 8, !tbaa !30, !alias.scope !786
  %i.mi = insertelement <2 x i64> poison, i64 %i.mg, i64 0
  %i.mj = insertelement <2 x i64> %i.mi, i64 %i.mh, i64 1
  %i.mk = xor <2 x i64> %i.mf, %broadcast.splat100
  %i.ml = xor <2 x i64> %i.mj, %broadcast.splat100
  %i.mm = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.mk)
  %i.mn = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ml)
  %i.mo = trunc nuw nsw <2 x i64> %i.mm to <2 x i32>
  %i.mp = trunc nuw nsw <2 x i64> %i.mn to <2 x i32>
  %i.mq = add nuw nsw <2 x i32> %i.lw, %i.mo
  %i.mr = add nuw nsw <2 x i32> %i.lx, %i.mp
  %i.ms = icmp sle <2 x i32> %i.mq, %broadcast.splat102
  %i.mt = icmp sle <2 x i32> %i.mr, %broadcast.splat102
  %i.mu = zext <2 x i1> %i.ms to <2 x i64>
  %i.mv = zext <2 x i1> %i.mt to <2 x i64>
  %i.mw = add <2 x i64> %vec.phi, %i.mu           ; 2 uses
  %i.mx = add <2 x i64> %vec.phi103, %i.mv        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.my = icmp eq i64 %index.next, %n.vec
  br i1 %i.my, label %middle.block, label %vector.body, !llvm.loop !781

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.mx, %i.mw
  %i.mz = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.go, %n.vec
  br i1 %cmp.n, label %.loopexit.i63, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i67, %middle.block
  %.023.i68.ph = phi ptr [ %i.gf, %.lr.ph.i67 ], [ %i.gq, %middle.block ]
  %.122.i69.ph = phi i64 [ %.01725.i61, %.lr.ph.i67 ], [ %i.mz, %middle.block ]
  %.01821.i70.ph = phi i64 [ %i.gg, %.lr.ph.i67 ], [ %i.gr, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.023.i68 = phi ptr [ %i.nu, %scalar.ph ], [ %.023.i68.ph, %scalar.ph.preheader ] ; 4 uses
  %.122.i69 = phi i64 [ %spec.select.i72, %scalar.ph ], [ %.122.i69.ph, %scalar.ph.preheader ]
  %.01821.i70 = phi i64 [ %i.nv, %scalar.ph ], [ %.01821.i70.ph, %scalar.ph.preheader ]
end_hunk_0
