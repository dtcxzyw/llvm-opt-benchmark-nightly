Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/ConsecutiveStringStorage?download=true
inline.NumInlined: 2626
inline.NumDeleted: 1309
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN12_GLOBAL__N_118StringTableBuilder15packIntoStorageEPSt6vectorIhSaIhEEPS1_IDsSaIDsEEb:bb.a

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_112StringPackerIhE21buildPrefixTrigramSetEN4llvh8ArrayRefINS1_11StringEntryEEE.exit.i
  %i.bb = shl i32 %.tr.i.i, 5
  %i.bc = udiv i32 %i.bb, 3
  %i.bd = add nuw nsw i32 %i.bc, 1
  %i.be = zext nneg i32 %i.bd to i64              ; 2 uses
  %i.bf = lshr i64 %i.be, 1
  %i.bg = or i64 %i.bf, %i.be                     ; 2 uses
  %i.bh = lshr i64 %i.bg, 2
  %i.bi = or i64 %i.bh, %i.bg                     ; 2 uses
  %i.bj = lshr i64 %i.bi, 4
  %i.bk = or i64 %i.bj, %i.bi                     ; 2 uses
  %i.bl = lshr i64 %i.bk, 8
  %i.bm = or i64 %i.bl, %i.bk                     ; 2 uses
  %i.bn = lshr i64 %i.bm, 16
  %i.bo = or i64 %i.bn, %i.bm                     ; 2 uses
  %i.bp = trunc nuw nsw i64 %i.bo to i32
  %i.bq = add nuw i32 %i.bp, 1                    ; 3 uses
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %i.bs = mul nuw nsw i64 %i.br, 48               ; 2 uses
  %i.bt = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #19, !noalias !298 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bs
  %xtraiter = and i64 %i.br, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %bb.f, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i.prol ], [ %i.bt, %bb.f ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %bb.f ]
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.prol, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.prol, align 8, !tbaa !13, !noalias !298
  %i.bv = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 48 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !196

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %bb.f
  %.08.i.i.i.i.i.unr = phi ptr [ %i.bt, %bb.f ], [ %i.bv, %.lr.ph.i.i.i.i.i.prol ]
  %i.bw = icmp samesign ult i64 %i.bo, 7
  br i1 %i.bw, label %.lr.ph180.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 25 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i.i.i, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i, align 8, !tbaa !13, !noalias !298
  %i.bx = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bx, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 56
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.1, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.1, align 8, !tbaa !13, !noalias !298
  %i.by = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  store ptr inttoptr (i64 -1 to ptr), ptr %i.by, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 104
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.2, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 112
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.2, align 8, !tbaa !13, !noalias !298
  %i.bz = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 144
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bz, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 152
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.3, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 160
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.3, align 8, !tbaa !13, !noalias !298
  %i.ca = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 192
  store ptr inttoptr (i64 -1 to ptr), ptr %i.ca, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 200
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.4, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.4 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 208
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.4, align 8, !tbaa !13, !noalias !298
  %i.cb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 240
  store ptr inttoptr (i64 -1 to ptr), ptr %i.cb, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.5 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 248
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.5, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.5 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 256
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.5, align 8, !tbaa !13, !noalias !298
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 288
  store ptr inttoptr (i64 -1 to ptr), ptr %i.cc, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.6 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 296
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.6, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.6 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 304
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.6, align 8, !tbaa !13, !noalias !298
  %i.cd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 336
  store ptr inttoptr (i64 -1 to ptr), ptr %i.cd, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.7 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 344
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.7, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.7 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 352
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.7, align 8, !tbaa !13, !noalias !298
  %i.ce = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 384 ; 2 uses
  %.not.i.i.i.i.i.7 = icmp eq ptr %i.ce, %i.bu
  br i1 %.not.i.i.i.i.i.7, label %.lr.ph180.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !197

.lr.ph180.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZN12_GLOBAL__N_112StringPackerIhE21buildPrefixTrigramSetEN4llvh8ArrayRefINS1_11StringEntryEEE.exit.i
  %.sroa.093.3.i.i = phi ptr [ null, %_ZN12_GLOBAL__N_112StringPackerIhE21buildPrefixTrigramSetEN4llvh8ArrayRefINS1_11StringEntryEEE.exit.i ], [ %i.bt, %.lr.ph.i.i.i.i.i ], [ %i.bt, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.sroa.29.3.i.i = phi i32 [ 0, %_ZN12_GLOBAL__N_112StringPackerIhE21buildPrefixTrigramSetEN4llvh8ArrayRefINS1_11StringEntryEEE.exit.i ], [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bq, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.cf = getelementptr inbounds nuw i8, ptr %13, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.g

._crit_edge.i.i:                                  ; preds = %.loopexit.i.i
  %i.cj = icmp eq i32 %.sroa.12.2.i.i, 0
  br i1 %i.cj, label %._crit_edge.thread.i.i, label %bb.ae

bb.g:                                             ; preds = %.loopexit.i.i, %.lr.ph180.i.i
  %.0177.i.i = phi ptr [ %.val7, %.lr.ph180.i.i ], [ %i.hr, %.loopexit.i.i ] ; 5 uses
  %.sroa.29.0176.i.i = phi i32 [ %.sroa.29.3.i.i, %.lr.ph180.i.i ], [ %.sroa.29.2.i.i, %.loopexit.i.i ] ; 3 uses
  %.sroa.23.0175.i.i = phi i32 [ 0, %.lr.ph180.i.i ], [ %.sroa.23.2.i.i, %.loopexit.i.i ] ; 3 uses
  %.sroa.12.0174.i.i = phi i32 [ 0, %.lr.ph180.i.i ], [ %.sroa.12.2.i.i, %.loopexit.i.i ] ; 3 uses
  %.sroa.093.0173.i.i = phi ptr [ %.sroa.093.3.i.i, %.lr.ph180.i.i ], [ %.sroa.093.2.i.i, %.loopexit.i.i ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0177.i.i, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !64, !noalias !298 ; 5 uses
  %i.cm = icmp ugt i64 %i.cl, 24576
  br i1 %i.cm, label %.loopexit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cn = getelementptr inbounds nuw i8, ptr %.0177.i.i, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !63, !noalias !298 ; 2 uses
  %.not36146156.i.i = icmp eq i64 %i.cl, 0
  br i1 %.not36146156.i.i, label %.loopexit.i.i, label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %bb.h, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i
  %.033.ph167.i.i = phi i64 [ %i.ct, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %i.cl, %bb.h ]
  %.034.ph166.i.i = phi i32 [ %i.da, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ 0, %bb.h ]
  %.sroa.29.1.ph164.i.i = phi i32 [ %.sroa.29.5.i.i, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.29.0176.i.i, %bb.h ] ; 11 uses
  %.sroa.23.1.ph162.i.i = phi i32 [ %.sroa.23.6.i.i, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.23.0175.i.i, %bb.h ] ; 4 uses
  %.sroa.12.1.ph160.i.i = phi i32 [ %.sroa.12.4.i.i, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.12.0174.i.i, %bb.h ] ; 5 uses
  %.sroa.093.1.ph157.i.i = phi ptr [ %.sroa.093.5.i.i, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.093.0173.i.i, %bb.h ] ; 9 uses
  %i.cp = load ptr, ptr %13, align 8, !noalias !295 ; 2 uses
  %i.cq = load i32, ptr %i.cf, align 8, !noalias !295 ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 0
  %i.cs = add i32 %i.cq, -1                       ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvh6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjEENS0_12DenseSetPairIjEEEES5_E5countERKj.exit.i.i, %.lr.ph.i17.i
  %.033148.i.i = phi i64 [ %.033.ph167.i.i, %.lr.ph.i17.i ], [ %i.ct, %_ZNK4llvh6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjEENS0_12DenseSetPairIjEEEES5_E5countERKj.exit.i.i ] ; 3 uses
  %.034147.i.i = phi i32 [ %.034.ph166.i.i, %.lr.ph.i17.i ], [ %i.da, %_ZNK4llvh6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjEENS0_12DenseSetPairIjEEEES5_E5countERKj.exit.i.i ]
  %i.ct = add nsw i64 %.033148.i.i, -1            ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ct ; 4 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !68, !noalias !298
  %i.cw = zext i8 %i.cv to i32                    ; 2 uses
  %i.cx = add i32 %.034147.i.i, %i.cw
  %i.cy = mul i32 %i.cx, 1025                     ; 2 uses
  %i.cz = lshr i32 %i.cy, 6
  %i.da = xor i32 %i.cz, %i.cy                    ; 7 uses
  %i.db = add nuw nsw i64 %.033148.i.i, 2
  %.not37.i.i = icmp ugt i64 %i.db, %i.cl
  br i1 %.not37.i.i, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dc = shl nuw nsw i32 %i.cw, 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.co, i64 %.033148.i.i
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !68, !noalias !298
  %i.df = zext i8 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 8
  %i.dh = or disjoint i32 %i.dg, %i.dc
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 2
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !68, !noalias !298
  %i.dk = zext i8 %i.dj to i32
  %i.dl = or disjoint i32 %i.dh, %i.dk            ; 3 uses
  br i1 %i.cr, label %_ZNK4llvh6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjEENS0_12DenseSetPairIjEEEES5_E5countERKj.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dm = mul nuw nsw i32 %i.dl, 37
  %.02544.i.i.i.i.i = and i32 %i.dm, %i.cs        ; 2 uses
  %i.dn = zext nneg i32 %.02544.i.i.i.i.i to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !13, !noalias !298 ; 2 uses
  %i.dq = icmp eq i32 %i.dl, %i.dp
  br i1 %i.dq, label %.critedge.i.i, label %.lr.ph.i.i.i52.i.i, !prof !96

.lr.ph.i.i.i52.i.i:                               ; preds = %bb.k, %bb.l
  %i.dr = phi i32 [ %i.dx, %bb.l ], [ %i.dp, %bb.k ]
  %.02547.i.i.i.i.i = phi i32 [ %.025.i.i.i.i.i, %bb.l ], [ %.02544.i.i.i.i.i, %bb.k ]
  %.046.i.i.i.i.i = phi i32 [ %i.dt, %bb.l ], [ 1, %bb.k ] ; 2 uses
  %i.ds = icmp eq i32 %i.dr, -1
  br i1 %i.ds, label %_ZNK4llvh6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjEENS0_12DenseSetPairIjEEEES5_E5countERKj.exit.i.i, label %bb.l, !prof !69

bb.l:                                             ; preds = %.lr.ph.i.i.i52.i.i
  %i.dt = add i32 %.046.i.i.i.i.i, 1
  %i.du = add i32 %.046.i.i.i.i.i, %.02547.i.i.i.i.i
  %.025.i.i.i.i.i = and i32 %i.du, %i.cs          ; 2 uses
  %i.dv = zext i32 %.025.i.i.i.i.i to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !13, !noalias !298 ; 2 uses
  %i.dy = icmp eq i32 %i.dl, %i.dx
  br i1 %i.dy, label %.critedge.i.i, label %.lr.ph.i.i.i52.i.i, !prof !97, !llvm.loop !1

_ZNK4llvh6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjEENS0_12DenseSetPairIjEEEES5_E5countERKj.exit.i.i: ; preds = %.lr.ph.i.i.i52.i.i, %bb.j
  %.not36.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not36.i.i, label %.loopexit.i.i, label %bb.i, !llvm.loop !198

.critedge.i.i:                                    ; preds = %bb.k, %bb.i, %bb.l
  %i.dz = sub nuw nsw i64 %i.cl, %i.ct
  %.sroa.22.0.copyload.i.fr.i.i.i.i = freeze i64 %i.dz ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15, !noalias !298
  store ptr %i.cu, ptr %10, align 8, !tbaa !67, !noalias !298
  store i64 %.sroa.22.0.copyload.i.fr.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !94, !noalias !298
  store i32 %i.da, ptr %i.cg, align 8, !tbaa !99, !noalias !298
  %i.ea = icmp eq i32 %.sroa.29.1.ph164.i.i, 0    ; 2 uses
  br i1 %i.ea, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i, label %bb.m

bb.m:                                             ; preds = %.critedge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15, !noalias !298
  store ptr inttoptr (i64 -2 to ptr), ptr %9, align 8, !alias.scope !301, !noalias !298
  store i64 0, ptr %i.ch, align 8, !alias.scope !301, !noalias !298
  store i32 0, ptr %i.ci, align 8, !tbaa !99, !alias.scope !301, !noalias !298
  %i.eb = add i32 %.sroa.29.1.ph164.i.i, -1       ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.22.0.copyload.i.fr.i.i.i.i, 0
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i, label %.split.us.i.i.i.i, label %.split.i.i.i.i

.split.us.i.i.i.i:                                ; preds = %bb.m, %bb.p
  %.027.us.i.i.i.i = phi ptr [ %spec.select.us.i.i.i.i, %bb.p ], [ null, %bb.m ] ; 3 uses
  %.val36.pn.us.i.i.i.i = phi i32 [ %i.el, %bb.p ], [ %i.da, %bb.m ]
  %.0.us.i.i.i.i = phi i32 [ %i.ek, %bb.p ], [ 1, %bb.m ] ; 2 uses
  %.025.us.i.i.i.i = and i32 %.val36.pn.us.i.i.i.i, %i.eb ; 2 uses
  %i.ec = zext i32 %.025.us.i.i.i.i to i64
  %i.ed = getelementptr inbounds nuw [48 x i8], ptr %.sroa.093.1.ph157.i.i, i64 %i.ec ; 7 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !99, !noalias !298 ; 2 uses
  %i.eg = icmp eq i32 %i.da, %i.ef
  br i1 %i.eg, label %bb.n, label %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i, !prof !100

bb.n:                                             ; preds = %.split.us.i.i.i.i
  %.sroa.2.0..sroa_idx.i.us.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.sroa.2.0.copyload.i.us.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i.i.i.i, align 8, !tbaa !94, !noalias !298
  %.not.i.i.i.us.i.i.i.i = icmp eq i64 %.sroa.2.0.copyload.i.us.i.i.i.i, 0
  br i1 %.not.i.i.i.us.i.i.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread120.i.i, label %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i, !prof !100

_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i: ; preds = %bb.n, %.split.us.i.i.i.i
  %i.eh = icmp eq i32 %i.ef, 0
  br i1 %i.eh, label %bb.o, label %bb.p, !prof !100

bb.o:                                             ; preds = %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i
  %.sroa.22.0..sroa_idx.i83.i.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.sroa.22.0.copyload.i84.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i83.i.i, align 8, !tbaa !94, !noalias !298
  %.not.i.i.i88.i.i = icmp eq i64 %.sroa.22.0.copyload.i84.i.i, 0
  br i1 %.not.i.i.i88.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i, label %bb.p, !prof !100

bb.p:                                             ; preds = %bb.o, %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i
  %i.ei = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_(ptr noundef nonnull align 8 dereferenceable(20) %i.ed, ptr noundef nonnull align 8 dereferenceable(20) %9), !noalias !298
  %i.ej = icmp eq ptr %.027.us.i.i.i.i, null
  %or.cond.not.us.i.i.i.i = select i1 %i.ei, i1 %i.ej, i1 false
  %spec.select.us.i.i.i.i = select i1 %or.cond.not.us.i.i.i.i, ptr %i.ed, ptr %.027.us.i.i.i.i
  %i.ek = add i32 %.0.us.i.i.i.i, 1
  %i.el = add i32 %.025.us.i.i.i.i, %.0.us.i.i.i.i
  br label %.split.us.i.i.i.i, !llvm.loop !2

.split.i.i.i.i:                                   ; preds = %bb.m, %bb.s
  %.027.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.s ], [ null, %bb.m ] ; 3 uses
  %.val36.pn.i.i.i.i = phi i32 [ %i.ev, %bb.s ], [ %i.da, %bb.m ]
  %.0.i.i77.i.i = phi i32 [ %i.eu, %bb.s ], [ 1, %bb.m ] ; 2 uses
  %.025.i.i.i.i = and i32 %.val36.pn.i.i.i.i, %i.eb ; 2 uses
  %i.em = zext i32 %.025.i.i.i.i to i64
  %i.en = getelementptr inbounds nuw [48 x i8], ptr %.sroa.093.1.ph157.i.i, i64 %i.em ; 8 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !99, !noalias !298 ; 2 uses
  %i.eq = icmp eq i32 %i.da, %i.ep
  br i1 %i.eq, label %bb.q, label %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i, !prof !100

bb.q:                                             ; preds = %.split.i.i.i.i
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !94, !noalias !298
  %.not.i.i.i.i.i79.i.i = icmp eq i64 %.sroa.22.0.copyload.i.fr.i.i.i.i, %.sroa.2.0.copyload.i.i.i.i.i
  br i1 %.not.i.i.i.i.i79.i.i, label %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i, label %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i, !prof !100

_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i: ; preds = %bb.q
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.en, align 8, !tbaa !67, !noalias !298
  %bcmp.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.cu, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.fr.i.i.i.i), !noalias !298
  %.not9.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread120.i.i, label %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i, !prof !101

_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i, %bb.q, %.split.i.i.i.i
  %i.er = icmp eq i32 %i.ep, 0
  br i1 %i.er, label %bb.r, label %bb.s, !prof !100

bb.r:                                             ; preds = %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.sroa.22.0.copyload.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !94, !noalias !298
  %.not.i.i.i81.i.i = icmp eq i64 %.sroa.22.0.copyload.i.i.i, 0
  br i1 %.not.i.i.i81.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i, label %bb.s, !prof !100

bb.s:                                             ; preds = %bb.r, %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i
  %i.es = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_(ptr noundef nonnull align 8 dereferenceable(20) %i.en, ptr noundef nonnull align 8 dereferenceable(20) %9), !noalias !298
  %i.et = icmp eq ptr %.027.i.i.i.i, null
  %or.cond.not.i.i.i.i = select i1 %i.es, i1 %i.et, i1 false
  %spec.select.i.i.i.i = select i1 %or.cond.not.i.i.i.i, ptr %i.en, ptr %.027.i.i.i.i
  %i.eu = add i32 %.0.i.i77.i.i, 1
  %i.ev = add i32 %.025.i.i.i.i, %.0.i.i77.i.i
  br label %.split.i.i.i.i, !llvm.loop !2

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread120.i.i: ; preds = %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i, %bb.n
  %storemerge.i.i.ph.i.i = phi ptr [ %i.ed, %bb.n ], [ %i.en, %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15, !noalias !298
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_EixEOS5_.exit.i.i

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i: ; preds = %bb.r, %bb.o
  %.us-phi12.i.i.i.i = phi ptr [ %.027.us.i.i.i.i, %bb.o ], [ %.027.i.i.i.i, %bb.r ] ; 2 uses
  %.us-phi13.i.i.i.i = phi ptr [ %i.ed, %bb.o ], [ %i.en, %bb.r ]
  %.not.i.i78.i.i = icmp eq ptr %.us-phi12.i.i.i.i, null
  %i.ew = select i1 %.not.i.i78.i.i, ptr %.us-phi13.i.i.i.i, ptr %.us-phi12.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15, !noalias !298
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i, %.critedge.i.i
  %.0.i119.i.i = phi ptr [ %i.ew, %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i ], [ null, %.critedge.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !298
  store ptr %.0.i119.i.i, ptr %i.e, align 8, !tbaa !103, !noalias !298
  %i.ex = shl i32 %.sroa.12.1.ph160.i.i, 2
  %i.ey = add i32 %i.ex, 4
  %i.ez = mul i32 %.sroa.29.1.ph164.i.i, 3
  %.not.i.i.i.i.i.i = icmp ult i32 %i.ey, %i.ez
  br i1 %.not.i.i.i.i.i.i, label %bb.u, label %bb.t, !prof !69

bb.t:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i
  %i.fa = shl i32 %.sroa.29.1.ph164.i.i, 1
  br label %.sink.split.i.i.i.i.i.i

bb.u:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i
  %.neg.i.i.i.i.i.i = xor i32 %.sroa.12.1.ph160.i.i, -1
  %.neg1.i.i.i.i.i.i = sub i32 %.sroa.29.1.ph164.i.i, %.sroa.23.1.ph162.i.i
  %i.fb = add i32 %.neg1.i.i.i.i.i.i, %.neg.i.i.i.i.i.i
  %i.fc = lshr i32 %.sroa.29.1.ph164.i.i, 3
  %.not9.i.i.i.i.i.i = icmp ugt i32 %i.fb, %i.fc
  br i1 %.not9.i.i.i.i.i.i, label %bb.w, label %.sink.split.i.i.i.i.i.i, !prof !69

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.u, %bb.t
  %.val10.sink.i.i.i.i.i.i = phi i32 [ %i.fa, %bb.t ], [ %.sroa.29.1.ph164.i.i, %bb.u ]
  %i.fd = add i32 %.val10.sink.i.i.i.i.i.i, -1
  %i.fe = zext i32 %i.fd to i64                   ; 2 uses
  %i.ff = lshr i64 %i.fe, 1
  %i.fg = or i64 %i.ff, %i.fe                     ; 2 uses
  %i.fh = lshr i64 %i.fg, 2
  %i.fi = or i64 %i.fh, %i.fg                     ; 2 uses
  %i.fj = lshr i64 %i.fi, 4
  %i.fk = or i64 %i.fj, %i.fi                     ; 2 uses
  %i.fl = lshr i64 %i.fk, 8
  %i.fm = or i64 %i.fl, %i.fk                     ; 2 uses
  %i.fn = lshr i64 %i.fm, 16
  %i.fo = or i64 %i.fn, %i.fm
  %i.fp = trunc nuw i64 %i.fo to i32
  %i.fq = add i32 %i.fp, 1
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umax.i32(i32 %i.fq, i32 64) ; 4 uses
  %i.fr = zext i32 %.sroa.speculated.i.i.i.i to i64
  %i.fs = mul nuw nsw i64 %i.fr, 48               ; 2 uses
  %i.ft = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fs) #19, !noalias !298 ; 6 uses
  %.not.i.i63.i.i = icmp eq ptr %.sroa.093.1.ph157.i.i, null
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fs ; 2 uses
  br i1 %.not.i.i63.i.i, label %.lr.ph.i.i.i70.i.i, label %.lr.ph.i.i.i.i65.i.i

.lr.ph.i.i.i70.i.i:                               ; preds = %.sink.split.i.i.i.i.i.i, %.lr.ph.i.i.i70.i.i
  %.08.i.i.i71.i.i = phi ptr [ %i.fv, %.lr.ph.i.i.i70.i.i ], [ %i.ft, %.sink.split.i.i.i.i.i.i ] ; 4 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i71.i.i, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i72.i.i = getelementptr inbounds nuw i8, ptr %.08.i.i.i71.i.i, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i72.i.i, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i73.i.i = getelementptr inbounds nuw i8, ptr %.08.i.i.i71.i.i, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i73.i.i, align 8, !tbaa !13, !noalias !298
  %i.fv = getelementptr inbounds nuw i8, ptr %.08.i.i.i71.i.i, i64 48 ; 2 uses
  %.not.i.i.i74.i.i = icmp eq ptr %i.fv, %i.fu
  br i1 %.not.i.i.i74.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E4growEj.exit.i.i, label %.lr.ph.i.i.i70.i.i, !llvm.loop !197

.lr.ph.i.i.i.i65.i.i:                             ; preds = %.sink.split.i.i.i.i.i.i, %.lr.ph.i.i.i.i65.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.fw, %.lr.ph.i.i.i.i65.i.i ], [ %i.ft, %.sink.split.i.i.i.i.i.i ] ; 4 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i.i.i.i, align 8, !tbaa !67, !noalias !298
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.i, align 8, !tbaa !94, !noalias !298
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.i, align 8, !tbaa !13, !noalias !298
  %i.fw = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i66.i.i = icmp eq ptr %i.fw, %i.fu
  br i1 %.not.i.i.i.i66.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i65.i.i, !llvm.loop !197

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i65.i.i
  %i.fx = zext i32 %.sroa.29.1.ph164.i.i to i64
  %.idx.i.i64.i.i = mul nuw nsw i64 %i.fx, 48
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.093.1.ph157.i.i, i64 %.idx.i.i64.i.i
  br i1 %i.ea, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E18moveFromOldBucketsEPSD_SG_.exit.i.i.i.i, label %.lr.ph.i6.i.i.i.i

.lr.ph.i6.i.i.i.i:                                ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i, %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i
  %.sroa.12.5.i.i = phi i32 [ %.sroa.12.6.i.i, %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i ], [ 0, %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i ] ; 2 uses
  %.034.i.i.i.i.i = phi ptr [ %i.gk, %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i ], [ %.sroa.093.1.ph157.i.i, %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIhE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i ] ; 7 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.034.i.i.i.i.i, i64 16
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !99, !noalias !298
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.v, label %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EED2Ev.exit.i.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i6.i.i.i.i
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.034.i.i.i.i.i, i64 8
  %.sroa.22.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !94, !noalias !298
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.22.0.copyload.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_112StringPackerIhE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i, label %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIhE11StringEntryESaIS4_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.v, %.lr.ph.i6.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15, !noalias !298
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_118StringTableBuilder15packIntoStorageEPSt6vectorIhSaIhEEPS1_IDsSaIDsEEb:bb.a
  %i.zi = shl i32 %.tr.i.i24, 5
  %i.zj = udiv i32 %i.zi, 3
  %i.zk = add nuw nsw i32 %i.zj, 1
  %i.zl = zext nneg i32 %i.zk to i64              ; 2 uses
  %i.zm = lshr i64 %i.zl, 1
  %i.zn = or i64 %i.zm, %i.zl                     ; 2 uses
  %i.zo = lshr i64 %i.zn, 2
  %i.zp = or i64 %i.zo, %i.zn                     ; 2 uses
  %i.zq = lshr i64 %i.zp, 4
  %i.zr = or i64 %i.zq, %i.zp                     ; 2 uses
  %i.zs = lshr i64 %i.zr, 8
  %i.zt = or i64 %i.zs, %i.zr                     ; 2 uses
  %i.zu = lshr i64 %i.zt, 16
  %i.zv = or i64 %i.zu, %i.zt                     ; 2 uses
  %i.zw = trunc nuw nsw i64 %i.zv to i32
  %i.zx = add nuw i32 %i.zw, 1                    ; 3 uses
  %i.zy = zext i32 %i.zx to i64                   ; 2 uses
  %i.zz = mul nuw nsw i64 %i.zy, 48               ; 2 uses
  %i.aaa = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zz) #19, !noalias !331 ; 5 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 %i.zz
  %xtraiter1112 = and i64 %i.zy, 7                ; 2 uses
  %lcmp.mod1113.not = icmp eq i64 %xtraiter1112, 0
  br i1 %lcmp.mod1113.not, label %.lr.ph.i.i.i.i.i26.prol.loopexit, label %.lr.ph.i.i.i.i.i26.prol

.lr.ph.i.i.i.i.i26.prol:                          ; preds = %bb.cp, %.lr.ph.i.i.i.i.i26.prol
  %.08.i.i.i.i.i27.prol = phi ptr [ %i.aac, %.lr.ph.i.i.i.i.i26.prol ], [ %i.aaa, %bb.cp ] ; 4 uses
  %prol.iter1114 = phi i64 [ %prol.iter1114.next, %.lr.ph.i.i.i.i.i26.prol ], [ 0, %bb.cp ]
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i.i.i27.prol, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.prol = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27.prol, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.prol, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.prol = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27.prol, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.prol, align 8, !tbaa !13, !noalias !331
  %i.aac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27.prol, i64 48 ; 2 uses
  %prol.iter1114.next = add i64 %prol.iter1114, 1 ; 2 uses
  %prol.iter1114.cmp.not = icmp eq i64 %prol.iter1114.next, %xtraiter1112
  br i1 %prol.iter1114.cmp.not, label %.lr.ph.i.i.i.i.i26.prol.loopexit, label %.lr.ph.i.i.i.i.i26.prol, !llvm.loop !247

.lr.ph.i.i.i.i.i26.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i26.prol, %bb.cp
  %.08.i.i.i.i.i27.unr = phi ptr [ %i.aaa, %bb.cp ], [ %i.aac, %.lr.ph.i.i.i.i.i26.prol ]
  %i.aad = icmp samesign ult i64 %i.zv, 7
  br i1 %i.aad, label %.lr.ph182.i.i, label %.lr.ph.i.i.i.i.i26

.lr.ph.i.i.i.i.i26:                               ; preds = %.lr.ph.i.i.i.i.i26.prol.loopexit, %.lr.ph.i.i.i.i.i26
  %.08.i.i.i.i.i27 = phi ptr [ %i.aal, %.lr.ph.i.i.i.i.i26 ], [ %.08.i.i.i.i.i27.unr, %.lr.ph.i.i.i.i.i26.prol.loopexit ] ; 25 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i.i.i27, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29, align 8, !tbaa !13, !noalias !331
  %i.aae = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 48
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aae, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.1 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 56
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.1, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.1 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 64
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.1, align 8, !tbaa !13, !noalias !331
  %i.aaf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 96
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aaf, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.2 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 104
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.2, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.2 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 112
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.2, align 8, !tbaa !13, !noalias !331
  %i.aag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 144
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aag, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.3 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 152
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.3, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.3 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 160
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.3, align 8, !tbaa !13, !noalias !331
  %i.aah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 192
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aah, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.4 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 200
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.4, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.4 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 208
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.4, align 8, !tbaa !13, !noalias !331
  %i.aai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 240
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aai, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.5 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 248
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.5, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.5 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 256
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.5, align 8, !tbaa !13, !noalias !331
  %i.aaj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 288
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aaj, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.6 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 296
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.6, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.6 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 304
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.6, align 8, !tbaa !13, !noalias !331
  %i.aak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 336
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aak, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.7 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 344
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i28.7, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.7 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 352
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i29.7, align 8, !tbaa !13, !noalias !331
  %i.aal = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i27, i64 384 ; 2 uses
  %.not.i.i.i.i.i30.7 = icmp eq ptr %i.aal, %i.aab
  br i1 %.not.i.i.i.i.i30.7, label %.lr.ph182.i.i, label %.lr.ph.i.i.i.i.i26, !llvm.loop !248

.lr.ph182.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i26.prol.loopexit, %.lr.ph.i.i.i.i.i26, %_ZN12_GLOBAL__N_112StringPackerIDsE21buildPrefixTrigramSetEN4llvh8ArrayRefINS1_11StringEntryEEE.exit.i
  %.sroa.095.3.i.i = phi ptr [ null, %_ZN12_GLOBAL__N_112StringPackerIDsE21buildPrefixTrigramSetEN4llvh8ArrayRefINS1_11StringEntryEEE.exit.i ], [ %i.aaa, %.lr.ph.i.i.i.i.i26 ], [ %i.aaa, %.lr.ph.i.i.i.i.i26.prol.loopexit ]
  %.sroa.29.3.i.i31 = phi i32 [ 0, %_ZN12_GLOBAL__N_112StringPackerIDsE21buildPrefixTrigramSetEN4llvh8ArrayRefINS1_11StringEntryEEE.exit.i ], [ %i.zx, %.lr.ph.i.i.i.i.i26 ], [ %i.zx, %.lr.ph.i.i.i.i.i26.prol.loopexit ]
  %i.aam = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.4.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aan = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aao = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aap = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.cq

._crit_edge.i.i88:                                ; preds = %.loopexit.i.i83
  %i.aaq = icmp eq i32 %.sroa.12.2.i.i84, 0
  br i1 %i.aaq, label %._crit_edge.thread.i.i111, label %bb.do

bb.cq:                                            ; preds = %.loopexit.i.i83, %.lr.ph182.i.i
  %.0179.i.i = phi ptr [ %.val11, %.lr.ph182.i.i ], [ %i.aga, %.loopexit.i.i83 ] ; 5 uses
  %.sroa.29.0178.i.i = phi i32 [ %.sroa.29.3.i.i31, %.lr.ph182.i.i ], [ %.sroa.29.2.i.i86, %.loopexit.i.i83 ] ; 3 uses
  %.sroa.23.0177.i.i = phi i32 [ 0, %.lr.ph182.i.i ], [ %.sroa.23.2.i.i85, %.loopexit.i.i83 ] ; 3 uses
  %.sroa.12.0176.i.i = phi i32 [ 0, %.lr.ph182.i.i ], [ %.sroa.12.2.i.i84, %.loopexit.i.i83 ] ; 3 uses
  %.sroa.095.0175.i.i = phi ptr [ %.sroa.095.3.i.i, %.lr.ph182.i.i ], [ %.sroa.095.2.i.i, %.loopexit.i.i83 ] ; 3 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %.0179.i.i, i64 16
  %i.aas = load i64, ptr %i.aar, align 8, !tbaa !135, !noalias !331 ; 5 uses
  %i.aat = icmp ugt i64 %i.aas, 24576
  br i1 %i.aat, label %.loopexit.i.i83, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.aau = getelementptr inbounds nuw i8, ptr %.0179.i.i, i64 8
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !136, !noalias !331
  %.not36148158.i.i = icmp eq i64 %i.aas, 0
  br i1 %.not36148158.i.i, label %.loopexit.i.i83, label %.lr.ph.i17.i33

.lr.ph.i17.i33:                                   ; preds = %bb.cr, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i
  %.033.ph169.i.i = phi i64 [ %i.aba, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %i.aas, %bb.cr ]
  %.034.ph168.i.i = phi i32 [ %i.abh, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ 0, %bb.cr ]
  %.sroa.29.1.ph166.i.i = phi i32 [ %.sroa.29.5.i.i80, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.29.0178.i.i, %bb.cr ] ; 11 uses
  %.sroa.23.1.ph164.i.i = phi i32 [ %.sroa.23.6.i.i79, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.23.0177.i.i, %bb.cr ] ; 4 uses
  %.sroa.12.1.ph162.i.i = phi i32 [ %.sroa.12.4.i.i78, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.12.0176.i.i, %bb.cr ] ; 5 uses
  %.sroa.095.1.ph159.i.i = phi ptr [ %.sroa.095.5.i.i, %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EE9push_backEOS4_.exit.i.i ], [ %.sroa.095.0175.i.i, %bb.cr ] ; 9 uses
  %i.aaw = load ptr, ptr %8, align 8, !noalias !328 ; 2 uses
  %i.aax = load i32, ptr %i.aam, align 8, !noalias !328 ; 2 uses
  %i.aay = icmp eq i32 %i.aax, 0
  %i.aaz = add i32 %i.aax, -1                     ; 2 uses
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNK4llvh6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImEENS0_12DenseSetPairImEEEES5_E5countERKm.exit.i.i, %.lr.ph.i17.i33
  %.033150.i.i = phi i64 [ %.033.ph169.i.i, %.lr.ph.i17.i33 ], [ %i.aba, %_ZNK4llvh6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImEENS0_12DenseSetPairImEEEES5_E5countERKm.exit.i.i ] ; 2 uses
  %.034149.i.i = phi i32 [ %.034.ph168.i.i, %.lr.ph.i17.i33 ], [ %i.abh, %_ZNK4llvh6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImEENS0_12DenseSetPairImEEEES5_E5countERKm.exit.i.i ]
  %i.aba = add nsw i64 %.033150.i.i, -1           ; 6 uses
  %i.abb = getelementptr inbounds nuw [2 x i8], ptr %i.aav, i64 %i.aba ; 5 uses
  %i.abc = load i16, ptr %i.abb, align 2, !tbaa !75, !noalias !331 ; 2 uses
  %i.abd = zext i16 %i.abc to i32
  %i.abe = add i32 %.034149.i.i, %i.abd
  %i.abf = mul i32 %i.abe, 1025                   ; 2 uses
  %i.abg = lshr i32 %i.abf, 6
  %i.abh = xor i32 %i.abg, %i.abf                 ; 7 uses
  %i.abi = add nuw nsw i64 %.033150.i.i, 2
  %.not37.i.i34 = icmp ugt i64 %i.abi, %i.aas
  br i1 %.not37.i.i34, label %.critedge.i.i40, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.abj = zext i16 %i.abc to i64
  %i.abk = shl nuw nsw i64 %i.abj, 32
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abb, i64 2
  %i.abm = load i16, ptr %i.abl, align 2, !tbaa !75, !noalias !331
  %i.abn = zext i16 %i.abm to i64
  %i.abo = shl nuw nsw i64 %i.abn, 16
  %i.abp = or disjoint i64 %i.abo, %i.abk
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abb, i64 4
  %i.abr = load i16, ptr %i.abq, align 2, !tbaa !75, !noalias !331
  %i.abs = zext i16 %i.abr to i64
  %i.abt = or disjoint i64 %i.abp, %i.abs         ; 3 uses
  br i1 %i.aay, label %_ZNK4llvh6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImEENS0_12DenseSetPairImEEEES5_E5countERKm.exit.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.abu = trunc i64 %i.abt to i32
  %i.abv = mul i32 %i.abu, 37
  %.02544.i.i.i.i.i35 = and i32 %i.abv, %i.aaz    ; 2 uses
  %i.abw = zext i32 %.02544.i.i.i.i.i35 to i64
  %i.abx = getelementptr inbounds nuw [8 x i8], ptr %i.aaw, i64 %i.abw
  %i.aby = load i64, ptr %i.abx, align 8, !tbaa !94, !noalias !331 ; 2 uses
  %i.abz = icmp eq i64 %i.abt, %i.aby
  br i1 %i.abz, label %.critedge.i.i40, label %.lr.ph.i.i.i52.i.i36, !prof !96

.lr.ph.i.i.i52.i.i36:                             ; preds = %bb.cu, %bb.cv
  %i.aca = phi i64 [ %i.acg, %bb.cv ], [ %i.aby, %bb.cu ]
  %.02547.i.i.i.i.i37 = phi i32 [ %.025.i.i.i.i.i39, %bb.cv ], [ %.02544.i.i.i.i.i35, %bb.cu ]
  %.046.i.i.i.i.i38 = phi i32 [ %i.acc, %bb.cv ], [ 1, %bb.cu ] ; 2 uses
  %i.acb = icmp eq i64 %i.aca, -1
  br i1 %i.acb, label %_ZNK4llvh6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImEENS0_12DenseSetPairImEEEES5_E5countERKm.exit.i.i, label %bb.cv, !prof !69

bb.cv:                                            ; preds = %.lr.ph.i.i.i52.i.i36
  %i.acc = add i32 %.046.i.i.i.i.i38, 1
  %i.acd = add i32 %.046.i.i.i.i.i38, %.02547.i.i.i.i.i37
  %.025.i.i.i.i.i39 = and i32 %i.acd, %i.aaz      ; 2 uses
  %i.ace = zext i32 %.025.i.i.i.i.i39 to i64
  %i.acf = getelementptr inbounds nuw [8 x i8], ptr %i.aaw, i64 %i.ace
  %i.acg = load i64, ptr %i.acf, align 8, !tbaa !94, !noalias !331 ; 2 uses
  %i.ach = icmp eq i64 %i.abt, %i.acg
  br i1 %i.ach, label %.critedge.i.i40, label %.lr.ph.i.i.i52.i.i36, !prof !97, !llvm.loop !3

_ZNK4llvh6detail12DenseSetImplImNS_8DenseMapImNS0_13DenseSetEmptyENS_12DenseMapInfoImEENS0_12DenseSetPairImEEEES5_E5countERKm.exit.i.i: ; preds = %.lr.ph.i.i.i52.i.i36, %bb.ct
  %.not36.i.i404 = icmp eq i64 %i.aba, 0
  br i1 %.not36.i.i404, label %.loopexit.i.i83, label %bb.cs, !llvm.loop !249

.critedge.i.i40:                                  ; preds = %bb.cu, %bb.cs, %bb.cv
  %i.aci = sub nuw nsw i64 %i.aas, %i.aba
  %.sroa.22.0.copyload.i.fr.i.i.i.i41 = freeze i64 %i.aci ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15, !noalias !331
  store ptr %i.abb, ptr %5, align 8, !tbaa !79, !noalias !331
  store i64 %.sroa.22.0.copyload.i.fr.i.i.i.i41, ptr %.sroa.4.0..sroa_idx.i.i32, align 8, !tbaa !94, !noalias !331
  store i32 %i.abh, ptr %i.aan, align 8, !tbaa !138, !noalias !331
  %i.acj = icmp eq i32 %.sroa.29.1.ph166.i.i, 0   ; 2 uses
  br i1 %i.acj, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i, label %bb.cw

bb.cw:                                            ; preds = %.critedge.i.i40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15, !noalias !331
  store ptr inttoptr (i64 -2 to ptr), ptr %4, align 8, !alias.scope !334, !noalias !331
  store i64 0, ptr %i.aao, align 8, !alias.scope !334, !noalias !331
  store i32 0, ptr %i.aap, align 8, !tbaa !138, !alias.scope !334, !noalias !331
  %i.ack = add i32 %.sroa.29.1.ph166.i.i, -1      ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i42 = icmp eq i64 %.sroa.22.0.copyload.i.fr.i.i.i.i41, 0
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.22.0.copyload.i.fr.i.i.i.i41, 1
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i42, label %.split.us.i.i.i.i394, label %.split.i.i.i.i43

.split.us.i.i.i.i394:                             ; preds = %bb.cw, %bb.cz
  %.027.us.i.i.i.i395 = phi ptr [ %spec.select.us.i.i.i.i400, %bb.cz ], [ null, %bb.cw ] ; 3 uses
  %.val36.pn.us.i.i.i.i396 = phi i32 [ %i.acu, %bb.cz ], [ %i.abh, %bb.cw ]
  %.0.us.i.i.i.i397 = phi i32 [ %i.act, %bb.cz ], [ 1, %bb.cw ] ; 2 uses
  %.025.us.i.i.i.i398 = and i32 %.val36.pn.us.i.i.i.i396, %i.ack ; 2 uses
  %i.acl = zext i32 %.025.us.i.i.i.i398 to i64
  %i.acm = getelementptr inbounds nuw [48 x i8], ptr %.sroa.095.1.ph159.i.i, i64 %i.acl ; 7 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 16
  %i.aco = load i32, ptr %i.acn, align 8, !tbaa !138, !noalias !331 ; 2 uses
  %i.acp = icmp eq i32 %i.abh, %i.aco
  br i1 %i.acp, label %bb.cx, label %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i, !prof !100

bb.cx:                                            ; preds = %.split.us.i.i.i.i394
  %.sroa.2.0..sroa_idx.i.us.i.i.i.i401 = getelementptr inbounds nuw i8, ptr %i.acm, i64 8
  %.sroa.2.0.copyload.i.us.i.i.i.i402 = load i64, ptr %.sroa.2.0..sroa_idx.i.us.i.i.i.i401, align 8, !tbaa !94, !noalias !331
  %.not.i.i.i.us.i.i.i.i403 = icmp eq i64 %.sroa.2.0.copyload.i.us.i.i.i.i402, 0
  br i1 %.not.i.i.i.us.i.i.i.i403, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread122.i.i, label %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i, !prof !100

_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i: ; preds = %bb.cx, %.split.us.i.i.i.i394
  %i.acq = icmp eq i32 %i.aco, 0
  br i1 %i.acq, label %bb.cy, label %bb.cz, !prof !100

bb.cy:                                            ; preds = %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i
  %.sroa.22.0..sroa_idx.i84.i.i = getelementptr inbounds nuw i8, ptr %i.acm, i64 8
  %.sroa.22.0.copyload.i85.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i84.i.i, align 8, !tbaa !94, !noalias !331
  %.not.i.i.i89.i.i = icmp eq i64 %.sroa.22.0.copyload.i85.i.i, 0
  br i1 %.not.i.i.i89.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i, label %bb.cz, !prof !100

bb.cz:                                            ; preds = %bb.cy, %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.us.i.i.i.i
  %i.acr = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_(ptr noundef nonnull align 8 dereferenceable(20) %i.acm, ptr noundef nonnull align 8 dereferenceable(20) %4), !noalias !331
  %i.acs = icmp eq ptr %.027.us.i.i.i.i395, null
  %or.cond.not.us.i.i.i.i399 = select i1 %i.acr, i1 %i.acs, i1 false
  %spec.select.us.i.i.i.i400 = select i1 %or.cond.not.us.i.i.i.i399, ptr %i.acm, ptr %.027.us.i.i.i.i395
  %i.act = add i32 %.0.us.i.i.i.i397, 1
  %i.acu = add i32 %.025.us.i.i.i.i398, %.0.us.i.i.i.i397
  br label %.split.us.i.i.i.i394, !llvm.loop !4

.split.i.i.i.i43:                                 ; preds = %bb.cw, %bb.dc
  %.027.i.i.i.i44 = phi ptr [ %spec.select.i.i.i.i49, %bb.dc ], [ null, %bb.cw ] ; 3 uses
  %.val36.pn.i.i.i.i45 = phi i32 [ %i.ade, %bb.dc ], [ %i.abh, %bb.cw ]
  %.0.i.i77.i.i46 = phi i32 [ %i.add, %bb.dc ], [ 1, %bb.cw ] ; 2 uses
  %.025.i.i.i.i47 = and i32 %.val36.pn.i.i.i.i45, %i.ack ; 2 uses
  %i.acv = zext i32 %.025.i.i.i.i47 to i64
  %i.acw = getelementptr inbounds nuw [48 x i8], ptr %.sroa.095.1.ph159.i.i, i64 %i.acv ; 8 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 16
  %i.acy = load i32, ptr %i.acx, align 8, !tbaa !138, !noalias !331 ; 2 uses
  %i.acz = icmp eq i32 %i.abh, %i.acy
  br i1 %i.acz, label %bb.da, label %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i, !prof !100

bb.da:                                            ; preds = %.split.i.i.i.i43
  %.sroa.2.0..sroa_idx.i.i.i.i.i387 = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i388 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i387, align 8, !tbaa !94, !noalias !331
  %.not.i.i.i.i.i79.i.i389 = icmp eq i64 %.sroa.22.0.copyload.i.fr.i.i.i.i41, %.sroa.2.0.copyload.i.i.i.i.i388
  br i1 %.not.i.i.i.i.i79.i.i389, label %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i, label %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i, !prof !100

_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i: ; preds = %bb.da
  %.sroa.0.0.copyload.i.i.i.i.i390 = load ptr, ptr %i.acw, align 8, !tbaa !79, !noalias !331
  %bcmp.i.i.i.i.i.i.i.i.i.i.i391 = call i32 @bcmp(ptr nonnull %i.abb, ptr %.sroa.0.0.copyload.i.i.i.i.i390, i64 %.idx.i.i.i.i.i.i.i), !noalias !331
  %.not9.i.i.i.i.i.i.i.i.i.i.i392 = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i391, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i392, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread122.i.i, label %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i, !prof !101

_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i, %bb.da, %.split.i.i.i.i43
  %i.ada = icmp eq i32 %i.acy, 0
  br i1 %i.ada, label %bb.db, label %bb.dc, !prof !100

bb.db:                                            ; preds = %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i
  %.sroa.22.0..sroa_idx.i.i.i50 = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %.sroa.22.0.copyload.i.i.i51 = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i50, align 8, !tbaa !94, !noalias !331
  %.not.i.i.i81.i.i52 = icmp eq i64 %.sroa.22.0.copyload.i.i.i51, 0
  br i1 %.not.i.i.i81.i.i52, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i, label %bb.dc, !prof !100

bb.dc:                                            ; preds = %bb.db, %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.thread.i.i.i.i
  %i.adb = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_(ptr noundef nonnull align 8 dereferenceable(20) %i.acw, ptr noundef nonnull align 8 dereferenceable(20) %4), !noalias !331
  %i.adc = icmp eq ptr %.027.i.i.i.i44, null
  %or.cond.not.i.i.i.i48 = select i1 %i.adb, i1 %i.adc, i1 false
  %spec.select.i.i.i.i49 = select i1 %or.cond.not.i.i.i.i48, ptr %i.acw, ptr %.027.i.i.i.i44
  %i.add = add i32 %.0.i.i77.i.i46, 1
  %i.ade = add i32 %.025.i.i.i.i47, %.0.i.i77.i.i46
  br label %.split.i.i.i.i43, !llvm.loop !4

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread122.i.i: ; preds = %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i, %bb.cx
  %storemerge.i.i.ph.i.i393 = phi ptr [ %i.acm, %bb.cx ], [ %i.acw, %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i80.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !331
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_EixEOS5_.exit.i.i

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i: ; preds = %bb.db, %bb.cy
  %.us-phi12.i.i.i.i53 = phi ptr [ %.027.us.i.i.i.i395, %bb.cy ], [ %.027.i.i.i.i44, %bb.db ] ; 2 uses
  %.us-phi13.i.i.i.i54 = phi ptr [ %i.acm, %bb.cy ], [ %i.acw, %bb.db ]
  %.not.i.i78.i.i55 = icmp eq ptr %.us-phi12.i.i.i.i53, null
  %i.adf = select i1 %.not.i.i78.i.i55, ptr %.us-phi13.i.i.i.i54, ptr %.us-phi12.i.i.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !331
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i, %.critedge.i.i40
  %.0.i121.i.i = phi ptr [ %i.adf, %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i ], [ null, %.critedge.i.i40 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !331
  store ptr %.0.i121.i.i, ptr %i.b, align 8, !tbaa !140, !noalias !331
  %i.adg = shl i32 %.sroa.12.1.ph162.i.i, 2
  %i.adh = add i32 %i.adg, 4
  %i.adi = mul i32 %.sroa.29.1.ph166.i.i, 3
  %.not.i.i.i.i.i.i56 = icmp ult i32 %i.adh, %i.adi
  br i1 %.not.i.i.i.i.i.i56, label %bb.de, label %bb.dd, !prof !69

bb.dd:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i
  %i.adj = shl i32 %.sroa.29.1.ph166.i.i, 1
  br label %.sink.split.i.i.i.i.i.i57

bb.de:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.thread.i.i
  %.neg.i.i.i.i.i.i384 = xor i32 %.sroa.12.1.ph162.i.i, -1
  %.neg1.i.i.i.i.i.i385 = sub i32 %.sroa.29.1.ph166.i.i, %.sroa.23.1.ph164.i.i
  %i.adk = add i32 %.neg1.i.i.i.i.i.i385, %.neg.i.i.i.i.i.i384
  %i.adl = lshr i32 %.sroa.29.1.ph166.i.i, 3
  %.not9.i.i.i.i.i.i386 = icmp ugt i32 %i.adk, %i.adl
  br i1 %.not9.i.i.i.i.i.i386, label %bb.dg, label %.sink.split.i.i.i.i.i.i57, !prof !69

.sink.split.i.i.i.i.i.i57:                        ; preds = %bb.de, %bb.dd
  %.val10.sink.i.i.i.i.i.i58 = phi i32 [ %i.adj, %bb.dd ], [ %.sroa.29.1.ph166.i.i, %bb.de ]
  %i.adm = add i32 %.val10.sink.i.i.i.i.i.i58, -1
  %i.adn = zext i32 %i.adm to i64                 ; 2 uses
  %i.ado = lshr i64 %i.adn, 1
  %i.adp = or i64 %i.ado, %i.adn                  ; 2 uses
  %i.adq = lshr i64 %i.adp, 2
  %i.adr = or i64 %i.adq, %i.adp                  ; 2 uses
  %i.ads = lshr i64 %i.adr, 4
  %i.adt = or i64 %i.ads, %i.adr                  ; 2 uses
  %i.adu = lshr i64 %i.adt, 8
  %i.adv = or i64 %i.adu, %i.adt                  ; 2 uses
  %i.adw = lshr i64 %i.adv, 16
  %i.adx = or i64 %i.adw, %i.adv
  %i.ady = trunc nuw i64 %i.adx to i32
  %i.adz = add i32 %i.ady, 1
  %.sroa.speculated.i.i.i.i59 = call i32 @llvm.umax.i32(i32 %i.adz, i32 64) ; 4 uses
  %i.aea = zext i32 %.sroa.speculated.i.i.i.i59 to i64
  %i.aeb = mul nuw nsw i64 %i.aea, 48             ; 2 uses
  %i.aec = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aeb) #19, !noalias !331 ; 6 uses
  %.not.i.i63.i.i60 = icmp eq ptr %.sroa.095.1.ph159.i.i, null
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 %i.aeb ; 2 uses
  br i1 %.not.i.i63.i.i60, label %.lr.ph.i.i.i70.i.i379, label %.lr.ph.i.i.i.i65.i.i61

.lr.ph.i.i.i70.i.i379:                            ; preds = %.sink.split.i.i.i.i.i.i57, %.lr.ph.i.i.i70.i.i379
  %.08.i.i.i71.i.i380 = phi ptr [ %i.aee, %.lr.ph.i.i.i70.i.i379 ], [ %i.aec, %.sink.split.i.i.i.i.i.i57 ] ; 4 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i71.i.i380, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i72.i.i381 = getelementptr inbounds nuw i8, ptr %.08.i.i.i71.i.i380, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i72.i.i381, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i73.i.i382 = getelementptr inbounds nuw i8, ptr %.08.i.i.i71.i.i380, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i73.i.i382, align 8, !tbaa !13, !noalias !331
  %i.aee = getelementptr inbounds nuw i8, ptr %.08.i.i.i71.i.i380, i64 48 ; 2 uses
  %.not.i.i.i74.i.i383 = icmp eq ptr %i.aee, %i.aed
  br i1 %.not.i.i.i74.i.i383, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E4growEj.exit.i.i, label %.lr.ph.i.i.i70.i.i379, !llvm.loop !248

.lr.ph.i.i.i.i65.i.i61:                           ; preds = %.sink.split.i.i.i.i.i.i57, %.lr.ph.i.i.i.i65.i.i61
  %.08.i.i.i.i.i.i62 = phi ptr [ %i.aef, %.lr.ph.i.i.i.i65.i.i61 ], [ %i.aec, %.sink.split.i.i.i.i.i.i57 ] ; 4 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %.08.i.i.i.i.i.i62, align 8, !tbaa !79, !noalias !331
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i.i63 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i62, i64 8
  store i64 0, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i.i63, align 8, !tbaa !94, !noalias !331
  %.sroa.5.0..0.sroa_idx.i.i.i.i.i.i64 = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i62, i64 16
  store i32 0, ptr %.sroa.5.0..0.sroa_idx.i.i.i.i.i.i64, align 8, !tbaa !13, !noalias !331
  %i.aef = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i62, i64 48 ; 2 uses
  %.not.i.i.i.i66.i.i65 = icmp eq ptr %i.aef, %i.aed
  br i1 %.not.i.i.i.i66.i.i65, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i65.i.i61, !llvm.loop !248

_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i65.i.i61
  %i.aeg = zext i32 %.sroa.29.1.ph166.i.i to i64
  %.idx.i.i64.i.i66 = mul nuw nsw i64 %i.aeg, 48
  %i.aeh = getelementptr inbounds nuw i8, ptr %.sroa.095.1.ph159.i.i, i64 %.idx.i.i64.i.i66
  br i1 %i.acj, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E18moveFromOldBucketsEPSD_SG_.exit.i.i.i.i, label %.lr.ph.i6.i.i.i.i67

.lr.ph.i6.i.i.i.i67:                              ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i, %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i
  %.sroa.12.5.i.i68 = phi i32 [ %.sroa.12.6.i.i69, %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i ], [ 0, %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i ] ; 2 uses
  %.035.i.i.i.i.i = phi ptr [ %i.aet, %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i ], [ %.sroa.095.1.ph159.i.i, %_ZN4llvh12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_112StringPackerIDsE12HashedSuffixESt6vectorIPNS4_11StringEntryESaIS8_EES5_NS_6detail12DenseMapPairIS5_SA_EEEES5_SA_S5_SD_E9initEmptyEv.exit.i.i.i.i.i ] ; 7 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %.035.i.i.i.i.i, i64 16
  %i.aej = load i32, ptr %i.aei, align 8, !tbaa !138, !noalias !331
  %i.aek = icmp eq i32 %i.aej, 0
  br i1 %i.aek, label %bb.df, label %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EED2Ev.exit.i.i.i.i.i

bb.df:                                            ; preds = %.lr.ph.i6.i.i.i.i67
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i376 = getelementptr inbounds nuw i8, ptr %.035.i.i.i.i.i, i64 8
  %.sroa.22.0.copyload.i.i.i.i.i.i377 = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i376, align 8, !tbaa !94, !noalias !331
  %.not.i.i.i.i.i.i.i.i378 = icmp eq i64 %.sroa.22.0.copyload.i.i.i.i.i.i377, 0
  br i1 %.not.i.i.i.i.i.i.i.i378, label %_ZN12_GLOBAL__N_112StringPackerIDsE12HashedSuffix7isEqualERKS2_S4_.exit.i.i.i.i.i, label %_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIPN12_GLOBAL__N_112StringPackerIDsE11StringEntryESaIS4_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.df, %.lr.ph.i6.i.i.i.i67
end_hunk_1
