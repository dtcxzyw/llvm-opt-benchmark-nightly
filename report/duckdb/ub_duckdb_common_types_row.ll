Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types_row?download=true
inline.NumInlined: 10722
inline.NumDeleted: 3684
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 254
loop-unroll.NumUnrolled: 260
begin_hunk_0_@_ZNK6duckdb19TupleDataCollection8CopyRowsERNS_19TupleDataChunkStateES2_RKNS_15SelectionVectorEm:bb.a
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !314 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 256
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeImEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !314 ; 9 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !209   ; 6 uses
  %.not81 = icmp eq ptr %i.am, null
  %.not108 = icmp eq i64 %4, 0                    ; 2 uses
  br i1 %.not81, label %.preheader84, label %.preheader86

.preheader86:                                     ; preds = %bb.b
  br i1 %.not108, label %.critedge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader: ; preds = %.preheader86
  %xtraiter = and i64 %4, 3                       ; 3 uses
  %i.an = icmp ult i64 %4, 4
  br i1 %i.an, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader
  %unroll_iter = and i64 %4, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

.preheader84:                                     ; preds = %bb.b
  br i1 %.not108, label %.critedge, label %.lr.ph99.preheader

.lr.ph99.preheader:                               ; preds = %.preheader84
  %min.iters.check = icmp ult i64 %4, 4
  br i1 %min.iters.check, label %.lr.ph99.preheader137, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph99.preheader
  %n.vec = and i64 %4, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi135 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ar, %vector.body ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <2 x i64>, ptr %i.ao, align 8, !tbaa !212
  %wide.load136 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !212
  %i.aq = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.ar = add <2 x i64> %wide.load136, %vec.phi135 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !811

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %4, %n.vec
  br i1 %cmp.n, label %.loopexit85, label %.lr.ph99.preheader137

.lr.ph99.preheader137:                            ; preds = %.lr.ph99.preheader, %middle.block
  %.07498.ph = phi i64 [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ]
  %.07597.ph = phi i64 [ 0, %.lr.ph99.preheader ], [ %i.at, %middle.block ]
  br label %.lr.ph99

.lr.ph99:                                         ; preds = %.lr.ph99.preheader137, %.lr.ph99
  %.07498 = phi i64 [ %i.ax, %.lr.ph99 ], [ %.07498.ph, %.lr.ph99.preheader137 ] ; 2 uses
  %.07597 = phi i64 [ %i.aw, %.lr.ph99 ], [ %.07597.ph, %.lr.ph99.preheader137 ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.07498
  %i.av = load i64, ptr %i.au, align 8, !tbaa !212
  %i.aw = add i64 %i.av, %.07597                  ; 2 uses
  %i.ax = add nuw i64 %.07498, 1                  ; 2 uses
  %exitcond117.not = icmp eq i64 %i.ax, %4
  br i1 %exitcond117.not, label %.loopexit85, label %.lr.ph99, !llvm.loop !812

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader.new
  %.07396 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader.new ], [ %i.bz, %_ZNK6duckdb15SelectionVector9get_indexEm.exit ] ; 5 uses
  %.195 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader.new ], [ %i.by, %_ZNK6duckdb15SelectionVector9get_indexEm.exit ]
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit ]
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.07396
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !61
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !212
  %i.bd = add i64 %i.bc, %.195
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.07396
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !61
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !212
  %i.bk = add i64 %i.bj, %i.bd
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.07396
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !61
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !212
  %i.br = add i64 %i.bq, %i.bk
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.07396
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !61
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.bv
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !212
  %i.by = add i64 %i.bx, %i.br                    ; 3 uses
  %i.bz = add nuw i64 %.07396, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit85.thread126.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !813

.loopexit85:                                      ; preds = %.lr.ph99, %middle.block
  %.lcssa = phi i64 [ %i.at, %middle.block ], [ %i.aw, %.lr.ph99 ]
  %.not = icmp eq i64 %.lcssa, 0
  br i1 %.not, label %.critedge, label %.lr.ph104

.loopexit85.thread126.unr-lcssa:                  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit85.thread126, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil.preheader: ; preds = %.loopexit85.thread126.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader
  %.07396.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader ], [ %i.bz, %.loopexit85.thread126.unr-lcssa ]
  %.195.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.preheader ], [ %i.by, %.loopexit85.thread126.unr-lcssa ]
  %lcmp.mod145 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod145)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil.preheader
  %.07396.epil = phi i64 [ %i.cg, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil ], [ %.07396.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil.preheader ] ; 2 uses
  %.195.epil = phi i64 [ %i.cf, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil ], [ %.195.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil.preheader ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.07396.epil
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !61
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.cc
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !212
  %i.cf = add i64 %i.ce, %.195.epil               ; 2 uses
  %i.cg = add nuw i64 %.07396.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit85.thread126, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil, !llvm.loop !814

.loopexit85.thread126:                            ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil, %.loopexit85.thread126.unr-lcssa
  %.lcssa142 = phi i64 [ %i.by, %.loopexit85.thread126.unr-lcssa ], [ %i.cf, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.epil ]
  %.not128 = icmp eq i64 %.lcssa142, 0
  br i1 %.not128, label %.critedge, label %.lr.ph102

.lr.ph104:                                        ; preds = %.loopexit85, %.lr.ph104
  %.071103 = phi i64 [ %i.cn, %.lr.ph104 ], [ 0, %.loopexit85 ] ; 4 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.071103
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !392
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.071103
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !392
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.071103
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !212
  tail call void @_ZN6duckdb10FastMemcpyEPvPKvm(ptr noundef %i.ci, ptr noundef %i.ck, i64 noundef %i.cm)
  %i.cn = add nuw i64 %.071103, 1                 ; 2 uses
  %exitcond119.not = icmp eq i64 %i.cn, %4
  br i1 %exitcond119.not, label %.loopexit, label %.lr.ph104, !llvm.loop !815

.lr.ph102:                                        ; preds = %.loopexit85.thread126, %_ZNK6duckdb15SelectionVector9get_indexEm.exit79
  %.0101 = phi i64 [ %i.cz, %_ZNK6duckdb15SelectionVector9get_indexEm.exit79 ], [ 0, %.loopexit85.thread126 ] ; 4 uses
  %i.co = load ptr, ptr %3, align 8, !tbaa !209   ; 2 uses
  %.not.i78 = icmp eq ptr %i.co, null
  br i1 %.not.i78, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit79, label %bb.c

bb.c:                                             ; preds = %.lr.ph102
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0101
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !61
  %i.cr = zext i32 %i.cq to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit79

_ZNK6duckdb15SelectionVector9get_indexEm.exit79:  ; preds = %.lr.ph102, %bb.c
  %i.cs = phi i64 [ %i.cr, %bb.c ], [ %.0101, %.lr.ph102 ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.0101
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !392
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.cs
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !392
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.cs
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !212
  tail call void @_ZN6duckdb10FastMemcpyEPvPKvm(ptr noundef %i.cu, ptr noundef %i.cw, i64 noundef %i.cy)
  %i.cz = add nuw i64 %.0101, 1                   ; 2 uses
  %exitcond118.not = icmp eq i64 %i.cz, %4
  br i1 %exitcond118.not, label %.loopexit, label %.lr.ph102, !llvm.loop !816

.loopexit:                                        ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit79, %.lr.ph104
  %i.da = load ptr, ptr %i.g, align 8, !tbaa !350, !nonnull !191, !align !192
  tail call void @_ZN6duckdb18TupleDataAllocator21RecomputeHeapPointersERNS_6VectorERKNS_15SelectionVectorEPKPhS2_mmRKNS_15TupleDataLayoutEm(ptr noundef nonnull align 8 dereferenceable(104) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.f, ptr noundef nonnull align 8 dereferenceable(104) %i.ag, i64 noundef 0, i64 noundef %4, ptr noundef nonnull align 8 dereferenceable(217) %i.da, i64 noundef 0)
  br label %.critedge

.critedge:                                        ; preds = %.preheader86, %.preheader84, %.loopexit85.thread126, %.loopexit, %.loopexit85, %.loopexit89
  ret void
}

declare void @_ZN6duckdb6Vector5SliceERKS0_RKNS_15SelectionVectorEm(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) local_unnamed_addr #7

declare void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104), i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb20PartitionedTupleData17BuildPartitionSelILb1EEEvRNS_31PartitionedTupleDataAppendStateERKNS_15SelectionVectorEmm(ptr noundef nonnull align 8 dereferenceable(784) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 !guid !834 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeImEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !314  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 10 uses
  store i64 0, ptr %i.d, align 8, !tbaa !332
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 14 uses
  %i.f = load i64, ptr %i.a, align 8, !tbaa !334  ; 3 uses
  %i.g = add i64 %i.f, 7
  %i.h = lshr i64 %i.g, 3                         ; 3 uses
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !333
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZN6duckdb21TemplatedValidityMaskIhE14EnsureWritableEv.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.k = load i64, ptr %i.j, align 8, !tbaa !395
  tail call void @_ZN6duckdb21TemplatedValidityMaskIhE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 noundef %i.k)
  br label %_ZN6duckdb21TemplatedValidityMaskIhE14EnsureWritableEv.exit.i.i.i

_ZN6duckdb21TemplatedValidityMaskIhE14EnsureWritableEv.exit.i.i.i: ; preds = %bb.b, %bb.a
  %i.l = icmp eq i64 %i.f, 0
  br i1 %i.l, label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskIhE14EnsureWritableEv.exit.i.i.i
  %i.m = add nsw i64 %i.h, -1                     ; 2 uses
  %i.n = tail call noundef i64 @llvm.umin.i64(i64 %i.m, i64 %i.h) ; 4 uses
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %xtraiter = and i64 %i.n, 3                     ; 3 uses
  %i.o = icmp samesign ult i64 %i.n, 4
  br i1 %i.o, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter = and i64 %i.n, 2305843009213693948
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %.016.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %i.ad, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod293 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod293)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.016.i.i.i.epil = phi i64 [ %i.r, %.lr.ph.i.i.i.epil ], [ %.016.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !333
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.016.i.i.i.epil
  store i8 0, ptr %i.q, align 1, !tbaa !180
  %i.r = add nuw nsw i64 %.016.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !818

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %bb.c
  %.not.i.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.not.i.i, label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5clearEv.exit, label %bb.d

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.016.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %i.ad, %.lr.ph.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !333
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.016.i.i.i
  store i8 0, ptr %i.t, align 1, !tbaa !180
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !333
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.016.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 0, ptr %i.w, align 1, !tbaa !180
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !333
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %.016.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store i8 0, ptr %i.z, align 1, !tbaa !180
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !333
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.016.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 3
  store i8 0, ptr %i.ac, align 1, !tbaa !180
  %i.ad = add nuw nsw i64 %.016.i.i.i, 4          ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !6

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.ae = and i64 %i.f, 7                         ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = trunc nuw nsw i64 %i.ae to i8
  %i.ah = shl nsw i8 -1, %i.ag
  %i.ai = select i1 %i.af, i8 0, i8 %i.ah
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !333
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.m
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !180
  br label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5clearEv.exit

_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5clearEv.exit: ; preds = %_ZN6duckdb21TemplatedValidityMaskIhE14EnsureWritableEv.exit.i.i.i, %._crit_edge.i.i.i, %bb.d
  %i.al = icmp eq i64 %3, 0
  br i1 %i.al, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5clearEv.exit
  %i.am = load i8, ptr %0, align 8, !tbaa !396
  %i.an = icmp eq i8 %i.am, 2
  br i1 %i.an, label %bb.f, label %.preheader109

.preheader109:                                    ; preds = %bb.e
  %.not135 = icmp eq i64 %2, 0
  br i1 %.not135, label %.loopexit110, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader109
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %.pre159 = load ptr, ptr %i.e, align 8, !tbaa !333, !noalias !835
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5clearEv.exit
  %i.ap = load i64, ptr %i.c, align 8, !tbaa !212 ; 2 uses
  %i.aq = lshr i64 %i.ap, 3
  %i.ar = load ptr, ptr %i.e, align 8, !tbaa !333 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  %i.at = load i8, ptr %i.as, align 1, !tbaa !180
  %i.au = zext i8 %i.at to i32
  %i.av = trunc i64 %i.ap to i32
  %i.aw = and i32 %i.av, 7
  %i.ax = xor i32 %i.au, -1
  %i.ay = lshr i32 %i.ax, %i.aw
  %i.az = and i32 %i.ay, 1
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !332
  %i.bc = add i64 %i.bb, %i.ba
  store i64 %i.bc, ptr %i.d, align 8, !tbaa !332
  %i.bd = load i64, ptr %i.c, align 8, !tbaa !212 ; 2 uses
  %i.be = lshr i64 %i.bd, 3
  %i.bf = trunc i64 %i.bd to i8
  %i.bg = and i8 %i.bf, 7
  %i.bh = shl nuw i8 1, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.be ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !180
  %i.bk = or i8 %i.bh, %i.bj
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !180
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bm = load i64, ptr %i.c, align 8, !tbaa !212
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !397
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bn, i64 %i.bm ; 2 uses
  store i64 0, ptr %i.bo, align 8, !tbaa !212
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %2, ptr %.sroa.499.0..sroa_idx, align 8, !tbaa !212
  br label %.loopexit110

bb.g:                                             ; preds = %.lr.ph, %bb.j
  %4 = phi ptr [ %.pre159, %.lr.ph ], [ %5, %bb.j ] ; 3 uses
  %.070118 = phi i64 [ 0, %.lr.ph ], [ %i.dc, %bb.j ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.070118 ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !212, !noalias !835 ; 3 uses
  %i.br = lshr i64 %i.bq, 3                       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !180, !noalias !835
  %i.bu = zext i8 %i.bt to i32                    ; 2 uses
  %i.bv = trunc i64 %i.bq to i32
  %i.bw = and i32 %i.bv, 7                        ; 2 uses
  %i.bx = shl nuw nsw i32 1, %i.bw
  %i.by = and i32 %i.bx, %i.bu
  %.not.i = icmp eq i32 %i.by, 0                  ; 2 uses
  %i.bz = load i64, ptr %i.a, align 8, !noalias !835 ; 3 uses
  %i.ca = lshr i64 %i.bz, 3                       ; 2 uses
  %.sink3.i = select i1 %.not.i, i64 %i.ca, i64 %i.br ; 2 uses
  %.sink.in.i = select i1 %.not.i, i64 %i.bz, i64 %i.bq
  %.sink.i = and i64 %.sink.in.i, 7               ; 2 uses
  %i.cb = and i64 %i.bz, 7
  %i.cc = icmp eq i64 %.sink3.i, %i.ca
  %i.cd = icmp eq i64 %.sink.i, %i.cb
  %i.ce = and i1 %i.cc, %i.cd
  br i1 %i.ce, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cf = xor i32 %i.bu, -1
  %i.cg = lshr i32 %i.cf, %i.bw
  %i.ch = and i32 %i.cg, 1
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = load i64, ptr %i.d, align 8, !tbaa !332
  %i.ck = add i64 %i.cj, %i.ci
  store i64 %i.ck, ptr %i.d, align 8, !tbaa !332
  %i.cl = load i64, ptr %i.bp, align 8, !tbaa !212 ; 2 uses
  %i.cm = lshr i64 %i.cl, 3
  %i.cn = trunc i64 %i.cl to i8
  %i.co = and i8 %i.cn, 7
  %i.cp = shl nuw i8 1, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 %i.cm ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !180
  %i.cs = or i8 %i.cp, %i.cr
  store i8 %i.cs, ptr %i.cq, align 1, !tbaa !180
  %i.ct = load i64, ptr %i.bp, align 8, !tbaa !212
  %i.cu = load ptr, ptr %i.ao, align 8, !tbaa !397
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.ct ; 2 uses
  store i64 0, ptr %i.cv, align 8, !tbaa !212
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !212
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !333, !noalias !835
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cw = load ptr, ptr %i.ao, align 8, !tbaa !397
  %.idx.i.i.i = shl i64 %.sink3.i, 7
  %i.cx = getelementptr i8, ptr %i.cw, i64 %.idx.i.i.i
  %i.cy = getelementptr [16 x i8], ptr %i.cx, i64 %.sink.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !398
  %i.db = add i64 %i.da, 1
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !398
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %5 = phi ptr [ %4, %bb.i ], [ %.pre, %bb.h ]
  %i.dc = add nuw i64 %.070118, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dc, %2
  br i1 %exitcond.not, label %.loopexit110, label %bb.g, !llvm.loop !821

.loopexit110:                                     ; preds = %bb.j, %.preheader109, %bb.f
  %i.dd = load i64, ptr %i.d, align 8, !tbaa !332
  %i.de = icmp eq i64 %i.dd, 1
  br i1 %i.de, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit110
  %i.df = load ptr, ptr %1, align 8, !tbaa !209   ; 2 uses
  %.not100 = icmp eq ptr %i.df, null
  %.not139 = icmp eq i64 %2, 0                    ; 2 uses
  br i1 %.not100, label %.preheader, label %.preheader101

.preheader101:                                    ; preds = %bb.k
  br i1 %.not139, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.lr.ph

_ZNK6duckdb15SelectionVector9get_indexEm.exit.lr.ph: ; preds = %.preheader101
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !209
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

.preheader:                                       ; preds = %bb.k
  br i1 %.not139, label %.loopexit, label %.lr.ph134

.lr.ph134:                                        ; preds = %.preheader
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !209 ; 2 uses
  %min.iters.check225 = icmp ult i64 %2, 16
  br i1 %min.iters.check225, label %scalar.ph224.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph134
  %i.dk = add i64 %2, -1                          ; 2 uses
  %i.dl = and i64 %i.dk, 4294967295
  %i.dm = icmp eq i64 %i.dl, 4294967295
  %i.dn = icmp ugt i64 %i.dk, 4294967295
  %i.do = or i1 %i.dm, %i.dn
  br i1 %i.do, label %scalar.ph224.preheader, label %vector.ph226

vector.ph226:                                     ; preds = %vector.scevcheck
  %n.vec227 = and i64 %2, 8589934584              ; 3 uses
  br label %vector.body228

vector.body228:                                   ; preds = %vector.body228, %vector.ph226
  %index229 = phi i64 [ 0, %vector.ph226 ], [ %index.next231, %vector.body228 ] ; 2 uses
  %vec.ind230 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph226 ], [ %vec.ind.next232, %vector.body228 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind230, splat (i32 4)
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index229 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store <4 x i32> %vec.ind230, ptr %i.dp, align 4, !tbaa !61
  store <4 x i32> %step.add, ptr %i.dq, align 4, !tbaa !61
  %index.next231 = add nuw i64 %index229, 8       ; 2 uses
  %vec.ind.next232 = add <4 x i32> %vec.ind230, splat (i32 8)
  %i.dr = icmp eq i64 %index.next231, %n.vec227
  br i1 %i.dr, label %middle.block233, label %vector.body228, !llvm.loop !822

middle.block233:                                  ; preds = %vector.body228
  %cmp.n234 = icmp eq i64 %2, %n.vec227
  br i1 %cmp.n234, label %.loopexit, label %scalar.ph224.preheader

scalar.ph224.preheader:                           ; preds = %vector.scevcheck, %.lr.ph134, %middle.block233
  %indvars.iv155.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph134 ], [ %n.vec227, %middle.block233 ]
  br label %scalar.ph224

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.lr.ph, %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %indvars.iv = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.lr.ph ], [ %indvars.iv.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %indvars.iv
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !61
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.du
  %i.dw = trunc nuw i64 %indvars.iv to i32
  store i32 %i.dw, ptr %i.dv, align 4, !tbaa !61
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.dx = and i64 %indvars.iv.next, 4294967295
  %i.dy = icmp ugt i64 %2, %i.dx
  br i1 %i.dy, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, label %.loopexit, !llvm.loop !823

scalar.ph224:                                     ; preds = %scalar.ph224.preheader, %scalar.ph224
  %indvars.iv155 = phi i64 [ %indvars.iv.next156, %scalar.ph224 ], [ %indvars.iv155.ph, %scalar.ph224.preheader ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv155
  %i.ea = trunc nuw i64 %indvars.iv155 to i32
  store i32 %i.ea, ptr %i.dz, align 4, !tbaa !61
  %indvars.iv.next156 = add i64 %indvars.iv155, 1 ; 2 uses
  %i.eb = and i64 %indvars.iv.next156, 4294967295
  %i.ec = icmp ugt i64 %2, %i.eb
  br i1 %i.ec, label %scalar.ph224, label %.loopexit, !llvm.loop !824

bb.l:                                             ; preds = %.loopexit110
  %i.ed = load ptr, ptr %i.e, align 8, !tbaa !333, !noalias !836 ; 3 uses
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !180, !noalias !836
  %i.ef = and i8 %i.ee, 1
  %.not.i78 = icmp eq i8 %i.ef, 0
  %.pre.a = load i64, ptr %i.a, align 8, !tbaa !334, !noalias !191 ; 2 uses
  %i.eg = lshr i64 %.pre.a, 3                     ; 12 uses
  %i.eh = and i64 %.pre.a, 7                      ; 12 uses
  br i1 %.not.i78, label %._crit_edge31.i.i.outer, label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5beginEv.exit

._crit_edge31.i.i.outer:                          ; preds = %bb.l, %.thread22.sink.split.i.i
  %.ph270 = phi i64 [ 0, %.thread22.sink.split.i.i ], [ 1, %bb.l ] ; 2 uses
  %.ph271 = phi i64 [ %i.ft, %.thread22.sink.split.i.i ], [ 0, %bb.l ] ; 6 uses
  br label %._crit_edge31.i.i

._crit_edge31.i.i:                                ; preds = %._crit_edge31.i.i.outer, %._crit_edge.i.i
  %.lcssa213.i = phi i64 [ %.lcssa212.i, %._crit_edge.i.i ], [ %.ph270, %._crit_edge31.i.i.outer ] ; 3 uses
  %i.ei = phi i64 [ %i.eh, %._crit_edge.i.i ], [ %.ph270, %._crit_edge31.i.i.outer ] ; 6 uses
  %i.ej = phi i64 [ %i.eg, %._crit_edge.i.i ], [ %.ph271, %._crit_edge31.i.i.outer ] ; 6 uses
  %i.ek = icmp ult i64 %i.ej, %i.eg
  br i1 %i.ek, label %_ZN6duckdbltERKNS_23fixed_size_map_iteratorINS_12list_entry_tELb0EEES4_.exit.thread.i.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge31.i.i
  %i.el = icmp eq i64 %i.ej, %i.eg
  %i.em = icmp samesign ult i64 %i.ei, %i.eh
  %or.cond.i.i = and i1 %i.em, %i.el
  br i1 %or.cond.i.i, label %_ZN6duckdbltERKNS_23fixed_size_map_iteratorINS_12list_entry_tELb0EEES4_.exit.thread.i.i, label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5beginEv.exit

_ZN6duckdbltERKNS_23fixed_size_map_iteratorINS_12list_entry_tELb0EEES4_.exit.thread.i.i: ; preds = %bb.m, %._crit_edge31.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ej
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !180, !noalias !836 ; 2 uses
  %i.ep = icmp eq i8 %i.eo, 0
  br i1 %i.ep, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN6duckdbltERKNS_23fixed_size_map_iteratorINS_12list_entry_tELb0EEES4_.exit.thread.i.i
  %i.eq = icmp eq i64 %i.ej, %i.eg
  br i1 %i.eq, label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5beginEv.exit, label %.thread22.sink.split.i.i

bb.o:                                             ; preds = %_ZN6duckdbltERKNS_23fixed_size_map_iteratorINS_12list_entry_tELb0EEES4_.exit.thread.i.i
  %i.er = icmp ne i64 %i.ej, %i.eg                ; 2 uses
  %i.es = select i1 %i.er, i64 8, i64 %i.eh       ; 8 uses
  %.not27.i.i = icmp samesign ult i64 %i.ei, %i.es
  br i1 %.not27.i.i, label %.lr.ph.i.preheader.i, label %._crit_edge.i.i

.lr.ph.i.preheader.i:                             ; preds = %bb.o
  %i.et = zext i8 %i.eo to i32                    ; 3 uses
  %i.eu = trunc nuw nsw i64 %i.ei to i32
  %i.ev = shl nuw nsw i32 1, %i.eu
  %i.ew = and i32 %i.ev, %i.et
  %.not24.i3.i = icmp eq i32 %i.ew, 0
  br i1 %.not24.i3.i, label %.lr.ph.i.preheader, label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5beginEv.exit

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.i
  %i.ex = add nuw nsw i64 %i.ei, 1                ; 5 uses
  %exitcond.not.i.i201 = icmp eq i64 %i.ex, %i.es
  br i1 %exitcond.not.i.i201, label %._crit_edge.i.i, label %.lr.ph.i.i.lr.ph, !llvm.loop !5

.lr.ph.i.i.lr.ph:                                 ; preds = %.lr.ph.i.preheader
  %i.ey = xor i64 %i.ei, -1
  %i.ez = add nsw i64 %i.es, %i.ey                ; 3 uses
  %min.iters.check = icmp ult i64 %i.ez, 112
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph, !llvm.loop !5

vector.ph:                                        ; preds = %.lr.ph.i.i.lr.ph
  %n.vec = and i64 %i.ez, -16                     ; 3 uses
  %i.fa = or disjoint i64 %i.ex, %n.vec
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.et, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.fb = trunc nuw nsw i64 %i.ex to i32
  %broadcast.splatinsert203 = insertelement <16 x i32> poison, i32 %i.fb, i64 0
  %broadcast.splat204 = shufflevector <16 x i32> %broadcast.splatinsert203, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction = add nuw nsw <16 x i32> %broadcast.splat204, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.fc = and <16 x i32> %vec.ind, splat (i32 255)
  %i.fd = shl nuw <16 x i32> splat (i32 1), %i.fc
  %i.fe = and <16 x i32> %i.fd, %broadcast.splat
  %.fr = freeze <16 x i32> %i.fe
  %i.ff = icmp ne <16 x i32> %.fr, zeroinitializer ; 2 uses
  %i.fg = bitcast <16 x i1> %i.ff to i16
  %.not236 = icmp eq i16 %i.fg, 0
  br i1 %.not236, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !827

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.ez, %n.vec
  br i1 %cmp.n, label %.lr.ph.i.._crit_edge.i.i.loopexit_crit_edge, label %.lr.ph.i.i.preheader, !llvm.loop !5

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.i.lr.ph, %middle.block
  %.ph267 = phi i64 [ %i.ex, %.lr.ph.i.i.lr.ph ], [ %i.fa, %middle.block ]
  br label %.lr.ph.i.i

vector.early.exit:                                ; preds = %vector.body
  %i.fi = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %i.ff, i1 false)
  %i.fj = add i64 %index, %i.fi
  %i.fk = add i64 %i.ex, %i.fj
  br label %_ZN6duckdb16fixed_size_map_tINS_12list_entry_tEE5beginEv.exit

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i
  %i.fl = phi i64 [ %i.fq, %.lr.ph.i ], [ %.ph267, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.fm = trunc i64 %i.fl to i32
  %i.fn = and i32 %i.fm, 255
  %i.fo = shl nuw i32 1, %i.fn
  %i.fp = and i32 %i.fo, %i.et
end_hunk_0
begin_hunk_1_@_ZN6duckdbL38TupleDataStructWithinCollectionScatterERKNS_6VectorERKNS_21TupleDataVectorFormatERKNS_15SelectionVectorEmRKNS_15TupleDataLayoutES2_RS0_mRKNS_19UnifiedVectorFormatERKNS_6vectorINS_24TupleDataScatterFunctionELb1ESaISH_EEE:bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.012.i.epil
  store i8 -1, ptr %i.bg, align 1, !tbaa !180
  %i.bh = add nuw i64 %.012.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN6duckdb21TemplatedValidityMaskIhE11SetAllValidEm.exit, label %.lr.ph.i.epil, !llvm.loop !1504

_ZN6duckdb21TemplatedValidityMaskIhE11SetAllValidEm.exit: ; preds = %_ZN6duckdb21TemplatedValidityMaskIhE11SetAllValidEm.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %_ZN6duckdb21TemplatedValidityMaskIhE14EnsureWritableEv.exit.i
  %i.bi = and i64 %i.ak, 7                        ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 0
  %i.bk = trunc nuw nsw i64 %i.bi to i8
  %i.bl = shl nsw i8 -1, %i.bk
  %i.bm = xor i8 %i.bl, -1
  %i.bn = select i1 %i.bj, i8 -1, i8 %i.bm
  %i.bo = load ptr, ptr %10, align 8, !tbaa !333
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.aq ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !180
  %i.br = or i8 %i.bq, %i.bn
  store i8 %i.br, ptr %i.bp, align 1, !tbaa !180
  %i.bs = load i64, ptr %i.aj, align 8, !tbaa !212 ; 3 uses
  %i.bt = add i64 %i.bs, 7
  %i.bu = lshr i64 %i.bt, 3
  %i.bv = load ptr, ptr %i.am, align 8, !tbaa !392
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bu
  store ptr %i.bw, ptr %i.am, align 8, !tbaa !392
  %.not86 = icmp eq i64 %i.bs, 0
  br i1 %.not86, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN6duckdb21TemplatedValidityMaskIhE11SetAllValidEm.exit
  %.pre88 = load i64, ptr %i.ai, align 8, !tbaa !212
  %.pre90 = load ptr, ptr %i.f, align 8, !tbaa !209
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread, %_ZN6duckdb21TemplatedValidityMaskIhE11SetAllValidEm.exit
  %i.bx = load ptr, ptr %i.l, align 8, !tbaa !179 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 4 uses
  %i.bz = load atomic i64, ptr %i.by acquire, align 8 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, 4294967297
  %i.cb = trunc i64 %i.bz to i32                  ; 2 uses
  br i1 %i.ca, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.by, align 8, !tbaa !176
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  store i32 0, ptr %i.cc, align 4, !tbaa !177
  %i.cd = load ptr, ptr %i.bx, align 8, !tbaa !148
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(16) %i.bx) #31, !inline_history !48
  %i.cg = load ptr, ptr %i.bx, align 8, !tbaa !148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8
  call void %i.ci(ptr noundef nonnull align 8 dereferenceable(16) %i.bx) #31, !inline_history !48
  br label %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.cj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !180
  %.not.i.i.i.i.i = icmp eq i8 %i.cj, 0
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = add nsw i32 %i.cb, -1
  store i32 %i.ck, ptr %i.by, align 8, !tbaa !61
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.cl = atomicrmw volatile add ptr %i.by, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i = phi i32 [ %i.cb, %bb.j ], [ %i.cl, %bb.k ]
  %i.cm = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.cm, label %bb.l, label %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit, !prof !181

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bx) #31
  br label %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit

_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit:    ; preds = %._crit_edge, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.p

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread
  %i.cn = phi i64 [ %i.dm, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread ], [ %i.bs, %.lr.ph.preheader ] ; 2 uses
  %i.co = phi ptr [ %i.dn, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread ], [ %.pre90, %.lr.ph.preheader ] ; 4 uses
  %i.cp = phi i64 [ %i.do, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread ], [ %.pre88, %.lr.ph.preheader ] ; 3 uses
  %.05876 = phi i64 [ %i.dp, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.cq = add i64 %i.cp, %.05876                  ; 2 uses
  %.not.i68 = icmp eq ptr %i.co, null
  br i1 %.not.i68, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit69, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !61
  %i.ct = zext i32 %i.cs to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit69

_ZNK6duckdb15SelectionVector9get_indexEm.exit69:  ; preds = %bb.m, %.lr.ph
  %i.cu = phi i64 [ %i.ct, %bb.m ], [ %i.cq, %.lr.ph ] ; 2 uses
  %i.cv = load ptr, ptr %i.g, align 8, !tbaa !665 ; 2 uses
  %.not.i70 = icmp eq ptr %i.cv, null
  br i1 %.not.i70, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit69
  %i.cw = lshr i64 %i.cu, 6
  %i.cx = and i64 %i.cu, 63
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cw
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !212
  %i.da = shl nuw i64 1, %i.cx
  %i.db = and i64 %i.cz, %i.da
  %.not75 = icmp eq i64 %i.db, 0
  br i1 %.not75, label %bb.n, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread

bb.n:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72
  %i.dc = lshr i64 %.05876, 3
  %i.dd = trunc i64 %.05876 to i8
  %i.de = and i8 %i.dd, 7
  %i.df = shl nuw i8 1, %i.de
  %i.dg = load ptr, ptr %10, align 8, !tbaa !333
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dc ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !180
  %i.dj = xor i8 %i.df, -1
  %i.dk = and i8 %i.di, %i.dj
  store i8 %i.dk, ptr %i.dh, align 1, !tbaa !180
  %.pre = load i64, ptr %i.ai, align 8, !tbaa !212
  %.pre89 = load ptr, ptr %i.f, align 8, !tbaa !209
  %.pre91 = load i64, ptr %i.aj, align 8, !tbaa !212
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread

bb.o:                                             ; preds = %bb.f
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb21TemplatedValidityMaskIhED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  resume { ptr, i32 } %i.dl

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit69, %bb.n, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72
  %i.dm = phi i64 [ %i.cn, %_ZNK6duckdb15SelectionVector9get_indexEm.exit69 ], [ %.pre91, %bb.n ], [ %i.cn, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72 ] ; 2 uses
  %i.dn = phi ptr [ %i.co, %_ZNK6duckdb15SelectionVector9get_indexEm.exit69 ], [ %.pre89, %bb.n ], [ %i.co, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72 ]
  %i.do = phi i64 [ %i.cp, %_ZNK6duckdb15SelectionVector9get_indexEm.exit69 ], [ %.pre, %bb.n ], [ %i.cp, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit72 ]
  %i.dp = add nuw i64 %.05876, 1                  ; 2 uses
  %i.dq = icmp ult i64 %i.dp, %i.dm
  br i1 %i.dq, label %.lr.ph, label %._crit_edge, !llvm.loop !1505

bb.p:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %i.dr = add nuw i64 %.06177, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.dr, %3
  br i1 %exitcond.not, label %._crit_edge80, label %bb.b, !llvm.loop !1506

._crit_edge84:                                    ; preds = %bb.q, %._crit_edge80
  ret void

bb.q:                                             ; preds = %.lr.ph83, %bb.q
  %.081 = phi i64 [ 0, %.lr.ph83 ], [ %i.dy, %bb.q ] ; 5 uses
  %i.ds = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef %.081)
  %i.dt = call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ds)
  %i.du = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK6duckdb6vectorINS_21TupleDataVectorFormatELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef %.081)
  %i.dv = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb6vectorINS_24TupleDataScatterFunctionELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %.081) ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !387
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(104) %i.dt, ptr noundef nonnull align 8 dereferenceable(152) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(217) %4, ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(104) %6, i64 noundef %.081, ptr noundef nonnull align 8 dereferenceable(73) %8, ptr noundef nonnull align 8 dereferenceable(24) %i.dx)
  %i.dy = add nuw i64 %.081, 1                    ; 2 uses
  %i.dz = load ptr, ptr %i.n, align 8, !tbaa !650
  %i.ea = load ptr, ptr %i.m, align 8, !tbaa !649
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = ashr exact i64 %i.ed, 3
  %i.ef = icmp ult i64 %i.dy, %i.ee
  br i1 %i.ef, label %bb.q, label %._crit_edge84, !llvm.loop !1507
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdbL22TupleDataStructScatterERKNS_6VectorERKNS_21TupleDataVectorFormatERKNS_15SelectionVectorEmRKNS_15TupleDataLayoutES2_RS0_mRKNS_19UnifiedVectorFormatERKNS_6vectorINS_24TupleDataScatterFunctionELb1ESaISH_EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(217) %4, ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull align 8 dereferenceable(104) %6, i64 noundef %7, ptr noundef nonnull align 8 dereferenceable(73) %8, ptr noundef nonnull align 8 dereferenceable(24) %9) #0 personality ptr @__gxx_personality_v0 !guid !1514 {
bb.a:
  %10 = alloca %"class.duckdb::Vector", align 8   ; 9 uses
  %11 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !594
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIPhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %5)
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !314  ; 8 uses
  %i.f = ptrtoaddr ptr %i.e to i64
  %i.g = lshr i64 %7, 3
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !665
  %.not.i = icmp ne ptr %i.h, null
  %i.i = icmp ne i64 %3, 0                        ; 2 uses
  %or.cond = and i1 %.not.i, %i.i
  br i1 %or.cond, label %.lr.ph, label %.loopexit81

.lr.ph:                                           ; preds = %bb.a
  %i.j = trunc i64 %7 to i8
  %i.k = and i8 %i.j, 7
  %i.l = shl nuw i8 1, %i.k
  %i.m = xor i8 %i.l, -1
  %.pre93 = load ptr, ptr %2, align 8, !tbaa !209
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread
  %12 = phi ptr [ %.pre93, %.lr.ph ], [ %13, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread ] ; 4 uses
  %.06382 = phi i64 [ 0, %.lr.ph ], [ %i.ai, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread ] ; 4 uses
  %.not.i72 = icmp eq ptr %12, null
  br i1 %.not.i72, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %.06382
  %i.o = load i32, ptr %i.n, align 4, !tbaa !61
  %i.p = zext i32 %i.o to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %bb.b, %bb.c
  %i.q = phi i64 [ %i.p, %bb.c ], [ %.06382, %bb.b ] ; 2 uses
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !209  ; 2 uses
  %.not.i73 = icmp eq ptr %i.r, null
  br i1 %.not.i73, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74, label %bb.d

bb.d:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.q
  %i.t = load i32, ptr %i.s, align 4, !tbaa !61
  %i.u = zext i32 %i.t to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit74

_ZNK6duckdb15SelectionVector9get_indexEm.exit74:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit, %bb.d
  %i.v = phi i64 [ %i.u, %bb.d ], [ %i.q, %_ZNK6duckdb15SelectionVector9get_indexEm.exit ] ; 2 uses
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !665  ; 2 uses
  %.not.i75 = icmp eq ptr %i.w, null
  br i1 %.not.i75, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74
  %i.x = lshr i64 %i.v, 6
  %i.y = and i64 %i.v, 63
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.x
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !212
  %i.ab = shl nuw i64 1, %i.y
  %i.ac = and i64 %i.aa, %i.ab
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit:    ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.06382
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !392
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.g ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !180
  %i.ah = and i8 %i.ag, %i.m
  store i8 %i.ah, ptr %i.af, align 1, !tbaa !180
  %.pre = load ptr, ptr %2, align 8, !tbaa !209
  br label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit74, %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit
  %13 = phi ptr [ %12, %_ZNK6duckdb15SelectionVector9get_indexEm.exit74 ], [ %.pre, %_ZN6duckdb21TemplatedValidityMaskIhED2Ev.exit ], [ %12, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit ]
  %i.ai = add nuw i64 %.06382, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ai, %3
  br i1 %exitcond.not, label %.loopexit81, label %bb.b, !llvm.loop !1509

.loopexit81:                                      ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  call void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 noundef zeroext 51)
  invoke void @_ZN6duckdb6VectorC1ENS_11LogicalTypeEm(ptr noundef nonnull align 8 dereferenceable(104) %10, ptr noundef nonnull %11, i64 noundef %3)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %.loopexit81
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #31
  invoke void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIPhEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %10)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !314 ; 8 uses
  %i.al = ptrtoaddr ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.an = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorImLb1ESaImEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 noundef %7)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !212 ; 7 uses
  br i1 %i.i, label %.lr.ph84.preheader, label %._crit_edge

.lr.ph84.preheader:                               ; preds = %bb.g
  %min.iters.check = icmp ult i64 %3, 8
  %i.ap = sub i64 %i.f, %i.al
  %diff.check = icmp ugt i64 %i.ap, -32
  %or.cond104 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond104, label %.lr.ph84.preheader107, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph84.preheader
  %n.vec = and i64 %3, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load = load <2 x ptr>, ptr %i.aq, align 8, !tbaa !392
  %wide.load102 = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !392
  %wide.gep = getelementptr inbounds nuw i8, <2 x ptr> %wide.load, i64 %i.ao
  %wide.gep103 = getelementptr inbounds nuw i8, <2 x ptr> %wide.load102, i64 %i.ao
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <2 x ptr> %wide.gep, ptr %i.as, align 8, !tbaa !392
  store <2 x ptr> %wide.gep103, ptr %i.at, align 8, !tbaa !392
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !1510

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph84.preheader107

.lr.ph84.preheader107:                            ; preds = %.lr.ph84.preheader, %middle.block
  %.05483.ph = phi i64 [ 0, %.lr.ph84.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %3, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph84.prol.loopexit, label %.lr.ph84.prol

.lr.ph84.prol:                                    ; preds = %.lr.ph84.preheader107, %.lr.ph84.prol
  %.05483.prol = phi i64 [ %i.az, %.lr.ph84.prol ], [ %.05483.ph, %.lr.ph84.preheader107 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph84.prol ], [ 0, %.lr.ph84.preheader107 ]
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.05483.prol
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !392
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ao
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.05483.prol
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !392
  %i.az = add nuw i64 %.05483.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph84.prol.loopexit, label %.lr.ph84.prol, !llvm.loop !1511

.lr.ph84.prol.loopexit:                           ; preds = %.lr.ph84.prol, %.lr.ph84.preheader107
  %.05483.unr = phi i64 [ %.05483.ph, %.lr.ph84.preheader107 ], [ %i.az, %.lr.ph84.prol ]
  %i.ba = sub i64 %.05483.ph, %3
  %i.bb = icmp ugt i64 %i.ba, -4
  br i1 %i.bb, label %._crit_edge, label %.lr.ph84

._crit_edge:                                      ; preds = %.lr.ph84.prol.loopexit, %.lr.ph84, %middle.block, %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.bd = invoke noundef ptr @_ZNK6duckdb10unique_ptrISt13unordered_mapImNS_15TupleDataLayoutESt4hashImESt8equal_toImESaISt4pairIKmS2_EEESt14default_deleteISB_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bc)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc:                                           ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !598
  %.not.not.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.not.i.i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.noexc
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %.sroa.06.0.in.i.i.i = phi ptr [ %i.bg, %bb.h ], [ %.sroa.06.0.i.i.i, %bb.i ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !378, !nonnull !191, !noundef !191 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !212
  %i.bj = icmp eq i64 %7, %i.bi
  br i1 %i.bj, label %.loopexit78, label %bb.i, !llvm.loop !23

bb.j:                                             ; preds = %.noexc
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !599 ; 2 uses
  %i.bm = urem i64 %7, %i.bl                      ; 2 uses
  %i.bn = load ptr, ptr %i.bd, align 8, !tbaa !600
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bm
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !401, !nonnull !191, !noundef !191
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !378 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !212
  %i.bt = icmp eq i64 %7, %i.bs
  br i1 %i.bt, label %.loopexit78, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %.020.i.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i ], [ %i.bq, %bb.j ]
  %i.bu = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !378, !nonnull !191, !noundef !191 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !212 ; 2 uses
  %i.bx = urem i64 %i.bw, %i.bl
  %.not19.i.i.i.i.i = icmp eq i64 %i.bx, %i.bm
  call void @llvm.assume(i1 %.not19.i.i.i.i.i)
  %i.by = icmp eq i64 %7, %i.bw
  br i1 %i.by, label %.loopexit78, label %.lr.ph.i.i.i.i.i, !llvm.loop !24

bb.k:                                             ; preds = %.loopexit81
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #31
  br label %bb.s

.lr.ph84:                                         ; preds = %.lr.ph84.prol.loopexit, %.lr.ph84
  %.05483 = phi i64 [ %i.ct, %.lr.ph84 ], [ %.05483.unr, %.lr.ph84.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.05483
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !392
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ao
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.05483
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !392
  %i.ce = add nuw i64 %.05483, 1                  ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ce
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !392
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ao
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ce
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !392
  %i.cj = add nuw i64 %.05483, 2                  ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !392
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.ao
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.cj
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !392
  %i.co = add nuw i64 %.05483, 3                  ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !392
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ao
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.co
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !392
  %i.ct = add nuw i64 %.05483, 4                  ; 2 uses
  %exitcond92.not.3 = icmp eq i64 %i.ct, %3
  br i1 %exitcond92.not.3, label %._crit_edge, label %.lr.ph84, !llvm.loop !1512

.loopexit78:                                      ; preds = %.lr.ph.i.i.i.i.i, %bb.i, %bb.j
  %.sroa.06.1.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.i ], [ %i.bq, %bb.j ], [ %i.bu, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i, i64 16 ; 4 uses
  %i.cv = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb12StructVector10GetEntriesERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %0)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %.loopexit78
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i, i64 24 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !389
  %i.cy = load ptr, ptr %i.cu, align 8, !tbaa !390
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = sdiv exact i64 %i.db, 24
  %i.dd = add nsw i64 %i.dc, 7
  %i.de = lshr i64 %i.dd, 3
  invoke fastcc void @_ZN6duckdbL22InitializeValidityMaskEPKPhmm(ptr noundef %i.ak, i64 noundef %3, i64 noundef %i.de)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.l
  %i.df = load ptr, ptr %i.cw, align 8, !tbaa !389
  %i.dg = load ptr, ptr %i.cu, align 8, !tbaa !390
  %.not89 = icmp eq ptr %i.df, %i.dg
  br i1 %.not89, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %.preheader
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 112
  br label %bb.m

._crit_edge87:                                    ; preds = %bb.r, %.preheader
  call void @_ZN6duckdb6VectorD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  ret void

bb.m:                                             ; preds = %.lr.ph86, %bb.r
end_hunk_1
