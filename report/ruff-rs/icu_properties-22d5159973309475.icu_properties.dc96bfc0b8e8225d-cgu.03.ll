Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/icu_properties-22d5159973309475.icu_properties.dc96bfc0b8e8225d-cgu.03?download=true
inline.NumInlined: 10
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCs2LsyVFsy3Mo_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECsiWbJPWfpBUf_14icu_properties:bb.a
.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit
  %.sroa.4.0.i8691 = phi i64 [ %.sroa.4.0.i, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit ], [ %.promoted, %.lr.ph.preheader ] ; 3 uses
  %.sroa.0.0.i8890 = phi ptr [ %.sroa.0.0.i, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit ], [ %.promoted87, %.lr.ph.preheader ] ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i8890, i64 1 ; 5 uses
  %i.c = add i64 %.sroa.4.0.i8691, -1             ; 7 uses
  store ptr %i.b, ptr %0, align 8
  store i64 %i.c, ptr %i.a, align 8
  %i.d = load i8, ptr %.sroa.0.0.i8890, align 1, !noundef !4 ; 5 uses
  %i.e = lshr i8 %i.d, 5
  switch i8 %i.e, label %bb.aa [
    i8 4, label %bb.b
    i8 5, label %.loopexit
    i8 6, label %bb.c
    i8 7, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.f = and i8 %i.d, 16
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.b
  %.not.i23 = icmp eq i64 %i.c, 0
  br i1 %.not.i23, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit.thread, label %.lr.ph26

.preheader.i:                                     ; preds = %.lr.ph26
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit.thread, label %.lr.ph26

_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit.thread: ; preds = %.preheader.i.preheader, %.preheader.i
  %scevgep.i.le = getelementptr i8, ptr %.sroa.0.0.i8890, i64 %.sroa.4.0.i8691 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %scevgep.i.le) ]
  br label %.loopexit.sink.split

.lr.ph26:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.1.i25 = phi ptr [ %i.h, %.preheader.i ], [ %i.b, %.preheader.i.preheader ] ; 2 uses
  %.sroa.4.1.i24 = phi i64 [ %i.i, %.preheader.i ], [ %i.c, %.preheader.i.preheader ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i25, i64 1 ; 2 uses
  %i.i = add nsw i64 %.sroa.4.1.i24, -1           ; 3 uses
  %i.j = load i8, ptr %.sroa.0.1.i25, align 1, !alias.scope !14, !noundef !4
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit, label %.preheader.i

_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit: ; preds = %.lr.ph26, %bb.b
  %.sroa.4.0.i = phi i64 [ %i.c, %bb.b ], [ %i.i, %.lr.ph26 ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ %i.b, %bb.b ], [ %i.h, %.lr.ph26 ] ; 2 uses
  store ptr %.sroa.0.0.i, ptr %0, align 8
  store i64 %.sroa.4.0.i, ptr %i.a, align 8
  %.not = icmp eq i64 %.sroa.4.0.i, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph, %.lr.ph
  %i.l = and i8 %i.d, 31
  %i.m = zext nneg i8 %i.l to i64                 ; 3 uses
  %i.n = and i8 %i.d, 32
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit, label %.preheader.preheader.i42

.preheader.preheader.i42:                         ; preds = %bb.c
  %scevgep.i43 = getelementptr i8, ptr %.sroa.0.0.i8890, i64 %.sroa.4.0.i8691 ; 2 uses
  %.not.i4830 = icmp eq i64 %i.c, 0
  br i1 %.not.i4830, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit, label %.lr.ph34

.preheader.i44:                                   ; preds = %.lr.ph34
  %.not.i48 = icmp eq i64 %i.q, 0
  br i1 %.not.i48, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit, label %.lr.ph34

.lr.ph34:                                         ; preds = %.preheader.preheader.i42, %.preheader.i44
  %.sroa.0.1.i4733 = phi ptr [ %i.p, %.preheader.i44 ], [ %i.b, %.preheader.preheader.i42 ] ; 2 uses
  %.sroa.4.1.i4632 = phi i64 [ %i.q, %.preheader.i44 ], [ %i.c, %.preheader.preheader.i42 ]
  %.sroa.03.1.i4531 = phi i64 [ %i.w, %.preheader.i44 ], [ %i.m, %.preheader.preheader.i42 ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i4733, i64 1 ; 2 uses
  %i.q = add nsw i64 %.sroa.4.1.i4632, -1         ; 3 uses
  %i.r = shl i64 %.sroa.03.1.i4531, 7
  %i.s = load i8, ptr %.sroa.0.1.i4733, align 1, !alias.scope !15, !noundef !4 ; 2 uses
  %i.t = and i8 %i.s, 127
  %i.u = zext nneg i8 %i.t to i64
  %i.v = or disjoint i64 %i.r, 32
  %i.w = add i64 %i.v, %i.u                       ; 3 uses
  %i.x = icmp sgt i8 %i.s, -1
  br i1 %i.x, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit, label %.preheader.i44

_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit: ; preds = %.lr.ph34, %.preheader.i44, %.preheader.preheader.i42, %bb.c
  %.sroa.03.0.i49 = phi i64 [ %i.m, %bb.c ], [ %i.m, %.preheader.preheader.i42 ], [ %i.w, %.preheader.i44 ], [ %i.w, %.lr.ph34 ] ; 3 uses
  %.sroa.4.0.i50 = phi i64 [ %i.c, %bb.c ], [ 0, %.preheader.preheader.i42 ], [ 0, %.preheader.i44 ], [ %i.q, %.lr.ph34 ] ; 3 uses
  %.sroa.0.0.i51 = phi ptr [ %i.b, %bb.c ], [ %scevgep.i43, %.preheader.preheader.i42 ], [ %scevgep.i43, %.preheader.i44 ], [ %i.p, %.lr.ph34 ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i51) ]
  %i.y = icmp ult i64 %.sroa.03.0.i49, 256
  %i.z = and i64 %.sroa.03.0.i49, 255             ; 2 uses
  %i.aa = lshr i64 %.sroa.03.0.i49, 8
  %i.ab = and i64 %i.aa, 3                        ; 7 uses
  %i.ac = icmp eq i64 %i.z, 0
  %spec.store.select = select i1 %i.ac, i64 256, i64 %i.z ; 5 uses
  %.not40 = icmp ugt i64 %spec.store.select, %.sroa.4.0.i50
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i51, i64 %spec.store.select
  %.sroa.030.0 = select i1 %.not40, ptr inttoptr (i64 1 to ptr), ptr %i.ad ; 9 uses
  %.sroa.8.0 = tail call i64 @llvm.umin.i64(i64 %spec.store.select, i64 %.sroa.4.0.i50) ; 6 uses
  %.sroa.331.0 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.i50, i64 %spec.store.select) ; 10 uses
  store ptr %.sroa.030.0, ptr %0, align 8
  store i64 %.sroa.331.0, ptr %i.a, align 8
  switch i64 %.sroa.8.0, label %.lr.ph.i [
    i64 0, label %.loopexit.sink.split
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit ], [ %i.al, %.lr.ph.i ] ; 18 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i51, i64 %.sroa.05.0.lcssa.i
  %.val14.i = load i8, ptr %i.ae, align 1, !alias.scope !16, !noundef !4 ; 2 uses
  %i.af = icmp eq i8 %.val14.i, %1
  br i1 %i.af, label %bb.e, label %bb.d

.lr.ph.i:                                         ; preds = %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit, %.lr.ph.i
  %.sroa.01.019.i = phi i64 [ %i.am, %.lr.ph.i ], [ %.sroa.8.0, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit ] ; 2 uses
  %.sroa.05.018.i = phi i64 [ %i.al, %.lr.ph.i ], [ 0, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit ] ; 2 uses
  %i.ag = lshr i64 %.sroa.01.019.i, 1             ; 2 uses
  %i.ah = add nuw nsw i64 %i.ag, %.sroa.05.018.i  ; 3 uses
  %i.ai = icmp ult i64 %i.ah, %.sroa.8.0
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i51, i64 %i.ah
  %.val16.i = load i8, ptr %i.aj, align 1, !alias.scope !16, !noundef !4
  %i.ak = icmp ugt i8 %.val16.i, %1
  %i.al = select i1 %i.ak, i64 %.sroa.05.018.i, i64 %i.ah, !unpredictable !4 ; 2 uses
  %i.am = sub nuw nsw i64 %.sroa.01.019.i, %i.ag  ; 2 uses
  %i.an = icmp ugt i64 %i.am, 1
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.ao = icmp ult i8 %.val14.i, %1
  %i.ap = zext i1 %i.ao to i64
  %i.aq = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.ap
  %i.ar = icmp ule i64 %i.aq, %.sroa.8.0
  tail call void @llvm.assume(i1 %i.ar)
  br label %.loopexit.sink.split

bb.e:                                             ; preds = %._crit_edge.i
  %i.as = icmp eq i64 %i.ab, 0
  %i.at = or i1 %i.y, %i.as
  %i.au = add nsw i64 %spec.store.select, -1      ; 36 uses
  br i1 %i.at, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %.sroa.323.0.i = tail call i64 @llvm.usub.sat.i64(i64 range(i64 0, -9223372036854775808) %.sroa.331.0, i64 %i.au) ; 2 uses
  %.sroa.9.0.i = tail call i64 @llvm.umin.i64(i64 %i.au, i64 range(i64 0, -9223372036854775808) %.sroa.331.0) ; 2 uses
  %i.av = icmp eq i64 %.sroa.05.0.lcssa.i, 0
  br i1 %i.av, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = add nsw i64 %.sroa.05.0.lcssa.i, -1     ; 2 uses
  %i.ax = icmp samesign ult i64 %i.aw, %.sroa.9.0.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 %i.aw
  %.sroa.015.0.i = select i1 %i.ax, ptr %i.ay, ptr @2
  %i.az = load i8, ptr %.sroa.015.0.i, align 1, !noundef !4
  %i.ba = zext i8 %i.az to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.012.0.i = phi i64 [ %i.ba, %bb.g ], [ 0, %bb.f ] ; 3 uses
  %i.bb = icmp samesign ult i64 %.sroa.05.0.lcssa.i, %.sroa.9.0.i
  br i1 %i.bb, label %bb.i, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader13get_branch_w0.exit

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 %.sroa.05.0.lcssa.i
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !17, !noundef !4
  %i.be = zext i8 %i.bd to i64
  br label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader13get_branch_w0.exit

_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader13get_branch_w0.exit: ; preds = %bb.h, %bb.i
  %.sroa.017.0.i = phi i64 [ %i.be, %bb.i ], [ %.sroa.323.0.i, %bb.h ] ; 3 uses
  %.not.i56 = icmp ugt i64 %i.au, %.sroa.331.0
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 %i.au
  %.sroa.022.0.i = select i1 %.not.i56, ptr inttoptr (i64 1 to ptr), ptr %i.bf
  %i.bg = icmp samesign ult i64 %.sroa.017.0.i, %.sroa.012.0.i
  %.not28.i = icmp samesign ugt i64 %.sroa.017.0.i, %.sroa.323.0.i
  %or.cond.i = select i1 %i.bg, i1 true, i1 %.not28.i ; 2 uses
  %i.bh = sub nuw nsw i64 %.sroa.017.0.i, %.sroa.012.0.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i, i64 %.sroa.012.0.i
  %.sroa.3.0.i = select i1 %or.cond.i, i64 0, i64 %i.bh
  %.sroa.011.0.i = select i1 %or.cond.i, ptr inttoptr (i64 1 to ptr), ptr %i.bi
  br label %bb.y

bb.j:                                             ; preds = %bb.e
  %i.bj = icmp eq i64 %.sroa.05.0.lcssa.i, 0
  %i.bk = add nsw i64 %.sroa.05.0.lcssa.i, -1     ; 8 uses
  br i1 %i.bj, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.j
  %.not.us.i = icmp ugt i64 %i.au, %.sroa.331.0
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 %i.au
  %.sroa.328.0.us.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.331.0, i64 %i.au) ; 5 uses
  %.sroa.027.0.us.i = select i1 %.not.us.i, ptr inttoptr (i64 1 to ptr), ptr %i.bl ; 3 uses
  %.sroa.9.1.us.i = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.331.0)
  %.not39.i = icmp eq i64 %.sroa.9.1.us.i, 0
  br i1 %.not39.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.split.us.i
  %i.bm = load i8, ptr %.sroa.030.0, align 1, !noundef !4
  %i.bn = zext i8 %i.bm to i64
  br label %bb.l

bb.l:                                             ; preds = %.split.us.i, %bb.k
  %.sroa.021.1.us.i = phi i64 [ %i.bn, %bb.k ], [ %.sroa.328.0.us.i, %.split.us.i ] ; 2 uses
  %i.bo = icmp eq i64 %i.ab, 0
  br i1 %i.bo, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit, label %.split.us.i.1

.split.us.i.1:                                    ; preds = %bb.l
  %.not.us.i.1 = icmp ugt i64 %i.au, %.sroa.328.0.us.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.027.0.us.i, i64 %i.au
  %.sroa.328.0.us.i.1 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.us.i, i64 %i.au) ; 5 uses
  %.sroa.027.0.us.i.1 = select i1 %.not.us.i.1, ptr inttoptr (i64 1 to ptr), ptr %i.bp ; 3 uses
  %.sroa.9.1.us.i.1 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.328.0.us.i)
  %.not39.i.1 = icmp eq i64 %.sroa.9.1.us.i.1, 0
  br i1 %.not39.i.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.split.us.i.1
  %i.bq = shl i64 %.sroa.021.1.us.i, 8
  %i.br = load i8, ptr %.sroa.027.0.us.i, align 1, !noundef !4
  %i.bs = zext i8 %i.br to i64
  %i.bt = or disjoint i64 %i.bq, %i.bs
  br label %bb.n

bb.n:                                             ; preds = %.split.us.i.1, %bb.m
  %.sroa.021.1.us.i.1 = phi i64 [ %i.bt, %bb.m ], [ %.sroa.328.0.us.i.1, %.split.us.i.1 ] ; 2 uses
  %i.bu = icmp eq i64 %i.ab, 1
  br i1 %i.bu, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit, label %.split.us.i.2

.split.us.i.2:                                    ; preds = %bb.n
  %.not.us.i.2 = icmp ugt i64 %i.au, %.sroa.328.0.us.i.1
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.027.0.us.i.1, i64 %i.au
  %.sroa.328.0.us.i.2 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.us.i.1, i64 %i.au) ; 5 uses
  %.sroa.027.0.us.i.2 = select i1 %.not.us.i.2, ptr inttoptr (i64 1 to ptr), ptr %i.bv ; 4 uses
  %.sroa.9.1.us.i.2 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.328.0.us.i.1)
  %.not39.i.2 = icmp eq i64 %.sroa.9.1.us.i.2, 0
  br i1 %.not39.i.2, label %2, label %bb.o

bb.o:                                             ; preds = %.split.us.i.2
  %i.bw = shl i64 %.sroa.021.1.us.i.1, 8
  %i.bx = load i8, ptr %.sroa.027.0.us.i.1, align 1, !noundef !4
  %i.by = zext i8 %i.bx to i64
  %i.bz = or disjoint i64 %i.bw, %i.by
  br label %bb.p

2:                                                ; preds = %.split.us.i.2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.us.i.2) ]
  br label %bb.p

bb.p:                                             ; preds = %2, %bb.o
  %.sroa.021.1.us.i.2 = phi i64 [ %i.bz, %bb.o ], [ %.sroa.328.0.us.i.2, %2 ] ; 2 uses
  %i.ca = icmp eq i64 %i.ab, 2
  br i1 %i.ca, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit, label %.split.us.i.3

.split.us.i.3:                                    ; preds = %bb.p
  %.not.us.i.3 = icmp ugt i64 %i.au, %.sroa.328.0.us.i.2
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.027.0.us.i.2, i64 %i.au
  %.sroa.328.0.us.i.3 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.us.i.2, i64 %i.au) ; 3 uses
  %.sroa.027.0.us.i.3 = select i1 %.not.us.i.3, ptr inttoptr (i64 1 to ptr), ptr %i.cb ; 3 uses
  %.sroa.9.1.us.i.3 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.328.0.us.i.2)
  %.not39.i.3 = icmp eq i64 %.sroa.9.1.us.i.3, 0
  br i1 %.not39.i.3, label %3, label %bb.q

bb.q:                                             ; preds = %.split.us.i.3
  %i.cc = shl i64 %.sroa.021.1.us.i.2, 8
  %i.cd = load i8, ptr %.sroa.027.0.us.i.2, align 1, !noundef !4
  %i.ce = zext i8 %i.cd to i64
  %i.cf = or disjoint i64 %i.cc, %i.ce
  br label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit

3:                                                ; preds = %.split.us.i.3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.us.i.3) ]
  br label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit

.split.i:                                         ; preds = %bb.j
  %.not.i60 = icmp ugt i64 %i.au, %.sroa.331.0
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 %i.au
  %.sroa.328.0.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.331.0, i64 %i.au) ; 5 uses
  %.sroa.027.0.i = select i1 %.not.i60, ptr inttoptr (i64 1 to ptr), ptr %i.cg ; 4 uses
  %.sroa.9.1.i = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.331.0) ; 2 uses
  %i.ch = icmp ult i64 %i.bk, %.sroa.9.1.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 %i.bk
  %.sroa.019.0.i = select i1 %i.ch, ptr %i.ci, ptr @2
  %i.cj = load i8, ptr %.sroa.019.0.i, align 1, !noundef !4
  %i.ck = zext i8 %i.cj to i64                    ; 2 uses
  %i.cl = icmp ult i64 %.sroa.05.0.lcssa.i, %.sroa.9.1.i
  br i1 %i.cl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.split.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.030.0, i64 %.sroa.05.0.lcssa.i
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !4
  %i.co = zext i8 %i.cn to i64
  br label %bb.s

bb.s:                                             ; preds = %.split.i, %bb.r
  %.sroa.021.1.i = phi i64 [ %i.co, %bb.r ], [ %.sroa.328.0.i, %.split.i ] ; 2 uses
  %i.cp = icmp eq i64 %i.ab, 0
  br i1 %i.cp, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit, label %.split.i.1

.split.i.1:                                       ; preds = %bb.s
  %.not.i60.1 = icmp ugt i64 %i.au, %.sroa.328.0.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 %i.au
  %.sroa.328.0.i.1 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.i, i64 %i.au) ; 5 uses
  %.sroa.027.0.i.1 = select i1 %.not.i60.1, ptr inttoptr (i64 1 to ptr), ptr %i.cq ; 4 uses
  %.sroa.9.1.i.1 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.328.0.i) ; 2 uses
  %i.cr = shl nuw nsw i64 %i.ck, 8
  %i.cs = icmp ult i64 %i.bk, %.sroa.9.1.i.1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 %i.bk
  %.sroa.019.0.i.1 = select i1 %i.cs, ptr %i.ct, ptr @2
  %i.cu = load i8, ptr %.sroa.019.0.i.1, align 1, !noundef !4
  %i.cv = zext i8 %i.cu to i64
  %i.cw = or disjoint i64 %i.cr, %i.cv            ; 2 uses
  %i.cx = icmp ult i64 %.sroa.05.0.lcssa.i, %.sroa.9.1.i.1
  br i1 %i.cx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.split.i.1
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 %.sroa.05.0.lcssa.i
  %i.cz = shl i64 %.sroa.021.1.i, 8
  %i.da = load i8, ptr %i.cy, align 1, !noundef !4
  %i.db = zext i8 %i.da to i64
  %i.dc = or disjoint i64 %i.cz, %i.db
  br label %bb.u

bb.u:                                             ; preds = %.split.i.1, %bb.t
  %.sroa.021.1.i.1 = phi i64 [ %i.dc, %bb.t ], [ %.sroa.328.0.i.1, %.split.i.1 ] ; 2 uses
  %i.dd = icmp eq i64 %i.ab, 1
  br i1 %i.dd, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit, label %.split.i.2

.split.i.2:                                       ; preds = %bb.u
  %.not.i60.2 = icmp ugt i64 %i.au, %.sroa.328.0.i.1
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.1, i64 %i.au
  %.sroa.328.0.i.2 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.i.1, i64 %i.au) ; 5 uses
  %.sroa.027.0.i.2 = select i1 %.not.i60.2, ptr inttoptr (i64 1 to ptr), ptr %i.de ; 5 uses
  %.sroa.9.1.i.2 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.328.0.i.1) ; 2 uses
  %i.df = shl nuw nsw i64 %i.cw, 8
  %i.dg = icmp ult i64 %i.bk, %.sroa.9.1.i.2
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.1, i64 %i.bk
  %.sroa.019.0.i.2 = select i1 %i.dg, ptr %i.dh, ptr @2
  %i.di = load i8, ptr %.sroa.019.0.i.2, align 1, !noundef !4
  %i.dj = zext i8 %i.di to i64
  %i.dk = or disjoint i64 %i.df, %i.dj            ; 2 uses
  %i.dl = icmp ult i64 %.sroa.05.0.lcssa.i, %.sroa.9.1.i.2
  br i1 %i.dl, label %bb.v, label %4

4:                                                ; preds = %.split.i.2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.i.2) ]
  br label %bb.w

bb.v:                                             ; preds = %.split.i.2
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.1, i64 %.sroa.05.0.lcssa.i
  %i.dn = shl i64 %.sroa.021.1.i.1, 8
  %i.do = load i8, ptr %i.dm, align 1, !noundef !4
  %i.dp = zext i8 %i.do to i64
  %i.dq = or disjoint i64 %i.dn, %i.dp
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %4
  %.sroa.021.1.i.2 = phi i64 [ %i.dq, %bb.v ], [ %.sroa.328.0.i.2, %4 ] ; 2 uses
  %i.dr = icmp eq i64 %i.ab, 2
  br i1 %i.dr, label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit, label %.split.i.3

.split.i.3:                                       ; preds = %bb.w
  %.not.i60.3 = icmp ugt i64 %i.au, %.sroa.328.0.i.2
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.2, i64 %i.au
  %.sroa.328.0.i.3 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.i.2, i64 %i.au) ; 3 uses
  %.sroa.027.0.i.3 = select i1 %.not.i60.3, ptr inttoptr (i64 1 to ptr), ptr %i.ds ; 3 uses
  %.sroa.9.1.i.3 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.sroa.328.0.i.2) ; 2 uses
  %i.dt = shl nuw nsw i64 %i.dk, 8
  %i.du = icmp ult i64 %i.bk, %.sroa.9.1.i.3
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.2, i64 %i.bk
  %.sroa.019.0.i.3 = select i1 %i.du, ptr %i.dv, ptr @2
  %i.dw = load i8, ptr %.sroa.019.0.i.3, align 1, !noundef !4
  %i.dx = zext i8 %i.dw to i64
  %i.dy = or disjoint i64 %i.dt, %i.dx            ; 2 uses
  %i.dz = icmp ult i64 %.sroa.05.0.lcssa.i, %.sroa.9.1.i.3
  br i1 %i.dz, label %bb.x, label %5

5:                                                ; preds = %.split.i.3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.i.3) ]
  br label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit

bb.x:                                             ; preds = %.split.i.3
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.2, i64 %.sroa.05.0.lcssa.i
  %i.eb = shl i64 %.sroa.021.1.i.2, 8
  %i.ec = load i8, ptr %i.ea, align 1, !noundef !4
  %i.ed = zext i8 %i.ec to i64
  %i.ee = or disjoint i64 %i.eb, %i.ed
  br label %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit

_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit: ; preds = %bb.s, %bb.u, %bb.w, %bb.x, %5, %bb.l, %bb.n, %bb.p, %3, %bb.q
  %.us-phi.i = phi i64 [ %.sroa.328.0.us.i.3, %3 ], [ %.sroa.021.1.us.i, %bb.l ], [ %.sroa.021.1.us.i.1, %bb.n ], [ %.sroa.021.1.us.i.2, %bb.p ], [ %i.cf, %bb.q ], [ %.sroa.021.1.i, %bb.s ], [ %.sroa.021.1.i.1, %bb.u ], [ %.sroa.021.1.i.2, %bb.w ], [ %i.ee, %bb.x ], [ %.sroa.328.0.i.3, %5 ] ; 3 uses
  %.us-phi35.i = phi i64 [ 0, %bb.l ], [ 0, %bb.q ], [ 0, %3 ], [ 0, %bb.p ], [ 0, %bb.n ], [ %i.ck, %bb.s ], [ %i.cw, %bb.u ], [ %i.dk, %bb.w ], [ %i.dy, %bb.x ], [ %i.dy, %5 ] ; 3 uses
  %.us-phi36.i = phi i64 [ %.sroa.328.0.us.i.3, %bb.q ], [ %.sroa.328.0.us.i, %bb.l ], [ %.sroa.328.0.us.i.1, %bb.n ], [ %.sroa.328.0.us.i.2, %bb.p ], [ %.sroa.328.0.us.i.3, %3 ], [ %.sroa.328.0.i, %bb.s ], [ %.sroa.328.0.i.1, %bb.u ], [ %.sroa.328.0.i.2, %bb.w ], [ %.sroa.328.0.i.3, %bb.x ], [ %.sroa.328.0.i.3, %5 ]
  %.us-phi37.i = phi ptr [ %.sroa.027.0.us.i.3, %bb.q ], [ %.sroa.027.0.us.i, %bb.l ], [ %.sroa.027.0.us.i.1, %bb.n ], [ %.sroa.027.0.us.i.2, %bb.p ], [ %.sroa.027.0.us.i.3, %3 ], [ %.sroa.027.0.i, %bb.s ], [ %.sroa.027.0.i.1, %bb.u ], [ %.sroa.027.0.i.2, %bb.w ], [ %.sroa.027.0.i.3, %bb.x ], [ %.sroa.027.0.i.3, %5 ]
  %i.ef = icmp ult i64 %.us-phi.i, %.us-phi35.i
  %.not32.i = icmp ugt i64 %.us-phi.i, %.us-phi36.i
  %or.cond.i61 = select i1 %i.ef, i1 true, i1 %.not32.i ; 2 uses
  %i.eg = sub nuw i64 %.us-phi.i, %.us-phi35.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.us-phi37.i, i64 %.us-phi35.i
  %.sroa.3.0.i62 = select i1 %or.cond.i61, i64 0, i64 %i.eg
  %.sroa.013.0.i = select i1 %or.cond.i61, ptr inttoptr (i64 1 to ptr), ptr %i.eh
  br label %bb.y

bb.y:                                             ; preds = %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader13get_branch_w0.exit
  %.sroa.011.0.i.pn = phi ptr [ %.sroa.011.0.i, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader13get_branch_w0.exit ], [ %.sroa.013.0.i, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit ] ; 2 uses
  %.sroa.3.0.i.pn = phi i64 [ %.sroa.3.0.i, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader13get_branch_w0.exit ], [ %.sroa.3.0.i62, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10get_branch.exit ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.011.0.i.pn) ]
  store ptr %.sroa.011.0.i.pn, ptr %0, align 8
  store i64 %.sroa.3.0.i.pn, ptr %i.a, align 8
  %i.ei = icmp ult i64 %.sroa.05.0.lcssa.i, %.sroa.8.0
  br i1 %i.ei, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %.sroa.8.0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #7
  unreachable

.loopexit.sink.split:                             ; preds = %bb.d, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit, %bb.aa, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit.thread
  %scevgep.i.le.sink = phi ptr [ %scevgep.i.le, %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit.thread ], [ inttoptr (i64 1 to ptr), %bb.aa ], [ inttoptr (i64 1 to ptr), %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta2.exit ], [ inttoptr (i64 1 to ptr), %bb.d ]
  store ptr %scevgep.i.le.sink, ptr %0, align 8
  store i64 0, ptr %i.a, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvNtCs2LsyVFsy3Mo_8zerotrie6varint17read_varint_meta3.exit, %.lr.ph, %.loopexit.sink.split, %bb.y, %bb.a, %bb.aa
  ret void

bb.aa:                                            ; preds = %.lr.ph
  %i.ej = icmp eq i8 %i.d, %1
  br i1 %i.ej, label %.loopexit, label %.loopexit.sink.split
}

; Function Attrs: nonlazybind uwtable
define hidden { i16, i16 } @_RNvMs1_NtCsiWbJPWfpBUf_14icu_properties5namesINtB5_22PropertyParserBorrowedNtNtB7_5props6ScriptE15get_strict_utf8B7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 !guid !18 {
bb.a:
  %i.a = tail call { i64, i64 } @_RINvMsO_NtCs2LsyVFsy3Mo_8zerotrie8zerotrieINtB6_19ZeroTrieSimpleAsciiINtNtCsiAMJx52s2Qm_7zerovec7zerovec7ZeroVechEE3getRShECsiWbJPWfpBUf_14icu_properties(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = extractvalue { i64, i64 } %i.a, 1        ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  %i.e = icmp ult i64 %i.c, 65536
  %or.cond.not.i = select i1 %i.d, i1 %i.e, i1 false ; 2 uses
  %i.f = trunc nuw i64 %i.c to i16
  %.sroa.4.0 = select i1 %or.cond.not.i, i16 %i.f, i16 undef
  %.sroa.0.0 = zext i1 %or.cond.not.i to i16
  %i.g = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.h = insertvalue { i16, i16 } %i.g, i16 %.sroa.4.0, 1
  ret { i16, i16 } %i.h
}

; Function Attrs: nonlazybind uwtable
define { i16, i16 } @_RNvNtCsiWbJPWfpBUf_14icu_properties5names13get_loose_u16(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 !guid !19 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call fastcc { i64, i64 } @_RNvNvNtCsiWbJPWfpBUf_14icu_properties5names13get_loose_u167recurse(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 2 uses
  %i.g = trunc nuw i64 %i.e to i1
  %i.h = icmp ult i64 %i.f, 65536
  %or.cond.not = select i1 %i.g, i1 %i.h, i1 false ; 2 uses
  %i.i = trunc nuw i64 %i.f to i16
  %.sroa.4.0 = select i1 %or.cond.not, i16 %i.i, i16 undef
  %.sroa.0.0 = zext i1 %or.cond.not to i16
  %i.j = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.k = insertvalue { i16, i16 } %i.j, i16 %.sroa.4.0, 1
  ret { i16, i16 } %i.k
}

; Function Attrs: nonlazybind uwtable
define { i16, i16 } @_RNvNtCsiWbJPWfpBUf_14icu_properties5names14get_strict_u16(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 !guid !20 {
bb.a:
  %i.a = tail call { i64, i64 } @_RINvMsO_NtCs2LsyVFsy3Mo_8zerotrie8zerotrieINtB6_19ZeroTrieSimpleAsciiINtNtCsiAMJx52s2Qm_7zerovec7zerovec7ZeroVechEE3getRShECsiWbJPWfpBUf_14icu_properties(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = extractvalue { i64, i64 } %i.a, 1        ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  %i.e = icmp ult i64 %i.c, 65536
  %or.cond.not = select i1 %i.d, i1 %i.e, i1 false ; 2 uses
  %i.f = trunc nuw i64 %i.c to i16
  %.sroa.4.0 = select i1 %or.cond.not, i16 %i.f, i16 undef
  %.sroa.0.0 = zext i1 %or.cond.not to i16
  %i.g = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.h = insertvalue { i16, i16 } %i.g, i16 %.sroa.4.0, 1
  ret { i16, i16 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNvNtCsiWbJPWfpBUf_14icu_properties5names13get_loose_u167recurse(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 !guid !21 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 %1, ptr %i.d, align 8
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %1, ptr %i.f, align 8
  call fastcc void @_RINvNtCs2LsyVFsy3Mo_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECsiWbJPWfpBUf_14icu_properties(ptr noalias noundef align 8 dereferenceable(16) %i.b, i8 noundef 95)
  %i.g = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.h = load i64, ptr %i.f, align 8, !noundef !4
  %i.i = tail call fastcc { i64, i64 } @_RNvNvNtCsiWbJPWfpBUf_14icu_properties5names13get_loose_u167recurse(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.not30 = icmp eq i64 %3, 0
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.sink.split:                                      ; preds = %bb.d, %bb.l
  %.sroa.9.0.ph = phi i64 [ %.sroa.9.1, %bb.d ], [ undef, %bb.l ]
  %.sroa.011.0.ph = phi i64 [ %.sroa.011.1, %bb.d ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.sroa.9.0 = phi i64 [ undef, %bb.a ], [ %.sroa.9.0.ph, %.sink.split ]
  %.sroa.011.0 = phi i64 [ 0, %bb.a ], [ %.sroa.011.0.ph, %.sink.split ]
  %i.l = insertvalue { i64, i64 } poison, i64 %.sroa.011.0, 0
  %i.m = insertvalue { i64, i64 } %i.l, i64 %.sroa.9.0, 1
  ret { i64, i64 } %i.m

bb.d:                                             ; preds = %bb.b, %._crit_edge, %bb.h
  %.pn27 = phi { i64, i64 } [ %i.n, %._crit_edge ], [ %.pn, %bb.h ], [ %i.i, %bb.b ]
  %.sroa.011.1 = phi i64 [ %i.o, %._crit_edge ], [ %.sroa.011.2, %bb.h ], [ 1, %bb.b ]
  %.sroa.9.1 = extractvalue { i64, i64 } %.pn27, 1
  br label %.sink.split

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.n = call { i64, i64 } @_RNvNtCs2LsyVFsy3Mo_8zerotrie6reader10take_value(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %bb.d

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %.sroa.0.032 = phi ptr [ %i.p, %bb.f ], [ %2, %.preheader ] ; 2 uses
  %.sroa.8.031 = phi i64 [ %i.q, %bb.f ], [ %3, %.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.032, i64 1 ; 3 uses
  %i.q = add nsw i64 %.sroa.8.031, -1             ; 4 uses
  %i.r = load i8, ptr %.sroa.0.032, align 1, !noundef !4 ; 7 uses
  switch i8 %i.r, label %bb.e [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
    i8 11, label %bb.f
    i8 95, label %bb.f
    i8 45, label %bb.f
  ]

bb.e:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 %1, ptr %i.s, align 8
  call fastcc void @_RINvNtCs2LsyVFsy3Mo_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECsiWbJPWfpBUf_14icu_properties(ptr noalias noundef align 8 dereferenceable(16) %i.a, i8 noundef %i.r)
  %i.t = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.u = load i64, ptr %i.s, align 8, !noundef !4
  %i.v = tail call fastcc { i64, i64 } @_RNvNvNtCsiWbJPWfpBUf_14icu_properties5names13get_loose_u167recurse(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q) ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.h, label %bb.g

bb.f:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.e
  %i.y = add i8 %i.r, -97
  %or.cond = icmp ult i8 %i.y, 26
  br i1 %or.cond, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.m
  %.pn = phi { i64, i64 } [ %i.af, %bb.m ], [ %i.v, %bb.e ]
  %.sroa.011.2 = phi i64 [ %i.ag, %bb.m ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.i:                                             ; preds = %bb.g
  %i.z = add i8 %i.r, -65
  %i.aa = icmp ult i8 %i.z, 26
  %i.ab = select i1 %i.aa, i8 32, i8 0
  %.sroa.023.0 = or i8 %i.ab, %i.r
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ac = and i8 %i.r, 95
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
end_hunk_0
