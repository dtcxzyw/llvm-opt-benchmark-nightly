Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/louds-trie?download=true
inline.NumInlined: 1936
inline.NumDeleted: 715
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN6marisa8grimoire6vector10FlatVector6build_ERKNS1_6VectorIjEE:bb.a
_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.ai) #20
  br label %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i

_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i, %bb.b
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !88
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ac, ptr %i.aj, align 8, !tbaa !89
  store i64 %.0.i.i, ptr %i.w, align 8, !tbaa !87
  br label %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i

_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i: ; preds = %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i, %._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !86 ; 3 uses
  %i.am = icmp ugt i64 %i.v, %i.al
  br i1 %i.am, label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit.loopexit, label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit

_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit.loopexit: ; preds = %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i
  %i.an = sub nuw nsw i64 %i.v, %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !88
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.al
  %.idx.i.i.i = shl nuw nsw i64 %i.an, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aq, i8 0, i64 %.idx.i.i.i, i1 false), !tbaa !44
  br label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit

_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit: ; preds = %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit.loopexit, %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i
  store i64 %i.v, ptr %i.ak, align 8, !tbaa !86
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.s, ptr %i.ar, align 8, !tbaa !41
  %i.as = lshr i32 -1, %i.q
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.as, ptr %i.at, align 8, !tbaa !42
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.thread
  %i.au = select i1 %.not58, i64 8, i64 0
  %i.av = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.au) #22 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !88
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !86
  %i.ba = shl i64 %i.az, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.ax, i64 %i.ba, i1 false)
  %i.bb = load ptr, ptr %0, align 8, !tbaa !53    ; 2 uses
  store ptr %i.av, ptr %0, align 8, !tbaa !53
  %.not.i.i.i.i.i.i.i40 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i40, label %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i42, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i41

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i41: ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.bb) #20
  br label %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i42

_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i42: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i41, %bb.c
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !88
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.av, ptr %i.bc, align 8, !tbaa !89
  store i64 %i.n, ptr %i.o, align 8, !tbaa !87
  br label %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i34

_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i34: ; preds = %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i42, %._crit_edge.thread
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !86
  %i.bf = icmp ult i64 %i.be, %i.n
  br i1 %i.bf, label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43.loopexit, label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43

_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43.loopexit: ; preds = %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i34
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !88
  %.idx.i.i.i35 = select i1 %.not58, i64 8, i64 0
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bh, i8 0, i64 %.idx.i.i.i35, i1 false), !tbaa !44
  br label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43

_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43: ; preds = %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43.loopexit, %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i34
  store i64 %i.n, ptr %i.bd, align 8, !tbaa !86
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bi, align 8, !tbaa !41
  br label %bb.d

bb.d:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43, %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit
  %.pre60 = phi i64 [ 0, %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit43 ], [ %i.s, %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit ]
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !72  ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !43
  %.not59 = icmp eq i64 %i.bj, 0
  br i1 %.not59, label %._crit_edge57, label %.lr.ph56

.lr.ph56:                                         ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !169
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !42 ; 2 uses
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !88
  br label %bb.e

._crit_edge57:                                    ; preds = %_ZN6marisa8grimoire6vector10FlatVector3setEmj.exit, %bb.d
  ret void

bb.e:                                             ; preds = %.lr.ph56, %_ZN6marisa8grimoire6vector10FlatVector3setEmj.exit
  %i.bt = phi i64 [ %.pre60, %.lr.ph56 ], [ %i.ct, %_ZN6marisa8grimoire6vector10FlatVector3setEmj.exit ]
  %.054 = phi i64 [ 0, %.lr.ph56 ], [ %i.cu, %_ZN6marisa8grimoire6vector10FlatVector3setEmj.exit ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %.054
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !73
  %i.bw = mul i64 %i.bt, %.054                    ; 2 uses
  %i.bx = lshr i64 %i.bw, 6
  %i.by = and i64 %i.bw, 63                       ; 4 uses
  %i.bz = shl i64 %i.bq, %i.by
  %i.ca = xor i64 %i.bz, -1
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bx ; 3 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !44
  %i.cd = and i64 %i.cc, %i.ca
  %i.ce = and i32 %i.bp, %i.bv
  %i.cf = zext i32 %i.ce to i64                   ; 2 uses
  %i.cg = shl i64 %i.cf, %i.by
  %i.ch = or i64 %i.cd, %i.cg
  store i64 %i.ch, ptr %i.cb, align 8, !tbaa !44
  %i.ci = load i64, ptr %i.bn, align 8, !tbaa !41 ; 2 uses
  %i.cj = add i64 %i.ci, %i.by
  %i.ck = icmp ugt i64 %i.cj, 64
  br i1 %i.ck, label %bb.f, label %_ZN6marisa8grimoire6vector10FlatVector3setEmj.exit

bb.f:                                             ; preds = %bb.e
  %i.cl = sub nuw nsw i64 64, %i.by               ; 2 uses
  %i.cm = lshr i64 %i.bq, %i.cl
  %i.cn = xor i64 %i.cm, -1
  %i.co = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !44
  %i.cq = and i64 %i.cp, %i.cn
  %i.cr = lshr i64 %i.cf, %i.cl
  %i.cs = or i64 %i.cq, %i.cr
  store i64 %i.cs, ptr %i.co, align 8, !tbaa !44
  %.pre = load i64, ptr %i.bn, align 8, !tbaa !41
  br label %_ZN6marisa8grimoire6vector10FlatVector3setEmj.exit

_ZN6marisa8grimoire6vector10FlatVector3setEmj.exit: ; preds = %bb.e, %bb.f
  %i.ct = phi i64 [ %i.ci, %bb.e ], [ %.pre, %bb.f ]
  %i.cu = add nuw i64 %.054, 1                    ; 2 uses
  %i.cv = load i64, ptr %i.a, align 8, !tbaa !72
  %i.cw = icmp ult i64 %i.cu, %i.cv
  br i1 %i.cw, label %bb.e, label %._crit_edge57, !llvm.loop !314
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIPSt4pairIjjElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph21

.lr.ph:                                           ; preds = %.lr.ph21
  %i.f = icmp eq i64 %i.g, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph21, !llvm.loop !315

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.015.lcssa = phi ptr [ %1, %.lr.ph.preheader ], [ %i.h, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_RT0_(ptr noundef %0, ptr noundef %.015.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZSt11__sort_heapIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_RT0_(ptr noundef %0, ptr noundef %.015.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.lr.ph21:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0121420 = phi i64 [ %i.g, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %.01519 = phi ptr [ %i.h, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %i.g = add nsw i64 %.0121420, -1                ; 3 uses
  %i.h = tail call noundef ptr @_ZSt27__unguarded_partition_pivotIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEET_S6_S6_T0_(ptr noundef %0, ptr noundef %.01519) ; 4 uses
  tail call void @_ZSt16__introsort_loopIPSt4pairIjjElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_T1_(ptr noundef %i.h, ptr noundef %.01519, i64 noundef %i.g)
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.a
  %i.k = icmp sgt i64 %i.j, 128
  br i1 %i.k, label %.lr.ph, label %.loopexit, !llvm.loop !315

.loopexit:                                        ; preds = %.lr.ph21, %bb.a, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.pre22.i = load i32, ptr %0, align 4, !tbaa !78
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.g ], [ 0, %bb.b ] ; 2 uses
  %2 = phi i32 [ %4, %bb.g ], [ %.pre22.i, %bb.b ] ; 2 uses
  %.020.i.idx = phi i64 [ %.020.i.add, %bb.g ], [ 8, %bb.b ] ; 3 uses
  %.pn19.i = phi ptr [ %.020.i.ptr, %bb.g ], [ %0, %bb.b ] ; 2 uses
  %.020.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.020.i.idx ; 7 uses
  %i.f = load i32, ptr %.020.i.ptr, align 4, !tbaa !78 ; 2 uses
  %i.g = icmp ult i32 %i.f, %2
  br i1 %i.g, label %.lr.ph.i.i.i.i.i.preheader.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult i32 %2, %i.f
  br i1 %i.h, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !79
  %i.k = load i32, ptr %i.e, align 4, !tbaa !79
  %i.l = icmp ult i32 %i.j, %i.k
  br i1 %i.l, label %.lr.ph.i.i.i.i.i.preheader.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.c, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i
  %i.m = load i64, ptr %.020.i.ptr, align 4       ; 2 uses
  %i.n = lshr exact i64 %.020.i.idx, 3            ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 16 ; 2 uses
  %xtraiter66 = and i64 %i.n, 3                   ; 2 uses
  %lcmp.mod67.not = icmp eq i64 %xtraiter66, 0
  br i1 %lcmp.mod67.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %.lr.ph.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i ]
  %.069.i.i.i.i.i.i.prol = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.o, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %.078.i.i.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ], [ %.020.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %prol.iter68 = phi i64 [ %prol.iter68.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i ]
  %i.p = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -8 ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -8 ; 3 uses
  %i.r = load i32, ptr %i.p, align 4, !tbaa !73
  store i32 %i.r, ptr %i.q, align 4, !tbaa !78
  %i.s = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !73
  %i.u = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.t, ptr %i.u, align 4, !tbaa !79
  %i.v = add nsw i64 %.010.i.i.i.i.i.i.prol, -1   ; 2 uses
  %prol.iter68.next = add i64 %prol.iter68, 1     ; 2 uses
  %prol.iter68.cmp.not = icmp eq i64 %prol.iter68.next, %xtraiter66
  br i1 %prol.iter68.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !316

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader.i
  %.010.i.i.i.i.i.i.unr = phi i64 [ %i.n, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.i.unr = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.i.unr = phi ptr [ %.020.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.p, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.w = icmp ult i64 %indvar, 3
  br i1 %i.w, label %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i.i ], [ %.069.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i ], [ %.078.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.x = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -8
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -8
  %i.z = load i32, ptr %i.x, align 4, !tbaa !73
  store i32 %i.z, ptr %i.y, align 4, !tbaa !78
  %i.aa = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !73
  %i.ac = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -4
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !79
  %i.ad = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -16
  %i.ae = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -16
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !73
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !78
  %i.ag = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !73
  %i.ai = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -12
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !79
  %i.aj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -24
  %i.ak = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -24
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !73
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !78
  %i.am = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -20
  %i.an = load i32, ptr %i.am, align 4, !tbaa !73
  %i.ao = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -20
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !79
  %i.ap = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -32 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -32 ; 2 uses
  %i.ar = load i32, ptr %i.ap, align 4, !tbaa !73
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !78
  %i.as = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -28
  %i.at = load i32, ptr %i.as, align 4, !tbaa !73
  %i.au = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -28
  store i32 %i.at, ptr %i.au, align 4, !tbaa !79
  %i.av = add nsw i64 %.010.i.i.i.i.i.i, -4
  %i.aw = icmp sgt i64 %.010.i.i.i.i.i.i, 4
  br i1 %i.aw, label %.lr.ph.i.i.i.i.i.i, label %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i, !llvm.loop !317

_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  store i64 %i.m, ptr %0, align 4
  %3 = trunc i64 %i.m to i32
  br label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i, %bb.d
  %i.ax = load i64, ptr %.020.i.ptr, align 4      ; 3 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.ax to i32 ; 2 uses
  %.sroa.5.0.extract.shift.i.i = lshr i64 %i.ax, 32
  %.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %.sroa.5.0.extract.shift.i.i to i32
  br label %bb.e

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i
  %.09.i.i = phi ptr [ %.020.i.ptr, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i ], [ %.0.i.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i ] ; 6 uses
  %.0.i.i = getelementptr inbounds i8, ptr %.09.i.i, i64 -8 ; 2 uses
  %i.ay = load i32, ptr %.0.i.i, align 4, !tbaa !78 ; 3 uses
  %i.az = icmp ugt i32 %i.ay, %.sroa.0.0.extract.trunc.i.i
  br i1 %i.az, label %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i, label %bb.f

._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i: ; preds = %bb.e
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.09.i.i, i64 -4
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !73
  br label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.ba = icmp ult i32 %i.ay, %.sroa.0.0.extract.trunc.i.i
  br i1 %i.ba, label %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i: ; preds = %bb.f
  %i.bb = getelementptr inbounds i8, ptr %.09.i.i, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !79 ; 2 uses
  %i.bd = icmp ugt i32 %i.bc, %.sroa.5.0.extract.trunc.i.i
  br i1 %i.bd, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i, label %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i, %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i
  %i.be = phi i32 [ %.pre.i.i, %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i ], [ %i.bc, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i ]
  store i32 %i.ay, ptr %.09.i.i, align 4, !tbaa !78
  %i.bf = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !79
  br label %bb.e, !llvm.loop !318

_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i, %bb.f
  store i64 %i.ax, ptr %.09.i.i, align 4
  %.pre.i = load i32, ptr %0, align 4, !tbaa !78
  br label %bb.g

bb.g:                                             ; preds = %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i
  %4 = phi i32 [ %3, %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.020.i.add = add nuw nsw i64 %.020.i.idx, 8    ; 2 uses
  %.not.i = icmp eq i64 %.020.i.add, 128
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i, label %_ZSt16__insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit, label %bb.c, !llvm.loop !319

_ZSt16__insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit: ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.not5.i = icmp eq ptr %i.bg, %1
  br i1 %.not5.i, label %_ZSt26__unguarded_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt16__insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit, %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i14
  %.06.i = phi ptr [ %i.bq, %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i14 ], [ %i.bg, %_ZSt16__insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit ] ; 3 uses
  %i.bh = load i64, ptr %.06.i, align 4           ; 3 uses
  %.sroa.0.0.extract.trunc.i.i8 = trunc i64 %i.bh to i32 ; 2 uses
  %.sroa.5.0.extract.shift.i.i9 = lshr i64 %i.bh, 32
  %.sroa.5.0.extract.trunc.i.i10 = trunc nuw i64 %.sroa.5.0.extract.shift.i.i9 to i32
  br label %bb.h

bb.h:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i16, %.lr.ph.i
  %.09.i.i11 = phi ptr [ %.06.i, %.lr.ph.i ], [ %.0.i.i12, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i16 ] ; 6 uses
  %.0.i.i12 = getelementptr inbounds i8, ptr %.09.i.i11, i64 -8 ; 2 uses
  %i.bi = load i32, ptr %.0.i.i12, align 4, !tbaa !78 ; 3 uses
  %i.bj = icmp ugt i32 %i.bi, %.sroa.0.0.extract.trunc.i.i8
  br i1 %i.bj, label %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i17, label %bb.i

._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i17: ; preds = %bb.h
  %.phi.trans.insert.i.i18 = getelementptr inbounds i8, ptr %.09.i.i11, i64 -4
  %.pre.i.i19 = load i32, ptr %.phi.trans.insert.i.i18, align 4, !tbaa !73
  br label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i16

bb.i:                                             ; preds = %bb.h
  %i.bk = icmp ult i32 %i.bi, %.sroa.0.0.extract.trunc.i.i8
  br i1 %i.bk, label %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i14, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i13

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i13: ; preds = %bb.i
  %i.bl = getelementptr inbounds i8, ptr %.09.i.i11, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !79 ; 2 uses
  %i.bn = icmp ugt i32 %i.bm, %.sroa.5.0.extract.trunc.i.i10
  br i1 %i.bn, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i16, label %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i14

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i16: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i13, %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i17
  %i.bo = phi i32 [ %.pre.i.i19, %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i17 ], [ %i.bm, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i13 ]
  store i32 %i.bi, ptr %.09.i.i11, align 4, !tbaa !78
  %i.bp = getelementptr inbounds nuw i8, ptr %.09.i.i11, i64 4
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !79
  br label %bb.h, !llvm.loop !318

_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i14: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i13, %bb.i
  store i64 %i.bh, ptr %.09.i.i11, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %.not.i15 = icmp eq ptr %i.bq, %1
  br i1 %.not.i15, label %_ZSt26__unguarded_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit, label %.lr.ph.i, !llvm.loop !320

bb.j:                                             ; preds = %bb.a
  %i.br = icmp eq ptr %0, %1
  br i1 %i.br, label %_ZSt26__unguarded_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j
  %.017.i20 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not18.i = icmp eq ptr %.017.i20, %1
  br i1 %.not18.i, label %_ZSt26__unguarded_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.preheader.i
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.pre22.i22 = load i32, ptr %0, align 4, !tbaa !78
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %.lr.ph.i21
  %5 = phi i32 [ %.pre22.i22, %.lr.ph.i21 ], [ %7, %bb.o ] ; 2 uses
  %.pn19.i23 = phi ptr [ %.017.i20, %.lr.ph.i21 ], [ %.0.i33, %bb.o ] ; 9 uses
  %.pn19.i24 = phi ptr [ %0, %.lr.ph.i21 ], [ %.pn19.i23, %bb.o ] ; 2 uses
  %i.bt = load i32, ptr %.pn19.i23, align 4, !tbaa !78 ; 2 uses
  %i.bu = icmp ult i32 %i.bt, %5
  br i1 %i.bu, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i39, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = icmp ult i32 %5, %i.bt
  br i1 %i.bv, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i25, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i24

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i24: ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %.pn19.i24, i64 12
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !79
  %i.by = load i32, ptr %i.bs, align 4, !tbaa !79
  %i.bz = icmp ult i32 %i.bx, %i.by
  br i1 %i.bz, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i39, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i25

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i39: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i24, %bb.k
  %i.ca = load i64, ptr %.pn19.i23, align 4       ; 2 uses
  %i.cb = ptrtoint ptr %.pn19.i23 to i64
  %i.cc = sub i64 %i.cb, %i.b
  %i.cd = ashr exact i64 %i.cc, 3                 ; 5 uses
  %i.ce = icmp sgt i64 %i.cd, 0
  br i1 %i.ce, label %.lr.ph.i.i.i.i.i.preheader.i41, label %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i40

.lr.ph.i.i.i.i.i.preheader.i41:                   ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i39
  %i.cf = getelementptr inbounds nuw i8, ptr %.pn19.i24, i64 16 ; 2 uses
  %xtraiter = and i64 %i.cd, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i42.prol.loopexit, label %.lr.ph.i.i.i.i.i.i42.prol

.lr.ph.i.i.i.i.i.i42.prol:                        ; preds = %.lr.ph.i.i.i.i.i.preheader.i41, %.lr.ph.i.i.i.i.i.i42.prol
  %.010.i.i.i.i.i.i43.prol = phi i64 [ %i.cm, %.lr.ph.i.i.i.i.i.i42.prol ], [ %i.cd, %.lr.ph.i.i.i.i.i.preheader.i41 ]
  %.069.i.i.i.i.i.i44.prol = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.i42.prol ], [ %i.cf, %.lr.ph.i.i.i.i.i.preheader.i41 ] ; 2 uses
  %.078.i.i.i.i.i.i45.prol = phi ptr [ %i.cg, %.lr.ph.i.i.i.i.i.i42.prol ], [ %.pn19.i23, %.lr.ph.i.i.i.i.i.preheader.i41 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i42.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i41 ]
  %i.cg = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45.prol, i64 -8 ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44.prol, i64 -8 ; 3 uses
  %i.ci = load i32, ptr %i.cg, align 4, !tbaa !73
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !78
  %i.cj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45.prol, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !73
  %i.cl = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44.prol, i64 -4
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !79
  %i.cm = add nsw i64 %.010.i.i.i.i.i.i43.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i42.prol.loopexit, label %.lr.ph.i.i.i.i.i.i42.prol, !llvm.loop !321

.lr.ph.i.i.i.i.i.i42.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i42.prol, %.lr.ph.i.i.i.i.i.preheader.i41
  %.010.i.i.i.i.i.i43.unr = phi i64 [ %i.cd, %.lr.ph.i.i.i.i.i.preheader.i41 ], [ %i.cm, %.lr.ph.i.i.i.i.i.i42.prol ]
  %.069.i.i.i.i.i.i44.unr = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.preheader.i41 ], [ %i.ch, %.lr.ph.i.i.i.i.i.i42.prol ]
  %.078.i.i.i.i.i.i45.unr = phi ptr [ %.pn19.i23, %.lr.ph.i.i.i.i.i.preheader.i41 ], [ %i.cg, %.lr.ph.i.i.i.i.i.i42.prol ]
  %i.cn = icmp ult i64 %i.cd, 4
  br i1 %i.cn, label %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i40, label %.lr.ph.i.i.i.i.i.i42

.lr.ph.i.i.i.i.i.i42:                             ; preds = %.lr.ph.i.i.i.i.i.i42.prol.loopexit, %.lr.ph.i.i.i.i.i.i42
  %.010.i.i.i.i.i.i43 = phi i64 [ %i.dm, %.lr.ph.i.i.i.i.i.i42 ], [ %.010.i.i.i.i.i.i43.unr, %.lr.ph.i.i.i.i.i.i42.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i44 = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i.i42 ], [ %.069.i.i.i.i.i.i44.unr, %.lr.ph.i.i.i.i.i.i42.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i45 = phi ptr [ %i.dg, %.lr.ph.i.i.i.i.i.i42 ], [ %.078.i.i.i.i.i.i45.unr, %.lr.ph.i.i.i.i.i.i42.prol.loopexit ] ; 8 uses
  %i.co = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -8
  %i.cp = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -8
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !73
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !78
  %i.cr = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !73
  %i.ct = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -4
  store i32 %i.cs, ptr %i.ct, align 4, !tbaa !79
  %i.cu = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -16
  %i.cv = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -16
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !73
  store i32 %i.cw, ptr %i.cv, align 4, !tbaa !78
  %i.cx = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -12
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !73
  %i.cz = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -12
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !79
  %i.da = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -24
  %i.db = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -24
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !73
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !78
  %i.dd = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -20
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !73
  %i.df = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -20
  store i32 %i.de, ptr %i.df, align 4, !tbaa !79
  %i.dg = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -32 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -32 ; 2 uses
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !73
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !78
  %i.dj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i45, i64 -28
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !73
  %i.dl = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i44, i64 -28
  store i32 %i.dk, ptr %i.dl, align 4, !tbaa !79
  %i.dm = add nsw i64 %.010.i.i.i.i.i.i43, -4
  %i.dn = icmp sgt i64 %.010.i.i.i.i.i.i43, 4
  br i1 %i.dn, label %.lr.ph.i.i.i.i.i.i42, label %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i40, !llvm.loop !317

_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i40: ; preds = %.lr.ph.i.i.i.i.i.i42.prol.loopexit, %.lr.ph.i.i.i.i.i.i42, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i39
  store i64 %i.ca, ptr %0, align 4
  %6 = trunc i64 %i.ca to i32
  br label %bb.o

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i25: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i24, %bb.l
  %i.do = load i64, ptr %.pn19.i23, align 4       ; 3 uses
  %.sroa.0.0.extract.trunc.i.i26 = trunc i64 %i.do to i32 ; 2 uses
  %.sroa.5.0.extract.shift.i.i27 = lshr i64 %i.do, 32
  %.sroa.5.0.extract.trunc.i.i28 = trunc nuw i64 %.sroa.5.0.extract.shift.i.i27 to i32
  br label %bb.m

bb.m:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i35, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i25
  %.09.i.i29 = phi ptr [ %.pn19.i23, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread16.i25 ], [ %.0.i.i30, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i35 ] ; 6 uses
  %.0.i.i30 = getelementptr inbounds i8, ptr %.09.i.i29, i64 -8 ; 2 uses
  %i.dp = load i32, ptr %.0.i.i30, align 4, !tbaa !78 ; 3 uses
  %i.dq = icmp ugt i32 %i.dp, %.sroa.0.0.extract.trunc.i.i26
  br i1 %i.dq, label %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i36, label %bb.n

._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i36: ; preds = %bb.m
  %.phi.trans.insert.i.i37 = getelementptr inbounds i8, ptr %.09.i.i29, i64 -4
  %.pre.i.i38 = load i32, ptr %.phi.trans.insert.i.i37, align 4, !tbaa !73
  br label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i35

bb.n:                                             ; preds = %bb.m
  %i.dr = icmp ult i32 %i.dp, %.sroa.0.0.extract.trunc.i.i26
  br i1 %i.dr, label %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i32, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i31

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i31: ; preds = %bb.n
  %i.ds = getelementptr inbounds i8, ptr %.09.i.i29, i64 -4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !79 ; 2 uses
  %i.du = icmp ugt i32 %i.dt, %.sroa.5.0.extract.trunc.i.i28
  br i1 %i.du, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i35, label %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i32

_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread.i.i35: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i31, %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i36
  %i.dv = phi i32 [ %.pre.i.i38, %._ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.thread_crit_edge.i.i36 ], [ %i.dt, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i31 ]
  store i32 %i.dp, ptr %.09.i.i29, align 4, !tbaa !78
  %i.dw = getelementptr inbounds nuw i8, ptr %.09.i.i29, i64 4
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !79
  br label %bb.m, !llvm.loop !318

_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i32: ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclISt4pairIjjEPS4_EEbRT_T0_.exit.i.i31, %bb.n
  store i64 %i.do, ptr %.09.i.i29, align 4
  %.pre.i34 = load i32, ptr %0, align 4, !tbaa !78
  br label %bb.o

bb.o:                                             ; preds = %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i32, %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i40
  %7 = phi i32 [ %6, %_ZSt13move_backwardIPSt4pairIjjES2_ET0_T_S4_S3_.exit.i40 ], [ %.pre.i34, %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i32 ]
  %.0.i33 = getelementptr inbounds nuw i8, ptr %.pn19.i23, i64 8 ; 2 uses
  %.not.i34 = icmp eq ptr %.0.i33, %1
  br i1 %.not.i34, label %_ZSt26__unguarded_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit, label %bb.k, !llvm.loop !319

_ZSt26__unguarded_insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit: ; preds = %bb.o, %_ZSt25__unguarded_linear_insertIPSt4pairIjjEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i14, %.preheader.i, %bb.j, %_ZSt16__insertion_sortIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_T0_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt27__unguarded_partition_pivotIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEET_S6_S6_T0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  %i.e = sdiv i64 %i.d, 2
  %i.f = getelementptr inbounds [8 x i8], ptr %0, i64 %i.e ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -8 ; 6 uses
  %i.i = load i32, ptr %i.g, align 4, !tbaa !78   ; 9 uses
  %i.j = load i32, ptr %i.f, align 4, !tbaa !78   ; 9 uses
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ult i32 %i.j, %i.i
  br i1 %i.l, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread26.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !79
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !79
  %i.q = icmp ult i32 %i.n, %i.p
  br i1 %i.q, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread26.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i, %bb.a
  %i.r = load i32, ptr %i.h, align 4, !tbaa !78   ; 6 uses
  %i.s = icmp ult i32 %i.j, %i.r
  br i1 %i.s, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i
  %i.t = icmp ult i32 %i.r, %i.j
  br i1 %i.t, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.thread27.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.i: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !79
  %i.w = getelementptr inbounds i8, ptr %1, i64 -4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !79
  %i.y = icmp ult i32 %i.v, %i.x
  br i1 %i.y, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.thread27.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.thread27.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.i, %bb.c
  %i.z = icmp ult i32 %i.i, %i.r
  br i1 %i.z, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.thread27.i
  %i.aa = icmp ult i32 %i.r, %i.i
  br i1 %i.aa, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.thread28.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.i: ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !79
  %i.ad = getelementptr inbounds i8, ptr %1, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !79
  %i.af = icmp ult i32 %i.ac, %i.ae
  br i1 %i.af, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.thread28.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.thread28.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.i, %bb.d
  br label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread26.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i, %bb.b
  %i.ag = load i32, ptr %i.h, align 4, !tbaa !78  ; 6 uses
  %i.ah = icmp ult i32 %i.i, %i.ag
  br i1 %i.ah, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread26.i
  %i.ai = icmp ult i32 %i.ag, %i.i
  br i1 %i.ai, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.thread29.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.i: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !79
  %i.al = getelementptr inbounds i8, ptr %1, i64 -4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !79
  %i.an = icmp ult i32 %i.ak, %i.am
  br i1 %i.an, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.thread29.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.thread29.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.i, %bb.e
  %i.ao = icmp ult i32 %i.j, %i.ag
  br i1 %i.ao, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.thread29.i
  %i.ap = icmp ult i32 %i.ag, %i.j
  br i1 %i.ap, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.thread30.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.i: ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !79
  %i.as = getelementptr inbounds i8, ptr %1, i64 -4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !79
  %i.au = icmp ult i32 %i.ar, %i.at
  br i1 %i.au, label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.thread30.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.thread30.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.i, %bb.f
  br label %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit

_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.thread27.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.thread28.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread26.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.thread29.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.thread30.i
  %.sink42.i = phi i32 [ %i.r, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.i ], [ %i.j, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.thread30.i ], [ %i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.i ], [ %i.j, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.i ], [ %i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.thread28.i ], [ %i.j, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i ], [ %i.r, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.thread27.i ], [ %i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread26.i ], [ %i.ag, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.thread29.i ], [ %i.ag, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.i ]
  %.sink41.i = phi ptr [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.i ], [ %i.f, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.thread30.i ], [ %i.g, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.i ], [ %i.f, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.i ], [ %i.g, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit23.thread28.i ], [ %i.f, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i ], [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit22.thread27.i ], [ %i.g, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread26.i ], [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit24.thread29.i ], [ %i.h, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit25.i ] ; 2 uses
  %i.av = load i32, ptr %0, align 4, !tbaa !73
  store i32 %.sink42.i, ptr %0, align 4, !tbaa !73
  store i32 %i.av, ptr %.sink41.i, align 4, !tbaa !73
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sink41.i, i64 4 ; 2 uses
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !73
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !73
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !73
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !73
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit
  %.013.i = phi ptr [ %1, %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit ], [ %.114.i, %bb.k ]
  %.0.i = phi ptr [ %i.g, %_ZSt22__move_median_to_firstIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_S6_S6_T0_.exit ], [ %i.bv, %bb.k ]
  %i.ba = load i32, ptr %0, align 4, !tbaa !78    ; 4 uses
  br label %bb.h

bb.h:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i11, %bb.g
  %.1.i = phi ptr [ %.0.i, %bb.g ], [ %i.bi, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i11 ] ; 8 uses
  %i.bb = load i32, ptr %.1.i, align 4, !tbaa !78 ; 3 uses
  %i.bc = icmp ult i32 %i.bb, %i.ba
  br i1 %i.bc, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i11, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = icmp ult i32 %i.ba, %i.bb
  br i1 %i.bd, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.preheader, label %.split.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.preheader: ; preds = %.split.i, %bb.i
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10

.split.i:                                         ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.1.i, i64 4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !79
  %i.bg = load i32, ptr %i.aw, align 4, !tbaa !79
  %i.bh = icmp ult i32 %i.bf, %i.bg
  br i1 %i.bh, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i11, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.preheader

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.thread.i11: ; preds = %.split.i, %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  br label %bb.h, !llvm.loop !322

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.backedge, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.preheader
  %.013.pn.i = phi ptr [ %.013.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.preheader ], [ %.114.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.backedge ] ; 3 uses
  %.114.i = getelementptr inbounds i8, ptr %.013.pn.i, i64 -8 ; 5 uses
  %i.bj = load i32, ptr %.114.i, align 4, !tbaa !78 ; 3 uses
  %i.bk = icmp ult i32 %i.ba, %i.bj
  br i1 %i.bk, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10
  %i.bl = icmp ult i32 %i.bj, %i.ba
  br i1 %i.bl, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit15.thread.i, label %.split16.i

.split16.i:                                       ; preds = %bb.j
  %i.bm = load i32, ptr %i.aw, align 4, !tbaa !79
  %i.bn = getelementptr inbounds i8, ptr %.013.pn.i, i64 -4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !79
  %i.bp = icmp ult i32 %i.bm, %i.bo
  br i1 %i.bp, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.backedge, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit15.thread.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10.backedge: ; preds = %.split16.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit.i10, !llvm.loop !323

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit15.thread.i: ; preds = %.split16.i, %bb.j
  %i.bq = icmp ult ptr %.1.i, %.114.i
  br i1 %i.bq, label %bb.k, label %_ZSt21__unguarded_partitionIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEET_S6_S6_S6_T0_.exit

bb.k:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit15.thread.i
  store i32 %i.bj, ptr %.1.i, align 4, !tbaa !73
  store i32 %i.bb, ptr %.114.i, align 4, !tbaa !73
  %i.br = getelementptr inbounds nuw i8, ptr %.1.i, i64 4 ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %.013.pn.i, i64 -4 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !73
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !73
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !73
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !73
  %i.bv = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  br label %bb.g, !llvm.loop !324

_ZSt21__unguarded_partitionIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEET_S6_S6_S6_T0_.exit: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclIPSt4pairIjjES5_EEbT_T0_.exit15.thread.i
  ret ptr %.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__sort_heapIPSt4pairIjjEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S6_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 8
  br i1 %i.d, label %.lr.ph, label %._crit_edge
end_hunk_0
