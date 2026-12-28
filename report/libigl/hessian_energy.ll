Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/hessian_energy?download=true
inline.NumInlined: 1132
inline.NumDeleted: 595
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5Eigen8internalL39conservative_sparse_sparse_product_implINS_12SparseMatrixIdLi1EiEENS2_IdLi1ElEES3_EEvRKT_RKT0_RT1_b:bb.a
  br label %bb.h

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.thread, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit
  %i.u = phi i64 [ %i.j, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.thread ], [ %i.o, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ] ; 2 uses
  %i.v = phi ptr [ %i.f, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.thread ], [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ] ; 3 uses
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.u) #20 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %_ZN5Eigen8internal14aligned_mallocEm.exit140

bb.f:                                             ; preds = %bb.e
  %i.y = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.y, align 8, !tbaa !26
  invoke void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
          to label %.noexc139 unwind label %.split

.noexc139:                                        ; preds = %bb.f
  unreachable

_ZN5Eigen8internal14aligned_mallocEm.exit140:     ; preds = %bb.e
  %i.z = tail call noalias ptr @malloc(i64 noundef %i.u) #20 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN5Eigen8internal14aligned_mallocEm.exit140
  %i.ab = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ab, align 8, !tbaa !26
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
          to label %.noexc144 unwind label %_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread195

_ZN5Eigen8internal28aligned_stack_memory_handlerIlED2Ev.exit152.thread195: ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @free(ptr noundef nonnull %i.w) #19
  br i1 %i.e, label %bb.ap, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit154

.noexc144:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %_ZN5Eigen8internal14aligned_mallocEm.exit140, %_ZN5Eigen8internal14aligned_mallocEm.exit140.thread
  %i.ad = phi i1 [ false, %_ZN5Eigen8internal14aligned_mallocEm.exit140.thread ], [ true, %_ZN5Eigen8internal14aligned_mallocEm.exit140 ] ; 2 uses
  %i.ae = phi ptr [ %i.r, %_ZN5Eigen8internal14aligned_mallocEm.exit140.thread ], [ %i.w, %_ZN5Eigen8internal14aligned_mallocEm.exit140 ] ; 5 uses
  %i.af = phi ptr [ %i.n, %_ZN5Eigen8internal14aligned_mallocEm.exit140.thread ], [ %i.v, %_ZN5Eigen8internal14aligned_mallocEm.exit140 ] ; 5 uses
  %i.ag = phi ptr [ %i.t, %_ZN5Eigen8internal14aligned_mallocEm.exit140.thread ], [ %i.z, %_ZN5Eigen8internal14aligned_mallocEm.exit140 ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.af, i8 0, i64 %i.b, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !81 ; 13 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !79 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !80
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !38
  %i.aq = load i32, ptr %i.al, align 4, !tbaa !38
  %i.ar = sub nsw i32 %i.ap, %i.aq
  %i.as = sext i32 %i.ar to i64
  br label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEEEE16nonZerosEstimateEv.exit

bb.j:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !80 ; 11 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEEEE16nonZerosEstimateEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.ax = and i64 %i.aw, 3
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.l, label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.ay = lshr exact i64 %i.aw, 2
  %i.az = sub nsw i64 0, %i.ay
  %i.ba = and i64 %i.az, 3
  %i.bb = tail call i64 @llvm.smin.i64(i64 %i.ba, i64 %i.au)
  br label %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i.i

_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bb, %bb.l ], [ %i.au, %bb.k ] ; 12 uses
  %i.bc = sub nsw i64 %i.au, %.0.i.i.i.i.i.i.i.i.i ; 5 uses
  %i.bd = sdiv i64 %i.bc, 8
  %i.be = shl nsw i64 %i.bd, 3                    ; 2 uses
  %i.bf = sdiv i64 %i.bc, 4
  %i.bg = shl nsw i64 %i.bf, 2                    ; 3 uses
  %i.bh = add nsw i64 %i.be, %.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bi = add nsw i64 %i.bg, %.0.i.i.i.i.i.i.i.i.i ; 4 uses
  %.off.i.i.i.i.i = add i64 %i.bc, 3
  %.not.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i, 7
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.m

bb.m:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i.i
  %i.bj = getelementptr [4 x i8], ptr %i.ai, i64 %.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bk = load <2 x i64>, ptr %i.bj, align 1, !tbaa !23 ; 2 uses
  %i.bl = icmp sgt i64 %i.bc, 7
  br i1 %i.bl, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bm = getelementptr i8, ptr %i.bj, i64 16
  %i.bn = load <4 x i32>, ptr %i.bm, align 1, !tbaa !23 ; 2 uses
  %i.bo = bitcast <2 x i64> %i.bk to <4 x i32>    ; 2 uses
  %i.bp = icmp samesign ugt i64 %i.bc, 15
  br i1 %i.bp, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.n
  %.05777.i.i.i.i.i = add nsw i64 %.0.i.i.i.i.i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.n
  %.lcssa.i.i.i.i.i = phi <4 x i32> [ %i.bn, %bb.n ], [ %i.ca, %.lr.ph.i.i.i.i.i ]
  %.sroa.067.0.lcssa.i.i.i.i.i = phi <4 x i32> [ %i.bo, %bb.n ], [ %i.bw, %.lr.ph.i.i.i.i.i ]
  %i.bq = add <4 x i32> %.sroa.067.0.lcssa.i.i.i.i.i, %.lcssa.i.i.i.i.i ; 2 uses
  %i.br = bitcast <4 x i32> %i.bq to <2 x i64>
  %i.bs = icmp sgt i64 %i.bg, %i.be
  br i1 %i.bs, label %bb.o, label %bb.p

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.05780.i.i.i.i.i = phi i64 [ %.057.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.05777.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ] ; 3 uses
  %.057.in79.i.i.i.i.i = phi i64 [ %.05780.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ]
  %.sroa.067.078.i.i.i.i.i = phi <4 x i32> [ %i.bw, %.lr.ph.i.i.i.i.i ], [ %i.bo, %.lr.ph.preheader.i.i.i.i.i ]
  %i.bt = phi <4 x i32> [ %i.ca, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.lr.ph.preheader.i.i.i.i.i ]
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %.05780.i.i.i.i.i
  %i.bv = load <4 x i32>, ptr %i.bu, align 1, !tbaa !23
  %i.bw = add <4 x i32> %i.bv, %.sroa.067.078.i.i.i.i.i ; 2 uses
  %i.bx = getelementptr [4 x i8], ptr %i.ai, i64 %.057.in79.i.i.i.i.i
  %i.by = getelementptr i8, ptr %i.bx, i64 48
  %i.bz = load <4 x i32>, ptr %i.by, align 1, !tbaa !23
  %i.ca = add <4 x i32> %i.bz, %i.bt              ; 2 uses
  %.057.i.i.i.i.i = add nsw i64 %.05780.i.i.i.i.i, 8 ; 2 uses
  %i.cb = icmp slt i64 %.057.i.i.i.i.i, %i.bh
  br i1 %i.cb, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !132

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.bh
  %i.cd = load <4 x i32>, ptr %i.cc, align 1, !tbaa !23
  %i.ce = add <4 x i32> %i.cd, %i.bq
  %i.cf = bitcast <4 x i32> %i.ce to <2 x i64>
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i.i.i.i, %bb.m
  %.sroa.067.2.i.i.i.i.i = phi <2 x i64> [ %i.bk, %bb.m ], [ %i.cf, %bb.o ], [ %i.br, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.cg = bitcast <2 x i64> %.sroa.067.2.i.i.i.i.i to <4 x i32>
  %i.ch = bitcast <2 x i64> %.sroa.067.2.i.i.i.i.i to <4 x i32> ; 2 uses
  %i.ci = shufflevector <4 x i32> %i.ch, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.cj = add <4 x i32> %i.ci, %i.cg              ; 2 uses
  %shift = shufflevector <4 x i32> %i.cj, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = add nsw <4 x i32> %i.cj, %shift
  %i.ck = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ch) ; 2 uses
  %i.cl = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cl, label %.lr.ph85.i.i.i.i.i.preheader, label %.preheader.i.i.i.i.i

.lr.ph85.i.i.i.i.i.preheader:                     ; preds = %bb.p
  %min.iters.check = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph85.i.i.i.i.i.preheader84, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph85.i.i.i.i.i.preheader
  %n.vec = and i64 %.0.i.i.i.i.i.i.i.i.i, 9223372036854775800 ; 3 uses
  %i.cm = shufflevector <4 x i32> %foldExtExtBinop, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.cm, %vector.ph ], [ %i.cp, %vector.body ]
  %vec.phi8 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cq, %vector.body ]
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %wide.load = load <4 x i32>, ptr %i.cn, align 4, !tbaa !38
  %wide.load9 = load <4 x i32>, ptr %i.co, align 4, !tbaa !38
  %i.cp = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.cq = add <4 x i32> %wide.load9, %vec.phi8    ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !133

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cq, %i.cp
  %i.cs = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i, %n.vec
  br i1 %cmp.n, label %.preheader.i.i.i.i.i, label %.lr.ph85.i.i.i.i.i.preheader84

.lr.ph85.i.i.i.i.i.preheader84:                   ; preds = %.lr.ph85.i.i.i.i.i.preheader, %middle.block
  %.05683.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph85.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.07582.i.i.i.i.i.ph = phi i32 [ %i.ck, %.lr.ph85.i.i.i.i.i.preheader ], [ %i.cs, %middle.block ]
  br label %.lr.ph85.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph85.i.i.i.i.i, %middle.block, %bb.p
  %.075.lcssa.i.i.i.i.i = phi i32 [ %i.ck, %bb.p ], [ %i.cs, %middle.block ], [ %i.df, %.lr.ph85.i.i.i.i.i ] ; 3 uses
  %i.ct = icmp slt i64 %i.bi, %i.au
  br i1 %i.ct, label %.lr.ph89.i.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i

.lr.ph89.i.i.i.i.i.preheader:                     ; preds = %.preheader.i.i.i.i.i
  %i.cu = add i64 %.0.i.i.i.i.i.i.i.i.i, %i.bg
  %i.cv = sub i64 %i.au, %i.cu                    ; 3 uses
  %min.iters.check11 = icmp ult i64 %i.cv, 8
  br i1 %min.iters.check11, label %.lr.ph89.i.i.i.i.i.preheader79, label %vector.ph12

vector.ph12:                                      ; preds = %.lr.ph89.i.i.i.i.i.preheader
  %n.vec13 = and i64 %i.cv, -8                    ; 3 uses
  %3 = add i64 %i.bi, %n.vec13
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.075.lcssa.i.i.i.i.i, i64 0
  %i.cw = getelementptr [4 x i8], ptr %i.ai, i64 %i.bi
  br label %vector.body14

vector.body14:                                    ; preds = %vector.body14, %vector.ph12
  %index15 = phi i64 [ 0, %vector.ph12 ], [ %index.next20, %vector.body14 ] ; 2 uses
  %vec.phi16 = phi <4 x i32> [ %4, %vector.ph12 ], [ %i.cz, %vector.body14 ]
  %vec.phi17 = phi <4 x i32> [ zeroinitializer, %vector.ph12 ], [ %i.da, %vector.body14 ]
  %i.cx = getelementptr [4 x i8], ptr %i.cw, i64 %index15 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %wide.load18 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !38
  %wide.load19 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !38
  %i.cz = add <4 x i32> %wide.load18, %vec.phi16  ; 2 uses
  %i.da = add <4 x i32> %wide.load19, %vec.phi17  ; 2 uses
  %index.next20 = add nuw i64 %index15, 8         ; 2 uses
  %i.db = icmp eq i64 %index.next20, %n.vec13
  br i1 %i.db, label %middle.block21, label %vector.body14, !llvm.loop !134

middle.block21:                                   ; preds = %vector.body14
  %bin.rdx22 = add <4 x i32> %i.da, %i.cz
  %i.dc = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx22) ; 2 uses
  %cmp.n23 = icmp eq i64 %i.cv, %n.vec13
  br i1 %cmp.n23, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i, label %.lr.ph89.i.i.i.i.i.preheader79

.lr.ph89.i.i.i.i.i.preheader79:                   ; preds = %.lr.ph89.i.i.i.i.i.preheader, %middle.block21
  %.05588.i.i.i.i.i.ph = phi i64 [ %i.bi, %.lr.ph89.i.i.i.i.i.preheader ], [ %3, %middle.block21 ]
  %.187.i.i.i.i.i.ph = phi i32 [ %.075.lcssa.i.i.i.i.i, %.lr.ph89.i.i.i.i.i.preheader ], [ %i.dc, %middle.block21 ]
  br label %.lr.ph89.i.i.i.i.i

.lr.ph85.i.i.i.i.i:                               ; preds = %.lr.ph85.i.i.i.i.i.preheader84, %.lr.ph85.i.i.i.i.i
  %.05683.i.i.i.i.i = phi i64 [ %i.dg, %.lr.ph85.i.i.i.i.i ], [ %.05683.i.i.i.i.i.ph, %.lr.ph85.i.i.i.i.i.preheader84 ] ; 2 uses
  %.07582.i.i.i.i.i = phi i32 [ %i.df, %.lr.ph85.i.i.i.i.i ], [ %.07582.i.i.i.i.i.ph, %.lr.ph85.i.i.i.i.i.preheader84 ]
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.05683.i.i.i.i.i
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !38
  %i.df = add nsw i32 %i.de, %.07582.i.i.i.i.i    ; 2 uses
  %i.dg = add nuw nsw i64 %.05683.i.i.i.i.i, 1    ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.dg, %.0.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %.preheader.i.i.i.i.i, label %.lr.ph85.i.i.i.i.i, !llvm.loop !135

.lr.ph89.i.i.i.i.i:                               ; preds = %.lr.ph89.i.i.i.i.i.preheader79, %.lr.ph89.i.i.i.i.i
  %.05588.i.i.i.i.i = phi i64 [ %i.dk, %.lr.ph89.i.i.i.i.i ], [ %.05588.i.i.i.i.i.ph, %.lr.ph89.i.i.i.i.i.preheader79 ] ; 2 uses
  %.187.i.i.i.i.i = phi i32 [ %i.dj, %.lr.ph89.i.i.i.i.i ], [ %.187.i.i.i.i.i.ph, %.lr.ph89.i.i.i.i.i.preheader79 ]
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %.05588.i.i.i.i.i
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !38
  %i.dj = add nsw i32 %i.di, %.187.i.i.i.i.i      ; 2 uses
  %i.dk = add nsw i64 %.05588.i.i.i.i.i, 1        ; 2 uses
  %i.dl = icmp slt i64 %i.dk, %i.au
  br i1 %i.dl, label %.lr.ph89.i.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i, !llvm.loop !136

bb.q:                                             ; preds = %_ZN5Eigen8internalL21first_default_alignedINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEElRKNS_9DenseBaseIT_EE.exit.i.i.i.i.i
  %i.dm = load i32, ptr %i.ai, align 4, !tbaa !38 ; 3 uses
  %i.dn = icmp sgt i64 %i.au, 1
  br i1 %i.dn, label %.lr.ph94.i.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i

.lr.ph94.i.i.i.i.i.preheader:                     ; preds = %bb.q
  %i.do = add nsw i64 %i.au, -1                   ; 2 uses
  %min.iters.check27 = icmp ult i64 %i.au, 9
  br i1 %min.iters.check27, label %.lr.ph94.i.i.i.i.i.preheader75, label %vector.ph28

vector.ph28:                                      ; preds = %.lr.ph94.i.i.i.i.i.preheader
  %n.vec29 = and i64 %i.do, -8                    ; 3 uses
  %5 = or disjoint i64 %n.vec29, 1
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.dm, i64 0
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph28
  %index31 = phi i64 [ 0, %vector.ph28 ], [ %index.next36, %vector.body30 ] ; 2 uses
  %vec.phi32 = phi <4 x i32> [ %6, %vector.ph28 ], [ %i.ds, %vector.body30 ]
  %vec.phi33 = phi <4 x i32> [ zeroinitializer, %vector.ph28 ], [ %i.dt, %vector.body30 ]
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %index31 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 20
  %wide.load34 = load <4 x i32>, ptr %i.dq, align 4, !tbaa !38
  %wide.load35 = load <4 x i32>, ptr %i.dr, align 4, !tbaa !38
  %i.ds = add <4 x i32> %wide.load34, %vec.phi32  ; 2 uses
  %i.dt = add <4 x i32> %wide.load35, %vec.phi33  ; 2 uses
  %index.next36 = add nuw i64 %index31, 8         ; 2 uses
  %i.du = icmp eq i64 %index.next36, %n.vec29
  br i1 %i.du, label %middle.block37, label %vector.body30, !llvm.loop !137

middle.block37:                                   ; preds = %vector.body30
  %bin.rdx38 = add <4 x i32> %i.dt, %i.ds
  %i.dv = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx38) ; 2 uses
  %cmp.n39 = icmp eq i64 %i.do, %n.vec29
  br i1 %cmp.n39, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i, label %.lr.ph94.i.i.i.i.i.preheader75

.lr.ph94.i.i.i.i.i.preheader75:                   ; preds = %.lr.ph94.i.i.i.i.i.preheader, %middle.block37
  %.092.i.i.i.i.i.ph = phi i64 [ 1, %.lr.ph94.i.i.i.i.i.preheader ], [ %5, %middle.block37 ]
  %.291.i.i.i.i.i.ph = phi i32 [ %i.dm, %.lr.ph94.i.i.i.i.i.preheader ], [ %i.dv, %middle.block37 ]
  br label %.lr.ph94.i.i.i.i.i

.lr.ph94.i.i.i.i.i:                               ; preds = %.lr.ph94.i.i.i.i.i.preheader75, %.lr.ph94.i.i.i.i.i
  %.092.i.i.i.i.i = phi i64 [ %i.dz, %.lr.ph94.i.i.i.i.i ], [ %.092.i.i.i.i.i.ph, %.lr.ph94.i.i.i.i.i.preheader75 ] ; 2 uses
  %.291.i.i.i.i.i = phi i32 [ %i.dy, %.lr.ph94.i.i.i.i.i ], [ %.291.i.i.i.i.i.ph, %.lr.ph94.i.i.i.i.i.preheader75 ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.092.i.i.i.i.i
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !38
  %i.dy = add nsw i32 %i.dx, %.291.i.i.i.i.i      ; 2 uses
  %i.dz = add nuw nsw i64 %.092.i.i.i.i.i, 1      ; 2 uses
  %exitcond102.not.i.i.i.i.i = icmp eq i64 %i.dz, %i.au
  br i1 %exitcond102.not.i.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i, label %.lr.ph94.i.i.i.i.i, !llvm.loop !138

_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i: ; preds = %.lr.ph89.i.i.i.i.i, %.lr.ph94.i.i.i.i.i, %middle.block21, %middle.block37, %bb.q, %.preheader.i.i.i.i.i
  %.0.i.i.i = phi i32 [ %i.dy, %.lr.ph94.i.i.i.i.i ], [ %.075.lcssa.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %i.dm, %bb.q ], [ %i.dv, %middle.block37 ], [ %i.dc, %middle.block21 ], [ %i.dj, %.lr.ph89.i.i.i.i.i ]
  %i.ea = sext i32 %.0.i.i.i to i64
  br label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEEEE16nonZerosEstimateEv.exit

_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEEEE16nonZerosEstimateEv.exit: ; preds = %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i, %bb.j, %bb.i
  %.0.i.i = phi i64 [ %i.as, %bb.i ], [ %i.ea, %_ZNK5Eigen9DenseBaseINS_3MapIKNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEE3sumEv.exit.i.i ], [ 0, %bb.j ]
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !70 ; 4 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEEEE16nonZerosEstimateEv.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !69 ; 2 uses
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.ef, i64 %i.d
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !61
  %i.ei = load i64, ptr %i.ef, align 8, !tbaa !61
  %i.ej = sub nsw i64 %i.eh, %i.ei
  br label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit

bb.s:                                             ; preds = %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEEEE16nonZerosEstimateEv.exit
  %i.ek = icmp eq i64 %i.d, 0
  br i1 %i.ek, label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.el = load i64, ptr %i.ec, align 8, !tbaa !61 ; 3 uses
  %i.em = icmp sgt i64 %i.d, 1
  br i1 %i.em, label %.lr.ph.i.i.i.i.i147.preheader, label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit

.lr.ph.i.i.i.i.i147.preheader:                    ; preds = %bb.t
  %i.en = add nsw i64 %i.d, -1                    ; 2 uses
  %min.iters.check43 = icmp ult i64 %i.d, 5
  br i1 %min.iters.check43, label %.lr.ph.i.i.i.i.i147.preheader71, label %vector.ph44

vector.ph44:                                      ; preds = %.lr.ph.i.i.i.i.i147.preheader
  %n.vec45 = and i64 %i.en, -4                    ; 3 uses
  %7 = or disjoint i64 %n.vec45, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.el, i64 0
  br label %vector.body46

vector.body46:                                    ; preds = %vector.body46, %vector.ph44
  %index47 = phi i64 [ 0, %vector.ph44 ], [ %index.next52, %vector.body46 ] ; 2 uses
  %vec.phi48 = phi <2 x i64> [ %8, %vector.ph44 ], [ %i.er, %vector.body46 ]
  %vec.phi49 = phi <2 x i64> [ zeroinitializer, %vector.ph44 ], [ %i.es, %vector.body46 ]
  %i.eo = getelementptr [8 x i8], ptr %i.ec, i64 %index47 ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 8
  %i.eq = getelementptr i8, ptr %i.eo, i64 24
  %wide.load50 = load <2 x i64>, ptr %i.ep, align 8, !tbaa !61
  %wide.load51 = load <2 x i64>, ptr %i.eq, align 8, !tbaa !61
  %i.er = add <2 x i64> %wide.load50, %vec.phi48  ; 2 uses
  %i.es = add <2 x i64> %wide.load51, %vec.phi49  ; 2 uses
  %index.next52 = add nuw i64 %index47, 4         ; 2 uses
  %i.et = icmp eq i64 %index.next52, %n.vec45
  br i1 %i.et, label %middle.block53, label %vector.body46, !llvm.loop !139

middle.block53:                                   ; preds = %vector.body46
  %bin.rdx54 = add <2 x i64> %i.es, %i.er
  %i.eu = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx54) ; 2 uses
  %cmp.n55 = icmp eq i64 %i.en, %n.vec45
  br i1 %cmp.n55, label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit, label %.lr.ph.i.i.i.i.i147.preheader71

.lr.ph.i.i.i.i.i147.preheader71:                  ; preds = %.lr.ph.i.i.i.i.i147.preheader, %middle.block53
  %.01724.i.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.i147.preheader ], [ %7, %middle.block53 ]
  %.02223.i.i.i.i.i.ph = phi i64 [ %i.el, %.lr.ph.i.i.i.i.i147.preheader ], [ %i.eu, %middle.block53 ]
  br label %.lr.ph.i.i.i.i.i147

.lr.ph.i.i.i.i.i147:                              ; preds = %.lr.ph.i.i.i.i.i147.preheader71, %.lr.ph.i.i.i.i.i147
  %.01724.i.i.i.i.i = phi i64 [ %i.ey, %.lr.ph.i.i.i.i.i147 ], [ %.01724.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i147.preheader71 ] ; 2 uses
  %.02223.i.i.i.i.i = phi i64 [ %i.ex, %.lr.ph.i.i.i.i.i147 ], [ %.02223.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i147.preheader71 ]
  %i.ev = getelementptr [8 x i8], ptr %i.ec, i64 %.01724.i.i.i.i.i
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !61
  %i.ex = add nsw i64 %i.ew, %.02223.i.i.i.i.i    ; 2 uses
  %i.ey = add nuw nsw i64 %.01724.i.i.i.i.i, 1    ; 2 uses
  %exitcond.not.i.i.i.i.i148 = icmp eq i64 %i.ey, %i.d
  br i1 %exitcond.not.i.i.i.i.i148, label %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit, label %.lr.ph.i.i.i.i.i147, !llvm.loop !140

_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit: ; preds = %.lr.ph.i.i.i.i.i147, %middle.block53, %bb.t, %bb.s, %bb.r
  %.0.i.i146 = phi i64 [ %i.ej, %bb.r ], [ 0, %bb.s ], [ %i.el, %bb.t ], [ %i.eu, %middle.block53 ], [ %i.ex, %.lr.ph.i.i.i.i.i147 ]
  %i.ez = add nsw i64 %.0.i.i146, %.0.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 5 uses
  store i64 0, ptr %i.fa, align 8, !tbaa !88
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !79
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !80
  %i.ff = shl i64 %i.fe, 2
  %i.fg = add i64 %i.ff, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.fc, i8 0, i64 %i.fg, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !81 ; 2 uses
  %.not.i = icmp eq ptr %i.fi, null
  br i1 %.not.i, label %_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit, label %bb.u

bb.u:                                             ; preds = %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit
  %i.fj = load i64, ptr %i.fd, align 8, !tbaa !80
  %i.fk = shl i64 %i.fj, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.fi, i8 0, i64 %i.fk, i1 false)
  br label %_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit

_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit:   ; preds = %_ZNK5Eigen8internal9evaluatorINS_20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEEEE16nonZerosEstimateEv.exit, %bb.u
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  invoke void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.fl, i64 noundef %i.ez)
          to label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader: ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7setZeroEv.exit
  %i.fm = icmp sgt i64 %i.d, 0
  br i1 %i.fm, label %.lr.ph222, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge

.lr.ph222:                                        ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  br label %bb.y

_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge: ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit, %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit.preheader
  %i.fu = load ptr, ptr %i.fh, align 8, !tbaa !81
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.v, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit

bb.v:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit._crit_edge
  %i.fw = load i64, ptr %i.fa, align 8, !tbaa !88
  %i.fx = trunc i64 %i.fw to i32                  ; 2 uses
  %i.fy = load i64, ptr %i.fd, align 8, !tbaa !80 ; 5 uses
  %i.fz = icmp sgt i64 %i.fy, -1
  br i1 %i.fz, label %.lr.ph.i, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit

.lr.ph.i:                                         ; preds = %bb.v
  %i.ga = load ptr, ptr %i.fb, align 8, !tbaa !79 ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.lr.ph.i
  %.08.i = phi i64 [ %i.fy, %.lr.ph.i ], [ %i.ge, %bb.x ] ; 4 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %.08.i
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !38
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %bb.x, label %.critedge.i

bb.x:                                             ; preds = %bb.w
  %i.ge = add nsw i64 %.08.i, -1
  %i.gf = icmp sgt i64 %.08.i, 0
  br i1 %i.gf, label %bb.w, label %.critedge.i, !llvm.loop !141

.critedge.i:                                      ; preds = %bb.x, %bb.w
  %.0.lcssa.i = phi i64 [ -1, %bb.x ], [ %.08.i, %bb.w ] ; 5 uses
  %.not.not11.i = icmp slt i64 %.0.lcssa.i, %i.fy
  br i1 %.not.not11.i, label %.lr.ph13.i.preheader, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit

.lr.ph13.i.preheader:                             ; preds = %.critedge.i
  %i.gg = sub i64 %i.fy, %.0.lcssa.i              ; 3 uses
  %min.iters.check59 = icmp ult i64 %i.gg, 8
  br i1 %min.iters.check59, label %.lr.ph13.i.preheader69, label %vector.ph60

vector.ph60:                                      ; preds = %.lr.ph13.i.preheader
  %n.vec61 = and i64 %i.gg, -8                    ; 3 uses
  %i.gh = add i64 %.0.lcssa.i, %n.vec61
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.fx, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gi = getelementptr [4 x i8], ptr %i.ga, i64 %.0.lcssa.i
  br label %vector.body62

vector.body62:                                    ; preds = %vector.body62, %vector.ph60
  %index63 = phi i64 [ 0, %vector.ph60 ], [ %index.next64, %vector.body62 ] ; 2 uses
  %i.gj = getelementptr [4 x i8], ptr %i.gi, i64 %index63 ; 2 uses
  %i.gk = getelementptr i8, ptr %i.gj, i64 4
  %i.gl = getelementptr i8, ptr %i.gj, i64 20
  store <4 x i32> %broadcast.splat, ptr %i.gk, align 4, !tbaa !38
  store <4 x i32> %broadcast.splat, ptr %i.gl, align 4, !tbaa !38
  %index.next64 = add nuw i64 %index63, 8         ; 2 uses
  %i.gm = icmp eq i64 %index.next64, %n.vec61
  br i1 %i.gm, label %middle.block65, label %vector.body62, !llvm.loop !142

middle.block65:                                   ; preds = %vector.body62
  %cmp.n66 = icmp eq i64 %i.gg, %n.vec61
  br i1 %cmp.n66, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit, label %.lr.ph13.i.preheader69

.lr.ph13.i.preheader69:                           ; preds = %.lr.ph13.i.preheader, %middle.block65
  %.1.in12.i.ph = phi i64 [ %.0.lcssa.i, %.lr.ph13.i.preheader ], [ %i.gh, %middle.block65 ]
  br label %.lr.ph13.i

.lr.ph13.i:                                       ; preds = %.lr.ph13.i.preheader69, %.lr.ph13.i
  %.1.in12.i = phi i64 [ %.1.i, %.lr.ph13.i ], [ %.1.in12.i.ph, %.lr.ph13.i.preheader69 ]
  %.1.i = add nsw i64 %.1.in12.i, 1               ; 3 uses
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %.1.i
  store i32 %i.fx, ptr %i.gn, align 4, !tbaa !38
  %exitcond.not.i = icmp eq i64 %.1.i, %i.fy
  br i1 %exitcond.not.i, label %_ZN5Eigen12SparseMatrixIdLi1EiE8finalizeEv.exit, label %.lr.ph13.i, !llvm.loop !143

.split:                                           ; preds = %bb.f
  %i.go = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.e, label %bb.ap, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIbED2Ev.exit154

bb.y:                                             ; preds = %.lr.ph222, %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit
  %.0107221 = phi i64 [ 0, %.lr.ph222 ], [ %i.kg, %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit ] ; 5 uses
  %i.gp = load ptr, ptr %i.fb, align 8, !tbaa !79
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %.0107221 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !38
  %i.gs = getelementptr i8, ptr %i.gq, i64 4
  store i32 %i.gr, ptr %i.gs, align 4, !tbaa !38
  %i.gt = load ptr, ptr %i.fn, align 8, !tbaa !71
  %i.gu = load ptr, ptr %i.fo, align 8, !tbaa !72
  %i.gv = load ptr, ptr %i.fp, align 8, !tbaa !69
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %.0107221 ; 2 uses
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !61 ; 3 uses
  %i.gy = load ptr, ptr %i.eb, align 8, !tbaa !70 ; 2 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ha = getelementptr i8, ptr %i.gw, i64 8
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !61
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit

bb.aa:                                            ; preds = %bb.y
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %.0107221
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !61
  %i.he = add nsw i64 %i.hd, %i.gx
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit: ; preds = %bb.z, %bb.aa
  %.sink.i = phi i64 [ %i.hb, %bb.z ], [ %i.he, %bb.aa ] ; 2 uses
  %i.hf = icmp slt i64 %i.gx, %.sink.i
  br i1 %i.hf, label %.lr.ph216, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit

.lr.ph216:                                        ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1ElEEE13InnerIteratorC2ERKS3_l.exit
  %i.hg = load ptr, ptr %i.fq, align 8, !tbaa !42
  %i.hh = load ptr, ptr %i.fr, align 8, !tbaa !43
  %i.hi = load ptr, ptr %i.fs, align 8, !tbaa !79
  %i.hj = load ptr, ptr %i.ah, align 8, !tbaa !81 ; 2 uses
  %i.hk = icmp eq ptr %i.hj, null
  br label %bb.ab

.preheader:                                       ; preds = %._crit_edge
  %i.hl = icmp sgt i64 %.1.lcssa, 0
  br i1 %i.hl, label %.lr.ph219.preheader, label %_ZN5Eigen12SparseMatrixIdLi1EiE7reserveEl.exit

.lr.ph219.preheader:                              ; preds = %.preheader
  %.pre = load i64, ptr %i.fa, align 8, !tbaa !88
  br label %.lr.ph219

bb.ab:                                            ; preds = %.lr.ph216, %._crit_edge
  %.0106215 = phi i64 [ 0, %.lr.ph216 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.8163.0214 = phi i64 [ %i.gx, %.lr.ph216 ], [ %i.ib, %._crit_edge ] ; 3 uses
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.gt, i64 %.sroa.8163.0214
  %i.hn = load double, ptr %i.hm, align 8, !tbaa !33 ; 2 uses
  %i.ho = getelementptr inbounds [8 x i8], ptr %i.gu, i64 %.sroa.8163.0214
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !61 ; 2 uses
  %i.hq = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.hp ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !38
  %i.hs = sext i32 %i.hr to i64                   ; 3 uses
  br i1 %i.hk, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ht = getelementptr i8, ptr %i.hq, i64 4
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !38
  %i.hv = sext i32 %i.hu to i64
  br label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi1EiEEE13InnerIteratorC2ERKS3_l.exit

end_hunk_0
