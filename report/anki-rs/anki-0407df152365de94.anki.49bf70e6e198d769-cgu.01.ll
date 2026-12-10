Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN4core5slice4sort6stable5drift4sort17hec9d0be5a8666350E:bb.a
  %i.at = add nuw i64 %.sroa.01.1.i.i82, 1        ; 2 uses
  %exitcond105.not = icmp eq i64 %i.at, %i.n
  br i1 %exitcond105.not, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i, label %.lr.ph83

_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i: ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45", %.lr.ph, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit", %.lr.ph83, %.split.preheader, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader"
  %.sroa.3.0.i.i = phi i1 [ true, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader" ], [ false, %.split.preheader ], [ true, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread" ], [ true, %.lr.ph83 ], [ true, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit" ], [ false, %.lr.ph ], [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45" ], [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54" ]
  %.sroa.0.0.i.i = phi i64 [ 2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader" ], [ 2, %.split.preheader ], [ %i.n, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread" ], [ %.sroa.01.1.i.i82, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit" ], [ %.sroa.01.1.i.i82, %.lr.ph83 ], [ %i.n, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54" ], [ %.sroa.01.0.i.i79, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45" ], [ %.sroa.01.0.i.i79, %.lr.ph ] ; 7 uses
  %i.au = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.au)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.l

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit"

bb.m:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.av = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit

bb.n:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3606
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h5078cfb3d246ee90E.exit.i.i, %bb.j, %bb.o, %bb.l
  %.sroa.0.0.i.i6366 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ %.sroa.0.0.i.i, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h5078cfb3d246ee90E.exit.i.i ]
  %i.ay = shl i64 %.sroa.0.0.i.i6366, 1
  %i.az = or disjoint i64 %i.ay, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit

bb.o:                                             ; preds = %bb.l
  %i.ba = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not16.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not16.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.0.0.i.i
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h5078cfb3d246ee90E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.bg, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h5078cfb3d246ee90E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bc = xor i64 %.sroa.0.015.i.i, -1
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.0.015.i.i
  %i.be = getelementptr [32 x i8], ptr %i.bb, i64 %i.bc
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.bd, ptr noundef nonnull %i.be, i64 noundef 4)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h5078cfb3d246ee90E.exit.i.i unwind label %bb.p, !noalias !3623

bb.p:                                             ; preds = %.lr.ph.i.i37
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45, !noalias !3623
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h5078cfb3d246ee90E.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.bg = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bg, %i.ba
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit: ; preds = %bb.m, %bb.n, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.az, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit" ], [ %i.ax, %bb.n ], [ %i.av, %bb.m ] ; 2 uses
  %i.bh = lshr i64 %.sroa.023.0, 1
  %i.bi = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bj = sub i64 %factor, %i.bh
  %i.bk = add i64 %i.bi, %factor
  %i.bl = mul i64 %i.bj, %.sroa.0.0
  %i.bm = mul i64 %i.bk, %.sroa.0.0
  %i.bn = xor i64 %i.bm, %i.bl
  %i.bo = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bn, i1 false)
  %i.bp = trunc nuw nsw i64 %i.bo to i8
  br label %bb.g

bb.q:                                             ; preds = %.lr.ph89, %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit
  %.sroa.02.188 = phi i64 [ %.sroa.02.0, %.lr.ph89 ], [ %i.bq, %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit ] ; 2 uses
  %.sroa.023.187 = phi i64 [ %.sroa.023.0, %.lr.ph89 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit ] ; 4 uses
  %i.bq = add i64 %.sroa.02.188, -1               ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.bs, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit, %bb.q, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.187, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.188, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bu, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bq
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !13 ; 3 uses
  %i.bx = lshr i64 %i.bw, 1                       ; 8 uses
  %i.by = lshr i64 %.sroa.023.187, 1              ; 6 uses
  %i.bz = add nuw i64 %i.bx, %i.by                ; 4 uses
  %i.ca = sub i64 %.sroa.09.0, %i.bz
  %i.cb = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ca ; 6 uses
  %i.cc = icmp ugt i64 %i.bz, %3
  %i.cd = trunc i64 %.sroa.023.187 to i1
  %i.ce = or i64 %i.bw, %.sroa.023.187
  %i.cf = trunc i64 %i.ce to i1
  %or.cond3.i = or i1 %i.cc, %i.cf
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cg = trunc i64 %i.bw to i1
  br i1 %i.cg, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ch = shl i64 %i.bz, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cd, label %bb.w, label %bb.z

bb.v:                                             ; preds = %bb.s
  %i.ci = or i64 %i.bx, 1
  %i.cj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %i.cb, i64 noundef %i.bx, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.u

bb.w:                                             ; preds = %bb.z, %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3624)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3625)
  %i.cn = icmp eq i64 %i.bx, 0
  %i.co = icmp eq i64 %i.by, 0
  %or.cond.i = or i1 %i.co, %i.cn
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.by, i64 range(i64 0, -9223372036854775808) %i.bx) ; 2 uses
  %i.cp = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cp, label %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.bx ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bx, %i.by  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.cq, ptr %i.cb
  %i.cr = shl i64 %.sroa.0.0.i.i35, 5             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.cr, i1 false), !alias.scope !3626
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  %i.ct = phi ptr [ %i.dk, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.cs, %bb.y ] ; 2 uses
  %i.cu = phi ptr [ %i.di, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.cq, %bb.y ] ; 2 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.cx, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.m, %bb.y ]
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -32 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %i.ct, i64 -32 ; 4 uses
  %i.cx = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -32 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.ct, i64 -8
  %.val10.i.i = load i32, ptr %i.cy, align 8, !alias.scope !3625, !noalias !3627, !noundef !13
  %i.cz = getelementptr i8, ptr %i.cu, i64 -8
  %.val12.i.i = load i32, ptr %i.cz, align 8, !alias.scope !3624, !noalias !3627, !noundef !13
  %i.da = icmp eq i32 %.val10.i.i, 0
  %i.db = icmp eq i32 %.val12.i.i, 0
  %i.dc = zext i1 %i.da to i8
  %.neg.i.i.i.i = sext i1 %i.db to i8
  %i.dd = add nsw i8 %.neg.i.i.i.i, %i.dc
  switch i8 %i.dd, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i": ; preds = %.preheader.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i": ; preds = %.preheader.i
  %.val11.i.i = load i64, ptr %i.cv, align 8, !alias.scope !3624, !noalias !3627
  %.val.i.i = load i64, ptr %i.cw, align 8, !alias.scope !3625, !noalias !3627
  %i.de = icmp slt i64 %.val.i.i, %.val11.i.i
  %cond.fr.i.i = freeze i1 %i.de                  ; 2 uses
  %spec.select.i.i = select i1 %cond.fr.i.i, ptr %i.cv, ptr %i.cw
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i", %.preheader.i
  %.sroa.0.0.i.i3.i.i = phi i1 [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i" ], [ %cond.fr.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i" ], [ true, %.preheader.i ] ; 2 uses
  %i.df = phi ptr [ %i.cw, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i" ], [ %spec.select.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i" ], [ %i.cv, %.preheader.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %i.df, i64 32, i1 false), !alias.scope !3626, !noalias !3627
  %i.dg = xor i1 %.sroa.0.0.i.i3.i.i, true
  %i.dh = zext i1 %i.dg to i64
  %i.di = getelementptr inbounds nuw [32 x i8], ptr %i.cv, i64 %i.dh ; 3 uses
  %i.dj = zext i1 %.sroa.0.0.i.i3.i.i to i64
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %i.dj ; 3 uses
  %i.dl = icmp eq ptr %i.di, %i.cb
  %i.dm = icmp eq ptr %i.dk, %2
  %or.cond.i.i = select i1 %i.dl, i1 true, i1 %i.dm
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i"
  %i.dn = phi ptr [ %i.dz, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ], [ %i.cb, %bb.y ] ; 2 uses
  %.sroa.0.07.i.i = phi ptr [ %i.dy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ], [ %i.cq, %bb.y ] ; 5 uses
  %i.do = phi ptr [ %i.dx, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ], [ %2, %bb.y ] ; 4 uses
  %i.dp = getelementptr i8, ptr %.sroa.0.07.i.i, i64 24
  %.sroa.0.0.val6.i.i = load i32, ptr %i.dp, align 8, !alias.scope !3624, !noalias !3628, !noundef !13
  %i.dq = getelementptr i8, ptr %i.do, i64 24
  %.val7.i.i = load i32, ptr %i.dq, align 8, !alias.scope !3625, !noalias !3628, !noundef !13
  %i.dr = icmp eq i32 %.sroa.0.0.val6.i.i, 0
  %i.ds = icmp eq i32 %.val7.i.i, 0
  %i.dt = zext i1 %i.dr to i8
  %.neg.i.i.i29.i = sext i1 %i.ds to i8
  %i.du = add nsw i8 %.neg.i.i.i29.i, %i.dt
  switch i8 %i.du, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i", %.lr.ph.i.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i": ; preds = %.lr.ph.i.i
  %.val.i33.i = load i64, ptr %i.do, align 8, !alias.scope !3625, !noalias !3628
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.07.i.i, align 8, !alias.scope !3624, !noalias !3628
  %i.dv = icmp slt i64 %.sroa.0.0.val.i.i, %.val.i33.i
  br i1 %i.dv, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i", label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i", %.lr.ph.i.i
  %i.dw = phi i64 [ 0, %.lr.ph.i.i ], [ 0, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i" ], [ 1, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i" ]
  %.sroa.0.0.i.i2.i.i = phi i64 [ 1, %.lr.ph.i.i ], [ 1, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i" ], [ 0, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i" ]
  %.sroa.05.0.i.i = phi ptr [ %.sroa.0.07.i.i, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i" ], [ %i.do, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i" ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dn, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !3626, !noalias !3628
  %i.dx = getelementptr inbounds nuw [32 x i8], ptr %i.do, i64 %i.dw ; 3 uses
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.07.i.i, i64 %.sroa.0.0.i.i2.i.i ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 2 uses
  %i.ea = icmp ne ptr %i.dx, %i.cs
  %i.eb = icmp ne ptr %i.dy, %i.m
  %or.cond.i31.i = select i1 %i.ea, i1 %i.eb, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  %.sroa.13.1.i = phi ptr [ %i.di, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.dz, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ]
  %.sroa.7.0.i = phi ptr [ %i.dk, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.cs, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ]
  %.sroa.0.1.i = phi ptr [ %2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.dx, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ] ; 2 uses
  %i.ec = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ed = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ee = sub nuw i64 %i.ec, %i.ed
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ee, i1 false), !alias.scope !3626, !noalias !3629
  br label %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit

_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i"
  %i.ef = shl i64 %i.bz, 1
  %i.eg = or disjoint i64 %i.ef, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit

bb.z:                                             ; preds = %bb.u
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.bx
  %i.ei = or i64 %i.by, 1
  %i.ej = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = shl nuw nsw i32 %i.ek, 1
  %i.em = xor i32 %i.el, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %i.eh, i64 noundef %i.by, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.em, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.w

_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit
  %.sroa.0.0.i = phi i64 [ %i.eg, %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit ], [ %i.ch, %bb.t ] ; 2 uses
  %i.en = icmp ugt i64 %i.bq, 1
  br i1 %i.en, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.018.0, 1
  %i.eq = add i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.er, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.es = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ev, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h01acbc6901c9c829E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 4 captures(address) dereferenceable_or_null(4) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !3689 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph194 = phi ptr [ %i.gz, %.outer ], [ %0, %bb.a ] ; 23 uses
  %.sroa.17.0.ph193 = phi i64 [ %i.ge, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.027.0.ph192 = phi i32 [ %i.ca, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.030.0.ph191 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph194 to i64
  %.not = icmp eq ptr %.sroa.030.0.ph191, null
  %i.e = icmp eq i32 %.sroa.027.0.ph192, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph545

bb.b:                                             ; preds = %bb.ax
  %i.f = icmp eq i32 %i.ca, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph545

.outer._crit_edge:                                ; preds = %.outer, %bb.ax, %bb.a
  %.sroa.0.0.ph.lcssa184 = phi ptr [ %.sroa.0.0.ph194, %bb.ax ], [ %0, %bb.a ], [ %i.gz, %.outer ] ; 11 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ax ], [ %1, %bb.a ], [ %i.ge, %.outer ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3690)
  call void @llvm.experimental.noalias.scope.decl(metadata !3691)
  %i.g = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0317d08eb1c47f00E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.17.0.lcssa, 1            ; 12 uses
  %i.k = icmp samesign ugt i64 %.sroa.17.0.lcssa, 15
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.l, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.sroa.17.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h44d58ac9a35f4dd7E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa184, ptr noundef nonnull align 4 %2, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h44d58ac9a35f4dd7E(ptr noundef %i.n, ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h853855866ff54958E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa184, ptr noundef nonnull align 4 %2)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h853855866ff54958E(ptr noundef %i.q, ptr noundef %i.r)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.s = load i32, ptr %.sroa.0.0.ph.lcssa184, align 4, !alias.scope !3690
  store i32 %i.s, ptr %2, align 4, !alias.scope !3691
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.v = load i32, ptr %i.t, align 4, !alias.scope !3690
  store i32 %i.v, ptr %i.u, align 4, !alias.scope !3691
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.j  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.x, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i, %bb.j
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.z = getelementptr [4 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i ], [ %.sroa.08.111.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.sroa.08.012.1.i
  %.idx575 = shl nuw nsw i64 %.sroa.08.012.1.i, 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx575 ; 3 uses
  %i.ad = load i32, ptr %i.ab, align 4, !alias.scope !3690 ; 4 uses
  store i32 %i.ad, ptr %i.ac, align 4, !alias.scope !3691
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %.val9.i.cast.1.i = bitcast i32 %i.ad to float  ; 4 uses
  %.val10.i.1.i = load float, ptr %i.ae, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i.i32.1.i = fcmp uno float %.val10.i.1.i, %.val9.i.cast.1.i
  br i1 %brmerge.not.i.i32.1.i, label %.noexc36.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i", !prof !43

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i": ; preds = %.lr.ph.1.i
  %.mux.i.i34.1.i = fcmp ogt float %.val10.i.1.i, %.val9.i.cast.1.i
  br i1 %.mux.i.i34.1.i, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i

.preheader.1.i.preheader:                         ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i"
  store float %.val10.i.1.i, ptr %i.ac, align 4, !alias.scope !3691
  %i.af = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.af, label %._crit_edge556, label %.lr.ph555

.preheader.1.i:                                   ; preds = %bb.k
  store float %.val8.i.1.i, ptr %.sroa.0.0.i35.1.i554, align 4, !alias.scope !3691
  %i.ag = icmp eq ptr %i.ah, %i.z
  br i1 %i.ag, label %._crit_edge556, label %.lr.ph555

.lr.ph555:                                        ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i35.1.i554 = phi ptr [ %i.ah, %.preheader.1.i ], [ %i.ae, %.preheader.1.i.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i554, i64 -4 ; 3 uses
  %.val8.i.1.i = load float, ptr %i.ah, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i11.i.1.i = fcmp uno float %.val8.i.1.i, %.val9.i.cast.1.i
  br i1 %brmerge.not.i11.i.1.i, label %.loopexit22.i, label %bb.k, !prof !43

bb.k:                                             ; preds = %.lr.ph555
  %.mux.i12.i.1.i = fcmp ogt float %.val8.i.1.i, %.val9.i.cast.1.i
  br i1 %.mux.i12.i.1.i, label %.preheader.1.i, label %._crit_edge556

._crit_edge556:                                   ; preds = %.preheader.1.i, %bb.k, %.preheader.1.i.preheader
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.z, %.preheader.1.i.preheader ], [ %i.z, %.preheader.1.i ], [ %.sroa.0.0.i35.1.i554, %bb.k ]
  store i32 %i.ad, ptr %.sroa.0.0.i35.lcssa.1.i, align 4, !alias.scope !3691, !noalias !3692
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i

end_hunk_0
