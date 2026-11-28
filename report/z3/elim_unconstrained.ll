Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/elim_unconstrained?download=true
inline.NumInlined: 1020
inline.NumDeleted: 540
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN18elim_unconstrained9eliminateEv:bb.a
  %.not.i.i145 = icmp eq ptr %i.it, null
  br i1 %.not.i.i145, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit146, label %bb.bc

bb.bc:                                            ; preds = %_ZNK18elim_unconstrained4node11num_parentsEv.exit.thread
  %i.iu = load ptr, ptr %i.e, align 8, !tbaa !109, !nonnull !74, !align !75
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 8 ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !77
  %i.ix = add i32 %i.iw, -1                       ; 2 uses
  store i32 %i.ix, ptr %i.iv, align 4, !tbaa !77
  %i.iy = icmp eq i32 %i.ix, 0
  br i1 %i.iy, label %bb.bd, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit146

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.iu, ptr noundef nonnull %i.it)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit146 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.iz = landingpad { ptr, i32 }
          catch ptr null
  %i.ja = extractvalue { ptr, i32 } %i.iz, 0
  call void @__clang_call_terminate(ptr %i.ja) #22
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit146:      ; preds = %_ZNK18elim_unconstrained4node11num_parentsEv.exit.thread, %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br i1 %.4, label %bb.bh, label %bb.b

bb.bf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad
  %.pn87.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ee, %bb.ad ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #21
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.ac
  %.pn87.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn, %bb.bf ], [ %i.ed, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.loopexit.split-lp177.loopexit.split-lp

.loopexit.split-lp177.loopexit.split-lp:          ; preds = %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bg
  %.pn92.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn, %bb.bg ], [ %lpad.loopexit.split-lp281, %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %.pn92.pn.pn.pn.pn.pn

bb.bh:                                            ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit146, %_ZNK4heapIN18elim_unconstrained6var_ltEE5emptyEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN4heapIN18elim_unconstrained6var_ltEE9erase_minEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 {
_ZNK6vectorIiLb0EjE4sizeEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38   ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 -4 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !38   ; 2 uses
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %bb.a, label %_ZN6vectorIiLb0EjE4backEv.exit

bb.a:                                             ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.j = zext i32 %i.d to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.j
  store i32 0, ptr %i.k, align 4, !tbaa !38
  %i.l = load i32, ptr %i.e, align 4, !tbaa !38
  %i.m = add i32 %i.l, -1
  store i32 %i.m, ptr %i.e, align 4, !tbaa !38
  br label %bb.f

_ZN6vectorIiLb0EjE4backEv.exit:                   ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit
  %i.n = add i32 %i.f, -1
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !38   ; 2 uses
  store i32 %i.q, ptr %i.c, align 4, !tbaa !38
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !37   ; 3 uses
  %i.t = zext i32 %i.q to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  store i32 1, ptr %i.u, align 4, !tbaa !38
  %i.v = zext i32 %i.d to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.v
  store i32 0, ptr %i.w, align 4, !tbaa !38
  %i.x = load i32, ptr %i.e, align 4, !tbaa !38
  %i.y = add i32 %i.x, -1                         ; 4 uses
  store i32 %i.y, ptr %i.e, align 4, !tbaa !38
  %i.z = load i32, ptr %i.c, align 4, !tbaa !38   ; 3 uses
  %.not38.i = icmp sgt i32 %i.y, 2
  br i1 %.not38.i, label %.lr.ph.i, label %_ZNK6vectorIiLb0EjE4sizeEv.exit._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread_crit_edge.i

_ZNK6vectorIiLb0EjE4sizeEv.exit._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread_crit_edge.i: ; preds = %_ZN6vectorIiLb0EjE4backEv.exit
  %.pre68.i = zext i32 %i.z to i64
  br label %_ZN4heapIN18elim_unconstrained6var_ltEE9move_downEi.exit

.lr.ph.i:                                         ; preds = %_ZN6vectorIiLb0EjE4backEv.exit
  %i.aa = load ptr, ptr %0, align 8, !nonnull !74, !align !75
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !32 ; 4 uses
  %i.ad = zext i32 %i.z to i64                    ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !79
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !32 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -4
  %i.ak = load ptr, ptr %i.r, align 8             ; 3 uses
  br i1 %i.ai, label %_ZN4heapIN18elim_unconstrained6var_ltEE9move_downEi.exit, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.e
  %i.al = phi i32 [ %i.bw, %bb.e ], [ 2, %.lr.ph.i ] ; 6 uses
  %.02439.i = phi i32 [ %i.bp, %bb.e ], [ 1, %.lr.ph.i ] ; 3 uses
  %i.am = or disjoint i32 %i.al, 1                ; 3 uses
  %i.an = icmp slt i32 %i.am, %i.y
  br i1 %i.an, label %bb.b, label %.lr.ph.split._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.thread_crit_edge.i

.lr.ph.split._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.thread_crit_edge.i: ; preds = %.lr.ph.split.i
  %.pre.phi.trans.insert.i = zext i32 %i.al to i64
  %.phi.trans.insert.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.pre.phi.trans.insert.i
  %.pre42.pre.i = load i32, ptr %.phi.trans.insert.phi.trans.insert.i, align 4, !tbaa !38 ; 2 uses
  %.phi.trans.insert43.phi.trans.insert.i = zext i32 %.pre42.pre.i to i64 ; 2 uses
  %.phi.trans.insert44.phi.trans.insert.i = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.phi.trans.insert43.phi.trans.insert.i
  %.pre45.pre.i = load ptr, ptr %.phi.trans.insert44.phi.trans.insert.i, align 8, !tbaa !79
  %.phi.trans.insert46.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre45.pre.i, i64 40
  %.pre47.pre.i = load ptr, ptr %.phi.trans.insert46.phi.trans.insert.i, align 8, !tbaa !32
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph.split.i
  %i.ao = zext i32 %i.am to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !38 ; 2 uses
  %i.ar = zext i32 %i.al to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !38 ; 3 uses
  %i.au = zext i32 %i.aq to i64                   ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !79
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !32 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !38
  br label %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i

_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i.i = phi i32 [ %i.bb, %bb.c ], [ 0, %bb.b ]
  %i.bc = zext i32 %i.at to i64                   ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !79
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !32 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i, label %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i

_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i: ; preds = %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !38 ; 2 uses
  %i.bk = icmp ult i32 %.0.i.i.i.i.i.i, %i.bj
  br i1 %i.bk, label %bb.d, label %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i

bb.d:                                             ; preds = %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i, %.lr.ph.split._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.thread_crit_edge.i
  %.pre-phi70.i = phi i64 [ %i.au, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ], [ %.phi.trans.insert43.phi.trans.insert.i, %.lr.ph.split._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.thread_crit_edge.i ] ; 2 uses
  %i.bl = phi ptr [ %i.ay, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ], [ %.pre47.pre.i, %.lr.ph.split._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.thread_crit_edge.i ] ; 2 uses
  %i.bm = phi i32 [ %i.aq, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ], [ %.pre42.pre.i, %.lr.ph.split._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.thread_crit_edge.i ] ; 2 uses
  %i.bn = phi i32 [ %i.am, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ], [ %i.al, %.lr.ph.split._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.thread_crit_edge.i ] ; 2 uses
  %i.bo = icmp eq ptr %i.bl, null
  br i1 %i.bo, label %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i, label %..thread84.i_crit_edge

..thread84.i_crit_edge:                           ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.bl, i64 -4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !38
  br label %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i

_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i: ; preds = %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i, %..thread84.i_crit_edge, %bb.d, %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i
  %i.bp = phi i32 [ %i.al, %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i ], [ %i.bn, %bb.d ], [ %i.bn, %..thread84.i_crit_edge ], [ %i.al, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ] ; 3 uses
  %i.bq = phi i32 [ %i.at, %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i ], [ %i.bm, %bb.d ], [ %i.bm, %..thread84.i_crit_edge ], [ %i.at, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ]
  %.pre-phi7083.i = phi i64 [ %i.bc, %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i ], [ %.pre-phi70.i, %bb.d ], [ %.pre-phi70.i, %..thread84.i_crit_edge ], [ %i.bc, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ]
  %.0.i.i.i.i.i30.i = phi i32 [ 0, %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i.i ], [ 0, %bb.d ], [ %.pre, %..thread84.i_crit_edge ], [ %i.bj, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit.i ]
  %i.br = load i32, ptr %i.aj, align 4, !tbaa !38
  %i.bs = icmp ult i32 %.0.i.i.i.i.i30.i, %i.br
  br i1 %i.bs, label %bb.e, label %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i

bb.e:                                             ; preds = %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i
  %i.bt = zext i32 %.02439.i to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bt
  store i32 %i.bq, ptr %i.bu, align 4, !tbaa !38
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.pre-phi7083.i
  store i32 %.02439.i, ptr %i.bv, align 4, !tbaa !38
  %i.bw = shl i32 %i.bp, 1                        ; 2 uses
  %.not.i = icmp slt i32 %i.bw, %i.y
  br i1 %.not.i, label %.lr.ph.split.i, label %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i

_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i: ; preds = %bb.e, %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i
  %.024.lcssa.ph.i = phi i32 [ %i.bp, %bb.e ], [ %.02439.i, %_ZNK18elim_unconstrained4node11num_parentsEv.exit.i.i.i29.i ] ; 2 uses
  %.pre66.i = zext i32 %.024.lcssa.ph.i to i64
  br label %_ZN4heapIN18elim_unconstrained6var_ltEE9move_downEi.exit

_ZN4heapIN18elim_unconstrained6var_ltEE9move_downEi.exit: ; preds = %.lr.ph.i, %_ZNK6vectorIiLb0EjE4sizeEv.exit._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread_crit_edge.i, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i
  %.pre-phi69.i = phi i64 [ %.pre68.i, %_ZNK6vectorIiLb0EjE4sizeEv.exit._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread_crit_edge.i ], [ %i.ad, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i ], [ %i.ad, %.lr.ph.i ]
  %.pre-phi67.i = phi i64 [ 1, %_ZNK6vectorIiLb0EjE4sizeEv.exit._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread_crit_edge.i ], [ %.pre66.i, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i ], [ 1, %.lr.ph.i ]
  %i.bx = phi ptr [ %i.s, %_ZNK6vectorIiLb0EjE4sizeEv.exit._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread_crit_edge.i ], [ %i.ak, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i ], [ %i.ak, %.lr.ph.i ]
  %.024.lcssa.i = phi i32 [ 1, %_ZNK6vectorIiLb0EjE4sizeEv.exit._ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread_crit_edge.i ], [ %.024.lcssa.ph.i, %_ZNK4heapIN18elim_unconstrained6var_ltEE9less_thanEii.exit32.thread.loopexit.i ], [ 1, %.lr.ph.i ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.pre-phi67.i
  store i32 %i.z, ptr %i.by, align 4, !tbaa !38
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.pre-phi69.i
  store i32 %.024.lcssa.i, ptr %i.bz, align 4, !tbaa !38
  br label %bb.f

bb.f:                                             ; preds = %_ZN4heapIN18elim_unconstrained6var_ltEE9move_downEi.exit, %bb.a
  ret i32 %i.d
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN18elim_unconstrained8is_childERKNS_4nodeES2_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr nofree noundef nonnull readnone align 8 captures(address) dereferenceable(57) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(57) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !82     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 65535
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %"_Z6any_ofI3appZN18elim_unconstrained8is_childERKNS1_4nodeES4_E3$_0EbRKT_RKT0_.exit"

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !93   ; 2 uses
  %i.i = zext i32 %i.h to i64
  %.idx.i = shl nuw nsw i64 %i.i, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i
  %.not2.not.i = icmp eq i32 %i.h, 0
  br i1 %.not2.not.i, label %"_Z6any_ofI3appZN18elim_unconstrained8is_childERKNS1_4nodeES4_E3$_0EbRKT_RKT0_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %"_ZZN18elim_unconstrained8is_childERKNS_4nodeES2_ENK3$_0clEP4expr.exit.i"
  %.0113.i = phi ptr [ %i.q, %"_ZZN18elim_unconstrained8is_childERKNS_4nodeES2_ENK3$_0clEP4expr.exit.i" ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.0113.i, align 8, !tbaa !72
  %i.l = tail call noundef nonnull align 8 dereferenceable(57) ptr @_ZN18elim_unconstrained8get_nodeEP4expr(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %i.k)
  %.0.in.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.0.pre.i.i.i.i = load ptr, ptr %.0.in.phi.trans.insert.i.i.i.i, align 8, !tbaa !86
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.0.i.i.i.i = phi ptr [ %.0.pre.i.i.i.i, %.lr.ph.i ], [ %i.n, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !86   ; 2 uses
  %i.o = icmp eq ptr %i.n, %.0.i.i.i.i
  br i1 %i.o, label %"_ZZN18elim_unconstrained8is_childERKNS_4nodeES2_ENK3$_0clEP4expr.exit.i", label %bb.c, !llvm.loop !2

"_ZZN18elim_unconstrained8is_childERKNS_4nodeES2_ENK3$_0clEP4expr.exit.i": ; preds = %bb.c
  %i.p = icmp eq ptr %.0.i.i.i.i, %1              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0113.i, i64 8 ; 2 uses
  %.not.not.i = icmp eq ptr %i.q, %i.j
  %or.cond = select i1 %i.p, i1 true, i1 %.not.not.i
  br i1 %or.cond, label %"_Z6any_ofI3appZN18elim_unconstrained8is_childERKNS1_4nodeES4_E3$_0EbRKT_RKT0_.exit", label %.lr.ph.i

"_Z6any_ofI3appZN18elim_unconstrained8is_childERKNS1_4nodeES4_E3$_0EbRKT_RKT0_.exit": ; preds = %"_ZZN18elim_unconstrained8is_childERKNS_4nodeES2_ENK3$_0clEP4expr.exit.i", %bb.b, %bb.a
  %i.r = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.p, %"_ZZN18elim_unconstrained8is_childERKNS_4nodeES2_ENK3$_0clEP4expr.exit.i" ]
  ret i1 %i.r
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !77
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !77
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !42   ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !38   ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !38
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit

bb.d:                                             ; preds = %bb.c, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit
  tail call void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !38
  br label %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit

_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit:     ; preds = %bb.c, %bb.d
  %i.l = phi i32 [ %.pre2.i, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.m = phi ptr [ %.pre.i, %bb.d ], [ %i.e, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.o = zext i32 %i.l to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  store ptr %1, ptr %i.p, align 8, !tbaa !72
  %i.q = add i32 %i.l, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !38
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN18elim_unconstrained16reconstruct_termERNS_4nodeE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(57) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.ptr_buffer, align 8          ; 16 uses
  %3 = alloca %class.obj_ref, align 8             ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !110, !range !88, !noundef !74
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph169, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !82
  br label %bb.ba

.lr.ph169:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !112
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 5 uses
  store i32 16, ptr %i.g, align 4, !tbaa !113
  store ptr %1, ptr %i.e, align 8, !tbaa !79
  store i32 1, ptr %i.f, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !80, !nonnull !74, !align !75 ; 4 uses
  store ptr null, ptr %3, align 8, !tbaa !82
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph169, %bb.as
  %i.m = phi i32 [ 1, %.lr.ph169 ], [ %i.if, %bb.as ] ; 2 uses
  %i.n = phi ptr [ null, %.lr.ph169 ], [ %i.ig, %bb.as ] ; 12 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !112
  %i.p = add i32 %i.m, -1                         ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79   ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !tbaa !110, !range !88, !noundef !74
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.d, label %.sink.split, !llvm.loop !232

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !82   ; 9 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4
  %trunc = trunc i32 %i.y to i16
  switch i16 %trunc, label %bb.ak [
    i16 0, label %bb.e
    i16 2, label %bb.z
  ]

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !93 ; 2 uses
  %i.ac = zext i32 %i.ab to i64
  %.idx = shl nuw nsw i64 %i.ac, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx
  %.not162 = icmp eq i32 %i.ab, 0
  br i1 %.not162, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k
  %.pre = load i32, ptr %i.f, align 8, !tbaa !114 ; 2 uses
  %.not57 = icmp eq i32 %.pre, %i.m
  br i1 %.not57, label %._crit_edge.thread, label %bb.as, !llvm.loop !232

.lr.ph:                                           ; preds = %bb.e, %bb.k
  %.045163 = phi ptr [ %i.bx, %bb.k ], [ %i.z, %bb.e ] ; 2 uses
  %i.ae = load ptr, ptr %.045163, align 8, !tbaa !72
  %i.af = invoke noundef nonnull align 8 dereferenceable(57) ptr @_ZN18elim_unconstrained8get_nodeEP4expr(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %i.ae)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc68:                                         ; preds = %.lr.ph
  %.0.in.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %.0.pre.i.i = load ptr, ptr %.0.in.phi.trans.insert.i.i, align 8, !tbaa !86
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.noexc68
  %.0.i.i = phi ptr [ %.0.pre.i.i, %.noexc68 ], [ %i.ah, %bb.f ] ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !86 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %.0.i.i
  br i1 %i.ai, label %_ZN18elim_unconstrained4rootEP4expr.exit, label %bb.f, !llvm.loop !2

_ZN18elim_unconstrained4rootEP4expr.exit:         ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !110, !range !88, !noundef !74
  %i.al = trunc nuw i8 %i.ak to i1
end_hunk_0
