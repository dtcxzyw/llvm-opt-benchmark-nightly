Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/prog?download=true
inline.NumInlined: 1564
inline.NumDeleted: 721
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3re24Prog20ConfigurePrefixAccelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb:bb.a

.lr.ph.i:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.n = load ptr, ptr %3, align 8, !tbaa !113    ; 3 uses
  %xtraiter = and i64 %i.h, 1
  %i.o = icmp eq i64 %i.f, 1
  br i1 %i.o, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.h, 14
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %.05569.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.ab, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %.05569.i
  %i.q = load i8, ptr %i.p, align 1, !tbaa !35
  %i.r = or disjoint i64 %.05569.i, 1             ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = shl nuw i32 1, %i.s
  %i.u = zext i8 %i.q to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.u ; 2 uses
  %i.w = load i16, ptr %i.v, align 2, !tbaa !163
  %i.x = trunc i32 %i.t to i16
  %i.y = or i16 %i.w, %i.x
  store i16 %i.y, ptr %i.v, align 2, !tbaa !163
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.r
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !35
  %i.ab = add nuw i64 %.05569.i, 2                ; 3 uses
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = shl nuw i32 1, %i.ac
  %i.ae = zext i8 %i.aa to i64
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ae ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !163
  %i.ah = trunc i32 %i.ad to i16
  %i.ai = or i16 %i.ag, %i.ah
  store i16 %i.ai, ptr %i.af, align 2, !tbaa !163
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %vector.body.preheader.loopexit.unr-lcssa, label %bb.d, !llvm.loop !336

vector.body.preheader.loopexit.unr-lcssa:         ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vector.body.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %vector.body.preheader.loopexit.unr-lcssa, %.lr.ph.i
  %.05569.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.ab, %vector.body.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod57 = trunc i64 %i.h to i1
  call void @llvm.assume(i1 %lcmp.mod57)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 %.05569.i.epil.init
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !35
  %i.al = trunc i64 %.05569.i.epil.init to i32
  %i.am = add i32 %i.al, 1
  %i.an = shl nuw i32 1, %i.am
  %i.ao = zext i8 %i.ak to i64
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ao ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !163
  %i.ar = trunc i32 %i.an to i16
  %i.as = or i16 %i.aq, %i.ar
  store i16 %i.as, ptr %i.ap, align 2, !tbaa !163
  br label %vector.body.preheader

vector.body.preheader:                            ; preds = %.epil.preheader, %vector.body.preheader.loopexit.unr-lcssa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %wide.load = load <16 x i16>, ptr %i.a, align 16, !tbaa !163
  %wide.load41 = load <16 x i16>, ptr %i.at, align 16, !tbaa !163
  %wide.load42 = load <16 x i16>, ptr %i.au, align 16, !tbaa !163
  %wide.load43 = load <16 x i16>, ptr %i.av, align 16, !tbaa !163
  %i.aw = or <16 x i16> %wide.load, splat (i16 1)
  %i.ax = or <16 x i16> %wide.load41, splat (i16 1)
  %i.ay = or <16 x i16> %wide.load42, splat (i16 1)
  %i.az = or <16 x i16> %wide.load43, splat (i16 1)
  store <16 x i16> %i.aw, ptr %i.a, align 16, !tbaa !163
  store <16 x i16> %i.ax, ptr %i.at, align 16, !tbaa !163
  store <16 x i16> %i.ay, ptr %i.au, align 16, !tbaa !163
  store <16 x i16> %i.az, ptr %i.av, align 16, !tbaa !163
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %wide.load.1 = load <16 x i16>, ptr %i.ba, align 16, !tbaa !163
  %wide.load41.1 = load <16 x i16>, ptr %i.bb, align 16, !tbaa !163
  %wide.load42.1 = load <16 x i16>, ptr %i.bc, align 16, !tbaa !163
  %wide.load43.1 = load <16 x i16>, ptr %i.bd, align 16, !tbaa !163
  %i.be = or <16 x i16> %wide.load.1, splat (i16 1)
  %i.bf = or <16 x i16> %wide.load41.1, splat (i16 1)
  %i.bg = or <16 x i16> %wide.load42.1, splat (i16 1)
  %i.bh = or <16 x i16> %wide.load43.1, splat (i16 1)
  store <16 x i16> %i.be, ptr %i.ba, align 16, !tbaa !163
  store <16 x i16> %i.bf, ptr %i.bb, align 16, !tbaa !163
  store <16 x i16> %i.bg, ptr %i.bc, align 16, !tbaa !163
  store <16 x i16> %i.bh, ptr %i.bd, align 16, !tbaa !163
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 288 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 320 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 2 uses
  %wide.load.2 = load <16 x i16>, ptr %i.bi, align 16, !tbaa !163
  %wide.load41.2 = load <16 x i16>, ptr %i.bj, align 16, !tbaa !163
  %wide.load42.2 = load <16 x i16>, ptr %i.bk, align 16, !tbaa !163
  %wide.load43.2 = load <16 x i16>, ptr %i.bl, align 16, !tbaa !163
  %i.bm = or <16 x i16> %wide.load.2, splat (i16 1)
  %i.bn = or <16 x i16> %wide.load41.2, splat (i16 1)
  %i.bo = or <16 x i16> %wide.load42.2, splat (i16 1)
  %i.bp = or <16 x i16> %wide.load43.2, splat (i16 1)
  store <16 x i16> %i.bm, ptr %i.bi, align 16, !tbaa !163
  store <16 x i16> %i.bn, ptr %i.bj, align 16, !tbaa !163
  store <16 x i16> %i.bo, ptr %i.bk, align 16, !tbaa !163
  store <16 x i16> %i.bp, ptr %i.bl, align 16, !tbaa !163
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 384 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 416 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 448 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 480 ; 2 uses
  %wide.load.3 = load <16 x i16>, ptr %i.bq, align 16, !tbaa !163
  %wide.load41.3 = load <16 x i16>, ptr %i.br, align 16, !tbaa !163
  %wide.load42.3 = load <16 x i16>, ptr %i.bs, align 16, !tbaa !163
  %wide.load43.3 = load <16 x i16>, ptr %i.bt, align 16, !tbaa !163
  %i.bu = or <16 x i16> %wide.load.3, splat (i16 1)
  %i.bv = or <16 x i16> %wide.load41.3, splat (i16 1)
  %i.bw = or <16 x i16> %wide.load42.3, splat (i16 1)
  %i.bx = or <16 x i16> %wide.load43.3, splat (i16 1)
  store <16 x i16> %i.bu, ptr %i.bq, align 16, !tbaa !163
  store <16 x i16> %i.bv, ptr %i.br, align 16, !tbaa !163
  store <16 x i16> %i.bw, ptr %i.bs, align 16, !tbaa !163
  store <16 x i16> %i.bx, ptr %i.bt, align 16, !tbaa !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.b, i8 0, i64 20, i1 false)
  store i16 1, ptr %i.b, align 16, !tbaa !163
  %.pre93.pre.i = load ptr, ptr %3, align 8, !tbaa !113 ; 9 uses
  br i1 %.not80.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_.exit.i, label %.lr.ph72.i

.lr.ph72.i:                                       ; preds = %vector.body.preheader
  %.not107.i = icmp eq i64 %i.f, 1
  br i1 %.not107.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit.i, label %.lr.ph72.split.i

.lr.ph72.split.i:                                 ; preds = %.lr.ph72.i
  %i.by = add nsw i64 %i.h, -1                    ; 3 uses
  %xtraiter59 = and i64 %i.by, 1
  %i.bz = icmp eq i64 %i.f, 2
  br i1 %i.bz, label %.epil.preheader58, label %.lr.ph72.split.i.new

.lr.ph72.split.i.new:                             ; preds = %.lr.ph72.split.i
  %unroll_iter64 = and i64 %i.by, -2
  br label %bb.m

._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa: ; preds = %bb.m
  %lcmp.mod60.not = icmp eq i64 %xtraiter59, 0
  br i1 %lcmp.mod60.not, label %._crit_edge.loopexit.peel.begin.loopexit.i, label %.epil.preheader58

.epil.preheader58:                                ; preds = %._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa, %.lr.ph72.split.i
  %.epil.init = phi i16 [ 1, %.lr.ph72.split.i ], [ %i.fs, %._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa ]
  %.05771.i.epil.init = phi i64 [ 0, %.lr.ph72.split.i ], [ %i.ft, %._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod63 = trunc i64 %i.by to i1
  call void @llvm.assume(i1 %lcmp.mod63)
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre93.pre.i, i64 %.05771.i.epil.init
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !35
  %i.cc = zext i8 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.cc
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !163
  %i.cf = shl i16 %.epil.init, 1
  %i.cg = or disjoint i16 %i.cf, 1
  %i.ch = and i16 %i.ce, %i.cg                    ; 2 uses
  %i.ci = add nuw nsw i64 %.05771.i.epil.init, 1  ; 2 uses
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ci
  store i16 %i.ch, ptr %i.cj, align 2, !tbaa !163
  br label %._crit_edge.loopexit.peel.begin.loopexit.i

._crit_edge.loopexit.peel.begin.loopexit.i:       ; preds = %._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa, %.epil.preheader58
  %.lcssa56 = phi i16 [ %i.fs, %._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa ], [ %i.ch, %.epil.preheader58 ]
  %.lcssa55 = phi i64 [ %i.ft, %._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa ], [ %i.ci, %.epil.preheader58 ]
  %i.ck = shl i16 %.lcssa56, 1
  %i.cl = or disjoint i16 %i.ck, 1
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit.i

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit.i: ; preds = %._crit_edge.loopexit.peel.begin.loopexit.i, %.lr.ph72.i
  %i.cm = phi i16 [ 3, %.lr.ph72.i ], [ %i.cl, %._crit_edge.loopexit.peel.begin.loopexit.i ]
  %i.cn = phi i64 [ 0, %.lr.ph72.i ], [ %.lcssa55, %._crit_edge.loopexit.peel.begin.loopexit.i ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.pre93.pre.i, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !35
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !163
  %i.ct = and i16 %i.cs, %i.cm
  %i.cu = add nuw nsw i64 %i.cn, 1                ; 2 uses
  %i.cv = icmp eq i64 %i.cu, %i.h
  %spec.store.select.peel.i = select i1 %i.cv, i64 9, i64 %i.cu
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %spec.store.select.peel.i
  store i16 %i.ct, ptr %i.cw, align 2, !tbaa !163
  %i.cx = getelementptr inbounds nuw i8, ptr %.pre93.pre.i, i64 %i.h ; 2 uses
  %i.cy = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.cz = shl nuw nsw i64 %i.cy, 1
  %i.da = xor i64 %i.cz, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr nonnull %.pre93.pre.i, ptr nonnull %i.cx, i64 noundef %i.da)
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit.i
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr nonnull %.pre93.pre.i, ptr nonnull %i.cx)
          to label %.noexc9 unwind label %bb.s

.noexc9:                                          ; preds = %.noexc
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !113 ; 7 uses
  %.pre.i66 = ptrtoaddr ptr %.pre.i to i64
  %.pre94.i = load i64, ptr %i.l, align 8, !tbaa !112 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.pre94.i ; 5 uses
  %switch = icmp ult i64 %.pre94.i, 2
  br i1 %switch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc9
  %i.dc = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1
  br label %bb.e

.preheader.i.i.i.i:                               ; preds = %bb.e
  %i.dd = getelementptr inbounds nuw i8, ptr %i.df, i64 1 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.db
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_.exit.i, label %bb.e, !llvm.loop !337

bb.e:                                             ; preds = %.lr.ph, %.preheader.i.i.i.i
  %i.df = phi ptr [ %i.dc, %.lr.ph ], [ %i.dd, %.preheader.i.i.i.i ] ; 3 uses
  %.sroa.09.0.i.i.i.i40 = phi ptr [ %.pre.i, %.lr.ph ], [ %i.df, %.preheader.i.i.i.i ] ; 6 uses
  %i.dg = load i8, ptr %.sroa.09.0.i.i.i.i40, align 1, !tbaa !35 ; 3 uses
  %i.dh = load i8, ptr %i.df, align 1, !tbaa !35
  %i.di = icmp eq i8 %i.dg, %i.dh
  br i1 %i.di, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !337

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i.i: ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i40, i64 2 ; 3 uses
  %i.dk = icmp eq ptr %i.dj, %i.db
  br i1 %i.dk, label %._crit_edge.i.i.i8, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i.i
  %.sroa.09.0.i.i.i.i40.lcssa67 = ptrtoaddr ptr %.sroa.09.0.i.i.i.i40 to i64 ; 2 uses
  %4 = add i64 %.pre94.i, %.pre.i66               ; 2 uses
  %i.dl = xor i64 %4, 2
  %i.dm = sub i64 %i.dl, %.sroa.09.0.i.i.i.i40.lcssa67
  %i.dn = add i64 %4, -3
  %i.do = sub i64 %i.dn, %.sroa.09.0.i.i.i.i40.lcssa67
  %xtraiter67 = and i64 %i.dm, 3                  ; 2 uses
  %lcmp.mod68.not = icmp eq i64 %xtraiter67, 0
  br i1 %lcmp.mod68.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %bb.g
  %i.dp = phi i8 [ %i.dr, %bb.g ], [ %i.dg, %.lr.ph.i.i.i.preheader ]
  %i.dq = phi ptr [ %i.du, %bb.g ], [ %i.dj, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.0.018.i.i.i.prol = phi ptr [ %.sroa.0.1.i.i.i.prol, %bb.g ], [ %.sroa.09.0.i.i.i.i40, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.g ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !35  ; 4 uses
  %i.ds = icmp eq i8 %i.dp, %i.dr
  br i1 %i.ds, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.prol
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.dr, ptr %i.dt, align 1, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i.i.prol
  %.sroa.0.1.i.i.i.prol = phi ptr [ %.sroa.0.018.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %i.dt, %bb.f ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter67
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !338

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %bb.g, %.lr.ph.i.i.i.preheader
  %.sroa.0.1.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %.sroa.0.1.i.i.i.prol, %bb.g ]
  %.unr69 = phi i8 [ %i.dg, %.lr.ph.i.i.i.preheader ], [ %i.dr, %bb.g ]
  %.unr70 = phi ptr [ %i.dj, %.lr.ph.i.i.i.preheader ], [ %i.du, %bb.g ]
  %.sroa.0.018.i.i.i.unr = phi ptr [ %.sroa.09.0.i.i.i.i40, %.lr.ph.i.i.i.preheader ], [ %.sroa.0.1.i.i.i.prol, %bb.g ]
  %i.dv = icmp ult i64 %i.do, 3
  br i1 %i.dv, label %._crit_edge.i.i.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %bb.l
  %i.dw = phi i8 [ %i.ek, %bb.l ], [ %.unr69, %.lr.ph.i.i.i.prol.loopexit ]
  %i.dx = phi ptr [ %i.en, %bb.l ], [ %.unr70, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.018.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.3, %bb.l ], [ %.sroa.0.018.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !35  ; 3 uses
  %i.dz = icmp eq i8 %i.dw, %i.dy
  br i1 %i.dz, label %.lr.ph.i.i.i.1, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 1 ; 2 uses
  store i8 %i.dy, ptr %i.ea, align 1, !tbaa !35
  br label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %bb.h, %.lr.ph.i.i.i
  %.sroa.0.1.i.i.i = phi ptr [ %.sroa.0.018.i.i.i, %.lr.ph.i.i.i ], [ %i.ea, %bb.h ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !35  ; 3 uses
  %i.ed = icmp eq i8 %i.dy, %i.ec
  br i1 %i.ed, label %.lr.ph.i.i.i.2, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.1
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 1 ; 2 uses
  store i8 %i.ec, ptr %i.ee, align 1, !tbaa !35
  br label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %bb.i, %.lr.ph.i.i.i.1
  %.sroa.0.1.i.i.i.1 = phi ptr [ %.sroa.0.1.i.i.i, %.lr.ph.i.i.i.1 ], [ %i.ee, %bb.i ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 2
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !35  ; 3 uses
  %i.eh = icmp eq i8 %i.ec, %i.eg
  br i1 %i.eh, label %.lr.ph.i.i.i.3, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.2
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.1, i64 1 ; 2 uses
  store i8 %i.eg, ptr %i.ei, align 1, !tbaa !35
  br label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %bb.j, %.lr.ph.i.i.i.2
  %.sroa.0.1.i.i.i.2 = phi ptr [ %.sroa.0.1.i.i.i.1, %.lr.ph.i.i.i.2 ], [ %i.ei, %bb.j ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dx, i64 3
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !35  ; 3 uses
  %i.el = icmp eq i8 %i.eg, %i.ek
  br i1 %i.el, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.3
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.2, i64 1 ; 2 uses
  store i8 %i.ek, ptr %i.em, align 1, !tbaa !35
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i.i.3
  %.sroa.0.1.i.i.i.3 = phi ptr [ %.sroa.0.1.i.i.i.2, %.lr.ph.i.i.i.3 ], [ %i.em, %bb.k ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.dx, i64 4 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.db
  br i1 %i.eo, label %._crit_edge.i.i.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !339

._crit_edge.i.i.loopexit.i:                       ; preds = %bb.l, %.lr.ph.i.i.i.prol.loopexit
  %.sroa.0.1.i.i.i.lcssa = phi ptr [ %.sroa.0.1.i.i.i.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %.sroa.0.1.i.i.i.3, %bb.l ]
  %.pre95.pre.i = load ptr, ptr %3, align 8, !tbaa !113
  br label %._crit_edge.i.i.i8

._crit_edge.i.i.i8:                               ; preds = %._crit_edge.i.i.loopexit.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i.i
  %.pre95.i = phi ptr [ %.pre.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i.i ], [ %.pre95.pre.i, %._crit_edge.i.i.loopexit.i ]
  %.sroa.0.0.lcssa.i.i.i = phi ptr [ %.sroa.09.0.i.i.i.i40, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops19_Iter_equal_to_iterEET_SC_SC_T0_.exit.i.i.i ], [ %.sroa.0.1.i.i.i.lcssa, %._crit_edge.i.i.loopexit.i ]
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i.i, i64 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_.exit.i: ; preds = %.preheader.i.i.i.i, %.noexc9, %._crit_edge.i.i.i8, %vector.body.preheader
  %i.eq = phi ptr [ %.pre95.i, %._crit_edge.i.i.i8 ], [ %.pre.i, %.noexc9 ], [ %.pre93.pre.i, %vector.body.preheader ], [ %.pre.i, %.preheader.i.i.i.i ] ; 2 uses
  %.sroa.05.0.i.i.i = phi ptr [ %i.ep, %._crit_edge.i.i.i8 ], [ %i.db, %.noexc9 ], [ %.pre93.pre.i, %vector.body.preheader ], [ %i.db, %.preheader.i.i.i.i ]
  %i.er = ptrtoint ptr %.sroa.05.0.i.i.i to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es                    ; 2 uses
  store i64 %i.et, ptr %i.l, align 8, !tbaa !112
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.et
  store i8 0, ptr %i.eu, align 1, !tbaa !35
  %i.ev = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #26
          to label %.noexc10 unwind label %bb.s   ; 68 uses

.noexc10:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %i.ev, i8 0, i64 2048, i1 false)
  br i1 %.not80.i, label %vector.body45.preheader, label %.lr.ph78.i

.lr.ph78.i:                                       ; preds = %.noexc10
  %i.ew = load ptr, ptr %3, align 8, !tbaa !113   ; 2 uses
  %i.ex = load i64, ptr %i.l, align 8, !tbaa !112 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ex
  %i.ez = icmp samesign eq i64 %i.ex, 0
  br i1 %i.ez, label %vector.body45.preheader, label %.lr.ph75.i

bb.m:                                             ; preds = %bb.m, %.lr.ph72.split.i.new
  %i.fa = phi i16 [ 1, %.lr.ph72.split.i.new ], [ %i.fs, %bb.m ]
  %.05771.i = phi i64 [ 0, %.lr.ph72.split.i.new ], [ %i.ft, %bb.m ] ; 3 uses
  %niter65 = phi i64 [ 0, %.lr.ph72.split.i.new ], [ %niter65.next.1, %bb.m ]
  %i.fb = getelementptr inbounds nuw i8, ptr %.pre93.pre.i, i64 %.05771.i
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !35
  %i.fd = zext i8 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.fd
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !163
  %i.fg = shl i16 %i.fa, 1
  %i.fh = or disjoint i16 %i.fg, 1
  %i.fi = and i16 %i.ff, %i.fh                    ; 2 uses
  %i.fj = or disjoint i64 %.05771.i, 1            ; 2 uses
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.fj
  store i16 %i.fi, ptr %i.fk, align 2, !tbaa !163
  %i.fl = getelementptr inbounds nuw i8, ptr %.pre93.pre.i, i64 %i.fj
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !35
  %i.fn = zext i8 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.fn
  %i.fp = load i16, ptr %i.fo, align 2, !tbaa !163
  %i.fq = shl i16 %i.fi, 1
  %i.fr = or disjoint i16 %i.fq, 1
  %i.fs = and i16 %i.fp, %i.fr                    ; 4 uses
  %i.ft = add nuw nsw i64 %.05771.i, 2            ; 4 uses
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ft
  store i16 %i.fs, ptr %i.fu, align 4, !tbaa !163
  %niter65.next.1 = add nuw i64 %niter65, 2       ; 2 uses
  %niter65.ncmp.1 = icmp eq i64 %niter65.next.1, %unroll_iter64
  br i1 %niter65.ncmp.1, label %._crit_edge.loopexit.peel.begin.loopexit.i.unr-lcssa, label %bb.m, !llvm.loop !340

.lr.ph75.i:                                       ; preds = %.lr.ph78.i, %._crit_edge76.i
  %.05477.i = phi i64 [ %i.ga, %._crit_edge76.i ], [ 0, %.lr.ph78.i ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %.05477.i
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !163
  %i.fx = shl i16 %i.fw, 1
  %i.fy = or disjoint i16 %i.fx, 1
  %i.fz = mul nuw nsw i64 %.05477.i, 6
  br label %bb.n

._crit_edge76.i:                                  ; preds = %bb.r
  %i.ga = add nuw nsw i64 %.05477.i, 1            ; 2 uses
  %exitcond87.not.i = icmp eq i64 %i.ga, %i.h
  br i1 %exitcond87.not.i, label %vector.body45.preheader, label %.lr.ph75.i, !llvm.loop !341

vector.body45.preheader:                          ; preds = %._crit_edge76.i, %.noexc10, %.lr.ph78.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ev, i64 32 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ev, i64 64 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ev, i64 96 ; 2 uses
  %wide.load47 = load <4 x i64>, ptr %i.ev, align 8, !tbaa !128
  %wide.load48 = load <4 x i64>, ptr %i.gb, align 8, !tbaa !128
  %wide.load49 = load <4 x i64>, ptr %i.gc, align 8, !tbaa !128
  %wide.load50 = load <4 x i64>, ptr %i.gd, align 8, !tbaa !128
  %i.ge = or <4 x i64> %wide.load47, splat (i64 972777519512027136)
  %i.gf = or <4 x i64> %wide.load48, splat (i64 972777519512027136)
  %i.gg = or <4 x i64> %wide.load49, splat (i64 972777519512027136)
  %i.gh = or <4 x i64> %wide.load50, splat (i64 972777519512027136)
  store <4 x i64> %i.ge, ptr %i.ev, align 8, !tbaa !128
  store <4 x i64> %i.gf, ptr %i.gb, align 8, !tbaa !128
  store <4 x i64> %i.gg, ptr %i.gc, align 8, !tbaa !128
  store <4 x i64> %i.gh, ptr %i.gd, align 8, !tbaa !128
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ev, i64 128 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ev, i64 160 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ev, i64 192 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ev, i64 224 ; 2 uses
  %wide.load47.1 = load <4 x i64>, ptr %i.gi, align 8, !tbaa !128
  %wide.load48.1 = load <4 x i64>, ptr %i.gj, align 8, !tbaa !128
  %wide.load49.1 = load <4 x i64>, ptr %i.gk, align 8, !tbaa !128
  %wide.load50.1 = load <4 x i64>, ptr %i.gl, align 8, !tbaa !128
  %i.gm = or <4 x i64> %wide.load47.1, splat (i64 972777519512027136)
  %i.gn = or <4 x i64> %wide.load48.1, splat (i64 972777519512027136)
  %i.go = or <4 x i64> %wide.load49.1, splat (i64 972777519512027136)
  %i.gp = or <4 x i64> %wide.load50.1, splat (i64 972777519512027136)
  store <4 x i64> %i.gm, ptr %i.gi, align 8, !tbaa !128
  store <4 x i64> %i.gn, ptr %i.gj, align 8, !tbaa !128
  store <4 x i64> %i.go, ptr %i.gk, align 8, !tbaa !128
  store <4 x i64> %i.gp, ptr %i.gl, align 8, !tbaa !128
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ev, i64 256 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ev, i64 288 ; 2 uses
end_hunk_0
