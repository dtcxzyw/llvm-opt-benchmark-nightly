Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/registry?download=true
inline.NumInlined: 337
inline.NumDeleted: 193
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE5beginEv:bb.a
  %i.n = ashr exact i64 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !29
  %i.q = sub nsw i64 63, %i.n
  %i.r = lshr i64 -1, %i.q
  %i.s = xor i64 %i.r, -1
  %i.t = and i64 %i.p, %i.s
  %i.u = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.t, i1 false) ; 2 uses
  %i.v = icmp samesign ult i64 %i.u, 64
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.u
  br label %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit

bb.d:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !30   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !29
  %i.ab = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aa, i1 false)
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !28
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  br label %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit

_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit: ; preds = %bb.a, %bb.d, %bb.c
  %.pn4 = phi ptr [ %i.ad, %bb.d ], [ %i.w, %bb.c ], [ %i.e, %bb.a ]
  %.pn = phi ptr [ %i.y, %bb.d ], [ %i.i, %bb.c ], [ null, %bb.a ]
  %.fca.0.insert.i.pn = insertvalue { ptr, ptr } poison, ptr %.pn4, 0
  %.fca.1.insert.merged = insertvalue { ptr, ptr } %.fca.0.insert.i.pn, ptr %.pn, 1
  ret { ptr, ptr } %.fca.1.insert.merged
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14emplace_uniqueIJS5_EEESt4pairINS1_15iterator_detail8iteratorINS1_4nodeIS5_PvEENS1_6bucketISJ_SI_EEEEbERKS5_DpOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !36     ; 5 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #23 ; 6 uses
  %i.c = xor i64 %i.b, -1606050821391897906       ; 3 uses
  %i.d = icmp ugt i64 %i.b, 7
  br i1 %i.d, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.a
  %i.e = add i64 %i.b, -8
  %i.f = lshr i64 %i.e, 3                         ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %min.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader82, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.g, 4611686018427387902      ; 5 uses
  %i.h = shl i64 %n.vec, 3
  %i.i = getelementptr i8, ptr %i.a, i64 %i.h     ; 2 uses
  %i.j = shl i64 %n.vec, 3
  %i.k = sub i64 %i.b, %i.j                       ; 2 uses
  %i.l = mul i64 %n.vec, -7046029254386353131     ; 2 uses
  %i.m = add i64 %i.l, -1606050821391897906
  %i.n = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.c, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.n, %vector.ph ], [ %i.w, %vector.body ]
  %vec.ind = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.o = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.a, i64 %i.o
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %i.p = add <2 x i64> %vec.ind, splat (i64 -7046029254386353131)
  %i.q = add <2 x i64> %wide.load, %i.p
  %i.r = zext <2 x i64> %i.q to <2 x i128>
  %i.s = mul nuw <2 x i128> %i.r, splat (i128 16088033396387240377) ; 2 uses
  %i.t = lshr <2 x i128> %i.s, splat (i128 64)
  %i.u = xor <2 x i128> %i.t, %i.s
  %i.v = trunc <2 x i128> %i.u to <2 x i64>
  %i.w = xor <2 x i64> %vec.phi, %i.v             ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 4354685564936845354)
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !110

middle.block:                                     ; preds = %vector.body
  %i.y = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.w) ; 2 uses
  %ind.escape = add i64 %i.l, 5439978432994455225
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader82

.lr.ph.i.i.i.i.i.i.i.preheader82:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.041.i.i.i.i.i.i.i.ph = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.i, %middle.block ]
  %.03440.i.i.i.i.i.i.i.ph = phi i64 [ %i.b, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.k, %middle.block ]
  %.03639.i.i.i.i.i.i.i.ph = phi i64 [ %i.c, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.y, %middle.block ]
  %.03738.i.i.i.i.i.i.i.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.m, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader82, %.lr.ph.i.i.i.i.i.i.i
  %.041.i.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i.i ], [ %.041.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader82 ] ; 2 uses
  %.03440.i.i.i.i.i.i.i = phi i64 [ %i.aj, %.lr.ph.i.i.i.i.i.i.i ], [ %.03440.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader82 ]
  %.03639.i.i.i.i.i.i.i = phi i64 [ %i.ah, %.lr.ph.i.i.i.i.i.i.i ], [ %.03639.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader82 ]
  %.03738.i.i.i.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.i.i ], [ %.03738.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader82 ] ; 2 uses
  %i.z = load i64, ptr %.041.i.i.i.i.i.i.i, align 1
  %i.aa = add i64 %.03738.i.i.i.i.i.i.i, -7046029254386353131 ; 2 uses
  %i.ab = add i64 %i.z, %i.aa
  %i.ac = zext i64 %i.ab to i128
  %i.ad = mul nuw i128 %i.ac, 16088033396387240377 ; 2 uses
  %i.ae = lshr i128 %i.ad, 64
  %i.af = xor i128 %i.ae, %i.ad
  %i.ag = trunc i128 %i.af to i64
  %i.ah = xor i64 %.03639.i.i.i.i.i.i.i, %i.ag    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aj = add i64 %.03440.i.i.i.i.i.i.i, -8       ; 3 uses
  %i.ak = icmp ugt i64 %i.aj, 7
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i.i.i.i, !llvm.loop !111

._crit_edge.i.i.loopexit.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block
  %.03738.i.i.i.i.i.i.i.lcssa = phi i64 [ %ind.escape, %middle.block ], [ %.03738.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa78 = phi i64 [ %i.y, %middle.block ], [ %i.ah, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa77 = phi ptr [ %i.i, %middle.block ], [ %i.ai, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa = phi i64 [ %i.k, %middle.block ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i ]
  %i.al = add i64 %.03738.i.i.i.i.i.i.i.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.i.i.loopexit.i.i.i.i.i, %bb.a
  %.037.lcssa.i.i.i.i.i.i.i = phi i64 [ -8652080075778251037, %bb.a ], [ %i.al, %._crit_edge.i.i.loopexit.i.i.i.i.i ] ; 2 uses
  %.036.lcssa.i.i.i.i.i.i.i = phi i64 [ %i.c, %bb.a ], [ %.lcssa78, %._crit_edge.i.i.loopexit.i.i.i.i.i ]
  %.034.lcssa.i.i.i.i.i.i.i = phi i64 [ %i.b, %bb.a ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i.i.i ] ; 5 uses
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.a, %bb.a ], [ %.lcssa77, %._crit_edge.i.i.loopexit.i.i.i.i.i ] ; 5 uses
  %i.am = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i.i.i, 3
  br i1 %i.am, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.an = add nsw i64 %.034.lcssa.i.i.i.i.i.i.i, -4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 1
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.an, 3
  %i.as = shl nuw nsw i64 %i.aq, %i.ar
  %i.at = load i32, ptr %.0.lcssa.i.i.i.i.i.i.i, align 1
  %i.au = zext i32 %i.at to i64
  %i.av = or i64 %i.as, %i.au
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.034.lcssa.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aw = add nuw nsw i64 %.034.lcssa.i.i.i.i.i.i.i, 3
  %i.ax = and i64 %i.aw, 2                        ; 2 uses
  %i.ay = lshr i64 %.034.lcssa.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 %i.ax
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !21
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.ax, 3
  %i.bd = shl nuw nsw i64 %i.bb, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 %i.ay
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !21
  %i.bg = zext i8 %i.bf to i64
  %i.bh = shl nuw nsw i64 %i.ay, 3
  %i.bi = shl nuw nsw i64 %i.bg, %i.bh
  %i.bj = or i64 %i.bi, %i.bd
  %i.bk = load i8, ptr %.0.lcssa.i.i.i.i.i.i.i, align 1, !tbaa !21
  %i.bl = zext i8 %i.bk to i64
  %i.bm = or i64 %i.bj, %i.bl
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit

_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.035.i.i.i.i.i.i.i = phi i64 [ %i.av, %bb.b ], [ %i.bm, %bb.d ], [ 0, %bb.c ]
  %i.bn = add i64 %.035.i.i.i.i.i.i.i, %.037.lcssa.i.i.i.i.i.i.i
  %i.bo = zext i64 %i.bn to i128
  %i.bp = mul nuw i128 %i.bo, 16088033396387240377 ; 2 uses
  %i.bq = lshr i128 %i.bp, 64
  %i.br = xor i128 %i.bq, %i.bp
  %i.bs = trunc i128 %i.br to i64
  %i.bt = xor i64 %.036.lcssa.i.i.i.i.i.i.i, %i.bs
  %i.bu = add i64 %i.bt, %.037.lcssa.i.i.i.i.i.i.i
  %i.bv = zext i64 %i.bu to i128
  %i.bw = mul nuw i128 %i.bv, 16088033396387240377 ; 2 uses
  %i.bx = lshr i128 %i.bw, 64
  %i.by = xor i128 %i.bx, %i.bw
  %i.bz = trunc i128 %i.by to i64                 ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !75 ; 4 uses
  %i.cc = icmp ult i64 %i.cb, 29
  br i1 %i.cc, label %bb.e, label %bb.f, !prof !76

bb.e:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit
  %i.cd = lshr i64 %i.bz, 32
  %i.ce = add i64 %i.cd, %i.bz
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE11inv_sizes32E, i64 %i.cb
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !72
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.cb
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !72
  %i.cj = and i64 %i.ce, 4294967295
  %i.ck = mul i64 %i.cg, %i.cj
  %.mask.i.i = and i64 %i.ci, 4294967295
  %i.cl = tail call noundef i64 @llvm.umulh.i64(i64 %i.ck, i64 %.mask.i.i)
  br label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit

bb.f:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit
  %i.cm = getelementptr [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE9positionsE, i64 %i.cb
  %i.cn = getelementptr i8, ptr %i.cm, i64 -232
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !77
  %i.cp = tail call noundef i64 %i.co(i64 noundef %i.bz), !inline_history !1
  br label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit

_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit: ; preds = %bb.e, %bb.f
  %.0.i.i = phi i64 [ %i.cl, %bb.e ], [ %i.cp, %bb.f ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !25 ; 2 uses
  %.not.i = icmp eq i64 %i.cr, 0                  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !26
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = lshr i64 %.0.i.i, 6
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.cv, i64 %i.cw
  %.sroa.3.0.i = select i1 %.not.i, ptr null, ptr %i.cx ; 2 uses
  %i.cy = shl nsw i64 %.0.i.i, 3
  %.sroa.0.0.i.idx = select i1 %.not.i, i64 0, i64 %i.cy ; 2 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %i.ct, i64 %.sroa.0.0.i.idx ; 3 uses
  %.idx = shl i64 %i.cr, 3
  %.not9.i = icmp eq i64 %.sroa.0.0.i.idx, %.idx
  br i1 %.not9.i, label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit
  %i.cz = load ptr, ptr %2, align 8
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i, %.preheader.i
  %.0.in.i = phi ptr [ %.0.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ], [ %.sroa.0.0.i, %.preheader.i ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !68 ; 4 uses
  %.not.i23 = icmp eq ptr %.0.i, null
  br i1 %.not.i23, label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread, label %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i

_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i: ; preds = %bb.g
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !36
  %i.dc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cz, ptr noundef nonnull dereferenceable(1) %i.db) #19
  %.not.i.i.i.i = icmp eq i32 %i.dc, 0
  br i1 %.not.i.i.i.i, label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit, label %bb.g, !llvm.loop !112

_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread: ; preds = %bb.g, %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit
  %i.dd = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24 ; 6 uses
  store ptr null, ptr %i.dd, align 8, !tbaa !67
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load i64, ptr %3, align 8
  store i64 %i.df, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !19 ; 2 uses
  %i.di = add i64 %i.dh, 1                        ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !78
  %i.dl = icmp ugt i64 %i.di, %i.dk
  br i1 %i.dl, label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE16bucket_count_forEm.exit.i.i, label %bb.l

_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE16bucket_count_forEm.exit.i.i: ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dn = load <1 x float>, ptr %i.dm, align 8
  %i.do = uitofp i64 %i.di to float
  %i.dp = uitofp i64 %i.dh to float
  %i.dq = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.dr = insertelement <2 x float> %i.dq, float %i.do, i64 1
  %i.ds = shufflevector <1 x float> %i.dn, <1 x float> poison, <2 x i32> zeroinitializer
  %i.dt = fdiv <2 x float> %i.dr, %i.ds
  %i.du = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.dt) ; 3 uses
  %i.dv = extractelement <2 x float> %i.du, i64 1
  %i.dw = fptoui float %i.dv to i64
  %i.dx = extractelement <2 x float> %i.du, i64 0
  %i.dy = fptoui float %i.dx to i64
  %i.dz = tail call i64 @llvm.umax.i64(i64 %i.dw, i64 %i.dy)
  %i.ea = tail call i64 @llvm.umax.i64(i64 %i.dz, i64 1)
  %i.eb = fcmp oge <2 x float> %i.du, splat (float f0x5F800000)
  %i.ec = bitcast <2 x i1> %i.eb to i2
  %i.ed = icmp eq i2 %i.ec, 0
  %i.ee = select i1 %i.ed, i64 %i.ea, i64 -1
  %i.ef = tail call noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE10size_indexEm(i64 noundef %i.ee)
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.ef
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !72 ; 2 uses
  %i.ei = load i64, ptr %i.cq, align 8, !tbaa !25
  %.not.i.i = icmp eq i64 %i.eh, %i.ei
  br i1 %.not.i.i, label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE16bucket_count_forEm.exit.i.i
  invoke void @_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef %i.eh)
          to label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit unwind label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit

_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit: ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE16bucket_count_forEm.exit.i.i, %bb.h
  %i.ej = load i64, ptr %i.ca, align 8, !tbaa !75 ; 4 uses
  %i.ek = icmp ult i64 %i.ej, 29
  br i1 %i.ek, label %bb.i, label %bb.j, !prof !76

bb.i:                                             ; preds = %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit
  %i.el = lshr i64 %i.bz, 32
  %i.em = add i64 %i.el, %i.bz
  %i.en = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE11inv_sizes32E, i64 %i.ej
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !72
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.ej
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !72
  %i.er = and i64 %i.em, 4294967295
  %i.es = mul i64 %i.eo, %i.er
  %.mask.i.i25 = and i64 %i.eq, 4294967295
  %i.et = tail call noundef i64 @llvm.umulh.i64(i64 %i.es, i64 %.mask.i.i25)
  br label %bb.k

bb.j:                                             ; preds = %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit
  %i.eu = getelementptr [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE9positionsE, i64 %i.ej
  %i.ev = getelementptr i8, ptr %i.eu, i64 -232
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !77
  %i.ex = invoke noundef i64 %i.ew(i64 noundef %i.bz)
          to label %bb.k unwind label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit, !inline_history !1

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.i.i24 = phi i64 [ %i.et, %bb.i ], [ %i.ex, %bb.j ] ; 2 uses
  %i.ey = load i64, ptr %i.cq, align 8, !tbaa !25
  %.not.i28 = icmp eq i64 %i.ey, 0                ; 2 uses
  %i.ez = load ptr, ptr %i.cs, align 8, !tbaa !26
  %i.fa = load ptr, ptr %i.cu, align 8
  %i.fb = lshr i64 %.0.i.i24, 6
  %i.fc = getelementptr inbounds nuw [32 x i8], ptr %i.fa, i64 %i.fb
  %.sroa.3.0.i29 = select i1 %.not.i28, ptr null, ptr %i.fc
  %.sroa.0.0.idx.i30 = select i1 %.not.i28, i64 0, i64 %.0.i.i24
  %.sroa.0.0.i31 = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %.sroa.0.0.idx.i30
  br label %bb.l

_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit: ; preds = %bb.j, %bb.h
  %i.fd = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef 16) #20
  resume { ptr, i32 } %i.fd

bb.l:                                             ; preds = %bb.k, %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread
  %.sroa.012.0 = phi ptr [ %.sroa.0.0.i31, %bb.k ], [ %.sroa.0.0.i, %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread ] ; 4 uses
  %.sroa.9.0 = phi ptr [ %.sroa.3.0.i29, %bb.k ], [ %.sroa.3.0.i, %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread ] ; 7 uses
  %i.fe = load ptr, ptr %.sroa.012.0, align 8, !tbaa !33 ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i35, label %bb.m, label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38

bb.m:                                             ; preds = %bb.l
  %i.ff = load ptr, ptr %i.cs, align 8, !tbaa !26 ; 2 uses
  %i.fg = ptrtoint ptr %.sroa.012.0 to i64
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = sub i64 %i.fg, %i.fh
  %i.fj = ashr exact i64 %i.fi, 3                 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !29 ; 2 uses
  %.not17.i.i = icmp eq i64 %i.fl, 0
  br i1 %.not17.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fm = load i64, ptr %i.cq, align 8, !tbaa !25
  %i.fn = lshr i64 %i.fm, 6
  %i.fo = load ptr, ptr %i.cu, align 8, !tbaa !37
  %i.fp = getelementptr [32 x i8], ptr %i.fo, i64 %i.fn ; 2 uses
  %i.fq = and i64 %i.fj, -64
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.fq
  store ptr %i.fr, ptr %.sroa.9.0, align 8, !tbaa !28
  %i.fs = getelementptr i8, ptr %i.fp, i64 16     ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !30 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 16
  store ptr %i.ft, ptr %i.fu, align 8, !tbaa !30
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  store ptr %.sroa.9.0, ptr %i.fv, align 8, !tbaa !70
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 24
  store ptr %i.fp, ptr %i.fw, align 8, !tbaa !70
  store ptr %.sroa.9.0, ptr %i.fs, align 8, !tbaa !30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.fx = and i64 %i.fj, 63
  %i.fy = shl nuw i64 1, %i.fx
  %i.fz = or i64 %i.fy, %i.fl
  store i64 %i.fz, ptr %i.fk, align 8, !tbaa !29
  br label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38

_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38: ; preds = %bb.o, %bb.l
  store ptr %i.fe, ptr %i.dd, align 8, !tbaa !67
  store ptr %i.dd, ptr %.sroa.012.0, align 8, !tbaa !33
  %i.ga = load i64, ptr %i.dg, align 8, !tbaa !19
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.dg, align 8, !tbaa !19
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit

_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit: ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38
  %.sink75 = phi ptr [ %i.dd, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38 ], [ %.0.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  %.sroa.012.0.sink = phi ptr [ %.sroa.012.0, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38 ], [ %.sroa.0.0.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  %.sroa.9.0.sink = phi ptr [ %.sroa.9.0, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38 ], [ %.sroa.3.0.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  %.sink = phi i8 [ 1, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit38 ], [ 0, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  store ptr %.sink75, ptr %0, align 8, !tbaa !68
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.012.0.sink, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !113
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.0.sink, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !71
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sink, ptr %i.gc, align 8, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm29ELm6442450939EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 6442450939
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm30ELm12884901893EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 12884901893
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm31ELm25769803751EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 25769803751
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm32ELm51539607551EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 51539607551
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm33ELm103079215111EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 103079215111
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm34ELm206158430209EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 206158430209
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm35ELm412316860441EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 412316860441
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm36ELm824633720831EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 824633720831
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm37ELm1649267441651EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 1649267441651
  ret i64 %i.a
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::unordered::detail::grouped_bucket_array", align 16 ; 13 uses
  %3 = alloca %"class.std::allocator.4", align 1  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEC2EmRKSA_(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %.not48 = icmp eq i64 %i.e, 0
  br i1 %.not48, label %._crit_edge52, label %.lr.ph51

.lr.ph51:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph51, %._crit_edge
  %.02449 = phi ptr [ %i.c, %.lr.ph51 ], [ %i.k, %._crit_edge ] ; 3 uses
  %i.j = load ptr, ptr %.02449, align 8, !tbaa !33 ; 2 uses
  %.not2946 = icmp eq ptr %i.j, null
  br i1 %.not2946, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.02449, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.f
  br i1 %.not, label %._crit_edge52.loopexit, label %bb.b, !llvm.loop !118

.lr.ph:                                           ; preds = %bb.b, %bb.k
  %.02347 = phi ptr [ %i.l, %bb.k ], [ %i.j, %bb.b ] ; 4 uses
  %i.l = load ptr, ptr %.02347, align 8, !tbaa !67 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02347, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !36   ; 5 uses
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #23 ; 6 uses
  %i.p = xor i64 %i.o, -1606050821391897906       ; 3 uses
  %i.q = icmp ugt i64 %i.o, 7
  br i1 %i.q, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %.lr.ph
  %i.r = add i64 %i.o, -8
  %i.s = lshr i64 %i.r, 3                         ; 2 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %min.iters.check = icmp eq i64 %i.s, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader84, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.t, 4611686018427387902      ; 5 uses
  %i.u = shl i64 %n.vec, 3
  %i.v = getelementptr i8, ptr %i.n, i64 %i.u     ; 2 uses
  %i.w = shl i64 %n.vec, 3
  %i.x = sub i64 %i.o, %i.w                       ; 2 uses
  %i.y = mul i64 %n.vec, -7046029254386353131     ; 2 uses
  %i.z = add i64 %i.y, -1606050821391897906
  %i.aa = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.p, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.aa, %vector.ph ], [ %i.aj, %vector.body ]
  %vec.ind = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ab = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.n, i64 %i.ab
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %i.ac = add <2 x i64> %vec.ind, splat (i64 -7046029254386353131)
  %i.ad = add <2 x i64> %wide.load, %i.ac
  %i.ae = zext <2 x i64> %i.ad to <2 x i128>
  %i.af = mul nuw <2 x i128> %i.ae, splat (i128 16088033396387240377) ; 2 uses
  %i.ag = lshr <2 x i128> %i.af, splat (i128 64)
  %i.ah = xor <2 x i128> %i.ag, %i.af
  %i.ai = trunc <2 x i128> %i.ah to <2 x i64>
  %i.aj = xor <2 x i64> %vec.phi, %i.ai           ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 4354685564936845354)
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !119

middle.block:                                     ; preds = %vector.body
  %i.al = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.aj) ; 2 uses
  %ind.escape = add i64 %i.y, 5439978432994455225
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader84

.lr.ph.i.i.i.i.i.i.i.i.preheader84:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.041.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.v, %middle.block ]
  %.03440.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.x, %middle.block ]
  %.03639.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.03738.i.i.i.i.i.i.i.i.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.z, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader84, %.lr.ph.i.i.i.i.i.i.i.i
  %.041.i.i.i.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.041.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ] ; 2 uses
  %.03440.i.i.i.i.i.i.i.i = phi i64 [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.03440.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ]
  %.03639.i.i.i.i.i.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.03639.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ]
  %.03738.i.i.i.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.03738.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ] ; 2 uses
  %i.am = load i64, ptr %.041.i.i.i.i.i.i.i.i, align 1
  %i.an = add i64 %.03738.i.i.i.i.i.i.i.i, -7046029254386353131 ; 2 uses
  %i.ao = add i64 %i.am, %i.an
  %i.ap = zext i64 %i.ao to i128
  %i.aq = mul nuw i128 %i.ap, 16088033396387240377 ; 2 uses
  %i.ar = lshr i128 %i.aq, 64
  %i.as = xor i128 %i.ar, %i.aq
  %i.at = trunc i128 %i.as to i64
  %i.au = xor i64 %.03639.i.i.i.i.i.i.i.i, %i.at  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aw = add i64 %.03440.i.i.i.i.i.i.i.i, -8     ; 3 uses
  %i.ax = icmp ugt i64 %i.aw, 7
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i.i.i.i.i, !llvm.loop !120

._crit_edge.i.i.loopexit.i.i.i.i.i.i:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block
  %.03738.i.i.i.i.i.i.i.i.lcssa = phi i64 [ %ind.escape, %middle.block ], [ %.03738.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa81 = phi i64 [ %i.al, %middle.block ], [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa80 = phi ptr [ %i.v, %middle.block ], [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa = phi i64 [ %i.x, %middle.block ], [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.ay = add i64 %.03738.i.i.i.i.i.i.i.i.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %._crit_edge.i.i.loopexit.i.i.i.i.i.i, %.lr.ph
  %.037.lcssa.i.i.i.i.i.i.i.i = phi i64 [ -8652080075778251037, %.lr.ph ], [ %i.ay, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ] ; 2 uses
  %.036.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %i.p, %.lr.ph ], [ %.lcssa81, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ]
  %.034.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %i.o, %.lr.ph ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ] ; 5 uses
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %.lr.ph ], [ %.lcssa80, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ] ; 5 uses
  %i.az = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i.i.i.i, 3
  br i1 %i.az, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ba = add nsw i64 %.034.lcssa.i.i.i.i.i.i.i.i, -4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 1
  %i.bd = zext i32 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.ba, 3
  %i.bf = shl nuw nsw i64 %i.bd, %i.be
  %i.bg = load i32, ptr %.0.lcssa.i.i.i.i.i.i.i.i, align 1
  %i.bh = zext i32 %i.bg to i64
  %i.bi = or i64 %i.bf, %i.bh
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.034.lcssa.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = add nuw nsw i64 %.034.lcssa.i.i.i.i.i.i.i.i, 3
  %i.bk = and i64 %i.bj, 2                        ; 2 uses
  %i.bl = lshr i64 %.034.lcssa.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 %i.bk
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !21
  %i.bo = zext i8 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bk, 3
  %i.bq = shl nuw nsw i64 %i.bo, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 %i.bl
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !21
  %i.bt = zext i8 %i.bs to i64
  %i.bu = shl nuw nsw i64 %i.bl, 3
  %i.bv = shl nuw nsw i64 %i.bt, %i.bu
  %i.bw = or i64 %i.bv, %i.bq
  %i.bx = load i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, align 1, !tbaa !21
  %i.by = zext i8 %i.bx to i64
  %i.bz = or i64 %i.bw, %i.by
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i

_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.035.i.i.i.i.i.i.i.i = phi i64 [ %i.bi, %bb.c ], [ %i.bz, %bb.e ], [ 0, %bb.d ]
  %i.ca = add i64 %.035.i.i.i.i.i.i.i.i, %.037.lcssa.i.i.i.i.i.i.i.i
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw i128 %i.cb, 16088033396387240377 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc
  %i.cf = trunc i128 %i.ce to i64
  %i.cg = xor i64 %.036.lcssa.i.i.i.i.i.i.i.i, %i.cf
  %i.ch = add i64 %i.cg, %.037.lcssa.i.i.i.i.i.i.i.i
  %i.ci = zext i64 %i.ch to i128
  %i.cj = mul nuw i128 %i.ci, 16088033396387240377 ; 2 uses
  %i.ck = lshr i128 %i.cj, 64
  %i.cl = xor i128 %i.ck, %i.cj
  %i.cm = trunc i128 %i.cl to i64                 ; 3 uses
  %i.cn = load i64, ptr %2, align 16, !tbaa !75   ; 4 uses
  %i.co = icmp ult i64 %i.cn, 29
  br i1 %i.co, label %bb.f, label %bb.g, !prof !76

bb.f:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i
  %i.cp = lshr i64 %i.cm, 32
  %i.cq = add i64 %i.cp, %i.cm
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE11inv_sizes32E, i64 %i.cn
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !72
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.cn
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !72
  %i.cv = and i64 %i.cq, 4294967295
  %i.cw = mul i64 %i.cs, %i.cv
  %.mask.i.i.i = and i64 %i.cu, 4294967295
  %i.cx = call noundef i64 @llvm.umulh.i64(i64 %i.cw, i64 %.mask.i.i.i)
  br label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i

bb.g:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i
  %i.cy = getelementptr [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE9positionsE, i64 %i.cn
  %i.cz = getelementptr i8, ptr %i.cy, i64 -232
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !77
  %i.db = invoke noundef i64 %i.da(i64 noundef %i.cm)
          to label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i unwind label %bb.l, !inline_history !121

_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i = phi i64 [ %i.cx, %bb.f ], [ %i.db, %bb.g ] ; 2 uses
  %i.dc = load i64, ptr %i.g, align 8, !tbaa !25  ; 2 uses
  %.not.i.i = icmp eq i64 %i.dc, 0                ; 2 uses
  %i.dd = load ptr, ptr %i.h, align 16, !tbaa !26 ; 2 uses
  %i.de = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.df = lshr i64 %.0.i.i.i, 6
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.df ; 4 uses
  %.sroa.3.0.i.i = select i1 %.not.i.i, ptr null, ptr %i.dg ; 3 uses
  %.sroa.0.0.idx.i.i = select i1 %.not.i.i, i64 0, i64 %.0.i.i.i ; 3 uses
  %.sroa.0.0.i.i = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %.sroa.0.0.idx.i.i ; 2 uses
  %i.dh = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 8 ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !29 ; 2 uses
  %.not17.i.i.i = icmp eq i64 %i.dj, 0
  br i1 %.not17.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dk = lshr i64 %i.dc, 6
  %i.dl = getelementptr [32 x i8], ptr %i.de, i64 %i.dk ; 2 uses
  %i.dm = and i64 %.sroa.0.0.idx.i.i, -64
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.dm
  store ptr %i.dn, ptr %i.dg, align 8, !tbaa !28
  %i.do = getelementptr i8, ptr %i.dl, i64 16     ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !30 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !30
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  store ptr %.sroa.3.0.i.i, ptr %i.dr, align 8, !tbaa !70
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store ptr %i.dl, ptr %i.ds, align 8, !tbaa !70
  store ptr %.sroa.3.0.i.i, ptr %i.do, align 8, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dt = and i64 %.sroa.0.0.idx.i.i, 63
  %i.du = shl nuw i64 1, %i.dt
  %i.dv = or i64 %i.dj, %i.du
  store i64 %i.dv, ptr %i.di, align 8, !tbaa !29
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i
  store ptr %i.dh, ptr %.02347, align 8, !tbaa !67
  store ptr %.02347, ptr %.sroa.0.0.i.i, align 8, !tbaa !33
  store ptr %i.l, ptr %.02449, align 8, !tbaa !33
  %.not29 = icmp eq ptr %i.l, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph, !llvm.loop !122

bb.l:                                             ; preds = %bb.g
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %.026 = extractvalue { ptr, i32 } %i.dw, 0
  %i.dx = call ptr @__cxa_begin_catch(ptr %.026) #19 ; 0 uses
  %i.dy = invoke { ptr, ptr } @_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE5beginEv(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.u       ; 2 uses

._crit_edge52.loopexit:                           ; preds = %._crit_edge
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !26
  br label %._crit_edge52

._crit_edge52:                                    ; preds = %._crit_edge52.loopexit, %bb.a
  %i.dz = phi ptr [ %.pre, %._crit_edge52.loopexit ], [ %i.c, %bb.a ] ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i35, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge52
  %i.ea = load i64, ptr %i.d, align 8, !tbaa !25
  %i.eb = shl i64 %i.ea, 3
  %i.ec = add i64 %i.eb, 8
  call void @_ZdlPvm(ptr noundef nonnull %i.dz, i64 noundef %i.ec) #20
  store ptr null, ptr %i.b, align 8, !tbaa !26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge52
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !37 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.ee, null
  br i1 %.not13.i.i, label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ef = load i64, ptr %i.d, align 8, !tbaa !25
  %i.eg = lshr i64 %i.ef, 1
  %i.eh = and i64 %i.eg, 9223372036854775776
  %i.ei = add nuw i64 %i.eh, 32
  call void @_ZdlPvm(ptr noundef nonnull %i.ee, i64 noundef %i.ei) #20
  store ptr null, ptr %i.ed, align 8, !tbaa !37
  br label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit

_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit: ; preds = %bb.n, %bb.o
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !25 ; 2 uses
  %i.el = load <2 x i64>, ptr %2, align 16, !tbaa !72
  store <2 x i64> %i.el, ptr %i.a, align 8, !tbaa !72
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.en = load <2 x ptr>, ptr %i.em, align 16, !tbaa !77
  store <2 x ptr> %i.en, ptr %i.b, align 8, !tbaa !77
  %i.eo = icmp eq i64 %i.ek, 0
  br i1 %i.eo, label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eq = load float, ptr %i.ep, align 8, !tbaa !20
  %i.er = fpext float %i.eq to double
  %i.es = uitofp i64 %i.ek to double
  %i.et = fmul double %i.es, %i.er                ; 2 uses
  %i.eu = fcmp ult double %i.et, f0x43F0000000000000
  %i.ev = fptoui double %i.et to i64
  %spec.select.i.i = select i1 %i.eu, i64 %i.ev, i64 -1
  br label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEED2Ev.exit

_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEED2Ev.exit: ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit, %bb.p
  %i.ew = phi i64 [ 0, %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit ], [ %spec.select.i.i, %bb.p ]
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ew, ptr %i.ex, align 8, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void

bb.q:                                             ; preds = %bb.l
  %i.ey = extractvalue { ptr, ptr } %i.dy, 0      ; 2 uses
  %i.ez = load ptr, ptr %i.h, align 16, !tbaa !26
  %i.fa = load i64, ptr %i.g, align 8, !tbaa !25
  %i.fb = getelementptr [8 x i8], ptr %i.ez, i64 %i.fa
  %.not4358 = icmp eq ptr %i.ey, %i.fb
  br i1 %.not4358, label %._crit_edge63, label %.lr.ph62

.lr.ph62:                                         ; preds = %bb.q
  %i.fc = extractvalue { ptr, ptr } %i.dy, 1
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.r

._crit_edge63:                                    ; preds = %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit, %bb.q
  call void @_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE20unlink_empty_bucketsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #19
  invoke void @__cxa_rethrow() #22
          to label %bb.x unwind label %bb.u

bb.r:                                             ; preds = %.lr.ph62, %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit
  %.sroa.040.060 = phi ptr [ %i.ey, %.lr.ph62 ], [ %storemerge.i.i, %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit ] ; 2 uses
  %.sroa.8.059 = phi ptr [ %i.fc, %.lr.ph62 ], [ %.sroa.8.1, %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit ] ; 4 uses
  %i.fe = load ptr, ptr %.sroa.040.060, align 8, !tbaa !33 ; 2 uses
  %.not3053 = icmp eq ptr %i.fe, null
  br i1 %.not3053, label %._crit_edge57, label %.lr.ph56

._crit_edge57:                                    ; preds = %.lr.ph56, %bb.r
  %i.ff = load ptr, ptr %.sroa.8.059, align 8, !tbaa !28 ; 2 uses
  %i.fg = ptrtoint ptr %.sroa.040.060 to i64
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = sub i64 %i.fg, %i.fh
  %i.fj = ashr exact i64 %i.fi, 3
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.8.059, i64 8
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !29
  %i.fm = sub nsw i64 63, %i.fj
  %i.fn = lshr i64 -1, %i.fm
  %i.fo = xor i64 %i.fn, -1
  %i.fp = and i64 %i.fl, %i.fo
  %i.fq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fp, i1 false) ; 2 uses
  %i.fr = icmp samesign ult i64 %i.fq, 64
  br i1 %i.fr, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge57
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fq
  br label %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit

bb.t:                                             ; preds = %._crit_edge57
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.8.059, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !30 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !29
  %i.fx = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fw, i1 false)
  %i.fy = load ptr, ptr %i.fu, align 8, !tbaa !28
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.fx
  br label %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit

_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit: ; preds = %bb.s, %bb.t
  %.sroa.8.1 = phi ptr [ %.sroa.8.059, %bb.s ], [ %i.fu, %bb.t ]
  %storemerge.i.i = phi ptr [ %i.fs, %bb.s ], [ %i.fz, %bb.t ] ; 2 uses
  %i.ga = load ptr, ptr %i.h, align 16, !tbaa !26
  %i.gb = load i64, ptr %i.g, align 8, !tbaa !25
  %i.gc = getelementptr [8 x i8], ptr %i.ga, i64 %i.gb
  %.not43 = icmp eq ptr %storemerge.i.i, %i.gc
  br i1 %.not43, label %._crit_edge63, label %bb.r, !llvm.loop !123

.lr.ph56:                                         ; preds = %bb.r, %.lr.ph56
  %.054 = phi ptr [ %i.gd, %.lr.ph56 ], [ %i.fe, %bb.r ] ; 2 uses
  %i.gd = load ptr, ptr %.054, align 8, !tbaa !67 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.054, i64 noundef 16) #20
  %i.ge = load i64, ptr %i.fd, align 8, !tbaa !19
  %i.gf = add i64 %i.ge, -1
end_hunk_0
begin_hunk_1_@_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE20unlink_empty_bucketsEv:bb.a
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.032
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !33
  %.not23 = icmp eq ptr %i.ap, null
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aq = shl nuw nsw i64 1, %.032
  %i.ar = xor i64 %i.aq, -1
  %i.as = load i64, ptr %i.i, align 8, !tbaa !29
  %i.at = and i64 %i.as, %i.ar
  store i64 %i.at, ptr %i.i, align 8, !tbaa !29
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.032
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !33
  %.not23.1 = icmp eq ptr %i.aw, null
  br i1 %.not23.1, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ax = shl nuw nsw i64 2, %.032
  %i.ay = xor i64 %i.ax, -1
  %i.az = load i64, ptr %i.i, align 8, !tbaa !29
  %i.ba = and i64 %i.az, %i.ay
  store i64 %i.ba, ptr %i.i, align 8, !tbaa !29
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bb = add nuw nsw i64 %.032, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.l, !llvm.loop !128
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE21erase_key_unique_implIS5_EEmRKT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %1, align 8, !tbaa !36     ; 5 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #23 ; 6 uses
  %i.d = xor i64 %i.c, -1606050821391897906       ; 3 uses
  %i.e = icmp ugt i64 %i.c, 7
  br i1 %i.e, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.a
  %i.f = add i64 %i.c, -8
  %i.g = lshr i64 %i.f, 3                         ; 2 uses
  %i.h = add nuw nsw i64 %i.g, 1                  ; 2 uses
  %min.iters.check = icmp eq i64 %i.g, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader59, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.h, 4611686018427387902      ; 5 uses
  %i.i = shl i64 %n.vec, 3
  %i.j = getelementptr i8, ptr %i.b, i64 %i.i     ; 2 uses
  %i.k = shl i64 %n.vec, 3
  %i.l = sub i64 %i.c, %i.k                       ; 2 uses
  %i.m = mul i64 %n.vec, -7046029254386353131     ; 2 uses
  %i.n = add i64 %i.m, -1606050821391897906
  %i.o = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.d, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.o, %vector.ph ], [ %i.x, %vector.body ]
  %vec.ind = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.p = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.b, i64 %i.p
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %i.q = add <2 x i64> %vec.ind, splat (i64 -7046029254386353131)
  %i.r = add <2 x i64> %wide.load, %i.q
  %i.s = zext <2 x i64> %i.r to <2 x i128>
  %i.t = mul nuw <2 x i128> %i.s, splat (i128 16088033396387240377) ; 2 uses
  %i.u = lshr <2 x i128> %i.t, splat (i128 64)
  %i.v = xor <2 x i128> %i.u, %i.t
  %i.w = trunc <2 x i128> %i.v to <2 x i64>
  %i.x = xor <2 x i64> %vec.phi, %i.w             ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 4354685564936845354)
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !129

middle.block:                                     ; preds = %vector.body
  %i.z = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.x) ; 2 uses
  %ind.escape = add i64 %i.m, 5439978432994455225
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader59

.lr.ph.i.i.i.i.i.i.i.preheader59:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.041.i.i.i.i.i.i.i.ph = phi ptr [ %i.b, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.j, %middle.block ]
  %.03440.i.i.i.i.i.i.i.ph = phi i64 [ %i.c, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.l, %middle.block ]
  %.03639.i.i.i.i.i.i.i.ph = phi i64 [ %i.d, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.z, %middle.block ]
  %.03738.i.i.i.i.i.i.i.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.n, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader59, %.lr.ph.i.i.i.i.i.i.i
  %.041.i.i.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i.i ], [ %.041.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader59 ] ; 2 uses
  %.03440.i.i.i.i.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i.i.i.i.i ], [ %.03440.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader59 ]
  %.03639.i.i.i.i.i.i.i = phi i64 [ %i.ai, %.lr.ph.i.i.i.i.i.i.i ], [ %.03639.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader59 ]
  %.03738.i.i.i.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i.i ], [ %.03738.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader59 ] ; 2 uses
  %i.aa = load i64, ptr %.041.i.i.i.i.i.i.i, align 1
  %i.ab = add i64 %.03738.i.i.i.i.i.i.i, -7046029254386353131 ; 2 uses
  %i.ac = add i64 %i.aa, %i.ab
  %i.ad = zext i64 %i.ac to i128
  %i.ae = mul nuw i128 %i.ad, 16088033396387240377 ; 2 uses
  %i.af = lshr i128 %i.ae, 64
  %i.ag = xor i128 %i.af, %i.ae
  %i.ah = trunc i128 %i.ag to i64
  %i.ai = xor i64 %.03639.i.i.i.i.i.i.i, %i.ah    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ak = add i64 %.03440.i.i.i.i.i.i.i, -8       ; 3 uses
  %i.al = icmp ugt i64 %i.ak, 7
  br i1 %i.al, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i.i.i.i, !llvm.loop !130

._crit_edge.i.i.loopexit.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block
  %.03738.i.i.i.i.i.i.i.lcssa = phi i64 [ %ind.escape, %middle.block ], [ %.03738.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa52 = phi i64 [ %i.z, %middle.block ], [ %i.ai, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa51 = phi ptr [ %i.j, %middle.block ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa50 = phi i64 [ %i.l, %middle.block ], [ %i.ak, %.lr.ph.i.i.i.i.i.i.i ]
  %i.am = add i64 %.03738.i.i.i.i.i.i.i.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.i.i.loopexit.i.i.i.i.i, %bb.a
  %.037.lcssa.i.i.i.i.i.i.i = phi i64 [ -8652080075778251037, %bb.a ], [ %i.am, %._crit_edge.i.i.loopexit.i.i.i.i.i ] ; 2 uses
  %.036.lcssa.i.i.i.i.i.i.i = phi i64 [ %i.d, %bb.a ], [ %.lcssa52, %._crit_edge.i.i.loopexit.i.i.i.i.i ]
  %.034.lcssa.i.i.i.i.i.i.i = phi i64 [ %i.c, %bb.a ], [ %.lcssa50, %._crit_edge.i.i.loopexit.i.i.i.i.i ] ; 5 uses
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.b, %bb.a ], [ %.lcssa51, %._crit_edge.i.i.loopexit.i.i.i.i.i ] ; 5 uses
  %i.an = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i.i.i, 3
  br i1 %i.an, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.ao = add nsw i64 %.034.lcssa.i.i.i.i.i.i.i, -4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 1
  %i.ar = zext i32 %i.aq to i64
  %i.as = shl nuw nsw i64 %i.ao, 3
  %i.at = shl nuw nsw i64 %i.ar, %i.as
  %i.au = load i32, ptr %.0.lcssa.i.i.i.i.i.i.i, align 1
  %i.av = zext i32 %i.au to i64
  %i.aw = or i64 %i.at, %i.av
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.034.lcssa.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = add nuw nsw i64 %.034.lcssa.i.i.i.i.i.i.i, 3
  %i.ay = and i64 %i.ax, 2                        ; 2 uses
  %i.az = lshr i64 %.034.lcssa.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 %i.ay
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !21
  %i.bc = zext i8 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.ay, 3
  %i.be = shl nuw nsw i64 %i.bc, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 %i.az
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !21
  %i.bh = zext i8 %i.bg to i64
  %i.bi = shl nuw nsw i64 %i.az, 3
  %i.bj = shl nuw nsw i64 %i.bh, %i.bi
  %i.bk = or i64 %i.bj, %i.be
  %i.bl = load i8, ptr %.0.lcssa.i.i.i.i.i.i.i, align 1, !tbaa !21
  %i.bm = zext i8 %i.bl to i64
  %i.bn = or i64 %i.bk, %i.bm
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit

_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.035.i.i.i.i.i.i.i = phi i64 [ %i.aw, %bb.b ], [ %i.bn, %bb.d ], [ 0, %bb.c ]
  %i.bo = add i64 %.035.i.i.i.i.i.i.i, %.037.lcssa.i.i.i.i.i.i.i
  %i.bp = zext i64 %i.bo to i128
  %i.bq = mul nuw i128 %i.bp, 16088033396387240377 ; 2 uses
  %i.br = lshr i128 %i.bq, 64
  %i.bs = xor i128 %i.br, %i.bq
  %i.bt = trunc i128 %i.bs to i64
  %i.bu = xor i64 %.036.lcssa.i.i.i.i.i.i.i, %i.bt
  %i.bv = add i64 %i.bu, %.037.lcssa.i.i.i.i.i.i.i
  %i.bw = zext i64 %i.bv to i128
  %i.bx = mul nuw i128 %i.bw, 16088033396387240377 ; 2 uses
  %i.by = lshr i128 %i.bx, 64
  %i.bz = xor i128 %i.by, %i.bx
  %i.ca = trunc i128 %i.bz to i64                 ; 3 uses
  %i.cb = load i64, ptr %i.a, align 8, !tbaa !75  ; 4 uses
  %i.cc = icmp ult i64 %i.cb, 29
  br i1 %i.cc, label %bb.e, label %bb.f, !prof !76

bb.e:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit
  %i.cd = lshr i64 %i.ca, 32
  %i.ce = add i64 %i.cd, %i.ca
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE11inv_sizes32E, i64 %i.cb
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !72
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.cb
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !72
  %i.cj = and i64 %i.ce, 4294967295
  %i.ck = mul i64 %i.cg, %i.cj
  %.mask.i.i = and i64 %i.ci, 4294967295
  %i.cl = tail call noundef i64 @llvm.umulh.i64(i64 %i.ck, i64 %.mask.i.i)
  br label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit

bb.f:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit
  %i.cm = getelementptr [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE9positionsE, i64 %i.cb
  %i.cn = getelementptr i8, ptr %i.cm, i64 -232
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !77
  %i.cp = tail call noundef i64 %i.co(i64 noundef %i.ca), !inline_history !1
  br label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit

_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit: ; preds = %bb.e, %bb.f
  %.0.i.i = phi i64 [ %i.cl, %bb.e ], [ %i.cp, %bb.f ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !25
  %.not.i = icmp eq i64 %i.cr, 0                  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !26
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = lshr i64 %.0.i.i, 6
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.cv, i64 %i.cw ; 3 uses
  %.sroa.3.0.i = select i1 %.not.i, ptr null, ptr %i.cx ; 2 uses
  %.sroa.0.0.idx.i = select i1 %.not.i, i64 0, i64 %.0.i.i
  %.sroa.0.0.i = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %.sroa.0.0.idx.i ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !19
  %.not.i11 = icmp eq i64 %i.cz, 0
  br i1 %.not.i11, label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit
  %i.da = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !68 ; 2 uses
  %.not11.not22.i = icmp eq ptr %i.da, null
  br i1 %.not11.not22.i, label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.db = load ptr, ptr %1, align 8, !tbaa !36
  br label %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i

_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i: ; preds = %_ZNKSt8equal_toIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit.thread33.i, %.lr.ph.i
  %i.dc = phi ptr [ %i.da, %.lr.ph.i ], [ %i.dg, %_ZNKSt8equal_toIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit.thread33.i ] ; 4 uses
  %.0823.i = phi ptr [ %.sroa.0.0.i, %.lr.ph.i ], [ %i.dc, %_ZNKSt8equal_toIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit.thread33.i ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !36
  %i.df = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.db, ptr noundef nonnull dereferenceable(1) %i.de) #19
  %.not.i.i.i14.i = icmp eq i32 %i.df, 0
  %i.dg = load ptr, ptr %i.dc, align 8, !tbaa !68 ; 3 uses
  br i1 %.not.i.i.i14.i, label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread16, label %_ZNKSt8equal_toIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit.thread33.i

_ZNKSt8equal_toIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit.thread33.i: ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i
  %.not11.not.i = icmp eq ptr %i.dg, null
  br i1 %.not11.not.i, label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread, label %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i, !llvm.loop !131

_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread16: ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i
  store ptr %i.dg, ptr %.0823.i, align 8, !tbaa !68
  %i.dh = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !33
  %.not.i12 = icmp eq ptr %i.dh, null
  br i1 %.not.i12, label %bb.g, label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE18extract_node_afterENS1_23grouped_bucket_iteratorIS9_EEPPS8_.exit

bb.g:                                             ; preds = %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread16
  %i.di = load ptr, ptr %i.cx, align 8, !tbaa !28
  %i.dj = ptrtoint ptr %.sroa.0.0.i to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = ashr exact i64 %i.dl, 3
  %i.dn = shl nuw i64 1, %i.dm
  %i.do = xor i64 %i.dn, -1
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !29
  %i.dr = and i64 %i.dq, %i.do                    ; 2 uses
  store i64 %i.dr, ptr %i.dp, align 8, !tbaa !29
  %.not.i.i = icmp eq i64 %i.dr, 0
  br i1 %.not.i.i, label %bb.h, label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE18extract_node_afterENS1_23grouped_bucket_iteratorIS9_EEPPS8_.exit

bb.h:                                             ; preds = %bb.g
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !70 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 16 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !30 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  store ptr %i.dt, ptr %i.dw, align 8, !tbaa !70
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store ptr %i.dv, ptr %i.dx, align 8, !tbaa !30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.du, i8 0, i64 16, i1 false), !tbaa !71
  br label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE18extract_node_afterENS1_23grouped_bucket_iteratorIS9_EEPPS8_.exit

_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE18extract_node_afterENS1_23grouped_bucket_iteratorIS9_EEPPS8_.exit: ; preds = %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread16, %bb.g, %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef 16) #20
  %i.dy = load i64, ptr %i.cy, align 8, !tbaa !19
  %i.dz = add i64 %i.dy, -1
  store i64 %i.dz, ptr %i.cy, align 8, !tbaa !19
  br label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread

_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE9find_prevIS5_EEPPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread: ; preds = %_ZNKSt8equal_toIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit.thread33.i, %.preheader.i, %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit, %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE18extract_node_afterENS1_23grouped_bucket_iteratorIS9_EEPPS8_.exit
  %.0 = phi i64 [ 1, %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE18extract_node_afterENS1_23grouped_bucket_iteratorIS9_EEPPS8_.exit ], [ 0, %.preheader.i ], [ 0, %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit ], [ 0, %_ZNKSt8equal_toIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit.thread33.i ]
  ret i64 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.xor.v2i64(<2 x i64>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #16

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { noreturn }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { builtin allocsize(0) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null}
!1 = distinct !{null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"_ZTSN5boost9unordered6detail9functionsINS_4hashINS_9typeindex15ctti_type_indexEEESt8equal_toIS5_EEE", !7, i64 0, !7, i64 1}
!12 = !{!"long", !7, i64 0}
!13 = !{!"float", !7, i64 0}
!14 = !{!"any pointer", !7, i64 0}
!15 = !{!"p1 _ZTSN5boost9unordered6detail6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES6_EE", !14, i64 0}
!16 = !{!"p1 _ZTSN5boost9unordered6detail12bucket_groupINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEE", !14, i64 0}
!17 = !{!"_ZTSN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEE", !12, i64 0, !12, i64 8, !15, i64 16, !16, i64 24}
!18 = !{!"_ZTSN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEEE", !11, i64 0, !12, i64 8, !13, i64 16, !12, i64 24, !17, i64 32}
!19 = !{!18, !12, i64 8}
!20 = !{!18, !13, i64 16}
!21 = !{!7, !7, i64 0}
!22 = !{!"bool", !7, i64 0}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!17, !12, i64 8}
!26 = !{!17, !15, i64 16}
!27 = !{!"_ZTSN5boost9unordered6detail12bucket_groupINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEE", !15, i64 0, !12, i64 8, !16, i64 16, !16, i64 24}
!28 = !{!27, !15, i64 0}
!29 = !{!27, !12, i64 8}
!30 = !{!27, !16, i64 16}
!31 = !{!"p1 _ZTSN5boost9unordered6detail4nodeINS_9typeindex15ctti_type_indexEPvEE", !14, i64 0}
!32 = !{!"_ZTSN5boost9unordered6detail6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES6_EE", !31, i64 0}
!33 = !{!32, !31, i64 0}
!34 = !{!"p1 omnipotent char", !14, i64 0}
!35 = !{!"_ZTSN5boost9typeindex15ctti_type_indexE", !34, i64 0}
!36 = !{!35, !34, i64 0}
!37 = !{!17, !16, i64 24}
!38 = !{!"branch_weights", i32 1, i32 1048575}
!39 = !{!"_ZTSN5boost6detail11test_resultE", !22, i64 0, !8, i64 4}
!40 = !{!39, !22, i64 0}
!41 = !{!39, !8, i64 4}
!42 = !{!"vtable pointer", !6, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!"_ZTSSt13_Ios_Fmtflags", !7, i64 0}
!45 = !{!"_ZTSSt12_Ios_Iostate", !7, i64 0}
!46 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !14, i64 0}
!47 = !{!"_ZTSNSt8ios_base6_WordsE", !14, i64 0, !12, i64 8}
!48 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !14, i64 0}
!49 = !{!"p1 _ZTSNSt6locale5_ImplE", !14, i64 0}
!50 = !{!"_ZTSSt6locale", !49, i64 0}
!51 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !44, i64 24, !45, i64 28, !45, i64 32, !46, i64 40, !47, i64 48, !7, i64 64, !8, i64 192, !48, i64 200, !50, i64 208}
!52 = !{!"p1 _ZTSSo", !14, i64 0}
!53 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !14, i64 0}
!54 = !{!"p1 _ZTSSt5ctypeIcE", !14, i64 0}
!55 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !14, i64 0}
!56 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !14, i64 0}
!57 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !51, i64 0, !52, i64 216, !7, i64 224, !22, i64 225, !53, i64 232, !54, i64 240, !55, i64 248, !56, i64 256}
!58 = !{!57, !54, i64 240}
!59 = !{!"_ZTSNSt6locale5facetE", !8, i64 8}
!60 = !{!"p1 _ZTS15__locale_struct", !14, i64 0}
!61 = !{!"p1 int", !14, i64 0}
!62 = !{!"p1 short", !14, i64 0}
!63 = !{!"_ZTSSt5ctypeIcE", !59, i64 0, !60, i64 16, !22, i64 24, !61, i64 32, !61, i64 40, !62, i64 48, !7, i64 56, !7, i64 57, !7, i64 313, !7, i64 569}
!64 = !{!63, !7, i64 56}
!65 = !{!8, !8, i64 0}
!66 = !{!"_ZTSN5boost9unordered6detail4nodeINS_9typeindex15ctti_type_indexEPvEE", !31, i64 0, !7, i64 8}
!67 = !{!66, !31, i64 0}
!68 = !{!31, !31, i64 0}
!69 = !{!"llvm.loop.mustprogress"}
!70 = !{!27, !16, i64 24}
!71 = !{!16, !16, i64 0}
!72 = !{!12, !12, i64 0}
!73 = !{!"llvm.loop.isvectorized", i32 1}
!74 = !{!"llvm.loop.unroll.runtime.disable"}
!75 = !{!17, !12, i64 0}
!76 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!77 = !{!14, !14, i64 0}
!78 = !{!18, !12, i64 24}
!79 = distinct !{!79, i1 true, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE6insertEOS3_"}
!80 = distinct !{!80, !79, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE6insertEOS3_: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE7emplaceIJS3_EEESt4pairINS0_6detail15iterator_detail10c_iteratorINSC_4nodeIS3_PvEENSC_6bucketISH_SG_EEEEbEDpOT_"}
!82 = distinct !{!82, !81, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE7emplaceIJS3_EEESt4pairINS0_6detail15iterator_detail10c_iteratorINSC_4nodeIS3_PvEENSC_6bucketISH_SG_EEEEbEDpOT_: argument 0"}
!83 = distinct !{!83, i1 true, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE6insertEOS3_"}
!84 = distinct !{!84, !83, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE6insertEOS3_: argument 0"}
!85 = distinct !{!85, i1 true, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE7emplaceIJS3_EEESt4pairINS0_6detail15iterator_detail10c_iteratorINSC_4nodeIS3_PvEENSC_6bucketISH_SG_EEEEbEDpOT_"}
!86 = distinct !{!86, !85, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE7emplaceIJS3_EEESt4pairINS0_6detail15iterator_detail10c_iteratorINSC_4nodeIS3_PvEENSC_6bucketISH_SG_EEEEbEDpOT_: argument 0"}
!87 = distinct !{!87, i1 true, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE6insertEOS3_"}
!88 = distinct !{!88, !87, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE6insertEOS3_: argument 0"}
!89 = distinct !{!89, i1 true, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE7emplaceIJS3_EEESt4pairINS0_6detail15iterator_detail10c_iteratorINSC_4nodeIS3_PvEENSC_6bucketISH_SG_EEEEbEDpOT_"}
!90 = distinct !{!90, !89, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE7emplaceIJS3_EEESt4pairINS0_6detail15iterator_detail10c_iteratorINSC_4nodeIS3_PvEENSC_6bucketISH_SG_EEEEbEDpOT_: argument 0"}
!91 = distinct !{!91, i1 true, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE5beginEv"}
!92 = distinct !{!92, !91, !"_ZN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EE5beginEv: argument 0"}
!93 = distinct !{!93, i1 true, !"_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE5beginEv"}
!94 = distinct !{!94, !93, !"_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE5beginEv: argument 0"}
!95 = !{!11, !7, i64 0}
!96 = !{!82, !80}
!97 = !{!86, !84}
!98 = !{!"_ZTSN5boost9unordered13unordered_setINS_9typeindex15ctti_type_indexENS_4hashIS3_EESt8equal_toIS3_ESaIS3_EEE", !18, i64 0}
!99 = !{!98, !12, i64 8}
!100 = !{!90, !88}
!101 = !{!22, !22, i64 0}
!102 = !{!94, !92}
!103 = !{!51, !45, i64 32}
!104 = distinct !{null}
!105 = distinct !{!105, i1 true, !"_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE5beginEv"}
!106 = distinct !{!106, !105, !"_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE5beginEv: argument 0"}
!107 = distinct !{!107, !69}
!108 = distinct !{!108, !69}
!109 = !{!106}
!110 = distinct !{!110, !69, !73, !74}
!111 = distinct !{!111, !69, !74, !73}
!112 = distinct !{!112, !69}
!113 = !{!15, !15, i64 0}
!114 = !{!"_ZTSN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEE", !15, i64 0, !16, i64 8}
!115 = !{!"_ZTSN5boost9unordered6detail15iterator_detail8iteratorINS1_4nodeINS_9typeindex15ctti_type_indexEPvEENS1_6bucketIS8_S7_EEEE", !31, i64 0, !114, i64 8}
!116 = !{!"_ZTSSt4pairIN5boost9unordered6detail15iterator_detail8iteratorINS2_4nodeINS0_9typeindex15ctti_type_indexEPvEENS2_6bucketIS9_S8_EEEEbE", !115, i64 0, !22, i64 24}
!117 = !{!116, !22, i64 24}
!118 = distinct !{!118, !69}
!119 = distinct !{!119, !69, !73, !74}
!120 = distinct !{!120, !69, !74, !73}
!121 = distinct !{null, null, null}
!122 = distinct !{!122, !69}
!123 = distinct !{!123, !69}
!124 = distinct !{!124, !69}
!125 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!126 = distinct !{!126, !69}
!127 = distinct !{!127, !69}
!128 = distinct !{!128, !69}
!129 = distinct !{!129, !69, !73, !74}
!130 = distinct !{!130, !69, !74, !73}
!131 = distinct !{!131, !69}
end_hunk_1
