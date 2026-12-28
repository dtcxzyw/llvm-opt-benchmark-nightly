Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/String?download=true
inline.NumInlined: 666
inline.NumDeleted: 335
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %.0109143 = phi i64 [ %.1110, %bb.ah ], [ 0, %bb.w ] ; 2 uses
  %.0111142 = phi i64 [ %.1112, %bb.ah ], [ -1, %bb.w ] ; 2 uses
  %i.bg = load ptr, ptr %.0144, align 8, !tbaa !34 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0144, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !51 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64               ; 2 uses
  %i.bk = ptrtoint ptr %i.bg to i64               ; 3 uses
  %i.bl = sub i64 %i.bj, %i.bk                    ; 3 uses
  %i.bm = ashr i64 %i.bl, 2                       ; 2 uses
  %i.bn = icmp sgt i64 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.preheader.i.i.i65, label %._crit_edge.i.i.i56

.lr.ph.preheader.i.i.i65:                         ; preds = %.lr.ph
  %i.bo = and i64 %i.bl, -4
  %scevgep.i.i.i66 = getelementptr i8, ptr %i.bg, i64 %i.bo ; 2 uses
  br label %.lr.ph.i.i.i67

.lr.ph.i.i.i67:                                   ; preds = %bb.aa, %.lr.ph.preheader.i.i.i65
  %.044.i.i.i68 = phi i64 [ %i.bt, %bb.aa ], [ %i.bm, %.lr.ph.preheader.i.i.i65 ] ; 2 uses
  %.02943.i.i.i69 = phi ptr [ %i.bs, %bb.aa ], [ %i.bg, %.lr.ph.preheader.i.i.i65 ] ; 9 uses
  %.029.val32.i.i.i70 = load i8, ptr %.02943.i.i.i69, align 1, !tbaa !12
  switch i8 %.029.val32.i.i.i70, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit" [
    i8 32, label %bb.x
    i8 9, label %bb.x
  ]

bb.x:                                             ; preds = %.lr.ph.i.i.i67, %.lr.ph.i.i.i67
  %i.bp = getelementptr inbounds nuw i8, ptr %.02943.i.i.i69, i64 1
  %.val31.i.i.i71 = load i8, ptr %i.bp, align 1, !tbaa !12
  switch i8 %.val31.i.i.i71, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit196" [
    i8 32, label %bb.y
    i8 9, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %.02943.i.i.i69, i64 2
  %.val30.i.i.i72 = load i8, ptr %i.bq, align 1, !tbaa !12
  switch i8 %.val30.i.i.i72, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit194" [
    i8 32, label %bb.z
    i8 9, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y, %bb.y
  %i.br = getelementptr inbounds nuw i8, ptr %.02943.i.i.i69, i64 3
  %.val.i.i.i73 = load i8, ptr %i.br, align 1, !tbaa !12
  switch i8 %.val.i.i.i73, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit" [
    i8 32, label %bb.aa
    i8 9, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z
  %i.bs = getelementptr inbounds nuw i8, ptr %.02943.i.i.i69, i64 4
  %i.bt = add nsw i64 %.044.i.i.i68, -1
  %i.bu = icmp sgt i64 %.044.i.i.i68, 1
  br i1 %i.bu, label %.lr.ph.i.i.i67, label %._crit_edge.loopexit.i.i.i74, !llvm.loop !111

._crit_edge.loopexit.i.i.i74:                     ; preds = %bb.aa
  %.pre.i.i.i75 = ptrtoint ptr %scevgep.i.i.i66 to i64
  br label %._crit_edge.i.i.i56

._crit_edge.i.i.i56:                              ; preds = %._crit_edge.loopexit.i.i.i74, %.lr.ph
  %.pre-phi.i.i.i57 = phi i64 [ %.pre.i.i.i75, %._crit_edge.loopexit.i.i.i74 ], [ %i.bk, %.lr.ph ]
  %.029.lcssa.i.i.i58 = phi ptr [ %scevgep.i.i.i66, %._crit_edge.loopexit.i.i.i74 ], [ %i.bg, %.lr.ph ] ; 5 uses
  %i.bv = sub i64 %i.bj, %.pre-phi.i.i.i57
  switch i64 %i.bv, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread" [
    i64 3, label %bb.ab
    i64 2, label %bb.ad
    i64 1, label %bb.af
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i56
  %.029.val.i.i.i64 = load i8, ptr %.029.lcssa.i.i.i58, align 1, !tbaa !12
  switch i8 %.029.val.i.i.i64, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit" [
    i8 32, label %bb.ac
    i8 9, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  %i.bw = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i58, i64 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge.i.i.i56
  %.1.i.i.i62 = phi ptr [ %i.bw, %bb.ac ], [ %.029.lcssa.i.i.i58, %._crit_edge.i.i.i56 ] ; 3 uses
  %.1.val.i.i.i63 = load i8, ptr %.1.i.i.i62, align 1, !tbaa !12
  switch i8 %.1.val.i.i.i63, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit" [
    i8 32, label %bb.ae
    i8 9, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad
  %i.bx = getelementptr inbounds nuw i8, ptr %.1.i.i.i62, i64 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge.i.i.i56
  %.2.i.i.i59 = phi ptr [ %i.bx, %bb.ae ], [ %.029.lcssa.i.i.i58, %._crit_edge.i.i.i56 ] ; 2 uses
  %.2.val.i.i.i60 = load i8, ptr %.2.i.i.i59, align 1, !tbaa !12
  switch i8 %.2.val.i.i.i60, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit" [
    i8 32, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread"
    i8 9, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread"
  ]

"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.z
  %i.by = getelementptr inbounds nuw i8, ptr %.02943.i.i.i69, i64 3
  br label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit"

"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit194": ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %.02943.i.i.i69, i64 2
  br label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit"

"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit196": ; preds = %bb.x
  %i.ca = getelementptr inbounds nuw i8, ptr %.02943.i.i.i69, i64 1
  br label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit"

"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit": ; preds = %.lr.ph.i.i.i67, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit", %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit194", %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit196", %bb.af, %bb.ad, %bb.ab
  %.028.i.i.i61 = phi ptr [ %.1.i.i.i62, %bb.ad ], [ %.029.lcssa.i.i.i58, %bb.ab ], [ %.2.i.i.i59, %bb.af ], [ %i.ca, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit196" ], [ %i.bz, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit194" ], [ %i.by, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.loopexit.split.loop.exit" ], [ %.02943.i.i.i69, %.lr.ph.i.i.i67 ] ; 2 uses
  %.not35 = icmp eq ptr %.028.i.i.i61, %i.bi
  br i1 %.not35, label %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread", label %bb.ag

bb.ag:                                            ; preds = %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit"
  %i.cb = ptrtoint ptr %.028.i.i.i61 to i64
  %i.cc = sub i64 %i.cb, %i.bk
  %.sroa.speculated85 = call i64 @llvm.umin.i64(i64 %i.cc, i64 %.0111142)
  %i.cd = freeze i64 %.sroa.speculated85
  br label %bb.ah

"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread": ; preds = %bb.af, %bb.af, %._crit_edge.i.i.i56, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit"
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.bl, i64 %.0109143)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread"
  %.1112 = phi i64 [ %.0111142, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread" ], [ %i.cd, %bb.ag ] ; 3 uses
  %.1110 = phi i64 [ %.sroa.speculated, %"_ZSt7find_ifIPKcZN5folly15stripLeftMarginENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_2ET_SA_SA_T0_.exit.thread" ], [ %.0109143, %bb.ag ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0144, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ce, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !112

._crit_edge:                                      ; preds = %bb.ah
  %i.cf = icmp eq i64 %.1112, -1
  %spec.select = select i1 %i.cf, i64 %.1110, i64 %.1112 ; 2 uses
  br label %.lr.ph149

.lr.ph149:                                        ; preds = %._crit_edge, %bb.aj
  %.1147 = phi ptr [ %i.co, %bb.aj ], [ %.sroa.0.0, %._crit_edge ] ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.1147, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !51
  %i.ci = load ptr, ptr %.1147, align 8, !tbaa !34 ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = icmp ult i64 %i.cl, %spec.select
  br i1 %i.cm, label %bb.ai, label %_ZN5folly5RangeIPKcE5eraseES2_S2_.exit

bb.ai:                                            ; preds = %.lr.ph149
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1147, i8 0, i64 16, i1 false), !tbaa !22
  br label %bb.aj

_ZN5folly5RangeIPKcE5eraseES2_S2_.exit:           ; preds = %.lr.ph149
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 %spec.select
  store ptr %i.cn, ptr %.1147, align 8, !tbaa !34
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN5folly5RangeIPKcE5eraseES2_S2_.exit, %bb.ai
  %i.co = getelementptr inbounds nuw i8, ptr %.1147, i64 16 ; 2 uses
  %.not31 = icmp eq ptr %i.co, %i.g
  br i1 %.not31, label %._crit_edge150, label %.lr.ph149, !llvm.loop !113

._crit_edge150.thread:                            ; preds = %bb.w
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cp, ptr %0, align 8, !tbaa !17, !alias.scope !119
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cq, align 8, !tbaa !20, !alias.scope !119
  store i8 0, ptr %i.cp, align 8, !tbaa !12, !alias.scope !119
  br label %_ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit

._crit_edge150:                                   ; preds = %bb.aj
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.cr, ptr %0, align 8, !tbaa !17, !alias.scope !119
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cs, align 8, !tbaa !20, !alias.scope !119
  store i8 0, ptr %i.cr, align 8, !tbaa !12, !alias.scope !119
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !51
  %i.cv = load ptr, ptr %.sroa.0.0, align 8, !tbaa !34
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx                    ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16 ; 5 uses
  %.not22.i.i.i = icmp eq ptr %i.cz, %i.g
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i79, label %.lr.ph.i.i.i78.preheader

.lr.ph.i.i.i78.preheader:                         ; preds = %._crit_edge150
  %i.da = add i64 %i.h, -32
  %i.db = sub i64 %i.da, %.sroa.0.0214            ; 2 uses
  %i.dc = lshr i64 %i.db, 4
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.db, 48
  br i1 %min.iters.check, label %.lr.ph.i.i.i78.preheader222, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i78.preheader
  %n.vec = and i64 %i.dd, 2305843009213693948     ; 3 uses
  %3 = shl i64 %n.vec, 4                          ; 2 uses
  %4 = getelementptr i8, ptr %i.cz, i64 %3
  %i.de = getelementptr i8, ptr %.sroa.0.0, i64 %3
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cy, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.dp, %vector.body ]
  %vec.phi215 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dq, %vector.body ]
  %i.df = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cz, i64 %i.df
  %i.dg = getelementptr i8, ptr %i.cz, i64 %i.df
  %next.gep216 = getelementptr i8, ptr %i.dg, i64 32
  %wide.vec = load <4 x ptr>, ptr %next.gep, align 8, !tbaa !22 ; 2 uses
  %strided.vec = shufflevector <4 x ptr> %wide.vec, <4 x ptr> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec217 = shufflevector <4 x ptr> %wide.vec, <4 x ptr> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec218 = load <4 x ptr>, ptr %next.gep216, align 8, !tbaa !22 ; 2 uses
  %strided.vec219 = shufflevector <4 x ptr> %wide.vec218, <4 x ptr> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec220 = shufflevector <4 x ptr> %wide.vec218, <4 x ptr> poison, <2 x i32> <i32 1, i32 3>
  %i.dh = ptrtoint <2 x ptr> %strided.vec217 to <2 x i64>
  %i.di = ptrtoint <2 x ptr> %strided.vec220 to <2 x i64>
  %i.dj = ptrtoint <2 x ptr> %strided.vec to <2 x i64>
  %i.dk = ptrtoint <2 x ptr> %strided.vec219 to <2 x i64>
  %i.dl = add <2 x i64> %vec.phi, splat (i64 1)
  %i.dm = add <2 x i64> %vec.phi215, splat (i64 1)
  %i.dn = add <2 x i64> %i.dl, %i.dh
  %i.do = add <2 x i64> %i.dm, %i.di
  %i.dp = sub <2 x i64> %i.dn, %i.dj              ; 2 uses
  %i.dq = sub <2 x i64> %i.do, %i.dk              ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dr = icmp eq i64 %index.next, %n.vec
  br i1 %i.dr, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.dq, %i.dp
  %i.ds = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.dd, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i79, label %.lr.ph.i.i.i78.preheader222

.lr.ph.i.i.i78.preheader222:                      ; preds = %.lr.ph.i.i.i78.preheader, %middle.block
  %.ph = phi ptr [ %i.cz, %.lr.ph.i.i.i78.preheader ], [ %4, %middle.block ]
  %.024.i.i.i.ph = phi ptr [ %.sroa.0.0, %.lr.ph.i.i.i78.preheader ], [ %i.de, %middle.block ]
  %.01723.i.i.i.ph = phi i64 [ %i.cy, %.lr.ph.i.i.i78.preheader ], [ %i.ds, %middle.block ]
  br label %.lr.ph.i.i.i78

.lr.ph.i.i.i78:                                   ; preds = %.lr.ph.i.i.i78.preheader222, %.lr.ph.i.i.i78
  %i.dt = phi ptr [ %i.ec, %.lr.ph.i.i.i78 ], [ %.ph, %.lr.ph.i.i.i78.preheader222 ] ; 3 uses
  %.024.i.i.i = phi ptr [ %i.dt, %.lr.ph.i.i.i78 ], [ %.024.i.i.i.ph, %.lr.ph.i.i.i78.preheader222 ]
  %.01723.i.i.i = phi i64 [ %i.eb, %.lr.ph.i.i.i78 ], [ %.01723.i.i.i.ph, %.lr.ph.i.i.i78.preheader222 ]
  %i.du = getelementptr inbounds nuw i8, ptr %.024.i.i.i, i64 24
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !51
  %i.dw = load ptr, ptr %i.dt, align 8, !tbaa !34
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = add i64 %.01723.i.i.i, 1
  %i.ea = add i64 %i.dz, %i.dx
  %i.eb = sub i64 %i.ea, %i.dy                    ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ec, %i.g
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i79, label %.lr.ph.i.i.i78, !llvm.loop !117

._crit_edge.i.i.i79:                              ; preds = %.lr.ph.i.i.i78, %middle.block, %._crit_edge150
  %.017.lcssa.i.i.i = phi i64 [ %i.cy, %._crit_edge150 ], [ %i.ds, %middle.block ], [ %i.eb, %.lr.ph.i.i.i78 ]
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.017.lcssa.i.i.i)
          to label %.noexc.i unwind label %bb.ak

.noexc.i:                                         ; preds = %._crit_edge.i.i.i79
  invoke void @_ZN5folly6detail18internalJoinAppendINS_5RangeIPKcEEPS5_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_T0_SE_RT1_(ptr nonnull align 1 dereferenceable(2) @.str.73, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.73, i64 1), ptr noundef nonnull %.sroa.0.0, ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %.noexc.i._ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit_crit_edge unwind label %bb.ak

.noexc.i._ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit_crit_edge: ; preds = %.noexc.i
  %.pre = load ptr, ptr %2, align 8, !tbaa !49
  br label %_ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit

bb.ak:                                            ; preds = %.noexc.i, %._crit_edge.i.i.i79
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !119 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.cr
  br i1 %i.ef, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ak
  %i.eg = load i64, ptr %i.cr, align 8, !tbaa !12, !alias.scope !119
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #28
  br label %.body

_ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %._crit_edge150.thread, %.noexc.i._ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit_crit_edge
  %i.ei = phi ptr [ %.pre, %.noexc.i._ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit_crit_edge ], [ %i.e, %._crit_edge150.thread ] ; 3 uses
  %.not.i.i.i80 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i80, label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !52
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ei to i64
  %i.en = sub i64 %i.el, %i.em
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.en) #28
  br label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EED2Ev.exit

_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EED2Ev.exit: ; preds = %_ZN5folly4joinIA2_cNS_5RangeIPNS2_IPKcEEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

.body:                                            ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.l
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.l ], [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.ed, %bb.ak ]
  %i.eo = load ptr, ptr %2, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i81 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EED2Ev.exit82, label %bb.am

bb.am:                                            ; preds = %.body
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !52
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %i.eo to i64
  %i.et = sub i64 %i.er, %i.es
  call void @_ZdlPvm(ptr noundef nonnull %i.eo, i64 noundef %i.et) #28
  br label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EED2Ev.exit82

_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EED2Ev.exit82: ; preds = %.body, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_(i8 noundef signext %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #22 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not34 = icmp eq ptr %1, %2
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit
  %.036 = phi ptr [ %1, %.lr.ph ], [ %i.c, %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit ] ; 3 uses
  %.01235 = phi ptr [ %1, %.lr.ph ], [ %.1, %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.036, i64 1 ; 4 uses
  %i.d = load i8, ptr %.036, align 1, !tbaa !12
  %i.e = icmp eq i8 %i.d, %0
  br i1 %i.e, label %bb.c, label %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit

bb.c:                                             ; preds = %bb.b
  %i.f = ptrtoint ptr %.036 to i64
  %i.g = ptrtoint ptr %.01235 to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !50   ; 7 uses
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !52
  %.not.i.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %.01235, ptr %i.i, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %.01235, i64 %i.h
  store ptr %i.l, ptr %i.k, align 8, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.m, ptr %i.a, align 8, !tbaa !50
  br label %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit

bb.e:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %3, align 8, !tbaa !49     ; 5 uses
  %i.o = ptrtoint ptr %i.i to i64
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = sub i64 %i.o, %i.p                       ; 3 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775792
  br i1 %i.r, label %bb.f, label %_ZNKSt6vectorIN5folly5RangeIPKcEESaIS4_EE12_M_check_lenEmS3_.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.80) #29
  unreachable

_ZNKSt6vectorIN5folly5RangeIPKcEESaIS4_EE12_M_check_lenEmS3_.exit.i.i.i: ; preds = %bb.e
  %i.s = ashr exact i64 %i.q, 4                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = add nsw i64 %.sroa.speculated.i.i.i.i, %i.s ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.t, i64 576460752303423487)
  %i.w = select i1 %i.u, i64 576460752303423487, i64 %i.v ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.w, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.x = shl nuw nsw i64 %i.w, 4
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #30 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.q ; 2 uses
  store ptr %.01235, ptr %i.z, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01235, i64 %i.h
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !51
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.n, %i.i
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN5folly5RangeIPKcEESaIS4_EE12_M_check_lenEmS3_.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.i ], [ %i.y, %_ZNKSt6vectorIN5folly5RangeIPKcEESaIS4_EE12_M_check_lenEmS3_.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.i ], [ %i.n, %_ZNKSt6vectorIN5folly5RangeIPKcEESaIS4_EE12_M_check_lenEmS3_.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !128, !alias.scope !129
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ac, %i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !123

_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN5folly5RangeIPKcEESaIS4_EE12_M_check_lenEmS3_.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.y, %_ZNKSt6vectorIN5folly5RangeIPKcEESaIS4_EE12_M_check_lenEmS3_.exit.i.i.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.not.i34.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i34.i.i.i, label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE17_M_realloc_insertIJRS3_lEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33.i.i.i
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.ah) #28
  br label %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE17_M_realloc_insertIJRS3_lEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE17_M_realloc_insertIJRS3_lEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33.i.i.i
  store ptr %i.y, ptr %3, align 8, !tbaa !49
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !50
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.w
  store ptr %i.ai, ptr %i.b, align 8, !tbaa !52
  br label %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit

_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit: ; preds = %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE17_M_realloc_insertIJRS3_lEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.d, %bb.b
  %.1 = phi ptr [ %.01235, %bb.b ], [ %i.c, %bb.d ], [ %i.c, %_ZNSt6vectorIN5folly5RangeIPKcEESaIS4_EE17_M_realloc_insertIJRS3_lEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ] ; 2 uses
  %.not = icmp eq ptr %i.c, %2
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !124

._crit_edge:                                      ; preds = %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit, %bb.a
  %.012.lcssa = phi ptr [ %1, %bb.a ], [ %.1, %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit ] ; 5 uses
  %.0.lcssa = phi ptr [ %1, %bb.a ], [ %2, %_ZZN5folly6detail17splitByCharScalarILb0ESt6vectorINS_5RangeIPKcEESaIS6_EEEEvcS6_RT0_ENUlS5_S5_E_clES5_S5_.exit ]
  %i.aj = ptrtoint ptr %.0.lcssa to i64
  %i.ak = ptrtoint ptr %.012.lcssa to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !50 ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !52
  %.not.i.i13 = icmp eq ptr %i.an, %i.ap
  br i1 %.not.i.i13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  store ptr %.012.lcssa, ptr %i.an, align 8, !tbaa !34
end_hunk_0
