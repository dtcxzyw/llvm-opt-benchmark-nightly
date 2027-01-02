Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/js2c?download=true
inline.NumInlined: 1872
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4node4js2c13StripCommentsERKSt6vectorIcSaIcEE:bb.a
bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i, i64 3
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp eq i8 %i.al, 35
  br i1 %i.am, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit74, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i, i64 4
  %i.ao = add nsw i64 %.052.i, -1
  %i.ap = icmp sgt i64 %.052.i, 1
  br i1 %i.ap, label %bb.f, label %._crit_edge.loopexit.i, !llvm.loop !158

._crit_edge.loopexit.i:                           ; preds = %bb.j
  %.pre59.i = ptrtoint ptr %scevgep.i to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.thread
  %.pre-phi.i = phi i64 [ %.pre59.i, %._crit_edge.loopexit.i ], [ %i.x, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.thread ]
  %.sroa.032.0.lcssa.i = phi ptr [ %scevgep.i, %._crit_edge.loopexit.i ], [ %.sroa.029.0, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.thread ] ; 5 uses
  %i.aq = sub i64 %.pre-phi64, %.pre-phi.i
  switch i64 %i.aq, label %._crit_edge.i._ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.thread_crit_edge [
    i64 3, label %bb.k
    i64 2, label %._crit_edge._crit_edge.i
    i64 1, label %._crit_edge._crit_edge57.i
  ]

._crit_edge.i._ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.thread_crit_edge: ; preds = %._crit_edge.i
  %.pre61 = load ptr, ptr %i.w, align 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.thread

bb.k:                                             ; preds = %._crit_edge.i
  %i.ar = load i8, ptr %.sroa.032.0.lcssa.i, align 1
  %i.as = icmp eq i8 %i.ar, 35
  br i1 %i.as, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i, i64 1
  br label %._crit_edge._crit_edge.i

._crit_edge._crit_edge.i:                         ; preds = %._crit_edge.i, %bb.l
  %.sroa.032.1.i = phi ptr [ %i.at, %bb.l ], [ %.sroa.032.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.au = load i8, ptr %.sroa.032.1.i, align 1
  %i.av = icmp eq i8 %i.au, 35
  br i1 %i.av, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge._crit_edge.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i, i64 1
  br label %._crit_edge._crit_edge57.i

._crit_edge._crit_edge57.i:                       ; preds = %._crit_edge.i, %bb.m
  %.sroa.032.2.i = phi ptr [ %i.aw, %bb.m ], [ %.sroa.032.0.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.ax = load i8, ptr %.sroa.032.2.i, align 1
  %i.ay = icmp eq i8 %i.ax, 35
  %spec.select.i = select i1 %i.ay, ptr %.sroa.032.2.i, ptr %i.u
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i, i64 1
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit72: ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i, i64 2
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit74: ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i, i64 3
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit: ; preds = %bb.f, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit72, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit74, %bb.k, %._crit_edge._crit_edge.i, %._crit_edge._crit_edge57.i
  %.sroa.08.0.in.sroa.speculated.i = phi ptr [ %.sroa.032.1.i, %._crit_edge._crit_edge.i ], [ %spec.select.i, %._crit_edge._crit_edge57.i ], [ %.sroa.032.0.lcssa.i, %bb.k ], [ %i.bb, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit74 ], [ %i.ba, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit72 ], [ %i.az, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i, %bb.f ] ; 6 uses
  %i.bc = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i, %i.u
  %.pre62 = load ptr, ptr %i.w, align 8           ; 2 uses
  br i1 %i.bc, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit
  %i.bd = load ptr, ptr %0, align 8               ; 2 uses
  %i.be = ptrtoint ptr %.pre62 to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.bg
  tail call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKcS1_EEEEvNS4_IPcS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bh, ptr %.sroa.029.0, ptr %.sroa.08.0.in.sroa.speculated.i)
  %i.bi = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i to i64 ; 2 uses
  %i.bj = sub i64 %.pre-phi64, %i.bi              ; 2 uses
  %i.bk = ashr i64 %i.bj, 2                       ; 2 uses
  %i.bl = icmp sgt i64 %i.bk, 0
  br i1 %i.bl, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.n
  %i.bm = and i64 %i.bj, -4
  %scevgep = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i, i64 %i.bm ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.s
  %.052 = phi i64 [ %i.bk, %.lr.ph ], [ %i.bz, %bb.s ] ; 2 uses
  %.sroa.032.051 = phi ptr [ %.sroa.08.0.in.sroa.speculated.i, %.lr.ph ], [ %i.by, %bb.s ] ; 9 uses
  %i.bn = load i8, ptr %.sroa.032.051, align 1
  %i.bo = icmp eq i8 %i.bn, 10
  br i1 %i.bo, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 1
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = icmp eq i8 %i.bq, 10
  br i1 %i.br, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 2
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = icmp eq i8 %i.bt, 10
  br i1 %i.bu, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit80, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 3
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = icmp eq i8 %i.bw, 10
  br i1 %i.bx, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit82, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 4
  %i.bz = add nsw i64 %.052, -1
  %i.ca = icmp sgt i64 %.052, 1
  br i1 %i.ca, label %bb.o, label %._crit_edge.loopexit, !llvm.loop !158

._crit_edge.loopexit:                             ; preds = %bb.s
  %.pre59 = ptrtoint ptr %scevgep to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.n
  %.pre-phi = phi i64 [ %.pre59, %._crit_edge.loopexit ], [ %i.bi, %bb.n ]
  %.sroa.032.0.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %.sroa.08.0.in.sroa.speculated.i, %bb.n ] ; 5 uses
  %i.cb = sub i64 %.pre-phi64, %.pre-phi
  switch i64 %i.cb, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.thread.backedge [
    i64 3, label %bb.t
    i64 2, label %._crit_edge._crit_edge
    i64 1, label %._crit_edge._crit_edge57
  ]

bb.t:                                             ; preds = %._crit_edge
  %i.cc = load i8, ptr %.sroa.032.0.lcssa, align 1
  %i.cd = icmp eq i8 %i.cc, 10
  br i1 %i.cd, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa, i64 1
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.u
  %.sroa.032.1 = phi ptr [ %i.ce, %bb.u ], [ %.sroa.032.0.lcssa, %._crit_edge ] ; 3 uses
  %i.cf = load i8, ptr %.sroa.032.1, align 1
  %i.cg = icmp eq i8 %i.cf, 10
  br i1 %i.cg, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16, label %bb.v

bb.v:                                             ; preds = %._crit_edge._crit_edge
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.032.1, i64 1
  br label %._crit_edge._crit_edge57

._crit_edge._crit_edge57:                         ; preds = %._crit_edge, %bb.v
  %.sroa.032.2 = phi ptr [ %i.ch, %bb.v ], [ %.sroa.032.0.lcssa, %._crit_edge ] ; 2 uses
  %i.ci = load i8, ptr %.sroa.032.2, align 1
  %i.cj = icmp eq i8 %i.ci, 10
  %spec.select = select i1 %i.cj, ptr %.sroa.032.2, ptr %i.u
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit: ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 1
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit80: ; preds = %bb.q
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 2
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit82: ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 3
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16: ; preds = %bb.o, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit80, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit82, %bb.t, %._crit_edge._crit_edge, %._crit_edge._crit_edge57
  %.sroa.08.0.in.sroa.speculated = phi ptr [ %.sroa.032.1, %._crit_edge._crit_edge ], [ %spec.select, %._crit_edge._crit_edge57 ], [ %.sroa.032.0.lcssa, %bb.t ], [ %i.cm, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit82 ], [ %i.cl, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit80 ], [ %i.ck, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.loopexit.split.loop.exit ], [ %.sroa.032.051, %bb.o ] ; 2 uses
  %i.cn = icmp ne ptr %.sroa.08.0.in.sroa.speculated, %i.u
  %spec.select34.idx = zext i1 %i.cn to i64
  %spec.select34 = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated, i64 %spec.select34.idx
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.thread.backedge

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.thread.backedge: ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16, %._crit_edge
  %.sroa.029.0.be = phi ptr [ %spec.select34, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16 ], [ %i.u, %._crit_edge ]
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit16.thread, !llvm.loop !159

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.thread: ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit, %._crit_edge.i._ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.thread_crit_edge
  %i.co = phi ptr [ %.pre61, %._crit_edge.i._ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit.thread_crit_edge ], [ %.pre62, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEEcET_S8_S8_RKT0_.exit ]
  %i.cp = load ptr, ptr %0, align 8               ; 2 uses
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.cp, i64 %i.cs
  tail call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKcS1_EEEEvNS4_IPcS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ct, ptr %.sroa.029.0, ptr %i.u)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node4js2c19JoinMultilineStringERKSt6vectorIcSaIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.20") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #4 !guid !162 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.62) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not71 = icmp eq ptr %i.b, %i.c
  br i1 %.not71, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit: ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #28 ; 3 uses
  %.pre60.pre = load ptr, ptr %i.a, align 8
  %.pre.pre = load ptr, ptr %1, align 8
  store ptr %i.j, ptr %0, align 8
  store ptr %i.j, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  store ptr %i.k, ptr %i.h, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit, %bb.c
  %i.l = phi ptr [ %.pre60.pre, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit ], [ %i.b, %bb.c ] ; 7 uses
  %i.m = phi ptr [ %.pre.pre, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit ], [ %i.c, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.n, ptr %2, align 8
  store i16 2599, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 2, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 18
  store i8 0, ptr %i.p, align 2
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.q = call ptr @_ZSt8__searchIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEENS1_IPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES5_EEEENS0_5__ops19_Iter_equal_to_iterEET_SH_SH_T0_SI_T1_(ptr %i.m, ptr %i.l, ptr nonnull %i.n, ptr nonnull %3) ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.l
  br i1 %i.r, label %.loopexit, label %.lr.ph52

.lr.ph52:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph52, %bb.j
  %.sroa.037.0 = phi ptr [ %i.m, %.lr.ph52 ], [ %.sroa.037.0..sroa.037.0..sroa.015.0.copyload.cast, %bb.j ] ; 3 uses
  %i.t = phi ptr [ %i.q, %.lr.ph52 ], [ %i.au, %bb.j ] ; 3 uses
  %i.u = icmp eq ptr %i.t, %.sroa.037.0
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.s, align 8
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 -1 ; 2 uses
  %i.x = load ptr, ptr %0, align 8                ; 2 uses
  %i.y = ptrtoint ptr %i.v to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = getelementptr inbounds i8, ptr %i.x, i64 %i.aa
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKcS1_EEEEvNS4_IPcS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ab, ptr %.sroa.037.0, ptr nonnull %i.w)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.037.1 = phi ptr [ %.sroa.037.0, %bb.d ], [ %i.w, %bb.e ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 2 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.l
  br i1 %i.ad, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %storemerge4447 = phi ptr [ %i.ah, %bb.g ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = load i8, ptr %storemerge4447, align 1   ; 2 uses
  %i.af = sext i8 %i.ae to i32
  %i.ag = call i32 @isspace(i32 noundef %i.af) #32
  %.not = icmp eq i32 %i.ag, 0
  br i1 %.not, label %.critedge, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge4447, i64 1 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.l
  br i1 %i.ai, label %.loopexit, label %.lr.ph, !llvm.loop !161

.critedge:                                        ; preds = %.lr.ph
  %i.aj = icmp eq i8 %i.ae, 39
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4447, i64 1
  br label %bb.j

bb.i:                                             ; preds = %.critedge
  %i.al = load ptr, ptr %i.s, align 8
  %i.am = load ptr, ptr %0, align 8               ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.am, i64 %i.ap
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKcS1_EEEEvNS4_IPcS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.aq, ptr %.sroa.037.1, ptr nonnull %storemerge4447)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.037.0..sroa.037.0..sroa.015.0.copyload.cast = phi ptr [ %storemerge4447, %bb.i ], [ %i.ak, %bb.h ] ; 3 uses
  %i.ar = load ptr, ptr %2, align 8               ; 2 uses
  %i.as = load i64, ptr %i.o, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  %i.au = call ptr @_ZSt8__searchIN9__gnu_cxx17__normal_iteratorIPKcSt6vectorIcSaIcEEEENS1_IPcNSt7__cxx1112basic_stringIcSt11char_traitsIcES5_EEEENS0_5__ops19_Iter_equal_to_iterEET_SH_SH_T0_SI_T1_(ptr nonnull %.sroa.037.0..sroa.037.0..sroa.015.0.copyload.cast, ptr %i.l, ptr %i.ar, ptr %i.at) ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.l
  br i1 %i.av, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %bb.j, %bb.f, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %.sroa.037.2 = phi ptr [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %.sroa.037.1, %bb.g ], [ %.sroa.037.1, %bb.f ], [ %.sroa.037.0..sroa.037.0..sroa.015.0.copyload.cast, %bb.j ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = load ptr, ptr %0, align 8               ; 2 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 %i.bb
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKcS1_EEEEvNS4_IPcS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bc, ptr %.sroa.037.2, ptr %i.l)
  %i.bd = load ptr, ptr %2, align 8               ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.n
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit
  %i.bf = load i64, ptr %i.n, align 8
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node4js2c7JSONifyERKSt6vectorIcSaIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.20") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #4 !guid !163 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4:
  %2 = alloca %"class.std::vector.20", align 8    ; 6 uses
  %3 = alloca %"class.std::vector.20", align 8    ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN4node4js2c13StripCommentsERKSt6vectorIcSaIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.20") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.a, ptr %4, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @.str.37, i64 6, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 6, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i8 0, ptr %i.c, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.d, ptr %5, align 8
  store i32 1702195828, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 4, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 0, ptr %i.f, align 4
  call void @_ZN4node4js2c10ReplaceAllERKSt6vectorIcSaIcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcES2_EESC_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.20") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
  %i.g = load ptr, ptr %5, align 8                ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.d
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4
  %i.i = load i64, ptr %i.d, align 8
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.k = load ptr, ptr %4, align 8                ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.a
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.m = load i64, ptr %i.a, align 8
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.o, ptr %6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.o, ptr noundef nonnull align 1 dereferenceable(7) @.str.39, i64 7, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 0, ptr %i.q, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.r, ptr %7, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.r, ptr noundef nonnull align 1 dereferenceable(5) @.str.40, i64 5, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 5, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 21
  store i8 0, ptr %i.t, align 1
  call void @_ZN4node4js2c10ReplaceAllERKSt6vectorIcSaIcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcES2_EESC_(ptr dead_on_unwind writable sret(%"class.std::vector.20") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
  %i.u = load ptr, ptr %7, align 8                ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.r
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13
  %i.w = load i64, ptr %i.r, align 8
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.y = load ptr, ptr %6, align 8                ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.o
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %i.aa = load i64, ptr %i.o, align 8
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.ac = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #30
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.ai = load ptr, ptr %2, align 8               ; 3 uses
  %.not.i.i20 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i20, label %_ZNSt6vectorIcSaIcEED2Ev.exit21, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #30
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit21

_ZNSt6vectorIcSaIcEED2Ev.exit21:                  ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN4node4js2c7AddGypiERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_PSt6vectorIS9_IcS5_ESaISA_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #4 !guid !164 {
end_hunk_0
