Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/FunctionLayout?download=true
inline.NumInlined: 901
inline.NumDeleted: 431
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4llvm4bolt14FunctionLayout17insertBasicBlocksEPKNS0_16BinaryBasicBlockENS_8ArrayRefIPS2_EE:bb.a
  %i.cl = add i32 %i.cj, 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 164
  store i32 %i.cj, ptr %i.cm, align 4, !tbaa !58
  %i.cn = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !24
  %i.cp = add i32 %i.cj, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 164
  store i32 %i.cl, ptr %i.cq, align 4, !tbaa !58
  %i.cr = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !24
  %i.ct = add i32 %i.cj, 3
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 164
  store i32 %i.cp, ptr %i.cu, align 4, !tbaa !58
  %i.cv = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !24
  %i.cx = add i32 %i.cj, 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 164
  store i32 %i.ct, ptr %i.cy, align 4, !tbaa !58
  %i.cz = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !24
  %i.db = add i32 %i.cj, 5
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 164
  store i32 %i.cx, ptr %i.dc, align 4, !tbaa !58
  %i.dd = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 40
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !24
  %i.df = add i32 %i.cj, 6
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 164
  store i32 %i.db, ptr %i.dg, align 4, !tbaa !58
  %i.dh = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 48
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !24
  %i.dj = add i32 %i.cj, 7
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 164
  store i32 %i.df, ptr %i.dk, align 4, !tbaa !58
  %i.dl = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 56
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !24
  %i.dn = add i32 %i.cj, 8                        ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 164
  store i32 %i.dj, ptr %i.do, align 4, !tbaa !58
  %i.dp = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 64 ; 2 uses
  %.not.i.i30.7 = icmp eq ptr %i.dp, %i.bz
  br i1 %.not.i.i30.7, label %"_ZZN4llvm4bolt14FunctionLayout17insertBasicBlocksEPKNS0_16BinaryBasicBlockENS_8ArrayRefIPS2_EEENK3$_0clERNS0_16FunctionFragmentE.exit.i", label %.lr.ph.i.i

"_ZZN4llvm4bolt14FunctionLayout17insertBasicBlocksEPKNS0_16BinaryBasicBlockENS_8ArrayRefIPS2_EEENK3$_0clERNS0_16FunctionFragmentE.exit.i": ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph.i
  %.lcssa5153 = phi i32 [ %.lcssa5154, %.lr.ph.i ], [ %.lcssa83.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.dn, %.lr.ph.i.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.dq, %i.bk
  br i1 %.not.i, label %"_ZSt8for_eachIN4llvm16pointee_iteratorIPKPNS0_4bolt16FunctionFragmentES3_EEZNS2_14FunctionLayout17insertBasicBlocksEPKNS2_16BinaryBasicBlockENS0_8ArrayRefIPS9_EEE3$_0ET0_T_SH_SG_.exit", label %.lr.ph.i, !llvm.loop !65

"_ZSt8for_eachIN4llvm16pointee_iteratorIPKPNS0_4bolt16FunctionFragmentES3_EEZNS2_14FunctionLayout17insertBasicBlocksEPKNS2_16BinaryBasicBlockENS0_8ArrayRefIPS9_EEE3$_0ET0_T_SH_SG_.exit": ; preds = %"_ZZN4llvm4bolt14FunctionLayout17insertBasicBlocksEPKNS0_16BinaryBasicBlockENS_8ArrayRefIPS2_EEENK3$_0clERNS0_16FunctionFragmentE.exit.i", %._crit_edge
  ret void

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02649 = phi ptr [ %i.el, %.lr.ph ], [ %.02649.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.dr = phi i32 [ %i.ej, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ds = load ptr, ptr %.02649, align 8, !tbaa !24 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 176
  store i32 %.sroa.035.0, ptr %i.dt, align 8, !tbaa !16
  %i.du = add i32 %i.dr, 1
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 164
  store i32 %i.dr, ptr %i.dv, align 4, !tbaa !58
  %i.dw = getelementptr inbounds nuw i8, ptr %.02649, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !24 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 176
  store i32 %.sroa.035.0, ptr %i.dy, align 8, !tbaa !16
  %i.dz = add i32 %i.dr, 2
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 164
  store i32 %i.du, ptr %i.ea, align 4, !tbaa !58
  %i.eb = getelementptr inbounds nuw i8, ptr %.02649, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !24 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 176
  store i32 %.sroa.035.0, ptr %i.ed, align 8, !tbaa !16
  %i.ee = add i32 %i.dr, 3
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 164
  store i32 %i.dz, ptr %i.ef, align 4, !tbaa !58
  %i.eg = getelementptr inbounds nuw i8, ptr %.02649, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !24 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 176
  store i32 %.sroa.035.0, ptr %i.ei, align 8, !tbaa !16
  %i.ej = add i32 %i.dr, 4                        ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 164
  store i32 %i.ee, ptr %i.ek, align 4, !tbaa !58
  %i.el = getelementptr inbounds nuw i8, ptr %.02649, i64 32 ; 2 uses
  %.not28.3 = icmp eq ptr %i.el, %i.ao
  br i1 %.not28.3, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN4llvm4bolt14FunctionLayout17findBasicBlockPosEPKNS0_16BinaryBasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %.idx3.i = shl nuw nsw i64 %i.e, 3              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx3.i
  %i.g = lshr i64 %i.e, 2                         ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.h = and i64 %.idx3.i, 34359738336
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.b, i64 %i.h
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.047.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i ], [ %i.u, %bb.f ] ; 2 uses
  %.02946.i.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i.i ], [ %i.t, %bb.f ] ; 9 uses
  %i.i = load ptr, ptr %.02946.i.i.i.i, align 8, !tbaa !24
  %i.j = icmp eq ptr %i.i, %1
  br i1 %i.j, label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.m = icmp eq ptr %i.l, %1
  br i1 %i.m, label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  %i.p = icmp eq ptr %i.o, %1
  br i1 %i.p, label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit15, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24
  %i.s = icmp eq ptr %i.r, %1
  br i1 %i.s, label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit17, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 32
  %i.u = add nsw i64 %.047.i.i.i.i, -1
  %i.v = icmp sgt i64 %.047.i.i.i.i, 1
  br i1 %i.v, label %bb.b, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.f
  %i.w = and i32 %i.d, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi56.i.i.i.i = phi i32 [ %i.w, %._crit_edge.loopexit.i.i.i.i ], [ %i.d, %bb.a ]
  %.029.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i, label %bb.j [
    i32 3, label %bb.g
    i32 2, label %._crit_edge._crit_edge.i.i.i.i
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.x = load ptr, ptr %.029.lcssa.i.i.i.i, align 8, !tbaa !24
  %i.y = icmp eq ptr %i.x, %1
  br i1 %i.y, label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i, %bb.h
  %.1.i.i.i.i = phi ptr [ %i.z, %bb.h ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.aa = load ptr, ptr %.1.i.i.i.i, align 8, !tbaa !24
  %i.ab = icmp eq ptr %i.aa, %1
  br i1 %i.ab, label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge52.i.i.i.i

._crit_edge._crit_edge52.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i, %bb.i
  %.2.i.i.i.i = phi ptr [ %i.ac, %bb.i ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ad = load ptr, ptr %.2.i.i.i.i, align 8, !tbaa !24
  %i.ae = icmp eq ptr %i.ad, %1
  br i1 %i.ae, label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge._crit_edge52.i.i.i.i, %._crit_edge.i.i.i.i
  br label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  br label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit15: ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  br label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit17: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  br label %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit: ; preds = %bb.b, %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit15, %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit17, %bb.g, %._crit_edge._crit_edge.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i, %bb.j
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %i.f, %bb.j ], [ %.2.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i ], [ %.029.lcssa.i.i.i.i, %bb.g ], [ %i.ah, %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit17 ], [ %i.af, %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit ], [ %i.ag, %_ZN4llvm4findIRNS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEPKS3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit15 ], [ %.02946.i.i.i.i, %bb.b ]
  ret ptr %.028.i.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS0_16BinaryBasicBlockENS_12DenseMapInfoIS5_vEEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.d, 3                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx ; 6 uses
  %.not3761 = icmp eq i32 %i.c, 0
  br i1 %.not3761, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  %i.l = add i32 %i.j, -1                         ; 2 uses
  br label %bb.w

._crit_edge:                                      ; preds = %"_ZN4llvm8count_ifIRNS_4bolt16FunctionFragmentEZNS1_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS1_16BinaryBasicBlockENS_12DenseMapInfoIS8_vEEEEE3$_0EEDaOT_T0_.exit", %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.m, align 8, !tbaa !22 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val4.i = load i32, ptr %i.n, align 8, !tbaa !18
  %i.o = zext i32 %.val4.i to i64                 ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.o ; 9 uses
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = lshr i64 %i.o, 2                         ; 2 uses
  %.not.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %._crit_edge
  %.idx.i.i = shl nuw nsw i64 %i.o, 3
  %i.s = load ptr, ptr %1, align 8, !tbaa !98, !noalias !99 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !100, !noalias !99 ; 12 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !101, !noalias !99 ; 6 uses
  %i.x = icmp eq i32 %i.w, 0
  %i.y = add i32 %i.w, -1                         ; 8 uses
  %i.z = and i64 %.idx.i.i, 34359738336
  %scevgep116.i.i.i.i.i.i = getelementptr i8, ptr %.val.i, i64 %i.z ; 2 uses
  br i1 %i.x, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.thread77.i.i.i.i.i.i
  %.0106.i.i.i.i.i.i = phi i64 [ %i.ee, %.thread77.i.i.i.i.i.i ], [ %i.r, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.029105.i.i.i.i.i.i = phi ptr [ %i.ed, %.thread77.i.i.i.i.i.i ], [ %.val.i, %.lr.ph.i.i.i.i.i.i ] ; 9 uses
  %.029.val39.i.i.i.i.i.i = load ptr, ptr %.029105.i.i.i.i.i.i, align 8, !tbaa !24 ; 2 uses
  %i.aa = ptrtoint ptr %.029.val39.i.i.i.i.i.i to i64
  %i.ab = mul i64 %i.aa, -4658895280553007687     ; 2 uses
  %i.ac = lshr i64 %i.ab, 31
  %i.ad = xor i64 %i.ac, %i.ab
  %i.ae = trunc i64 %i.ad to i32
  %i.af = and i32 %i.y, %i.ae                     ; 3 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = lshr i64 %i.ag, 5
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !16
  %i.ak = and i32 %i.af, 31
  %i.al = lshr i32 %i.aj, %i.ak
  %i.am = trunc i32 %i.al to i1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %.thread66.i.i.i.i.i.i, !prof !102

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.split.i.i.i.i.i.i, %bb.b
  %i.an = phi i64 [ %i.at, %bb.b ], [ %i.ag, %.lr.ph.split.i.i.i.i.i.i ]
  %.019.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.as, %bb.b ], [ %i.af, %.lr.ph.split.i.i.i.i.i.i ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !24
  %i.aq = icmp eq ptr %.029.val39.i.i.i.i.i.i, %i.ap
  br i1 %i.aq, label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i", label %bb.b, !prof !28

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ar = add nuw i32 %.019.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.as = and i32 %i.ar, %i.y                     ; 3 uses
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = lshr i64 %i.at, 5
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !16
  %i.ax = and i32 %i.as, 31
  %i.ay = lshr i32 %i.aw, %i.ax
  %i.az = trunc i32 %i.ay to i1
  br i1 %i.az, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %.thread66.i.i.i.i.i.i, !prof !103

.thread66.i.i.i.i.i.i:                            ; preds = %bb.b, %.lr.ph.split.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.029105.i.i.i.i.i.i, i64 8
  %.val3768.i.i.i.i.i.i = load ptr, ptr %i.ba, align 8, !tbaa !24 ; 2 uses
  %i.bb = ptrtoint ptr %.val3768.i.i.i.i.i.i to i64
  %i.bc = mul i64 %i.bb, -4658895280553007687     ; 2 uses
  %i.bd = lshr i64 %i.bc, 31
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = trunc i64 %i.be to i32
  %i.bg = and i32 %i.y, %i.bf                     ; 3 uses
  %i.bh = zext i32 %i.bg to i64                   ; 2 uses
  %i.bi = lshr i64 %i.bh, 5
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !16
  %i.bl = and i32 %i.bg, 31
  %i.bm = lshr i32 %i.bk, %i.bl
  %i.bn = trunc i32 %i.bm to i1
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i41.i.i.i.i.i.i, label %.thread72.i.i.i.i.i.i, !prof !102

.lr.ph.i.i.i.i.i41.i.i.i.i.i.i:                   ; preds = %.thread66.i.i.i.i.i.i, %bb.c
  %i.bo = phi i64 [ %i.bu, %bb.c ], [ %i.bh, %.thread66.i.i.i.i.i.i ]
  %.019.i.i.i.i.i42.i.i.i.i.i.i = phi i32 [ %i.bt, %bb.c ], [ %i.bg, %.thread66.i.i.i.i.i.i ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !24
  %i.br = icmp eq ptr %.val3768.i.i.i.i.i.i, %i.bq
  br i1 %i.br, label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit110", label %bb.c, !prof !28

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i41.i.i.i.i.i.i
  %i.bs = add nuw i32 %.019.i.i.i.i.i42.i.i.i.i.i.i, 1
  %i.bt = and i32 %i.bs, %i.y                     ; 3 uses
  %i.bu = zext i32 %i.bt to i64                   ; 2 uses
  %i.bv = lshr i64 %i.bu, 5
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !16
  %i.by = and i32 %i.bt, 31
  %i.bz = lshr i32 %i.bx, %i.by
  %i.ca = trunc i32 %i.bz to i1
  br i1 %i.ca, label %.lr.ph.i.i.i.i.i41.i.i.i.i.i.i, label %.thread72.i.i.i.i.i.i, !prof !103

.thread72.i.i.i.i.i.i:                            ; preds = %bb.c, %.thread66.i.i.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.029105.i.i.i.i.i.i, i64 16
  %.val3574.i.i.i.i.i.i = load ptr, ptr %i.cb, align 8, !tbaa !24 ; 2 uses
  %i.cc = ptrtoint ptr %.val3574.i.i.i.i.i.i to i64
  %i.cd = mul i64 %i.cc, -4658895280553007687     ; 2 uses
  %i.ce = lshr i64 %i.cd, 31
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = and i32 %i.y, %i.cg                     ; 3 uses
  %i.ci = zext i32 %i.ch to i64                   ; 2 uses
  %i.cj = lshr i64 %i.ci, 5
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !16
  %i.cm = and i32 %i.ch, 31
  %i.cn = lshr i32 %i.cl, %i.cm
  %i.co = trunc i32 %i.cn to i1
  br i1 %i.co, label %.lr.ph.i.i.i.i.i45.i.i.i.i.i.i, label %.thread79.i.i.i.i.i.i, !prof !102

.lr.ph.i.i.i.i.i45.i.i.i.i.i.i:                   ; preds = %.thread72.i.i.i.i.i.i, %bb.d
  %i.cp = phi i64 [ %i.cv, %bb.d ], [ %i.ci, %.thread72.i.i.i.i.i.i ]
  %.019.i.i.i.i.i46.i.i.i.i.i.i = phi i32 [ %i.cu, %bb.d ], [ %i.ch, %.thread72.i.i.i.i.i.i ]
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.cp
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !24
  %i.cs = icmp eq ptr %.val3574.i.i.i.i.i.i, %i.cr
  br i1 %i.cs, label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit109", label %bb.d, !prof !28

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i45.i.i.i.i.i.i
  %i.ct = add nuw i32 %.019.i.i.i.i.i46.i.i.i.i.i.i, 1
  %i.cu = and i32 %i.ct, %i.y                     ; 3 uses
  %i.cv = zext i32 %i.cu to i64                   ; 2 uses
  %i.cw = lshr i64 %i.cv, 5
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !16
  %i.cz = and i32 %i.cu, 31
  %i.da = lshr i32 %i.cy, %i.cz
  %i.db = trunc i32 %i.da to i1
  br i1 %i.db, label %.lr.ph.i.i.i.i.i45.i.i.i.i.i.i, label %.thread79.i.i.i.i.i.i, !prof !103

.thread79.i.i.i.i.i.i:                            ; preds = %bb.d, %.thread72.i.i.i.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.029105.i.i.i.i.i.i, i64 24
  %.val3381.i.i.i.i.i.i = load ptr, ptr %i.dc, align 8, !tbaa !24 ; 2 uses
  %i.dd = ptrtoint ptr %.val3381.i.i.i.i.i.i to i64
  %i.de = mul i64 %i.dd, -4658895280553007687     ; 2 uses
  %i.df = lshr i64 %i.de, 31
  %i.dg = xor i64 %i.df, %i.de
  %i.dh = trunc i64 %i.dg to i32
  %i.di = and i32 %i.y, %i.dh                     ; 3 uses
  %i.dj = zext i32 %i.di to i64                   ; 2 uses
  %i.dk = lshr i64 %i.dj, 5
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.dk
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !16
  %i.dn = and i32 %i.di, 31
  %i.do = lshr i32 %i.dm, %i.dn
  %i.dp = trunc i32 %i.do to i1
  br i1 %i.dp, label %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i, label %.thread77.i.i.i.i.i.i, !prof !102

.lr.ph.i.i.i.i.i49.i.i.i.i.i.i:                   ; preds = %.thread79.i.i.i.i.i.i, %bb.e
  %i.dq = phi i64 [ %i.dw, %bb.e ], [ %i.dj, %.thread79.i.i.i.i.i.i ]
  %.019.i.i.i.i.i50.i.i.i.i.i.i = phi i32 [ %i.dv, %bb.e ], [ %i.di, %.thread79.i.i.i.i.i.i ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.dq
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !24
  %i.dt = icmp eq ptr %.val3381.i.i.i.i.i.i, %i.ds
  br i1 %i.dt, label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit108", label %bb.e, !prof !28

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i
  %i.du = add nuw i32 %.019.i.i.i.i.i50.i.i.i.i.i.i, 1
  %i.dv = and i32 %i.du, %i.y                     ; 3 uses
  %i.dw = zext i32 %i.dv to i64                   ; 2 uses
  %i.dx = lshr i64 %i.dw, 5
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !16
  %i.ea = and i32 %i.dv, 31
  %i.eb = lshr i32 %i.dz, %i.ea
  %i.ec = trunc i32 %i.eb to i1
  br i1 %i.ec, label %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i, label %.thread77.i.i.i.i.i.i, !prof !103

.thread77.i.i.i.i.i.i:                            ; preds = %bb.e, %.thread79.i.i.i.i.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %.029105.i.i.i.i.i.i, i64 32
  %i.ee = add nsw i64 %.0106.i.i.i.i.i.i, -1
  %i.ef = icmp sgt i64 %.0106.i.i.i.i.i.i, 1
  br i1 %i.ef, label %.lr.ph.split.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !70

._crit_edge.i.i.i.i.i.i:                          ; preds = %.thread77.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %._crit_edge
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %.val.i, %._crit_edge ], [ %scevgep116.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %scevgep116.i.i.i.i.i.i, %.thread77.i.i.i.i.i.i ] ; 6 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS0_16BinaryBasicBlockENS_12DenseMapInfoIS5_vEEEE:bb.a
  br i1 %i.gm, label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i", label %bb.k, !prof !28

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i57.i.i.i.i.i.i
  %i.gn = add nuw i32 %.019.i.i.i.i.i58.i.i.i.i.i.i, 1
  %i.go = and i32 %i.gn, %i.fv                    ; 3 uses
  %i.gp = zext i32 %i.go to i64                   ; 2 uses
  %i.gq = lshr i64 %i.gp, 5
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.gq
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !16
  %i.gt = and i32 %i.go, 31
  %i.gu = lshr i32 %i.gs, %i.gt
  %i.gv = trunc i32 %i.gu to i1
  br i1 %i.gv, label %.lr.ph.i.i.i.i.i57.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, !prof !103

.loopexit.i.i.i.i.i.i:                            ; preds = %bb.k, %bb.j, %bb.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i.i.i.i.i.i, %._crit_edge._crit_edge120.i.i.i.i.i.i
  %i.gx = phi i32 [ %i.fr, %.loopexit.i.i.i.i.i.i ], [ %.pre125.i.i.i.i.i.i, %._crit_edge._crit_edge120.i.i.i.i.i.i ] ; 3 uses
  %i.gy = phi ptr [ %i.fs, %.loopexit.i.i.i.i.i.i ], [ %.pre123.i.i.i.i.i.i, %._crit_edge._crit_edge120.i.i.i.i.i.i ] ; 3 uses
  %i.gz = phi ptr [ %i.ft, %.loopexit.i.i.i.i.i.i ], [ %.pre121.i.i.i.i.i.i, %._crit_edge._crit_edge120.i.i.i.i.i.i ] ; 2 uses
  %.2.i.i.i.i.i.i = phi ptr [ %i.gw, %.loopexit.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge._crit_edge120.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !24 ; 2 uses
  %i.ha = icmp eq i32 %i.gx, 0
  br i1 %i.ha, label %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.hb = add i32 %i.gx, -1                       ; 2 uses
  %i.hc = ptrtoint ptr %.2.val.i.i.i.i.i.i to i64
  %i.hd = mul i64 %i.hc, -4658895280553007687     ; 2 uses
  %i.he = lshr i64 %i.hd, 31
  %i.hf = xor i64 %i.he, %i.hd
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = and i32 %i.hb, %i.hg                    ; 3 uses
  %i.hi = zext i32 %i.hh to i64                   ; 2 uses
  %i.hj = lshr i64 %i.hi, 5
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.hj
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !16
  %i.hm = and i32 %i.hh, 31
  %i.hn = lshr i32 %i.hl, %i.hm
  %i.ho = trunc i32 %i.hn to i1
  br i1 %i.ho, label %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i, label %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit", !prof !102

.lr.ph.i.i.i.i.i61.i.i.i.i.i.i:                   ; preds = %bb.m, %bb.n
  %i.hp = phi i64 [ %i.hv, %bb.n ], [ %i.hi, %bb.m ]
  %.019.i.i.i.i.i62.i.i.i.i.i.i = phi i32 [ %i.hu, %bb.n ], [ %i.hh, %bb.m ]
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.hp
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !24
  %i.hs = icmp eq ptr %.2.val.i.i.i.i.i.i, %i.hr
  br i1 %i.hs, label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i", label %bb.n, !prof !28

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i
  %i.ht = add nuw i32 %.019.i.i.i.i.i62.i.i.i.i.i.i, 1
  %i.hu = and i32 %i.ht, %i.hb                    ; 3 uses
  %i.hv = zext i32 %i.hu to i64                   ; 2 uses
  %i.hw = lshr i64 %i.hv, 5
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !16
  %i.hz = and i32 %i.hu, 31
  %i.ia = lshr i32 %i.hy, %i.hz
  %i.ib = trunc i32 %i.ia to i1
  br i1 %i.ib, label %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i, label %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit", !prof !103

"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit108": ; preds = %.lr.ph.i.i.i.i.i49.i.i.i.i.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %.029105.i.i.i.i.i.i, i64 24
  br label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i"

"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit109": ; preds = %.lr.ph.i.i.i.i.i45.i.i.i.i.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %.029105.i.i.i.i.i.i, i64 16
  br label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i"

"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit110": ; preds = %.lr.ph.i.i.i.i.i41.i.i.i.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %.029105.i.i.i.i.i.i, i64 8
  br label %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i"

"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i53.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i57.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit110", %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit109", %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit108"
  %i.if = phi i32 [ %i.fr, %.lr.ph.i.i.i.i.i57.i.i.i.i.i.i ], [ %i.w, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit109" ], [ %i.w, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit108" ], [ %i.gx, %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i ], [ %i.w, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit110" ], [ %i.en, %.lr.ph.i.i.i.i.i53.i.i.i.i.i.i ], [ %i.w, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ig = phi ptr [ %i.fs, %.lr.ph.i.i.i.i.i57.i.i.i.i.i.i ], [ %i.u, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit109" ], [ %i.u, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit108" ], [ %i.gy, %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i ], [ %i.u, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit110" ], [ %i.el, %.lr.ph.i.i.i.i.i53.i.i.i.i.i.i ], [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ih = phi ptr [ %i.ft, %.lr.ph.i.i.i.i.i57.i.i.i.i.i.i ], [ %i.s, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit109" ], [ %i.s, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit108" ], [ %i.gz, %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i ], [ %i.s, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit110" ], [ %i.ej, %.lr.ph.i.i.i.i.i53.i.i.i.i.i.i ], [ %i.s, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i57.i.i.i.i.i.i ], [ %i.id, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit109" ], [ %i.ic, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit108" ], [ %.2.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i61.i.i.i.i.i.i ], [ %i.ie, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i.loopexit110" ], [ %.029.lcssa.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i53.i.i.i.i.i.i ], [ %.029105.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.ii = icmp eq ptr %.028.i.i.i.i.i.i, %i.p
  br i1 %i.ii, label %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit", label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i"
  %.01745.i.i.i.i = getelementptr inbounds nuw i8, ptr %.028.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not46.i.i.i.i = icmp eq ptr %.01745.i.i.i.i, %i.p
  br i1 %.not46.i.i.i.i, label %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit", label %.lr.ph.split.preheader.i.i.i.i

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %.preheader.i.i.i.i
  %i.ij = add i32 %i.if, -1                       ; 2 uses
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i", %.lr.ph.split.preheader.i.i.i.i
  %.01748.i.i.i.i = phi ptr [ %.017.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i" ], [ %.01745.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i ] ; 2 uses
  %.047.i.i.i.i = phi ptr [ %.1.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i" ], [ %.028.i.i.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i ] ; 3 uses
  %.017.val.i.i.i.i = load ptr, ptr %.01748.i.i.i.i, align 8, !tbaa !24 ; 3 uses
  %i.ik = ptrtoint ptr %.017.val.i.i.i.i to i64
  %i.il = mul i64 %i.ik, -4658895280553007687     ; 2 uses
  %i.im = lshr i64 %i.il, 31
  %i.in = xor i64 %i.im, %i.il
  %i.io = trunc i64 %i.in to i32
  %i.ip = and i32 %i.ij, %i.io                    ; 3 uses
  %i.iq = zext i32 %i.ip to i64                   ; 2 uses
  %i.ir = lshr i64 %i.iq, 5
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !16
  %i.iu = and i32 %i.ip, 31
  %i.iv = lshr i32 %i.it, %i.iu
  %i.iw = trunc i32 %i.iv to i1
  br i1 %i.iw, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !102

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.split.i.i.i.i, %bb.o
  %i.ix = phi i64 [ %i.jd, %bb.o ], [ %i.iq, %.lr.ph.split.i.i.i.i ]
  %.019.i.i.i.i.i.i.i.i.i = phi i32 [ %i.jc, %bb.o ], [ %i.ip, %.lr.ph.split.i.i.i.i ]
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.ix
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !24
  %i.ja = icmp eq ptr %.017.val.i.i.i.i, %i.iz
  br i1 %i.ja, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i", label %bb.o, !prof !28

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.jb = add nuw i32 %.019.i.i.i.i.i.i.i.i.i, 1
  %i.jc = and i32 %i.jb, %i.ij                    ; 3 uses
  %i.jd = zext i32 %i.jc to i64                   ; 2 uses
  %i.je = lshr i64 %i.jd, 5
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.je
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !16
  %i.jh = and i32 %i.jc, 31
  %i.ji = lshr i32 %i.jg, %i.jh
  %i.jj = trunc i32 %i.ji to i1
  br i1 %i.jj, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !103

.loopexit.i.i.i.i:                                ; preds = %bb.o, %.lr.ph.split.i.i.i.i
  store ptr %.017.val.i.i.i.i, ptr %.047.i.i.i.i, align 8, !tbaa !24
  %i.jk = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i, i64 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i
  %.1.i.i.i.i = phi ptr [ %i.jk, %.loopexit.i.i.i.i ], [ %.047.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.017.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01748.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.017.i.i.i.i, %i.p
  br i1 %.not.i.i.i.i, label %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit", label %.lr.ph.split.i.i.i.i, !llvm.loop !83

"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit": ; preds = %bb.n, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i", %._crit_edge.i.i.i.i.i.i, %bb.l, %bb.m, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i", %.preheader.i.i.i.i
  %.016.i.i.i.i = phi ptr [ %i.p, %"_ZSt9__find_ifIPPN4llvm4bolt16BinaryBasicBlockEN9__gnu_cxx5__ops10_Iter_predIZNS1_14FunctionLayout16eraseBasicBlocksENS0_8DenseSetIPKS2_NS0_12DenseMapInfoISB_vEEEEE3$_0EEET_SH_SH_T0_.exit.i.i.i.i" ], [ %.1.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.i.i.i.i" ], [ %i.p, %bb.m ], [ %i.p, %._crit_edge.i.i.i.i.i.i ], [ %i.p, %bb.l ], [ %.028.i.i.i.i.i.i, %.preheader.i.i.i.i ], [ %i.p, %bb.n ]
  %i.jl = ptrtoint ptr %.016.i.i.i.i to i64
  %i.jm = ptrtoint ptr %.val.i to i64
  %i.jn = sub i64 %i.jl, %i.jm
  %i.jo = lshr exact i64 %i.jn, 3
  %i.jp = trunc i64 %i.jo to i32
  store i32 %i.jp, ptr %i.n, align 8, !tbaa !18
  %i.jq = lshr i64 %i.d, 2                        ; 3 uses
  %.not38 = icmp eq i64 %i.jq, 0
  br i1 %.not38, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit"
  %i.jr = mul nsw i64 %i.jq, -32                  ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.e, i64 %i.jr
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.s, %.lr.ph.i.preheader.i.i.i
  %.032.i.i.i.i = phi i64 [ %i.kb, %bb.s ], [ %i.jq, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.js = phi ptr [ %i.jz, %bb.s ], [ %i.e, %.lr.ph.i.preheader.i.i.i ] ; 8 uses
  %i.jt = getelementptr i8, ptr %i.js, i64 -8
  %.val7.val.i.i.i.i = load ptr, ptr %i.jt, align 8, !tbaa !27, !noalias !107
  %i.ju = getelementptr i8, ptr %.val7.val.i.i.i.i, i64 16
  %.val7.val.val.i.i.i.i = load i32, ptr %i.ju, align 8, !tbaa !20, !noalias !107
  %.not16.i.i.i.i = icmp eq i32 %.val7.val.val.i.i.i.i, 0
  br i1 %.not16.i.i.i.i, label %bb.p, label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"

bb.p:                                             ; preds = %.lr.ph.i.i.i.i
  %i.jv = getelementptr i8, ptr %i.js, i64 -16
  %.val6.val.i.i.i.i = load ptr, ptr %i.jv, align 8, !tbaa !27, !noalias !107
  %i.jw = getelementptr i8, ptr %.val6.val.i.i.i.i, i64 16
  %.val6.val.val.i.i.i.i = load i32, ptr %i.jw, align 8, !tbaa !20, !noalias !107
  %.not17.i.i.i.i = icmp eq i32 %.val6.val.val.i.i.i.i, 0
  br i1 %.not17.i.i.i.i, label %bb.q, label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit"

bb.q:                                             ; preds = %bb.p
  %i.jx = getelementptr i8, ptr %i.js, i64 -24
  %.val5.val.i.i.i.i = load ptr, ptr %i.jx, align 8, !tbaa !27, !noalias !107
  %i.jy = getelementptr i8, ptr %.val5.val.i.i.i.i, i64 16
  %.val5.val.val.i.i.i.i = load i32, ptr %i.jy, align 8, !tbaa !20, !noalias !107
  %.not18.i.i.i.i = icmp eq i32 %.val5.val.val.i.i.i.i, 0
  br i1 %.not18.i.i.i.i, label %bb.r, label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit129"

bb.r:                                             ; preds = %bb.q
  %i.jz = getelementptr i8, ptr %i.js, i64 -32    ; 2 uses
  %.val4.val.i.i.i.i = load ptr, ptr %i.jz, align 8, !tbaa !27, !noalias !107
  %i.ka = getelementptr i8, ptr %.val4.val.i.i.i.i, i64 16
  %.val4.val.val.i.i.i.i = load i32, ptr %i.ka, align 8, !tbaa !20, !noalias !107
  %.not19.i.i.i.i = icmp eq i32 %.val4.val.val.i.i.i.i, 0
  br i1 %.not19.i.i.i.i, label %bb.s, label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit131"

bb.s:                                             ; preds = %bb.r
  %i.kb = add nsw i64 %.032.i.i.i.i, -1
  %i.kc = icmp sgt i64 %.032.i.i.i.i, 1
  br i1 %i.kc, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !92

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.s
  %.pre53.i.i.i.i = add nsw i64 %i.jr, %.idx
  %2 = ashr exact i64 %.pre53.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit"
  %.pre-phi54.i.i.i.i = phi i64 [ %2, %._crit_edge.loopexit.i.i.i.i ], [ %i.d, %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit" ]
  %i.kd = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.e, %"_ZN4llvm8erase_ifINS_11SmallVectorIPNS_4bolt16BinaryBasicBlockELj0EEEZNS2_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKS3_NS_12DenseMapInfoIS9_vEEEEE3$_0EEvRT_T0_.exit" ] ; 4 uses
  switch i64 %.pre-phi54.i.i.i.i, label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit" [
    i64 3, label %bb.t
    i64 2, label %bb.u
    i64 1, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ke = getelementptr i8, ptr %i.kd, i64 -8     ; 2 uses
  %.val3.val.i.i.i.i = load ptr, ptr %i.ke, align 8, !tbaa !27, !noalias !107
  %i.kf = getelementptr i8, ptr %.val3.val.i.i.i.i, i64 16
  %.val3.val.val.i.i.i.i = load i32, ptr %i.kf, align 8, !tbaa !20, !noalias !107
  %.not.i.i.i.i24 = icmp eq i32 %.val3.val.val.i.i.i.i, 0
  br i1 %.not.i.i.i.i24, label %bb.u, label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i.i.i
  %i.kg = phi ptr [ %i.kd, %._crit_edge.i.i.i.i ], [ %i.ke, %bb.t ] ; 2 uses
  %i.kh = getelementptr i8, ptr %i.kg, i64 -8     ; 2 uses
  %.val2.val.i.i.i.i = load ptr, ptr %i.kh, align 8, !tbaa !27, !noalias !107
  %i.ki = getelementptr i8, ptr %.val2.val.i.i.i.i, i64 16
  %.val2.val.val.i.i.i.i = load i32, ptr %i.ki, align 8, !tbaa !20, !noalias !107
  %.not14.i.i.i.i = icmp eq i32 %.val2.val.val.i.i.i.i, 0
  br i1 %.not14.i.i.i.i, label %bb.v, label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"

bb.v:                                             ; preds = %bb.u, %._crit_edge.i.i.i.i
  %i.kj = phi ptr [ %i.kd, %._crit_edge.i.i.i.i ], [ %i.kh, %bb.u ] ; 2 uses
  %i.kk = getelementptr i8, ptr %i.kj, i64 -8
  %.val.val.i.i.i.i = load ptr, ptr %i.kk, align 8, !tbaa !27, !noalias !107
  %i.kl = getelementptr i8, ptr %.val.val.i.i.i.i, i64 16
  %.val.val.val.i.i.i.i = load i32, ptr %i.kl, align 8, !tbaa !20, !noalias !107
  %.not15.i.i.i.i = icmp eq i32 %.val.val.val.i.i.i.i, 0
  %spec.select.i.i.i = select i1 %.not15.i.i.i.i, ptr %i.a, ptr %i.kj
  br label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"

"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.p
  %i.km = getelementptr i8, ptr %i.js, i64 -8
  br label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"

"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit129": ; preds = %bb.q
  %i.kn = getelementptr i8, ptr %i.js, i64 -16
  br label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"

"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit131": ; preds = %bb.r
  %i.ko = getelementptr i8, ptr %i.js, i64 -24
  br label %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"

"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit": ; preds = %.lr.ph.i.i.i.i, %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit129", %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit131", %._crit_edge.i.i.i.i, %bb.t, %bb.u, %bb.v
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.v ], [ %i.kg, %bb.u ], [ %i.kd, %bb.t ], [ %i.a, %._crit_edge.i.i.i.i ], [ %i.ko, %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit131" ], [ %i.km, %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit" ], [ %i.kn, %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit.loopexit.split.loop.exit129" ], [ %i.js, %.lr.ph.i.i.i.i ] ; 3 uses
  %.not76 = icmp eq ptr %.sink.i.i.i.i, %i.e
  br i1 %.not76, label %_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit, label %.lr.ph78

bb.w:                                             ; preds = %.lr.ph, %"_ZN4llvm8count_ifIRNS_4bolt16FunctionFragmentEZNS1_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS1_16BinaryBasicBlockENS_12DenseMapInfoIS8_vEEEEE3$_0EEDaOT_T0_.exit"
  %.02063 = phi i32 [ 0, %.lr.ph ], [ %i.mg, %"_ZN4llvm8count_ifIRNS_4bolt16FunctionFragmentEZNS1_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS1_16BinaryBasicBlockENS_12DenseMapInfoIS8_vEEEEE3$_0EEDaOT_T0_.exit" ] ; 2 uses
  %.sroa.032.062 = phi ptr [ %i.a, %.lr.ph ], [ %i.mh, %"_ZN4llvm8count_ifIRNS_4bolt16FunctionFragmentEZNS1_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS1_16BinaryBasicBlockENS_12DenseMapInfoIS8_vEEEEE3$_0EEDaOT_T0_.exit" ] ; 2 uses
  %i.kp = load ptr, ptr %.sroa.032.062, align 8, !tbaa !27 ; 3 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !15
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !22
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 12 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !19 ; 2 uses
  %i.kv = zext i32 %i.ku to i64
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.kv ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kp, i64 16 ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !20 ; 3 uses
  %i.kz = zext i32 %i.ky to i64
  %.idx.i = shl nuw nsw i64 %i.kz, 3
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 %.idx.i
  %.not7.i.i.i = icmp eq i32 %i.ky, 0
  %brmerge = select i1 %.not7.i.i.i, i1 true, i1 %i.k
  br i1 %brmerge, label %"_ZN4llvm8count_ifIRNS_4bolt16FunctionFragmentEZNS1_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS1_16BinaryBasicBlockENS_12DenseMapInfoIS8_vEEEEE3$_0EEDaOT_T0_.exit", label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %bb.w, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i"
  %.09.i.i.i = phi i32 [ %i.mc, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i" ], [ 0, %bb.w ] ; 3 uses
  %.058.i.i.i = phi ptr [ %i.md, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i" ], [ %i.kw, %bb.w ] ; 2 uses
  %.05.val.i.i.i = load ptr, ptr %.058.i.i.i, align 8, !tbaa !24 ; 2 uses
  %i.lb = ptrtoint ptr %.05.val.i.i.i to i64
  %i.lc = mul i64 %i.lb, -4658895280553007687     ; 2 uses
  %i.ld = lshr i64 %i.lc, 31
  %i.le = xor i64 %i.ld, %i.lc
  %i.lf = trunc i64 %i.le to i32
  %i.lg = and i32 %i.l, %i.lf                     ; 3 uses
  %i.lh = zext i32 %i.lg to i64                   ; 2 uses
  %i.li = lshr i64 %i.lh, 5
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.li
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !16
  %i.ll = and i32 %i.lg, 31
  %i.lm = lshr i32 %i.lk, %i.ll
  %i.ln = trunc i32 %i.lm to i1
  br i1 %i.ln, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i", !prof !102

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.split.i.i.i, %bb.x
  %i.lo = phi i64 [ %i.lu, %bb.x ], [ %i.lh, %.lr.ph.split.i.i.i ]
  %.019.i.i.i.i.i.i.i.i = phi i32 [ %i.lt, %bb.x ], [ %i.lg, %.lr.ph.split.i.i.i ]
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.lo
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !24
  %i.lr = icmp eq ptr %.05.val.i.i.i, %i.lq
  br i1 %i.lr, label %bb.y, label %bb.x, !prof !28

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ls = add nuw i32 %.019.i.i.i.i.i.i.i.i, 1
  %i.lt = and i32 %i.ls, %i.l                     ; 3 uses
  %i.lu = zext i32 %i.lt to i64                   ; 2 uses
  %i.lv = lshr i64 %i.lu, 5
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.lv
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !16
  %i.ly = and i32 %i.lt, 31
  %i.lz = lshr i32 %i.lx, %i.ly
  %i.ma = trunc i32 %i.lz to i1
  br i1 %i.ma, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i", !prof !103

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.mb = add i32 %.09.i.i.i, 1
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i": ; preds = %bb.x, %bb.y, %.lr.ph.split.i.i.i
  %i.mc = phi i32 [ %i.mb, %bb.y ], [ %.09.i.i.i, %.lr.ph.split.i.i.i ], [ %.09.i.i.i, %bb.x ] ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %.058.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.md, %i.la
  br i1 %.not.i.i.i, label %"_ZN4llvm8count_ifIRNS_4bolt16FunctionFragmentEZNS1_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS1_16BinaryBasicBlockENS_12DenseMapInfoIS8_vEEEEE3$_0EEDaOT_T0_.exit", label %.lr.ph.split.i.i.i, !llvm.loop !93

"_ZN4llvm8count_ifIRNS_4bolt16FunctionFragmentEZNS1_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS1_16BinaryBasicBlockENS_12DenseMapInfoIS8_vEEEEE3$_0EEDaOT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i", %bb.w
  %.0.lcssa.i.i.i = phi i32 [ 0, %bb.w ], [ %i.mc, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm4bolt14FunctionLayout16eraseBasicBlocksENS2_8DenseSetIPKNS3_16BinaryBasicBlockENS2_12DenseMapInfoIS8_vEEEEE3$_0EclIPPS6_EEbT_.exit.thread.i.i.i" ] ; 2 uses
  %i.me = sub i32 %i.ky, %.0.lcssa.i.i.i
  store i32 %i.me, ptr %i.kx, align 8, !tbaa !20
  %i.mf = sub i32 %i.ku, %.02063
  store i32 %i.mf, ptr %i.kt, align 4, !tbaa !19
  %i.mg = add i32 %.0.lcssa.i.i.i, %.02063
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.032.062, i64 8 ; 2 uses
  %.not37 = icmp eq ptr %i.mh, %i.e
  br i1 %.not37, label %._crit_edge, label %bb.w

_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit.loopexit: ; preds = %bb.aa
  %.pre = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit

_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit: ; preds = %_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit.loopexit, %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit"
  %i.mi = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit.loopexit ], [ %i.a, %"_ZN4llvm11find_if_notINS_14iterator_rangeISt16reverse_iteratorIPPNS_4bolt16FunctionFragmentEEEEZNS3_14FunctionLayout16eraseBasicBlocksENS_8DenseSetIPKNS3_16BinaryBasicBlockENS_12DenseMapInfoISD_vEEEEE3$_1EEDaOT_T0_.exit" ] ; 3 uses
  %i.mj = ptrtoint ptr %.sink.i.i.i.i to i64
  %i.mk = ptrtoint ptr %i.mi to i64
  %i.ml = sub i64 %i.mj, %i.mk                    ; 2 uses
  %i.mm = lshr exact i64 %i.ml, 3
  %i.mn = trunc i64 %i.mm to i32                  ; 2 uses
  store i32 %i.mn, ptr %i.b, align 8, !tbaa !18
  %.idx.i27 = and i64 %i.ml, 34359738360
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mi, i64 %.idx.i27
  %.not2024.i = icmp eq i32 %i.mn, 0
  br i1 %.not2024.i, label %_ZNK4llvm4bolt14FunctionLayout19updateLayoutIndicesEv.exit, label %.lr.ph28.i

.lr.ph28.i:                                       ; preds = %_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit, %._crit_edge.i
  %.026.i = phi i32 [ %.1.lcssa.i, %._crit_edge.i ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit ] ; 3 uses
  %.sroa.016.025.i = phi ptr [ %i.nl, %._crit_edge.i ], [ %i.mi, %_ZN4llvm15SmallVectorImplIPNS_4bolt16FunctionFragmentEE5eraseEPKS3_S6_.exit ] ; 2 uses
  %i.mp = load ptr, ptr %.sroa.016.025.i, align 8, !tbaa !27 ; 4 uses
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !15
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !22
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 12
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !19
  %i.mv = zext i32 %i.mu to i64
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %i.mv ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.my = load i32, ptr %i.mx, align 8, !tbaa !20 ; 2 uses
  %i.mz = zext i32 %i.my to i64
  %.idx30.i = shl nuw nsw i64 %i.mz, 3            ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 %.idx30.i
  %.not21.i = icmp eq i32 %i.my, 0
  br i1 %.not21.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph28.i
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mp, i64 8 ; 5 uses
  %i.nc = add nsw i64 %.idx30.i, -8               ; 2 uses
  %i.nd = lshr exact i64 %i.nc, 3
  %i.ne = add nuw nsw i64 %i.nd, 1
  %xtraiter = and i64 %i.ne, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %.123.i.prol = phi i32 [ %i.ng, %.prol.preheader ], [ %.026.i, %.lr.ph.i ] ; 2 uses
  %.01322.i.prol = phi ptr [ %i.nj, %.prol.preheader ], [ %i.mw, %.lr.ph.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.nf = load ptr, ptr %.01322.i.prol, align 8, !tbaa !24 ; 2 uses
  %i.ng = add i32 %.123.i.prol, 1                 ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nf, i64 164
  store i32 %.123.i.prol, ptr %i.nh, align 4, !tbaa !58
  %.sroa.0.0.copyload.i15.i.prol = load i32, ptr %i.nb, align 8, !tbaa !16
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 176
  store i32 %.sroa.0.0.copyload.i15.i.prol, ptr %i.ni, align 8, !tbaa !16
  %i.nj = getelementptr inbounds nuw i8, ptr %.01322.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !94

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i ], [ %i.ng, %.prol.preheader ]
  %.123.i.unr = phi i32 [ %.026.i, %.lr.ph.i ], [ %i.ng, %.prol.preheader ]
  %.01322.i.unr = phi ptr [ %i.mw, %.lr.ph.i ], [ %i.nj, %.prol.preheader ]
  %i.nk = icmp ult i64 %i.nc, 24
  br i1 %i.nk, label %._crit_edge.i, label %.lr.ph.i.new

._crit_edge.i:                                    ; preds = %.prol.loopexit, %.lr.ph.i.new, %.lr.ph28.i
end_hunk_1
