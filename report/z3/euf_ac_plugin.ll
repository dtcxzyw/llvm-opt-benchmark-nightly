Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/euf_ac_plugin?download=true
inline.NumInlined: 1682
inline.NumDeleted: 574
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN3euf9ac_plugin16forward_simplifyEjj:bb.a

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !132
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %i.f ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !232
  %i.m = icmp eq i32 %i.l, 4
  br i1 %i.m, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.j, align 8, !tbaa !233
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !128  ; 2 uses
  %i.q = zext i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !234
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.u
  %i.w = tail call noundef zeroext i1 @_ZN3euf9ac_plugin9are_equalERNS0_10monomial_tES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.v), !inline_history !256 ; 0 uses
  store i32 4, ptr %i.k, align 8, !tbaa !232
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !125  ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit, label %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i:            ; preds = %bb.d
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !129
  %i.ac = icmp ult i32 %1, %i.ab
  br i1 %i.ac, label %_ZNK16tracked_uint_set8containsEj.exit.i.i, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit

_ZNK16tracked_uint_set8containsEj.exit.i.i:       ; preds = %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.f ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !114
  %.not.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK16tracked_uint_set8containsEj.exit.i.i
  store i8 0, ptr %i.ad, align 1, !tbaa !114
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !119 ; 6 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i

._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i.i:    ; preds = %bb.e
  %.pre.i.i = load i32, ptr inttoptr (i64 -4 to ptr), align 4, !tbaa !129
  %.pre16.i.i = add i32 %.pre.i.i, -1
  br label %_ZN6vectorIjLb0EjE4backEv.exit.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i:              ; preds = %bb.e
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !129 ; 3 uses
  %.old1.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.old1.not.i.i, label %.loopexit.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %i.ak = zext i32 %i.aj to i64
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.ak, %.preheader.preheader.i.i ], [ %i.al, %.preheader.i.i ]
  %i.al = add nsw i64 %indvars.iv.i.i, -1         ; 4 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !129
  %i.ao = icmp ne i32 %i.an, %1
  %.wide.i.i = icmp ne i64 %i.al, 0
  %or.cond.i.i = and i1 %i.ao, %.wide.i.i
  br i1 %or.cond.i.i, label %.preheader.i.i, label %.loopexit.loopexit.i.i, !llvm.loop !5

.loopexit.loopexit.i.i:                           ; preds = %.preheader.i.i
  %i.ap = and i64 %i.al, 4294967295
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %.1.ph.i.i = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i ], [ %i.ap, %.loopexit.loopexit.i.i ]
  %i.aq = add i32 %i.aj, -1                       ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  br label %_ZN6vectorIjLb0EjE4backEv.exit.i.i

_ZN6vectorIjLb0EjE4backEv.exit.i.i:               ; preds = %.loopexit.i.i, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i32 [ %.pre16.i.i, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i.i ], [ %i.aq, %.loopexit.i.i ]
  %.114.i.i = phi i64 [ 0, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i.i ], [ %.1.ph.i.i, %.loopexit.i.i ]
  %.0.i.i.i.i = phi i64 [ 4294967295, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i.i ], [ %i.ar, %.loopexit.i.i ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %.0.i.i.i.i
  %i.at = load i32, ptr %i.as, align 4, !tbaa !129
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %.114.i.i
  store i32 %i.at, ptr %i.au, align 4, !tbaa !129
  %i.av = getelementptr inbounds i8, ptr %i.ag, i64 -4
  store i32 %.pre-phi.i.i, ptr %i.av, align 4, !tbaa !129
  br label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit

bb.f:                                             ; preds = %bb.b
  %i.aw = tail call noundef zeroext i1 @_ZNK3euf9ac_plugin20is_equation_orientedERKNS0_2eqE(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e)
  br i1 %i.aw, label %bb.g, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit

bb.g:                                             ; preds = %bb.f
  %i.ax = load i32, ptr %i.e, align 8, !tbaa !233
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !128 ; 2 uses
  %i.ba = zext i32 %i.ax to i64
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.az, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !234
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.az, i64 %i.be
  %i.bg = tail call noundef zeroext i1 @_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.bf)
  br i1 %i.bg, label %bb.h, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit

bb.h:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.bj = load i32, ptr %i.e, align 8, !tbaa !233
  %i.bk = load ptr, ptr %i.ay, align 8, !tbaa !128
  %i.bl = zext i32 %i.bj to i64
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %i.bl
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %i.bi)
  %.val.i = load ptr, ptr %i.bi, align 8, !tbaa !119 ; 5 uses
  %i.bn = icmp eq ptr %.val.i, null
  br i1 %i.bn, label %.loopexit, label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i:    ; preds = %bb.h
  %i.bo = getelementptr inbounds i8, ptr %.val.i, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !129 ; 2 uses
  %i.bq = zext i32 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 2
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.br ; 2 uses
  %.not4.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not4.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 408
  %.val.val.i.i = load ptr, ptr %i.bt, align 8, !tbaa !119 ; 4 uses
  %i.bu = icmp eq ptr %.val.val.i.i, null
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !119 ; 3 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -4
  br i1 %i.bu, label %.loopexit, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.by = icmp eq ptr %i.bw, null
  %i.bz = getelementptr inbounds i8, ptr %.val.val.i.i, i64 -4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !129 ; 2 uses
  br i1 %i.by, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i, label %.lr.ph.split.split.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i:     ; preds = %.lr.ph.split.i.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i
  %.0115.us10.i.i = phi ptr [ %i.cf, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i ], [ %.val.i, %.lr.ph.split.i.i ] ; 2 uses
  %i.cb = load i32, ptr %.0115.us10.i.i, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i.i = icmp ult i32 %i.cb, %i.ca
  br i1 %.not.i.i.i.us.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.cc
  %.0.i.sroa.speculate.load..i.i.us.i.i = load i32, ptr %i.cd, align 4, !tbaa !129
  %i.ce = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i.i, 0
  br i1 %i.ce, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.0115.us10.i.i, i64 4 ; 2 uses
  %.not.us16.i.i = icmp eq ptr %i.cf, %i.bs
  br i1 %.not.us16.i.i, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i
  %i.cg = load i32, ptr %i.bx, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

bb.i:                                             ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"
  %i.ch = getelementptr inbounds nuw i8, ptr %.0115.i.i, i64 4 ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.ch, %i.bs
  br i1 %.not.i.i33, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i:        ; preds = %bb.i, %.lr.ph.split.split.i.i
  %.0115.i.i = phi ptr [ %.val.i, %.lr.ph.split.split.i.i ], [ %i.ch, %bb.i ] ; 2 uses
  %i.ci = load i32, ptr %.0115.i.i, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i.i = icmp ult i32 %i.ci, %i.ca
  br i1 %.not.i.i.i.i.i, label %bb.j, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

bb.j:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.cj
  %.0.i.sroa.speculate.load..i.i.i.i = load i32, ptr %i.ck, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i:    ; preds = %bb.j, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %.0.i.sroa.speculated.i.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i.i.i, %bb.j ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i ]
  %.not.i.i3.i.i.i = icmp ult i32 %i.ci, %i.cg
  br i1 %.not.i.i3.i.i.i, label %bb.k, label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

bb.k:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %i.cl = zext i32 %i.ci to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.cl
  %.0.i.sroa.speculate.load..i5.i.i.i = load i32, ptr %i.cm, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i": ; preds = %bb.k, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %.0.i.sroa.speculated.i4.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i.i, %bb.k ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i ]
  %.not3.not.i.not.i = icmp ugt i32 %.0.i.sroa.speculated.i.i.i.i, %.0.i.sroa.speculated.i4.i.i.i
  br i1 %.not3.not.i.not.i, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit, label %bb.i

.loopexit:                                        ; preds = %bb.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i, %.lr.ph.i.i, %bb.h
  %i.cn = load i32, ptr %i.bc, align 4, !tbaa !234
  %i.co = load ptr, ptr %i.ay, align 8, !tbaa !128
  %i.cp = zext i32 %i.cn to i64
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %i.cp
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !120 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit:       ; preds = %.loopexit
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 -4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !129
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit, label %bb.l

bb.l:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 384
  call void @_ZN10ptr_vectorIN3euf9ac_plugin4nodeEEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.cw)
  %i.cx = load i32, ptr %i.e, align 8, !tbaa !233
  %i.cy = load ptr, ptr %i.ay, align 8, !tbaa !128
  %i.cz = zext i32 %i.cx to i64
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.cz
  invoke void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.bi)
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.db = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !234
  %i.dd = load ptr, ptr %i.ay, align 8, !tbaa !128
  %i.de = zext i32 %i.dc to i64
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %i.de
  invoke void @_ZN3euf9ac_plugin8rewrite1ERKNS0_10ref_countsERKNS0_10monomial_tERS1_R10ptr_vectorINS0_4nodeEE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %i.df, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  invoke void @_ZN3euf9ac_plugin15justify_rewriteEjj(ptr dead_on_unwind nonnull writable sret(%"class.euf::justification") align 8 %4, ptr noundef nonnull align 8 dereferenceable(512) %0, i32 noundef %2, i32 noundef %1)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.dg = invoke noundef zeroext i1 @_ZN3euf9ac_plugin6reduceER10ptr_vectorINS0_4nodeEERNS_13justificationE(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.p unwind label %bb.t       ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.dh = invoke noundef i32 @_ZN3euf9ac_plugin11to_monomialEPNS_5enodeERK10ptr_vectorINS0_4nodeEE(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.q unwind label %bb.t       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.di = load ptr, ptr %i.b, align 8, !tbaa !132
  %i.dj = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.f
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !234
  %i.dm = load ptr, ptr %i.ay, align 8, !tbaa !128 ; 2 uses
  %i.dn = zext i32 %i.dl to i64
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = zext i32 %i.dh to i64
  %i.dq = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %i.dp
  invoke void @_ZN3euf9ac_plugin11index_new_rEjRKNS0_10monomial_tES3_(ptr noundef nonnull align 8 dereferenceable(512) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.dq)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.dr = load ptr, ptr %i.b, align 8, !tbaa !132
  %i.ds = getelementptr inbounds nuw [40 x i8], ptr %i.dr, i64 %i.f ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  store i32 %i.dh, ptr %i.dt, align 4, !tbaa !234
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !257
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit

bb.s:                                             ; preds = %bb.l, %bb.m
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.p, %bb.n, %bb.o, %bb.q
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %i.dw, %bb.t ], [ %i.dv, %bb.s ]
  call void @_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %.pn.pn

_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE.exit: ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, %.loopexit, %_ZN6vectorIjLb0EjE4backEv.exit.i.i, %_ZNK16tracked_uint_set8containsEj.exit.i.i, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i, %bb.d, %bb.c, %bb.r, %bb.f, %bb.g, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit, %bb.a
  %.128 = phi i1 [ false, %bb.a ], [ false, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit ], [ true, %_ZN6vectorIjLb0EjE4backEv.exit.i.i ], [ true, %bb.r ], [ false, %bb.g ], [ false, %bb.f ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i ], [ true, %_ZNK16tracked_uint_set8containsEj.exit.i.i ], [ false, %.loopexit ], [ false, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i ], [ false, %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i" ]
  ret i1 %.128
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3euf9ac_plugin10set_statusEjNS0_9eq_statusE(ptr noundef nonnull align 8 dereferenceable(512) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !132
  %i.c = zext i32 %1 to i64                       ; 5 uses
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !232
  %i.g = icmp eq i32 %i.f, 4
  br i1 %i.g, label %_ZN16tracked_uint_set6removeEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.d, align 8, !tbaa !233
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !128  ; 2 uses
  %i.k = zext i32 %i.h to i64
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !234
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %i.o
  %i.q = tail call noundef zeroext i1 @_ZN3euf9ac_plugin9are_equalERNS0_10monomial_tES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.p)
  %spec.select = select i1 %i.q, i32 4, i32 %2    ; 2 uses
  store i32 %spec.select, ptr %i.e, align 8, !tbaa !232
  switch i32 %spec.select, label %_ZN16tracked_uint_set6removeEj.exit [
    i32 0, label %bb.c
    i32 3, label %bb.c
    i32 4, label %bb.c
    i32 1, label %bb.c
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !125  ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN16tracked_uint_set6removeEj.exit, label %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i:              ; preds = %bb.c
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !129
  %i.w = icmp ult i32 %1, %i.v
  br i1 %i.w, label %_ZNK16tracked_uint_set8containsEj.exit.i, label %_ZN16tracked_uint_set6removeEj.exit

_ZNK16tracked_uint_set8containsEj.exit.i:         ; preds = %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.c ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !114
  %.not.i = icmp eq i8 %i.y, 0
  br i1 %.not.i, label %_ZN16tracked_uint_set6removeEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK16tracked_uint_set8containsEj.exit.i
  store i8 0, ptr %i.x, align 1, !tbaa !114
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !119 ; 6 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i:      ; preds = %bb.d
  %.pre.i = load i32, ptr inttoptr (i64 -4 to ptr), align 4, !tbaa !129
  %.pre16.i = add i32 %.pre.i, -1
  br label %_ZN6vectorIjLb0EjE4backEv.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %bb.d
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !129 ; 3 uses
  %.old1.not.i = icmp eq i32 %i.ad, 0
  br i1 %.old1.not.i, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %i.ae = zext i32 %i.ad to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %i.ae, %.preheader.preheader.i ], [ %i.af, %.preheader.i ]
  %i.af = add nsw i64 %indvars.iv.i, -1           ; 4 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !129
  %i.ai = icmp ne i32 %i.ah, %1
  %.wide.i = icmp ne i64 %i.af, 0
  %or.cond.i = and i1 %i.ai, %.wide.i
  br i1 %or.cond.i, label %.preheader.i, label %.loopexit.loopexit.i, !llvm.loop !5

.loopexit.loopexit.i:                             ; preds = %.preheader.i
  %i.aj = and i64 %i.af, 4294967295
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %.1.ph.i = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ], [ %i.aj, %.loopexit.loopexit.i ]
  %i.ak = add i32 %i.ad, -1                       ; 2 uses
  %i.al = zext i32 %i.ak to i64
  br label %_ZN6vectorIjLb0EjE4backEv.exit.i

_ZN6vectorIjLb0EjE4backEv.exit.i:                 ; preds = %.loopexit.i, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre16.i, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i ], [ %i.ak, %.loopexit.i ]
  %.114.i = phi i64 [ 0, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i ], [ %.1.ph.i, %.loopexit.i ]
  %.0.i.i.i = phi i64 [ 4294967295, %._ZN6vectorIjLb0EjE4backEv.exit_crit_edge.i ], [ %i.al, %.loopexit.i ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.0.i.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !129
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.114.i
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !129
  br label %_ZN16tracked_uint_set6removeEj.exit.sink.split

bb.e:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.aq = add i32 %1, 1                           ; 6 uses
end_hunk_0
begin_hunk_1_@_ZNK3euf9ac_plugin20is_correct_ref_countERK10ptr_vectorINS0_4nodeEERKNS0_10ref_countsE:bb.a
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0
  call void @__clang_call_terminate(ptr %i.bx) #22
  unreachable

_ZN3euf9ac_plugin10ref_countsD2Ev.exit:           ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret i1 %i.bo

bb.l:                                             ; preds = %bb.a
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3euf9ac_plugin10ref_countsD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %i.by
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3euf9ac_plugin17backward_subsumesEjj(ptr noundef nonnull align 8 dereferenceable(512) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !132  ; 2 uses
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.c ; 4 uses
  %i.e = zext i32 %2 to i64
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.e ; 3 uses
  %i.g = load i32, ptr %i.d, align 8, !tbaa !233
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128  ; 2 uses
  %i.j = zext i32 %i.g to i64
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.j
  %i.l = load i32, ptr %i.f, align 8, !tbaa !233
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.m
  %i.o = tail call noundef zeroext i1 @_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
  br i1 %i.o, label %bb.b, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !234
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !128  ; 2 uses
  %i.s = zext i32 %i.q to i64
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 4 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !234
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.w
  %i.y = tail call noundef zeroext i1 @_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.x)
  br i1 %i.y, label %bb.c, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

bb.c:                                             ; preds = %bb.b
  %i.z = load i32, ptr %i.f, align 8, !tbaa !233
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !128 ; 4 uses
  %i.ab = zext i32 %i.z to i64
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.ab ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !120 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit:       ; preds = %bb.c, %bb.d
  %.0.i.i = phi i32 [ %i.ag, %bb.d ], [ 0, %bb.c ]
  %i.ah = load i32, ptr %i.d, align 8, !tbaa !233
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !120 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit43, label %bb.e

bb.e:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit43

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit43:     ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit, %bb.e
  %.0.i.i42 = phi i32 [ %i.an, %bb.e ], [ 0, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit ]
  %i.ao = sub i32 %.0.i.i, %.0.i.i42
  %i.ap = load i32, ptr %i.u, align 4, !tbaa !234
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !120 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit45, label %bb.f

bb.f:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit43
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit45

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit45:     ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit43, %bb.f
  %.0.i.i44 = phi i32 [ %i.av, %bb.f ], [ 0, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit43 ]
  %i.aw = load i32, ptr %i.p, align 4, !tbaa !234
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !120 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit47, label %bb.g

bb.g:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit45
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit47

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit47:     ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit45, %bb.g
  %.0.i.i46 = phi i32 [ %i.bc, %bb.g ], [ 0, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit45 ]
  %i.bd = sub i32 %.0.i.i44, %.0.i.i46
  %.not = icmp eq i32 %i.ao, %i.bd
  br i1 %.not, label %bb.h, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

bb.h:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit47
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.bf)
  %.val.i = load ptr, ptr %i.be, align 8, !tbaa !119 ; 5 uses
  %i.bg = icmp eq ptr %.val.i, null
  br i1 %i.bg, label %.loopexit122, label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i:    ; preds = %bb.h
  %i.bh = getelementptr inbounds i8, ptr %.val.i, i64 -4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !129 ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 2
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bk ; 2 uses
  %.not4.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not4.i.i, label %.loopexit122, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 408
  %.val.val.i.i = load ptr, ptr %i.bm, align 8, !tbaa !119 ; 4 uses
  %i.bn = icmp eq ptr %.val.val.i.i, null
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !119 ; 3 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -4
  br i1 %i.bn, label %.loopexit122, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.br = icmp eq ptr %i.bp, null
  %i.bs = getelementptr inbounds i8, ptr %.val.val.i.i, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !129 ; 2 uses
  br i1 %i.br, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i, label %.lr.ph.split.split.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i:     ; preds = %.lr.ph.split.i.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i
  %.0115.us10.i.i = phi ptr [ %i.by, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i ], [ %.val.i, %.lr.ph.split.i.i ] ; 2 uses
  %i.bu = load i32, ptr %.0115.us10.i.i, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i.i = icmp ult i32 %i.bu, %i.bt
  br i1 %.not.i.i.i.us.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.bv
  %.0.i.sroa.speculate.load..i.i.us.i.i = load i32, ptr %i.bw, align 4, !tbaa !129
  %i.bx = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i.i, 0
  br i1 %i.bx, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.0115.us10.i.i, i64 4 ; 2 uses
  %.not.us16.i.i = icmp eq ptr %i.by, %i.bl
  br i1 %.not.us16.i.i, label %.loopexit122, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i
  %i.bz = load i32, ptr %i.bq, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

bb.i:                                             ; preds = %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"
  %i.ca = getelementptr inbounds nuw i8, ptr %.0115.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ca, %i.bl
  br i1 %.not.i.i, label %.loopexit122, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i:        ; preds = %bb.i, %.lr.ph.split.split.i.i
  %.0115.i.i = phi ptr [ %.val.i, %.lr.ph.split.split.i.i ], [ %i.ca, %bb.i ] ; 2 uses
  %i.cb = load i32, ptr %.0115.i.i, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i.i = icmp ult i32 %i.cb, %i.bt
  br i1 %.not.i.i.i.i.i, label %bb.j, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

bb.j:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.cc
  %.0.i.sroa.speculate.load..i.i.i.i = load i32, ptr %i.cd, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i:    ; preds = %bb.j, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %.0.i.sroa.speculated.i.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i.i.i, %bb.j ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i ]
  %.not.i.i3.i.i.i = icmp ult i32 %i.cb, %i.bz
  br i1 %.not.i.i3.i.i.i, label %bb.k, label %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

bb.k:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %i.ce = zext i32 %i.cb to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.ce
  %.0.i.sroa.speculate.load..i5.i.i.i = load i32, ptr %i.cf, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i": ; preds = %bb.k, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %.0.i.sroa.speculated.i4.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i.i, %bb.k ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i ]
  %.not3.not.i.not.i = icmp ugt i32 %.0.i.sroa.speculated.i.i.i.i, %.0.i.sroa.speculated.i4.i.i.i
  br i1 %.not3.not.i.not.i, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit, label %bb.i

.loopexit122:                                     ; preds = %bb.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i, %.lr.ph.i.i, %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 4 uses
  %i.ci = load i32, ptr %i.u, align 4, !tbaa !234
  %i.cj = load ptr, ptr %i.h, align 8, !tbaa !128
  %i.ck = zext i32 %i.ci to i64
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.cj, i64 %i.ck
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cl, ptr noundef nonnull align 8 dereferenceable(16) %i.ch)
  %.val.i48 = load ptr, ptr %i.cg, align 8, !tbaa !119 ; 5 uses
  %i.cm = icmp eq ptr %.val.i48, null
  br i1 %i.cm, label %.loopexit, label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i49

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i49:  ; preds = %.loopexit122
  %i.cn = getelementptr inbounds i8, ptr %.val.i48, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !129 ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = shl nuw nsw i64 %i.cp, 2
  %i.cr = getelementptr inbounds nuw i8, ptr %.val.i48, i64 %i.cq ; 2 uses
  %.not4.i.i50 = icmp eq i32 %i.co, 0
  br i1 %.not4.i.i50, label %.loopexit, label %.lr.ph.i.i51

.lr.ph.i.i51:                                     ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i49
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val.val.i.i52 = load ptr, ptr %i.cs, align 8, !tbaa !119 ; 4 uses
  %i.ct = icmp eq ptr %.val.val.i.i52, null
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !119 ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4
  br i1 %i.ct, label %.loopexit, label %.lr.ph.split.i.i53

.lr.ph.split.i.i53:                               ; preds = %.lr.ph.i.i51
  %i.cx = icmp eq ptr %i.cv, null
  %i.cy = getelementptr inbounds i8, ptr %.val.val.i.i52, i64 -4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !129 ; 2 uses
  br i1 %i.cx, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i68, label %.lr.ph.split.split.i.i54

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i68:   ; preds = %.lr.ph.split.i.i53, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i71
  %.0115.us10.i.i69 = phi ptr [ %i.de, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i71 ], [ %.val.i48, %.lr.ph.split.i.i53 ] ; 2 uses
  %i.da = load i32, ptr %.0115.us10.i.i69, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i.i70 = icmp ult i32 %i.da, %i.cz
  br i1 %.not.i.i.i.us.i.i70, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i73, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i71

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i73: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i68
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i52, i64 %i.db
  %.0.i.sroa.speculate.load..i.i.us.i.i74 = load i32, ptr %i.dc, align 4, !tbaa !129
  %i.dd = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i.i74, 0
  br i1 %i.dd, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i71, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i71: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i73, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i68
  %i.de = getelementptr inbounds nuw i8, ptr %.0115.us10.i.i69, i64 4 ; 2 uses
  %.not.us16.i.i72 = icmp eq ptr %i.de, %i.cr
  br i1 %.not.us16.i.i72, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i68

.lr.ph.split.split.i.i54:                         ; preds = %.lr.ph.split.i.i53
  %i.df = load i32, ptr %i.cw, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i55

bb.l:                                             ; preds = %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i61"
  %i.dg = getelementptr inbounds nuw i8, ptr %.0115.i.i56, i64 4 ; 2 uses
  %.not.i.i64 = icmp eq ptr %i.dg, %i.cr
  br i1 %.not.i.i64, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i55

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i55:      ; preds = %bb.l, %.lr.ph.split.split.i.i54
  %.0115.i.i56 = phi ptr [ %.val.i48, %.lr.ph.split.split.i.i54 ], [ %i.dg, %bb.l ] ; 2 uses
  %i.dh = load i32, ptr %.0115.i.i56, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i.i57 = icmp ult i32 %i.dh, %i.cz
  br i1 %.not.i.i.i.i.i57, label %bb.m, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i58

bb.m:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i55
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i52, i64 %i.di
  %.0.i.sroa.speculate.load..i.i.i.i67 = load i32, ptr %i.dj, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i58

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i58:  ; preds = %bb.m, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i55
  %.0.i.sroa.speculated.i.i.i.i59 = phi i32 [ %.0.i.sroa.speculate.load..i.i.i.i67, %bb.m ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i55 ]
  %.not.i.i3.i.i.i60 = icmp ult i32 %i.dh, %i.df
  br i1 %.not.i.i3.i.i.i60, label %bb.n, label %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i61"

bb.n:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i58
  %i.dk = zext i32 %i.dh to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.dk
  %.0.i.sroa.speculate.load..i5.i.i.i66 = load i32, ptr %i.dl, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i61"

"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i61": ; preds = %bb.n, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i58
  %.0.i.sroa.speculated.i4.i.i.i62 = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i.i66, %bb.n ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i58 ]
  %.not3.not.i.not.i63 = icmp ugt i32 %.0.i.sroa.speculated.i.i.i.i59, %.0.i.sroa.speculated.i4.i.i.i62
  br i1 %.not3.not.i.not.i63, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit, label %bb.l

.loopexit:                                        ; preds = %bb.l, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i71, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i49, %.lr.ph.i.i51, %.loopexit122
  %i.dm = load i32, ptr %i.d, align 8, !tbaa !233
  %i.dn = load ptr, ptr %i.h, align 8, !tbaa !128 ; 3 uses
  %i.do = zext i32 %i.dm to i64
  %i.dp = getelementptr inbounds nuw [32 x i8], ptr %i.dn, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !120 ; 4 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %.critedge, label %_ZN3euf9ac_plugin10monomial_t3endEv.exit

_ZN3euf9ac_plugin10monomial_t3endEv.exit:         ; preds = %.loopexit
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 -4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !129 ; 2 uses
  %i.du = zext i32 %i.dt to i64
  %i.dv = shl nuw nsw i64 %i.du, 3
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dv
  %.not40125 = icmp eq i32 %i.dt, 0
  br i1 %.not40125, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3euf9ac_plugin10monomial_t3endEv.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 4 uses
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.y
  %.0126 = phi ptr [ %i.dq, %.lr.ph ], [ %i.hj, %bb.y ] ; 2 uses
  %i.ea = load ptr, ptr %.0126, align 8, !tbaa !165
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !168
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !149
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !157 ; 9 uses
  %i.ee = load ptr, ptr %i.dx, align 8, !tbaa !119 ; 6 uses
  %i.ef = icmp eq ptr %i.ee, null                 ; 2 uses
  br i1 %i.ef, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i:              ; preds = %bb.o
  %i.eg = getelementptr inbounds i8, ptr %i.ee, i64 -4
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !129
  %.not.i.i76 = icmp ult i32 %i.ed, %i.eh
  br i1 %.not.i.i76, label %bb.p, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit

bb.p:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %i.ei = zext i32 %i.ed to i64
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ei
  %.0.i.sroa.speculate.load..i = load i32, ptr %i.ej, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit:          ; preds = %bb.o, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i, %bb.p
  %.0.i.sroa.speculated.i = phi i32 [ %.0.i.sroa.speculate.load..i, %bb.p ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i ], [ 0, %bb.o ] ; 2 uses
  %i.ek = load ptr, ptr %i.dy, align 8, !tbaa !119 ; 3 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit81, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i77

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i77:            ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit
  %i.em = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %i.en = load i32, ptr %i.em, align 4, !tbaa !129
  %.not.i.i78 = icmp ult i32 %i.ed, %i.en
  br i1 %.not.i.i78, label %bb.q, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit81

bb.q:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i77
  %i.eo = zext i32 %i.ed to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.eo
  %.0.i.sroa.speculate.load..i80 = load i32, ptr %i.ep, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit81

_ZNK3euf9ac_plugin10ref_countsixEj.exit81:        ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i77, %bb.q
  %.0.i.sroa.speculated.i79 = phi i32 [ %.0.i.sroa.speculate.load..i80, %bb.q ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i77 ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit ] ; 2 uses
  %i.eq = sub i32 %.0.i.sroa.speculated.i, %.0.i.sroa.speculated.i79 ; 3 uses
  %i.er = icmp eq i32 %.0.i.sroa.speculated.i, %.0.i.sroa.speculated.i79
  br i1 %i.er, label %bb.y, label %bb.r

bb.r:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit81
  %i.es = add i32 %i.ed, 1                        ; 11 uses
  br i1 %i.ef, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i82, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i82:            ; preds = %bb.r
  %.not.i.i83 = icmp eq i32 %i.es, 0
  br i1 %.not.i.i83, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i:       ; preds = %bb.r
  %i.et = getelementptr inbounds i8, ptr %i.ee, i64 -4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !129 ; 2 uses
  %i.ev = icmp ugt i32 %i.es, %i.eu
  br i1 %i.ev, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader:  ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i82, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i
  %.ph = phi ptr [ %i.ee, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i ], [ null, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i82 ]
  %.0.i17.i.i.i.ph = phi i32 [ %i.eu, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i82 ] ; 2 uses
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i:            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader, %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i
  %i.ew = phi ptr [ %.pr.pre.i.i.i, %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i ], [ %.ph, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader ] ; 6 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i:        ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %i.ey = getelementptr inbounds i8, ptr %i.ew, i64 -8
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !129
  %i.fa = icmp ugt i32 %i.es, %i.ez
  br i1 %i.fa, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i, label %bb.s

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i: ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dx)
  %.pr.pre.i.i.i = load ptr, ptr %i.dx, align 8, !tbaa !119
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i, !llvm.loop !7

bb.s:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i
  %i.fb = getelementptr inbounds i8, ptr %i.ew, i64 -4
  store i32 %i.es, ptr %i.fb, align 4, !tbaa !129
  %.not1319.i.i.i = icmp eq i32 %.0.i17.i.i.i.ph, %i.es
  br i1 %.not1319.i.i.i, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.fc = zext i32 %i.es to i64
  %i.fd = zext i32 %.0.i17.i.i.i.ph to i64        ; 2 uses
  %i.fe = getelementptr [4 x i8], ptr %i.ew, i64 %i.fd
  %i.ff = sub nsw i64 %i.fc, %i.fd
  %i.fg = shl nsw i64 %i.ff, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.fe, i8 0, i64 %i.fg, i1 false), !tbaa !129
  br label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i

_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i:           ; preds = %.lr.ph.preheader.i.i.i, %bb.s, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i82
  %i.fh = phi ptr [ %i.ew, %.lr.ph.preheader.i.i.i ], [ null, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i82 ], [ %i.ee, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i ], [ %i.ew, %bb.s ]
  %i.fi = load ptr, ptr %i.bf, align 8, !tbaa !119 ; 4 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i
  %i.fk = getelementptr inbounds i8, ptr %i.fi, i64 -4
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !129 ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %i.fi, i64 -8
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !129
  %i.fo = icmp eq i32 %i.fl, %i.fn
  br i1 %i.fo, label %bb.u, label %_ZN3euf9ac_plugin10ref_counts3decEjj.exit

bb.u:                                             ; preds = %bb.t, %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bf)
  %.pre.i.i = load ptr, ptr %i.bf, align 8, !tbaa !119 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !129
  %.pre.i = load ptr, ptr %i.dx, align 8, !tbaa !119
  br label %_ZN3euf9ac_plugin10ref_counts3decEjj.exit

_ZN3euf9ac_plugin10ref_counts3decEjj.exit:        ; preds = %bb.t, %bb.u
  %i.fp = phi ptr [ %.pre.i, %bb.u ], [ %i.fh, %bb.t ]
  %i.fq = phi i32 [ %.pre2.i.i, %bb.u ], [ %i.fl, %bb.t ] ; 2 uses
  %i.fr = phi ptr [ %.pre.i.i, %bb.u ], [ %i.fi, %bb.t ] ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %i.fr, i64 -4
  %i.ft = zext i32 %i.fq to i64
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.ft
  store i32 %i.ed, ptr %i.fu, align 4, !tbaa !129
  %i.fv = add i32 %i.fq, 1
  store i32 %i.fv, ptr %i.fs, align 4, !tbaa !129
  %i.fw = zext i32 %i.ed to i64                   ; 3 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fw ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !129
  %i.fz = sub i32 %i.fy, %i.eq
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !129
  %i.ga = load ptr, ptr %i.dz, align 8, !tbaa !119 ; 5 uses
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i84

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i84:            ; preds = %_ZN3euf9ac_plugin10ref_counts3decEjj.exit
  %i.gc = getelementptr inbounds i8, ptr %i.ga, i64 -4
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !129 ; 4 uses
  %.not.i.i85 = icmp ult i32 %i.ed, %i.gd
  br i1 %.not.i.i85, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit88, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit88:        ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i84
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.fw
  %.0.i.sroa.speculate.load..i87 = load i32, ptr %i.ge, align 4, !tbaa !129
  %i.gf = icmp ult i32 %.0.i.sroa.speculate.load..i87, %i.eq
  br i1 %i.gf, label %_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i89

_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i89:     ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit88
  %i.gg = icmp ugt i32 %i.es, %i.gd
  br i1 %i.gg, label %thread-pre-split.i.i.i95, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i90

thread-pre-split.i.i.i95:                         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i89, %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i103
  %.pr.i.i.i96 = phi ptr [ %.pr.pre.i.i.i104, %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i103 ], [ %i.ga, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i89 ] ; 6 uses
  %i.gh = icmp eq ptr %.pr.i.i.i96, null
  br i1 %i.gh, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i103, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i100

_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i100:     ; preds = %thread-pre-split.i.i.i95
  %i.gi = getelementptr inbounds i8, ptr %.pr.i.i.i96, i64 -8
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !129
  %i.gk = icmp ugt i32 %i.es, %i.gj
  br i1 %i.gk, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i103, label %bb.v

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i103: ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i100, %thread-pre-split.i.i.i95
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dz)
  %.pr.pre.i.i.i104 = load ptr, ptr %i.dz, align 8, !tbaa !119
  br label %thread-pre-split.i.i.i95, !llvm.loop !7

bb.v:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i100
  %i.gl = getelementptr inbounds i8, ptr %.pr.i.i.i96, i64 -4
  store i32 %i.es, ptr %i.gl, align 4, !tbaa !129
  %.not1319.i.i.i101 = icmp eq i32 %i.gd, %i.es
  br i1 %.not1319.i.i.i101, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i90, label %.lr.ph.preheader.i.i.i102

.lr.ph.preheader.i.i.i102:                        ; preds = %bb.v
  %i.gm = zext i32 %i.es to i64
end_hunk_1
begin_hunk_2_@_ZN3euf9ac_plugin6reduceER10ptr_vectorINS0_4nodeEERNS_13justificationE:bb.a
  br i1 %i.at, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i, label %_ZN3euf9ac_plugin10monomial_t3endEv.exit.i.i

_ZN3euf9ac_plugin10monomial_t3endEv.exit.i.i:     ; preds = %bb.p
  %i.fd = getelementptr inbounds i8, ptr %i.as, i64 -4
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !129 ; 2 uses
  %i.ff = zext i32 %i.fe to i64                   ; 2 uses
  %.not21.i.i = icmp eq i32 %i.fe, 0
  br i1 %.not21.i.i, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN3euf9ac_plugin10monomial_t3endEv.exit.i.i
  %i.fg = add nuw nsw i64 %i.ff, 2305843009213693951 ; 2 uses
  %i.fh = and i64 %i.fg, 2305843009213693951      ; 2 uses
  %i.fi = add nuw nsw i64 %i.fh, 1                ; 2 uses
  %i.fj = icmp eq i64 %i.fh, 0
  br i1 %i.fj, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter407 = and i64 %i.fi, 4611686018427387902
  br label %.lr.ph.i.i

._crit_edge.i.i.unr-lcssa:                        ; preds = %.lr.ph.i.i
  %i.fk = and i64 %i.fg, 1
  %lcmp.mod404.not.not = icmp eq i64 %i.fk, 0
  br i1 %lcmp.mod404.not.not, label %.lr.ph.i.i.epil.preheader, label %._crit_edge.i.i

.lr.ph.i.i.epil.preheader:                        ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i.preheader
  %.01822.i.i.epil.init = phi ptr [ %i.as, %.lr.ph.i.i.preheader ], [ %i.ha, %._crit_edge.i.i.unr-lcssa ]
  %.epil.init403 = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.gz, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod406 = trunc i64 %i.fi to i1
  tail call void @llvm.assume(i1 %lcmp.mod406)
  %i.fl = load ptr, ptr %.01822.i.i.epil.init, align 8, !tbaa !165
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !168
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !149
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !157
  %i.fp = and i32 %i.fo, 63
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = shl nuw i64 1, %i.fq
  %i.fs = or i64 %i.fr, %.epil.init403
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i.epil.preheader
  %.lcssa379 = phi i64 [ %i.gz, %._crit_edge.i.i.unr-lcssa ], [ %i.fs, %.lr.ph.i.i.epil.preheader ]
  store i64 %.lcssa379, ptr %i.fc, align 8, !tbaa !251
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i: ; preds = %._crit_edge.i.i, %_ZN3euf9ac_plugin10monomial_t3endEv.exit.i.i, %bb.p
  %.0.i.i.i19.i.i = phi i64 [ 0, %bb.p ], [ %i.ff, %._crit_edge.i.i ], [ 0, %_ZN3euf9ac_plugin10monomial_t3endEv.exit.i.i ] ; 2 uses
  %i.ft = icmp samesign ult i64 %.0.i.i.i19.i.i, 2
  br i1 %i.ft, label %_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.thread.i.i, label %.lr.ph365

bb.q:                                             ; preds = %.lr.ph365
  %i.fu = icmp ult i64 %indvars.iv.i.i.i364, 3
  br i1 %i.fu, label %_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.thread.i.i, label %.lr.ph365, !llvm.loop !4

.lr.ph365:                                        ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i, %bb.q
  %indvars.iv.i.i.i364 = phi i64 [ %i.fv, %bb.q ], [ %.0.i.i.i19.i.i, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i ] ; 3 uses
  %i.fv = add nsw i64 %indvars.iv.i.i.i364, -1    ; 2 uses
  %i.fw = getelementptr [8 x i8], ptr %i.as, i64 %indvars.iv.i.i.i364
  %i.fx = getelementptr i8, ptr %i.fw, i64 -16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !165
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !168
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !149
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !157
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.fv
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !165
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !168
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !149
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !157
  %i.gh = icmp ugt i32 %i.gb, %i.gg
  br i1 %i.gh, label %_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.i.i, label %bb.q, !llvm.loop !4

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.01822.i.i = phi ptr [ %i.as, %.lr.ph.i.i.preheader.new ], [ %i.ha, %.lr.ph.i.i ] ; 3 uses
  %i.gi = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.gz, %.lr.ph.i.i ]
  %niter408 = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter408.next.1, %.lr.ph.i.i ]
  %i.gj = load ptr, ptr %.01822.i.i, align 8, !tbaa !165
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !168
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !149
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !157
  %i.gn = and i32 %i.gm, 63
  %i.go = zext nneg i32 %i.gn to i64
  %i.gp = shl nuw i64 1, %i.go
  %i.gq = or i64 %i.gp, %i.gi
  %i.gr = getelementptr inbounds nuw i8, ptr %.01822.i.i, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !165
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !168
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !149
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !157
  %i.gw = and i32 %i.gv, 63
  %i.gx = zext nneg i32 %i.gw to i64
  %i.gy = shl nuw i64 1, %i.gx
  %i.gz = or i64 %i.gy, %i.gq                     ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.01822.i.i, i64 16 ; 2 uses
  %niter408.next.1 = add i64 %niter408, 2         ; 2 uses
  %niter408.ncmp.1 = icmp eq i64 %niter408.next.1, %unroll_iter407
  br i1 %niter408.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %.lr.ph.i.i

_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.i.i: ; preds = %.lr.ph365
  tail call void @_ZN3euf9ac_plugin4sortERNS0_10monomial_tE(ptr nonnull readonly align 8 poison, ptr noundef nonnull align 8 dereferenceable(32) %i.an)
  %.pre.i.i = load i64, ptr %i.d, align 8, !tbaa !95
  br label %_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.thread.i.i

_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.thread.i.i: ; preds = %bb.q, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i, %_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.i.i
  %i.hb = phi i64 [ %.pre.i.i, %_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.i.i ], [ %i.dp, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit.i.i.i ], [ %i.dp, %bb.q ]
  store i64 %i.hb, ptr %i.ez, align 8, !tbaa !250
  br label %_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tERK10ptr_vectorINS0_4nodeEERNS0_5bloomE.exit

_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tERK10ptr_vectorINS0_4nodeEERNS0_5bloomE.exit: ; preds = %._crit_edge27.i, %_ZNK3euf9ac_plugin9is_sortedERKNS0_10monomial_tE.exit.thread.i.i
  %.0.i22.i = load i64, ptr %i.fc, align 8, !tbaa !251
  %i.hc = or i64 %.0.i22.i, %.sroa.5111.6
  %i.hd = icmp eq i64 %i.hc, %.sroa.5111.6
  br i1 %i.hd, label %bb.r, label %_ZNK3euf9ac_plugin20is_equation_orientedERKNS0_2eqE.exit.thread

bb.r:                                             ; preds = %_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tERK10ptr_vectorINS0_4nodeEERNS0_5bloomE.exit
  %i.he = load i32, ptr %i.aj, align 8, !tbaa !233
  %i.hf = load ptr, ptr %i.c, align 8, !tbaa !128
  %i.hg = zext i32 %i.he to i64
  %i.hh = getelementptr inbounds nuw [32 x i8], ptr %i.hf, i64 %i.hg
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.hh, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !119 ; 5 uses
  %i.hi = icmp eq ptr %.val.i, null
  br i1 %i.hi, label %.loopexit, label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i:    ; preds = %bb.r
  %i.hj = getelementptr inbounds i8, ptr %.val.i, i64 -4
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !129 ; 2 uses
  %i.hl = zext i32 %i.hk to i64
  %i.hm = shl nuw nsw i64 %i.hl, 2
  %i.hn = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.hm ; 2 uses
  %.not4.i.i = icmp eq i32 %i.hk, 0
  br i1 %.not4.i.i, label %.loopexit, label %.lr.ph.i.i72

.lr.ph.i.i72:                                     ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i
  %.val.val.i.i = load ptr, ptr %i.f, align 8, !tbaa !119 ; 4 uses
  %i.ho = icmp eq ptr %.val.val.i.i, null
  %i.hp = load ptr, ptr %i.g, align 8, !tbaa !119 ; 3 uses
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 -4
  br i1 %i.ho, label %.loopexit, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i72
  %i.hr = icmp eq ptr %i.hp, null
  %i.hs = getelementptr inbounds i8, ptr %.val.val.i.i, i64 -4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !129 ; 2 uses
  br i1 %i.hr, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i, label %.lr.ph.split.split.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i:     ; preds = %.lr.ph.split.i.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i
  %.0115.us10.i.i = phi ptr [ %i.hy, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i ], [ %.val.i, %.lr.ph.split.i.i ] ; 2 uses
  %i.hu = load i32, ptr %.0115.us10.i.i, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i.i = icmp ult i32 %i.hu, %i.ht
  br i1 %.not.i.i.i.us.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.hv = zext i32 %i.hu to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.hv
  %.0.i.sroa.speculate.load..i.i.us.i.i = load i32, ptr %i.hw, align 4, !tbaa !129
  %i.hx = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i.i, 0
  br i1 %i.hx, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i, label %_ZNK3euf9ac_plugin20is_equation_orientedERKNS0_2eqE.exit.thread

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.0115.us10.i.i, i64 4 ; 2 uses
  %.not.us16.i.i = icmp eq ptr %i.hy, %i.hn
  br i1 %.not.us16.i.i, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i
  %i.hz = load i32, ptr %i.hq, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

bb.s:                                             ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"
  %i.ia = getelementptr inbounds nuw i8, ptr %.0115.i.i, i64 4 ; 2 uses
  %.not.i.i73 = icmp eq ptr %i.ia, %i.hn
  br i1 %.not.i.i73, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i:        ; preds = %bb.s, %.lr.ph.split.split.i.i
  %.0115.i.i = phi ptr [ %.val.i, %.lr.ph.split.split.i.i ], [ %i.ia, %bb.s ] ; 2 uses
  %i.ib = load i32, ptr %.0115.i.i, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i.i = icmp ult i32 %i.ib, %i.ht
  br i1 %.not.i.i.i.i.i, label %bb.t, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

bb.t:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.ic
  %.0.i.sroa.speculate.load..i.i.i.i = load i32, ptr %i.id, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i:    ; preds = %bb.t, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %.0.i.sroa.speculated.i.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i.i.i, %bb.t ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i ]
  %.not.i.i3.i.i.i = icmp ult i32 %i.ib, %i.hz
  br i1 %.not.i.i3.i.i.i, label %bb.u, label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

bb.u:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %i.ie = zext i32 %i.ib to i64
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.ie
  %.0.i.sroa.speculate.load..i5.i.i.i = load i32, ptr %i.if, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i": ; preds = %bb.u, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %.0.i.sroa.speculated.i4.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i.i, %bb.u ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i ]
  %.not3.not.i.not.i = icmp ugt i32 %.0.i.sroa.speculated.i.i.i.i, %.0.i.sroa.speculated.i4.i.i.i
  br i1 %.not3.not.i.not.i, label %_ZNK3euf9ac_plugin20is_equation_orientedERKNS0_2eqE.exit.thread, label %bb.s

.loopexit:                                        ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i, %.lr.ph.i.i72, %bb.r, %bb.s, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ih = load ptr, ptr %1, align 8, !tbaa !120   ; 4 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %._crit_edge219, label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit76

_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit76: ; preds = %.loopexit
  %i.ij = getelementptr inbounds i8, ptr %i.ih, i64 -4
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !129 ; 2 uses
  %i.il = zext i32 %i.ik to i64
  %i.im = shl nuw nsw i64 %i.il, 3
  %i.in = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.im
  %.not63216 = icmp eq i32 %i.ik, 0
  br i1 %.not63216, label %._crit_edge219, label %.lr.ph218

._crit_edge219:                                   ; preds = %._crit_edge215, %.loopexit, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit76
  %i.io = load i32, ptr %i.ig, align 4, !tbaa !234
  %i.ip = load ptr, ptr %i.c, align 8, !tbaa !128
  %i.iq = zext i32 %i.io to i64
  %i.ir = getelementptr inbounds nuw [32 x i8], ptr %i.ip, i64 %i.iq
  tail call void @_ZN3euf9ac_plugin8rewrite1ERKNS0_10ref_countsERKNS0_10monomial_tERS1_R10ptr_vectorINS0_4nodeEE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.ir, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.is = load ptr, ptr %i.j, align 8, !tbaa !258, !noalias !319, !nonnull !177, !align !178
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !259, !noalias !319, !nonnull !177, !align !178
  %i.iu = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.it, i64 noundef 32), !noalias !319 ; 7 uses
  store i32 -2147483648, ptr %i.iu, align 4, !noalias !319
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iv, ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !257, !noalias !319
  %i.iw = load ptr, ptr %i.b, align 8, !tbaa !132, !noalias !319
  %i.ix = getelementptr inbounds nuw [40 x i8], ptr %i.iw, i64 %i.ai
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.iz = load ptr, ptr %i.j, align 8, !tbaa !258, !noalias !319, !nonnull !177, !align !178
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !259, !noalias !319, !nonnull !177, !align !178
  %i.jb = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ja, i64 noundef 32), !noalias !319 ; 6 uses
  store i32 -2147483648, ptr %i.jb, align 4, !noalias !319
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jc, ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i64 24, i1 false), !tbaa.struct !257, !noalias !319
  %i.jd = icmp eq ptr %i.iu, %i.jb
  br i1 %i.jd, label %bb.ak, label %_ZN18dependency_managerIN26stacked_dependency_managerIN3euf13justificationEE6configEE7inc_refEPNS5_10dependencyE.exit17.i.i.i

_ZN18dependency_managerIN26stacked_dependency_managerIN3euf13justificationEE6configEE7inc_refEPNS5_10dependencyE.exit17.i.i.i: ; preds = %._crit_edge219
  %i.je = load ptr, ptr %i.j, align 8, !tbaa !258, !noalias !319, !nonnull !177, !align !178
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !259, !noalias !319, !nonnull !177, !align !178
  %i.jg = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.jf, i64 noundef 24), !noalias !319 ; 4 uses
  %i.jh = load i32, ptr %i.iu, align 8, !noalias !319 ; 2 uses
  %i.ji = add i32 %i.jh, 1
  %i.jj = and i32 %i.ji, 1073741823
  %i.jk = and i32 %i.jh, -1073741824
  %i.jl = or disjoint i32 %i.jj, %i.jk
  store i32 %i.jl, ptr %i.iu, align 8, !noalias !319
  %i.jm = load i32, ptr %i.jb, align 8, !noalias !319 ; 2 uses
  %i.jn = add i32 %i.jm, 1
  %i.jo = and i32 %i.jn, 1073741823
  %i.jp = and i32 %i.jm, -1073741824
  %i.jq = or disjoint i32 %i.jo, %i.jp
  store i32 %i.jq, ptr %i.jb, align 8, !noalias !319
  store i32 0, ptr %i.jg, align 4, !noalias !319
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store ptr %i.iu, ptr %i.jr, align 8, !tbaa !261, !noalias !319
  %i.js = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  store ptr %i.jb, ptr %i.js, align 8, !tbaa !261, !noalias !319
  br label %bb.ak

.lr.ph218:                                        ; preds = %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit76, %._crit_edge215
  %.055217 = phi ptr [ %i.kc, %._crit_edge215 ], [ %i.ih, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit76 ] ; 2 uses
  %i.jt = load ptr, ptr %.055217, align 8, !tbaa !165
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !119 ; 4 uses
  %i.jw = icmp eq ptr %i.jv, null
  br i1 %i.jw, label %._crit_edge215, label %_ZN6vectorIjLb0EjE3endEv.exit79

_ZN6vectorIjLb0EjE3endEv.exit79:                  ; preds = %.lr.ph218
  %i.jx = getelementptr inbounds i8, ptr %i.jv, i64 -4
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !129 ; 2 uses
  %i.jz = zext i32 %i.jy to i64
  %i.ka = shl nuw nsw i64 %i.jz, 2
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.ka
  %.not64212 = icmp eq i32 %i.jy, 0
  br i1 %.not64212, label %._crit_edge215, label %.lr.ph214

._crit_edge215:                                   ; preds = %_ZN16tracked_uint_set6insertEj.exit, %.lr.ph218, %_ZN6vectorIjLb0EjE3endEv.exit79
  %i.kc = getelementptr inbounds nuw i8, ptr %.055217, i64 8 ; 2 uses
  %.not63 = icmp eq ptr %i.kc, %i.in
  br i1 %.not63, label %._crit_edge219, label %.lr.ph218

.lr.ph214:                                        ; preds = %_ZN6vectorIjLb0EjE3endEv.exit79, %_ZN16tracked_uint_set6insertEj.exit
  %.054213 = phi ptr [ %i.nm, %_ZN16tracked_uint_set6insertEj.exit ], [ %i.jv, %_ZN6vectorIjLb0EjE3endEv.exit79 ] ; 2 uses
  %i.kd = load i32, ptr %.054213, align 4, !tbaa !129 ; 3 uses
  %i.ke = add i32 %i.kd, 1                        ; 6 uses
  %i.kf = load ptr, ptr %i.h, align 8, !tbaa !125 ; 4 uses
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i, label %_ZNK6vectorIcLb0EjE4sizeEv.exit.thread.i.i

_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i:              ; preds = %.lr.ph214
  %.not.i.i83 = icmp ne i32 %i.ke, 0
  tail call void @llvm.assume(i1 %.not.i.i83)
  br label %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.preheader

_ZNK6vectorIcLb0EjE4sizeEv.exit.thread.i.i:       ; preds = %.lr.ph214
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 -4
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !129 ; 2 uses
  %i.kj = icmp ugt i32 %i.ke, %i.ki
  br i1 %i.kj, label %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.preheader, label %_ZN6vectorIcLb0EjE7reserveEjRKc.exit.i

_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.preheader:  ; preds = %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i, %_ZNK6vectorIcLb0EjE4sizeEv.exit.thread.i.i
  %.ph = phi ptr [ %i.kf, %_ZNK6vectorIcLb0EjE4sizeEv.exit.thread.i.i ], [ null, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i ]
  %.0.i17.i.i.i.ph = phi i32 [ %i.ki, %_ZNK6vectorIcLb0EjE4sizeEv.exit.thread.i.i ], [ 0, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i ] ; 2 uses
  br label %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i:            ; preds = %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.backedge, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.preheader
  %i.kk = phi ptr [ %.ph, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.preheader ], [ %.be, %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.backedge ] ; 6 uses
  %i.kl = icmp eq ptr %i.kk, null
  br i1 %i.kl, label %bb.v, label %_ZNK6vectorIcLb0EjE8capacityEv.exit.i.i.i

_ZNK6vectorIcLb0EjE8capacityEv.exit.i.i.i:        ; preds = %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i
  %i.km = getelementptr inbounds i8, ptr %i.kk, i64 -8
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !129
  %i.ko = icmp ugt i32 %i.ke, %i.kn
  br i1 %i.ko, label %_ZNK6vectorIcLb0EjE8capacityEv.exit.thread.i.i.i, label %bb.aa

bb.v:                                             ; preds = %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i
  %i.kp = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 10) ; 3 uses
  store i32 2, ptr %i.kp, align 4, !tbaa !129
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 4
  store i32 0, ptr %i.kq, align 4, !tbaa !129
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 8 ; 2 uses
  store ptr %i.kr, ptr %i.h, align 8, !tbaa !125
  br label %_ZNK6vectorIcLb0EjE4sizeEv.exit.i.i.i.backedge

_ZNK6vectorIcLb0EjE8capacityEv.exit.thread.i.i.i: ; preds = %_ZNK6vectorIcLb0EjE8capacityEv.exit.i.i.i
  %i.ks = getelementptr inbounds i8, ptr %i.kk, i64 -8 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !129 ; 3 uses
  %i.ku = mul i32 %i.kt, 3
  %i.kv = add i32 %i.ku, 1
  %i.kw = lshr i32 %i.kv, 1                       ; 3 uses
  %narrow.i = add nuw i32 %i.kw, 8                ; 2 uses
  %.not.i87 = icmp ugt i32 %i.kw, %i.kt
  %i.kx = add i32 %i.kt, 8
  %.not27.i88 = icmp ugt i32 %narrow.i, %i.kx
  %or.cond.i = select i1 %.not.i87, i1 %.not27.i88, i1 false
  br i1 %or.cond.i, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i101: ; preds = %_ZNK6vectorIcLb0EjE8capacityEv.exit.thread.i.i.i
  %i.ky = tail call ptr @__cxa_allocate_exception(i64 40) #21 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.kz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.kz, ptr %3, align 8, !tbaa !170
  %i.la = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #25
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i90 unwind label %bb.x ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i101
  store i64 0, ptr %i.kz, align 8, !tbaa !114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.la, ptr noundef nonnull align 1 dereferenceable(42) @.str.23, i64 42, i1 false)
  %i.lb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 42
  store i8 0, ptr %i.lc, align 1, !tbaa !114
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.ky, align 8, !tbaa !23
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  store ptr %i.la, ptr %i.ld, align 8, !tbaa !172
  store i64 42, ptr %i.le, align 8, !tbaa !114
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  store i64 42, ptr %i.lf, align 8, !tbaa !173
  store ptr %i.kz, ptr %3, align 8, !tbaa !172
  store i64 0, ptr %i.lb, align 8, !tbaa !173
  invoke void @__cxa_throw(ptr nonnull %i.ky, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #23
          to label %bb.z unwind label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i90
  %i.lg = landingpad { ptr, i32 }
          cleanup
  %i.lh = load ptr, ptr %3, align 8, !tbaa !172   ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.kz
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i94: ; preds = %bb.w
  %i.lj = load i64, ptr %i.kz, align 8, !tbaa !114
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.lk) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i95: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %common.resume

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i101
  %i.ll = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @__cxa_free_exception(ptr %i.ky) #21
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i95, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.ll, %bb.x ], [ %i.lg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i95 ], [ %i.mx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.nc, %bb.ah ]
  resume { ptr, i32 } %common.resume.op

bb.y:                                             ; preds = %_ZNK6vectorIcLb0EjE8capacityEv.exit.thread.i.i.i
  %i.lm = zext i32 %narrow.i to i64
  %i.ln = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ks, i64 noundef %i.lm) ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN3euf9ac_plugin11index_new_rEjRKNS0_10monomial_tES3_:bb.a
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !168
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 9
  store i8 0, ptr %i.gp, align 1, !tbaa !247
  %i.gq = getelementptr inbounds nuw i8, ptr %.060, i64 48
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !165
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !168
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 9
  store i8 0, ptr %i.gt, align 1, !tbaa !247
  %i.gu = getelementptr inbounds nuw i8, ptr %.060, i64 56
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !165
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !168
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 9
  store i8 0, ptr %i.gx, align 1, !tbaa !247
  %i.gy = getelementptr inbounds nuw i8, ptr %.060, i64 64 ; 2 uses
  %.not37.7 = icmp eq ptr %i.gy, %i.ee
  br i1 %.not37.7, label %._crit_edge62, label %.lr.ph61
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3euf9ac_plugin16forward_subsumesEjj(ptr noundef nonnull align 8 dereferenceable(512) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !132  ; 2 uses
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %i.e = zext i32 %2 to i64
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.e ; 4 uses
  %i.g = load i32, ptr %i.d, align 8, !tbaa !233
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128  ; 2 uses
  %i.j = zext i32 %i.g to i64
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.j
  %i.l = load i32, ptr %i.f, align 8, !tbaa !233
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.m
  %i.o = tail call noundef zeroext i1 @_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
  br i1 %i.o, label %bb.b, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 4 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !234
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !128  ; 2 uses
  %i.s = zext i32 %i.q to i64
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 3 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !234
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.w
  %i.y = tail call noundef zeroext i1 @_ZN3euf9ac_plugin13can_be_subsetERNS0_10monomial_tES2_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.x)
  br i1 %i.y, label %bb.c, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

bb.c:                                             ; preds = %bb.b
  %i.z = load i32, ptr %i.f, align 8, !tbaa !233
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !128 ; 4 uses
  %i.ab = zext i32 %i.z to i64
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !120 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit:       ; preds = %bb.c, %bb.d
  %.0.i.i = phi i32 [ %i.ag, %bb.d ], [ 0, %bb.c ]
  %i.ah = load i32, ptr %i.d, align 8, !tbaa !233
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.ai ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !120 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit40, label %bb.e

bb.e:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit40

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit40:     ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit, %bb.e
  %.0.i.i39 = phi i32 [ %i.an, %bb.e ], [ 0, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit ]
  %i.ao = sub i32 %.0.i.i, %.0.i.i39
  %i.ap = load i32, ptr %i.u, align 4, !tbaa !234
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !120 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit42, label %bb.f

bb.f:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit40
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit42

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit42:     ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit40, %bb.f
  %.0.i.i41 = phi i32 [ %i.av, %bb.f ], [ 0, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit40 ]
  %i.aw = load i32, ptr %i.p, align 4, !tbaa !234
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !120 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit44, label %bb.g

bb.g:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit42
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit44

_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit44:     ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit42, %bb.g
  %.0.i.i43 = phi i32 [ %i.bc, %bb.g ], [ 0, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit42 ]
  %i.bd = sub i32 %.0.i.i41, %.0.i.i43
  %.not = icmp eq i32 %i.ao, %i.bd
  br i1 %.not, label %bb.h, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

bb.h:                                             ; preds = %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit44
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 5 uses
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.be)
  %.val.i = load ptr, ptr %i.be, align 8, !tbaa !119 ; 5 uses
  %i.bf = icmp eq ptr %.val.i, null
  br i1 %i.bf, label %.loopexit117, label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i:    ; preds = %bb.h
  %i.bg = getelementptr inbounds i8, ptr %.val.i, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !129 ; 2 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %i.bk = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bj ; 2 uses
  %.not4.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not4.i.i, label %.loopexit117, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 408
  %.val.val.i.i = load ptr, ptr %i.bl, align 8, !tbaa !119 ; 4 uses
  %i.bm = icmp eq ptr %.val.val.i.i, null
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !119 ; 3 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -4
  br i1 %i.bm, label %.loopexit117, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %i.bq = icmp eq ptr %i.bo, null
  %i.br = getelementptr inbounds i8, ptr %.val.val.i.i, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !129 ; 2 uses
  br i1 %i.bq, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i, label %.lr.ph.split.split.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i:     ; preds = %.lr.ph.split.i.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i
  %.0115.us10.i.i = phi ptr [ %i.bx, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i ], [ %.val.i, %.lr.ph.split.i.i ] ; 2 uses
  %i.bt = load i32, ptr %.0115.us10.i.i, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i.i = icmp ult i32 %i.bt, %i.bs
  br i1 %.not.i.i.i.us.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.bu
  %.0.i.sroa.speculate.load..i.i.us.i.i = load i32, ptr %i.bv, align 4, !tbaa !129
  %i.bw = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i.i, 0
  br i1 %i.bw, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.0115.us10.i.i, i64 4 ; 2 uses
  %.not.us16.i.i = icmp eq ptr %i.bx, %i.bk
  br i1 %.not.us16.i.i, label %.loopexit117, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.i.i
  %i.by = load i32, ptr %i.bp, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

bb.i:                                             ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"
  %i.bz = getelementptr inbounds nuw i8, ptr %.0115.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bz, %i.bk
  br i1 %.not.i.i, label %.loopexit117, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i:        ; preds = %bb.i, %.lr.ph.split.split.i.i
  %.0115.i.i = phi ptr [ %.val.i, %.lr.ph.split.split.i.i ], [ %i.bz, %bb.i ] ; 2 uses
  %i.ca = load i32, ptr %.0115.i.i, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i.i = icmp ult i32 %i.ca, %i.bs
  br i1 %.not.i.i.i.i.i, label %bb.j, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

bb.j:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i, i64 %i.cb
  %.0.i.sroa.speculate.load..i.i.i.i = load i32, ptr %i.cc, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i:    ; preds = %bb.j, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i
  %.0.i.sroa.speculated.i.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i.i.i, %bb.j ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i ]
  %.not.i.i3.i.i.i = icmp ult i32 %i.ca, %i.by
  br i1 %.not.i.i3.i.i.i, label %bb.k, label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

bb.k:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %i.cd = zext i32 %i.ca to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.cd
  %.0.i.sroa.speculate.load..i5.i.i.i = load i32, ptr %i.ce, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i"

"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i": ; preds = %bb.k, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i
  %.0.i.sroa.speculated.i4.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i.i, %bb.k ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i ]
  %.not3.not.i.not.i = icmp ugt i32 %.0.i.sroa.speculated.i.i.i.i, %.0.i.sroa.speculated.i4.i.i.i
  br i1 %.not3.not.i.not.i, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit, label %bb.i

.loopexit117:                                     ; preds = %bb.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i, %.lr.ph.i.i, %bb.h
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 5 uses
  %i.cg = load i32, ptr %i.p, align 4, !tbaa !234
  %i.ch = load ptr, ptr %i.h, align 8, !tbaa !128
  %i.ci = zext i32 %i.cg to i64
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.ch, i64 %i.ci
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %i.cf)
  %.val.i45 = load ptr, ptr %i.cf, align 8, !tbaa !119 ; 5 uses
  %i.ck = icmp eq ptr %.val.i45, null
  br i1 %i.ck, label %.loopexit113, label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i46

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i46:  ; preds = %.loopexit117
  %i.cl = getelementptr inbounds i8, ptr %.val.i45, i64 -4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !129 ; 2 uses
  %i.cn = zext i32 %i.cm to i64
  %i.co = shl nuw nsw i64 %i.cn, 2
  %i.cp = getelementptr inbounds nuw i8, ptr %.val.i45, i64 %i.co ; 2 uses
  %.not4.i.i47 = icmp eq i32 %i.cm, 0
  br i1 %.not4.i.i47, label %.loopexit113, label %.lr.ph.i.i48

.lr.ph.i.i48:                                     ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i46
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val.val.i.i49 = load ptr, ptr %i.cq, align 8, !tbaa !119 ; 4 uses
  %i.cr = icmp eq ptr %.val.val.i.i49, null
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !119 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 -4
  br i1 %i.cr, label %.loopexit113, label %.lr.ph.split.i.i50

.lr.ph.split.i.i50:                               ; preds = %.lr.ph.i.i48
  %i.cv = icmp eq ptr %i.ct, null
  %i.cw = getelementptr inbounds i8, ptr %.val.val.i.i49, i64 -4
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !129 ; 2 uses
  br i1 %i.cv, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i65, label %.lr.ph.split.split.i.i51

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i65:   ; preds = %.lr.ph.split.i.i50, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i68
  %.0115.us10.i.i66 = phi ptr [ %i.dc, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i68 ], [ %.val.i45, %.lr.ph.split.i.i50 ] ; 2 uses
  %i.cy = load i32, ptr %.0115.us10.i.i66, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i.i67 = icmp ult i32 %i.cy, %i.cx
  br i1 %.not.i.i.i.us.i.i67, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i70, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i68

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i70: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i65
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i49, i64 %i.cz
  %.0.i.sroa.speculate.load..i.i.us.i.i71 = load i32, ptr %i.da, align 4, !tbaa !129
  %i.db = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i.i71, 0
  br i1 %i.db, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i68, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i68: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i70, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i65
  %i.dc = getelementptr inbounds nuw i8, ptr %.0115.us10.i.i66, i64 4 ; 2 uses
  %.not.us16.i.i69 = icmp eq ptr %i.dc, %i.cp
  br i1 %.not.us16.i.i69, label %.loopexit113, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i.i65

.lr.ph.split.split.i.i51:                         ; preds = %.lr.ph.split.i.i50
  %i.dd = load i32, ptr %i.cu, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i52

bb.l:                                             ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i58"
  %i.de = getelementptr inbounds nuw i8, ptr %.0115.i.i53, i64 4 ; 2 uses
  %.not.i.i61 = icmp eq ptr %i.de, %i.cp
  br i1 %.not.i.i61, label %.loopexit113, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i52

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i52:      ; preds = %bb.l, %.lr.ph.split.split.i.i51
  %.0115.i.i53 = phi ptr [ %.val.i45, %.lr.ph.split.split.i.i51 ], [ %i.de, %bb.l ] ; 2 uses
  %i.df = load i32, ptr %.0115.i.i53, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i.i54 = icmp ult i32 %i.df, %i.cx
  br i1 %.not.i.i.i.i.i54, label %bb.m, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i55

bb.m:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i52
  %i.dg = zext i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i.i49, i64 %i.dg
  %.0.i.sroa.speculate.load..i.i.i.i64 = load i32, ptr %i.dh, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i55

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i55:  ; preds = %bb.m, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i52
  %.0.i.sroa.speculated.i.i.i.i56 = phi i32 [ %.0.i.sroa.speculate.load..i.i.i.i64, %bb.m ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i.i52 ]
  %.not.i.i3.i.i.i57 = icmp ult i32 %i.df, %i.dd
  br i1 %.not.i.i3.i.i.i57, label %bb.n, label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i58"

bb.n:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i55
  %i.di = zext i32 %i.df to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.di
  %.0.i.sroa.speculate.load..i5.i.i.i63 = load i32, ptr %i.dj, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i58"

"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i58": ; preds = %bb.n, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i55
  %.0.i.sroa.speculated.i4.i.i.i59 = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i.i63, %bb.n ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i.i55 ]
  %.not3.not.i.not.i60 = icmp ugt i32 %.0.i.sroa.speculated.i.i.i.i56, %.0.i.sroa.speculated.i4.i.i.i59
  br i1 %.not3.not.i.not.i60, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit, label %bb.l

.loopexit113:                                     ; preds = %bb.l, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i.i68, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i.i46, %.lr.ph.i.i48, %.loopexit117
  %i.dk = load i32, ptr %i.f, align 8, !tbaa !233
  %i.dl = load ptr, ptr %i.h, align 8, !tbaa !128 ; 3 uses
  %i.dm = zext i32 %i.dk to i64
  %i.dn = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %i.dm
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !120 ; 4 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %._crit_edge, label %_ZN3euf9ac_plugin10monomial_t3endEv.exit

_ZN3euf9ac_plugin10monomial_t3endEv.exit:         ; preds = %.loopexit113
  %i.dq = getelementptr inbounds i8, ptr %i.do, i64 -4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !129 ; 2 uses
  %i.ds = zext i32 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 3
  %i.du = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dt
  %.not34120 = icmp eq i32 %i.dr, 0
  br i1 %.not34120, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3euf9ac_plugin10monomial_t3endEv.exit
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  br label %bb.r

._crit_edge.loopexit:                             ; preds = %bb.aa
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !128
  br label %._crit_edge

._crit_edge:                                      ; preds = %.loopexit113, %._crit_edge.loopexit, %_ZN3euf9ac_plugin10monomial_t3endEv.exit
  %i.dy = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.dl, %_ZN3euf9ac_plugin10monomial_t3endEv.exit ], [ %i.dl, %.loopexit113 ] ; 2 uses
  %i.dz = load i32, ptr %i.p, align 4, !tbaa !234
  %i.ea = zext i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %i.dy, i64 %i.ea
  %.val = load ptr, ptr %i.eb, align 8, !tbaa !120 ; 6 uses
  %i.ec = icmp eq ptr %.val, null
  br i1 %i.ec, label %.loopexit, label %_ZNK3euf9ac_plugin10monomial_t3endEv.exit.i

_ZNK3euf9ac_plugin10monomial_t3endEv.exit.i:      ; preds = %._crit_edge
  %i.ed = getelementptr inbounds i8, ptr %.val, i64 -4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !129 ; 2 uses
  %i.ef = zext i32 %i.ee to i64
  %i.eg = shl nuw nsw i64 %i.ef, 3
  %i.eh = getelementptr inbounds nuw i8, ptr %.val, i64 %i.eg ; 3 uses
  %.not3.i = icmp eq i32 %i.ee, 0
  br i1 %.not3.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK3euf9ac_plugin10monomial_t3endEv.exit.i
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !119 ; 4 uses
  %i.ek = icmp eq ptr %i.ej, null
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !119 ; 4 uses
  %i.en = icmp eq ptr %i.em, null                 ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %i.em, i64 -4 ; 2 uses
  br i1 %i.ek, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  br i1 %i.en, label %.loopexit, label %.lr.ph.split.us.split.i

.lr.ph.split.us.split.i:                          ; preds = %.lr.ph.split.us.i
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us.i:   ; preds = %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.thread.i", %.lr.ph.split.us.split.i
  %.0114.us.i = phi ptr [ %.val, %.lr.ph.split.us.split.i ], [ %i.er, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.thread.i" ] ; 2 uses
  %i.eq = load ptr, ptr %.0114.us.i, align 8, !tbaa !165
  %.val14.us.i = load ptr, ptr %i.eq, align 8, !tbaa !168
  %.val14.val.us.i = load ptr, ptr %.val14.us.i, align 8, !tbaa !149
  %.val14.val.val.us.i = load i32, ptr %.val14.val.us.i, align 4, !tbaa !157 ; 2 uses
  %.not.i.i4.i.us.i = icmp ult i32 %.val14.val.val.us.i, %i.ep
  br i1 %.not.i.i4.i.us.i, label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.i", label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.thread.i"

"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.thread.i": ; preds = %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.i", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us.i
  %i.er = getelementptr inbounds nuw i8, ptr %.0114.us.i, i64 8 ; 2 uses
  %.not.us.i = icmp eq ptr %i.er, %i.eh
  br i1 %.not.us.i, label %.loopexit, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us.i

"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.i": ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us.i
  %i.es = zext i32 %.val14.val.val.us.i to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.es
  %.0.i.sroa.speculate.load..i6.i.us.i = load i32, ptr %i.et, align 4, !tbaa !129
  %i.eu = icmp eq i32 %.0.i.sroa.speculate.load..i6.i.us.i, 0
  br i1 %i.eu, label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.thread.i", label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.ev = getelementptr inbounds i8, ptr %i.ej, i64 -4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !129 ; 2 uses
  br i1 %i.en, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i, label %.lr.ph.split.split.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i:       ; preds = %.lr.ph.split.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread.i
  %.0114.us9.i = phi ptr [ %i.fb, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread.i ], [ %.val, %.lr.ph.split.i ] ; 2 uses
  %i.ex = load ptr, ptr %.0114.us9.i, align 8, !tbaa !165
  %.val14.us10.i = load ptr, ptr %i.ex, align 8, !tbaa !168
  %.val14.val.us11.i = load ptr, ptr %.val14.us10.i, align 8, !tbaa !149
  %.val14.val.val.us12.i = load i32, ptr %.val14.val.us11.i, align 4, !tbaa !157 ; 2 uses
  %.not.i.i.i.us.i = icmp ult i32 %.val14.val.val.us12.i, %i.ew
  br i1 %.not.i.i.i.us.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.i: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i
  %i.ey = zext i32 %.val14.val.val.us12.i to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.ey
  %.0.i.sroa.speculate.load..i.i.us.i = load i32, ptr %i.ez, align 4, !tbaa !129
  %i.fa = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i, 0
  br i1 %i.fa, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread.i, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread.i: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.0114.us9.i, i64 8 ; 2 uses
  %.not.us17.i = icmp eq ptr %i.fb, %i.eh
  br i1 %.not.us17.i, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i
  %i.fc = load i32, ptr %i.eo, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i

bb.o:                                             ; preds = %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.i"
  %i.fd = getelementptr inbounds nuw i8, ptr %.0114.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.fd, %i.eh
  br i1 %.not.i, label %.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i:          ; preds = %bb.o, %.lr.ph.split.split.i
  %.0114.i = phi ptr [ %.val, %.lr.ph.split.split.i ], [ %i.fd, %bb.o ] ; 2 uses
  %i.fe = load ptr, ptr %.0114.i, align 8, !tbaa !165
  %.val14.i = load ptr, ptr %i.fe, align 8, !tbaa !168
  %.val14.val.i = load ptr, ptr %.val14.i, align 8, !tbaa !149
  %.val14.val.val.i = load i32, ptr %.val14.val.i, align 4, !tbaa !157 ; 4 uses
  %.not.i.i.i.i = icmp ult i32 %.val14.val.val.i, %i.ew
  br i1 %.not.i.i.i.i, label %bb.p, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i

bb.p:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i
  %i.ff = zext i32 %.val14.val.val.i to i64
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.ff
  %.0.i.sroa.speculate.load..i.i.i = load i32, ptr %i.fg, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i:      ; preds = %bb.p, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i
  %.0.i.sroa.speculated.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i.i, %bb.p ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i ]
  %.not.i.i4.i.i = icmp ult i32 %.val14.val.val.i, %i.fc
  br i1 %.not.i.i4.i.i, label %bb.q, label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.i"

bb.q:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i
  %i.fh = zext i32 %.val14.val.val.i to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.fh
  %.0.i.sroa.speculate.load..i6.i.i = load i32, ptr %i.fi, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.i"

"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.i": ; preds = %bb.q, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i
  %.0.i.sroa.speculated.i5.i.i = phi i32 [ %.0.i.sroa.speculate.load..i6.i.i, %bb.q ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i ]
  %i.fj = icmp eq i32 %.0.i.sroa.speculated.i.i.i, %.0.i.sroa.speculated.i5.i.i
  br i1 %i.fj, label %bb.o, label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

bb.r:                                             ; preds = %.lr.ph, %bb.aa
  %.032121 = phi ptr [ %i.do, %.lr.ph ], [ %i.is, %bb.aa ] ; 2 uses
  %i.fk = load ptr, ptr %.032121, align 8, !tbaa !165
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !168
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !149
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !157 ; 9 uses
  %i.fo = load ptr, ptr %i.dv, align 8, !tbaa !119 ; 3 uses
  %i.fp = icmp eq ptr %i.fo, null
  br i1 %i.fp, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i:              ; preds = %bb.r
  %i.fq = getelementptr inbounds i8, ptr %i.fo, i64 -4
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !129
  %.not.i.i73 = icmp ult i32 %i.fn, %i.fr
  br i1 %.not.i.i73, label %bb.s, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit

bb.s:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %i.fs = zext i32 %i.fn to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fs
  %.0.i.sroa.speculate.load..i = load i32, ptr %i.ft, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit:          ; preds = %bb.r, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i, %bb.s
  %.0.i.sroa.speculated.i = phi i32 [ %.0.i.sroa.speculate.load..i, %bb.s ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i ], [ 0, %bb.r ] ; 5 uses
  %i.fu = load ptr, ptr %i.dw, align 8, !tbaa !119 ; 5 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit78.thread, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i74

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i74:            ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit
  %i.fw = getelementptr inbounds i8, ptr %i.fu, i64 -4
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !129 ; 3 uses
  %.not.i.i75 = icmp ult i32 %i.fn, %i.fx
  br i1 %.not.i.i75, label %bb.t, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit78

bb.t:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i74
  %i.fy = zext i32 %i.fn to i64
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %i.fy
  %.0.i.sroa.speculate.load..i77 = load i32, ptr %i.fz, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit78

_ZNK3euf9ac_plugin10ref_countsixEj.exit78:        ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i74, %bb.t
  %.0.i.sroa.speculated.i76 = phi i32 [ %.0.i.sroa.speculate.load..i77, %bb.t ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i74 ] ; 2 uses
  %.not35 = icmp eq i32 %.0.i.sroa.speculated.i, %.0.i.sroa.speculated.i76
  br i1 %.not35, label %bb.aa, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit78.thread: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit
  %.not35105 = icmp eq i32 %.0.i.sroa.speculated.i, 0
  br i1 %.not35105, label %bb.aa, label %.thread

.thread:                                          ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit78.thread
  %i.ga = add i32 %i.fn, 1                        ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN3euf9ac_plugin16forward_subsumesEjj:bb.a
  store i32 %i.fn, ptr %i.he, align 4, !tbaa !129
  %i.hf = add i32 %i.ha, 1
  store i32 %i.hf, ptr %i.hc, align 4, !tbaa !129
  %i.hg = zext i32 %i.fn to i64                   ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.hg ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !129
  %i.hj = add i32 %i.hi, %i.gq
  store i32 %i.hj, ptr %i.hh, align 4, !tbaa !129
  %i.hk = load ptr, ptr %i.dx, align 8, !tbaa !119 ; 4 uses
  %i.hl = icmp eq ptr %i.hk, null
  br i1 %i.hl, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i97, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i81

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i97:            ; preds = %_ZN3euf9ac_plugin10ref_counts3incEjj.exit
  %.not.i.i98 = icmp eq i32 %i.gp, 0
  br i1 %.not.i.i98, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i82, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i81:     ; preds = %_ZN3euf9ac_plugin10ref_counts3incEjj.exit
  %i.hm = getelementptr inbounds i8, ptr %i.hk, i64 -4
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !129 ; 2 uses
  %i.ho = icmp ugt i32 %i.gp, %i.hn
  br i1 %i.ho, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90.preheader, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i82

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90.preheader: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i97, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i81
  %.ph = phi ptr [ %i.hk, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i81 ], [ null, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i97 ]
  %.0.i17.i.i.i91.ph = phi i32 [ %i.hn, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i81 ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i97 ] ; 2 uses
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90:          ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90.preheader, %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i95
  %i.hp = phi ptr [ %.pr.pre.i.i.i96, %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i95 ], [ %.ph, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90.preheader ] ; 6 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i95, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i92

_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i92:      ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90
  %i.hr = getelementptr inbounds i8, ptr %i.hp, i64 -8
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !129
  %i.ht = icmp ugt i32 %i.gp, %i.hs
  br i1 %i.ht, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i95, label %bb.x

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i95: ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i92, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dx)
  %.pr.pre.i.i.i96 = load ptr, ptr %i.dx, align 8, !tbaa !119
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i90, !llvm.loop !7

bb.x:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i92
  %i.hu = getelementptr inbounds i8, ptr %i.hp, i64 -4
  store i32 %i.gp, ptr %i.hu, align 4, !tbaa !129
  %.not1319.i.i.i93 = icmp eq i32 %.0.i17.i.i.i91.ph, %i.gp
  br i1 %.not1319.i.i.i93, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i82, label %.lr.ph.preheader.i.i.i94

.lr.ph.preheader.i.i.i94:                         ; preds = %bb.x
  %i.hv = zext i32 %i.gp to i64
  %i.hw = zext i32 %.0.i17.i.i.i91.ph to i64      ; 2 uses
  %i.hx = getelementptr [4 x i8], ptr %i.hp, i64 %i.hw
  %i.hy = sub nsw i64 %i.hv, %i.hw
  %i.hz = shl nsw i64 %i.hy, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hx, i8 0, i64 %i.hz, i1 false), !tbaa !129
  br label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i82

_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i82:         ; preds = %.lr.ph.preheader.i.i.i94, %bb.x, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i81, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i97
  %i.ia = phi ptr [ %i.hp, %.lr.ph.preheader.i.i.i94 ], [ null, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i97 ], [ %i.hk, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i81 ], [ %i.hp, %bb.x ]
  %i.ib = load ptr, ptr %i.cf, align 8, !tbaa !119 ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i82
  %i.id = getelementptr inbounds i8, ptr %i.ib, i64 -4
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !129 ; 2 uses
  %i.if = getelementptr inbounds i8, ptr %i.ib, i64 -8
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !129
  %i.ih = icmp eq i32 %i.ie, %i.ig
  br i1 %i.ih, label %bb.z, label %_ZN3euf9ac_plugin10ref_counts3incEjj.exit99

bb.z:                                             ; preds = %bb.y, %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i82
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cf)
  %.pre.i.i83 = load ptr, ptr %i.cf, align 8, !tbaa !119 ; 2 uses
  %.phi.trans.insert.i.i84 = getelementptr inbounds i8, ptr %.pre.i.i83, i64 -4
  %.pre2.i.i85 = load i32, ptr %.phi.trans.insert.i.i84, align 4, !tbaa !129
  %.pre.i86 = load ptr, ptr %i.dx, align 8, !tbaa !119
  br label %_ZN3euf9ac_plugin10ref_counts3incEjj.exit99

_ZN3euf9ac_plugin10ref_counts3incEjj.exit99:      ; preds = %bb.y, %bb.z
  %i.ii = phi ptr [ %.pre.i86, %bb.z ], [ %i.ia, %bb.y ]
  %i.ij = phi i32 [ %.pre2.i.i85, %bb.z ], [ %i.ie, %bb.y ] ; 2 uses
  %i.ik = phi ptr [ %.pre.i.i83, %bb.z ], [ %i.ib, %bb.y ] ; 2 uses
  %i.il = getelementptr inbounds i8, ptr %i.ik, i64 -4
  %i.im = zext i32 %i.ij to i64
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.im
  store i32 %i.fn, ptr %i.in, align 4, !tbaa !129
  %i.io = add i32 %i.ij, 1
  store i32 %i.io, ptr %i.il, align 4, !tbaa !129
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.hg ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !129
  %i.ir = add i32 %i.iq, %i.gq
  store i32 %i.ir, ptr %i.ip, align 4, !tbaa !129
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit78.thread, %_ZN3euf9ac_plugin10ref_counts3incEjj.exit99, %_ZNK3euf9ac_plugin10ref_countsixEj.exit78
  %i.is = getelementptr inbounds nuw i8, ptr %.032121, i64 8 ; 2 uses
  %.not34 = icmp eq ptr %i.is, %i.du
  br i1 %.not34, label %._crit_edge.loopexit, label %bb.r

.loopexit:                                        ; preds = %bb.o, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread.i, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.thread.i", %_ZNK3euf9ac_plugin10monomial_t3endEv.exit.i, %.lr.ph.split.us.i, %._crit_edge
  %i.it = load i32, ptr %i.u, align 4, !tbaa !234
  %i.iu = zext i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw [32 x i8], ptr %i.dy, i64 %i.iu
  %.val37 = load ptr, ptr %i.iv, align 8, !tbaa !120
  %i.iw = tail call fastcc noundef zeroext i1 @"_Z6all_ofIN3euf9ac_plugin10monomial_tEZNS1_16forward_subsumesEjjE3$_1EbRKT_RKT0_"(ptr %.val37, ptr nonnull %0)
  br label %_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit

_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE.exit: ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i, %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i58", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i70, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.i", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.i, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.i", %.loopexit, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit44, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ false, %_ZNK3euf9ac_plugin10monomial_t4sizeEv.exit44 ], [ false, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.i" ], [ %i.iw, %.loopexit ], [ false, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_0clEPNS0_4nodeE.exit.us.i" ], [ false, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.i ], [ false, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i ], [ false, %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i58" ], [ false, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i.i70 ], [ false, %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i.i" ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(512) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %.val = load ptr, ptr %2, align 8, !tbaa !119   ; 5 uses
  %i.a = icmp eq ptr %.val, null
  br i1 %i.a, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_9is_subsetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i:      ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %.val, i64 -4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !129  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 2
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %i.e ; 2 uses
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_9is_subsetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.val.i = load ptr, ptr %i.g, align 8, !tbaa !119 ; 4 uses
  %i.h = icmp eq ptr %.val.val.i, null
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !119  ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  br i1 %i.h, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_9is_subsetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.l = icmp eq ptr %i.j, null
  %i.m = getelementptr inbounds i8, ptr %.val.val.i, i64 -4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !129  ; 2 uses
  br i1 %i.l, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i, label %.lr.ph.split.split.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i:       ; preds = %.lr.ph.split.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i
  %.0115.us10.i = phi ptr [ %i.s, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i ], [ %.val, %.lr.ph.split.i ] ; 2 uses
  %i.o = load i32, ptr %.0115.us10.i, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i = icmp ult i32 %i.o, %i.n
  br i1 %.not.i.i.i.us.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i, i64 %i.p
  %.0.i.sroa.speculate.load..i.i.us.i = load i32, ptr %i.q, align 4, !tbaa !129
  %i.r = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i, 0
  br i1 %i.r, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_9is_subsetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit"

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0115.us10.i, i64 4 ; 2 uses
  %.not.us16.i = icmp eq ptr %i.s, %i.f
  br i1 %.not.us16.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_9is_subsetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i
  %i.t = load i32, ptr %i.k, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i:          ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i", %.lr.ph.split.split.i
  %.0115.i = phi ptr [ %.val, %.lr.ph.split.split.i ], [ %i.z, %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i" ] ; 2 uses
  %i.u = load i32, ptr %.0115.i, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i = icmp ult i32 %i.u, %i.n
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i

bb.b:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i, i64 %i.v
  %.0.i.sroa.speculate.load..i.i.i = load i32, ptr %i.w, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i:      ; preds = %bb.b, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i
  %.0.i.sroa.speculated.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i.i, %bb.b ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i ]
  %.not.i.i3.i.i = icmp ult i32 %i.u, %i.t
  br i1 %.not.i.i3.i.i, label %bb.c, label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i"

bb.c:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i
  %i.x = zext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.x
  %.0.i.sroa.speculate.load..i5.i.i = load i32, ptr %i.y, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i"

"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i": ; preds = %bb.c, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i
  %.0.i.sroa.speculated.i4.i.i = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i, %bb.c ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i ]
  %.not3.not.i.not = icmp ule i32 %.0.i.sroa.speculated.i.i.i, %.0.i.sroa.speculated.i4.i.i ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0115.i, i64 4 ; 2 uses
  %.not.i = icmp ne ptr %i.z, %i.f
  %or.cond.not = select i1 %.not3.not.i.not, i1 %.not.i, i1 false
  br i1 %or.cond.not, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_9is_subsetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit"

"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_9is_subsetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit": ; preds = %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i, %bb.a, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i, %.lr.ph.i
  %.not.lcssa.i = phi i1 [ true, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i ], [ true, %.lr.ph.i ], [ true, %bb.a ], [ false, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i ], [ true, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i ], [ %.not3.not.i.not, %"_ZZN3euf9ac_plugin9is_subsetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i" ]
  ret i1 %.not.lcssa.i
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3euf9ac_plugin8rewrite1ERKNS0_10ref_countsERKNS0_10monomial_tERS1_R10ptr_vectorINS0_4nodeEE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::allocator.83", align 1 ; 4 uses
  %i.a = load ptr, ptr %4, align 8, !tbaa !120    ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit, label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit

_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !129  ; 2 uses
  %.not45 = icmp eq i32 %i.d, 0
  br i1 %.not45, label %._crit_edge.thread76, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %wide.trip.count = zext i32 %i.d to i64
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !119 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %bb.w
  %.pre48 = load ptr, ptr %4, align 8, !tbaa !120 ; 2 uses
  %.not.i = icmp eq ptr %.pre48, null
  br i1 %.not.i, label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit, label %._crit_edge.thread76

._crit_edge.thread76:                             ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit, %._crit_edge
  %.025.lcssa79 = phi i32 [ %.1, %._crit_edge ], [ 0, %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit ]
  %i.g = phi ptr [ %.pre48, %._crit_edge ], [ %i.a, %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit ] ; 2 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -4
  store i32 %.025.lcssa79, ptr %i.h, align 4, !tbaa !129
  br label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit

_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit: ; preds = %bb.a, %._crit_edge, %._crit_edge.thread76
  %i.i = phi ptr [ %i.g, %._crit_edge.thread76 ], [ null, %._crit_edge ], [ null, %bb.a ]
  %i.j = load ptr, ptr %2, align 8, !tbaa !120    ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6appendERKS4_.exit, label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit.i

_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit.i: ; preds = %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i
  %i.l = phi ptr [ %i.y, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i ], [ %i.i, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit ] ; 4 uses
  %i.m = phi ptr [ %i.z, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i ], [ %i.j, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i ], [ 0, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit ] ; 3 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !129
  %i.p = zext i32 %i.o to i64
  %i.q = icmp samesign ult i64 %indvars.iv.i, %i.p
  br i1 %i.q, label %bb.b, label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6appendERKS4_.exit

bb.b:                                             ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit.i
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.s = icmp eq ptr %i.l, null
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !129  ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !129
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.d, label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !120 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !129
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !120
  br label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i

_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i: ; preds = %bb.d, %bb.c
  %i.y = phi ptr [ %.pre.i.i, %bb.d ], [ %i.l, %bb.c ] ; 3 uses
  %i.z = phi ptr [ %.pre.i, %bb.d ], [ %i.m, %bb.c ] ; 2 uses
  %i.aa = phi i32 [ %.pre2.i.i, %bb.d ], [ %i.u, %bb.c ] ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.ac = zext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ac
  %i.ae = load ptr, ptr %i.r, align 8, !tbaa !165
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !165
  %i.af = add i32 %i.aa, 1
  store i32 %i.af, ptr %i.ab, align 4, !tbaa !129
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.ag = icmp eq ptr %i.z, null
  br i1 %i.ag, label %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6appendERKS4_.exit, label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit.i, !llvm.loop !6

_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6appendERKS4_.exit: ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit.i, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE9push_backERKS3_.exit.i, %_ZN6vectorIPN3euf9ac_plugin4nodeELb0EjE6shrinkEj.exit
  ret void

bb.e:                                             ; preds = %.lr.ph, %bb.w
  %i.ah = phi ptr [ %.pre, %.lr.ph ], [ %i.ea, %bb.w ] ; 4 uses
  %i.ai = phi ptr [ %.pre, %.lr.ph ], [ %i.eb, %bb.w ] ; 8 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.w ] ; 2 uses
  %.02543 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.w ] ; 5 uses
  %i.aj = load ptr, ptr %4, align 8, !tbaa !120   ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !165 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !168
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !149
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !157 ; 8 uses
  %i.ap = icmp eq ptr %i.ai, null                 ; 2 uses
  br i1 %i.ap, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i:              ; preds = %bb.e
  %i.aq = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !129
  %.not.i.i = icmp ult i32 %i.ao, %i.ar
  br i1 %.not.i.i, label %bb.f, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit

bb.f:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %i.as = zext i32 %i.ao to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.as
  %.0.i.sroa.speculate.load..i = load i32, ptr %i.at, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit

_ZNK3euf9ac_plugin10ref_countsixEj.exit:          ; preds = %bb.e, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i, %bb.f
  %.0.i.sroa.speculated.i = phi i32 [ %.0.i.sroa.speculate.load..i, %bb.f ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i ], [ 0, %bb.e ]
  %i.au = load ptr, ptr %i.f, align 8, !tbaa !119 ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit31.thread, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i27

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i27:            ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 -4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !129
  %.not.i.i28 = icmp ult i32 %i.ao, %i.ax
  br i1 %.not.i.i28, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit31, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit31.thread

_ZNK3euf9ac_plugin10ref_countsixEj.exit31:        ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i27
  %i.ay = zext i32 %i.ao to i64                   ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ay
  %.0.i.sroa.speculate.load..i30 = load i32, ptr %i.az, align 4, !tbaa !129 ; 2 uses
  %i.ba = icmp eq i32 %.0.i.sroa.speculate.load..i30, 0
  br i1 %i.ba, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit31.thread, label %bb.g

_ZNK3euf9ac_plugin10ref_countsixEj.exit31.thread: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i27, %_ZNK3euf9ac_plugin10ref_countsixEj.exit31
  %i.bb = add i32 %.02543, 1
  %i.bc = zext i32 %.02543 to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bc
  store ptr %i.al, ptr %i.bd, align 8, !tbaa !165
  br label %bb.w

bb.g:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit31
  %i.be = icmp ult i32 %.0.i.sroa.speculate.load..i30, %.0.i.sroa.speculated.i
  br i1 %i.be, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.bf = add i32 %.02543, 1
  %i.bg = zext i32 %.02543 to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bg
  store ptr %i.al, ptr %i.bh, align 8, !tbaa !165
  %i.bi = add nuw i32 %i.ao, 1                    ; 3 uses
  br i1 %i.ap, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i:       ; preds = %bb.h
  %i.bj = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !129 ; 2 uses
  %.not = icmp ult i32 %i.ao, %i.bk
  br i1 %.not, label %_ZN6vectorIjLb0EjE7reserveEjRKj.exit.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader:  ; preds = %bb.h, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i
  %.ph = phi ptr [ %i.ai, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i ], [ null, %bb.h ]
  %.0.i17.i.i.i.ph = phi i32 [ %i.bk, %_ZNK6vectorIjLb0EjE4sizeEv.exit.thread.i.i ], [ 0, %bb.h ] ; 2 uses
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i:            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.backedge, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader
  %i.bl = phi ptr [ %i.ah, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader ], [ %.be80, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.backedge ] ; 4 uses
  %i.bm = phi ptr [ %.ph, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader ], [ %.be80, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.backedge ] ; 6 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i:        ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 -8
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !129
  %.not41 = icmp ult i32 %i.ao, %i.bp
  br i1 %.not41, label %bb.t, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i: ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %i.bq = icmp eq ptr %i.bl, null
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i
  %i.br = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 16) ; 3 uses
  store i32 2, ptr %i.br, align 4, !tbaa !129
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store i32 0, ptr %i.bs, align 4, !tbaa !129
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.e, align 8, !tbaa !119
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.backedge

bb.j:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i.i
  %i.bu = getelementptr inbounds i8, ptr %i.bl, i64 -8 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !129 ; 3 uses
  %i.bw = mul i32 %i.bv, 3
  %i.bx = add i32 %i.bw, 1
  %i.by = lshr i32 %i.bx, 1                       ; 3 uses
  %i.bz = shl i32 %i.by, 2
  %i.ca = add i32 %i.bz, 8                        ; 2 uses
end_hunk_4
begin_hunk_5_@"_Z6all_ofIN3euf9ac_plugin10monomial_tEZNS1_16forward_subsumesEjjE3$_1EbRKT_RKT0_":bb.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !129  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.e ; 3 uses
  %.not3 = icmp eq i32 %i.c, 0
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK3euf9ac_plugin10monomial_t3endEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val1, i64 440
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !119  ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val1, i64 456
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !119  ; 4 uses
  %i.l = icmp eq ptr %i.k, null                   ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 -4 ; 2 uses
  br i1 %i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.l, label %._crit_edge, label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %i.n = load i32, ptr %i.m, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us:     ; preds = %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us.thread", %.lr.ph.split.us.split
  %.0114.us = phi ptr [ %.0.val, %.lr.ph.split.us.split ], [ %i.p, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us.thread" ] ; 2 uses
  %i.o = load ptr, ptr %.0114.us, align 8, !tbaa !165
  %.val14.us = load ptr, ptr %i.o, align 8, !tbaa !168
  %.val14.val.us = load ptr, ptr %.val14.us, align 8, !tbaa !149
  %.val14.val.val.us = load i32, ptr %.val14.val.us, align 4, !tbaa !157 ; 2 uses
  %.not.i.i4.i.us = icmp ult i32 %.val14.val.val.us, %i.n
  br i1 %.not.i.i4.i.us, label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us", label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us.thread"

"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us.thread": ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us"
  %i.p = getelementptr inbounds nuw i8, ptr %.0114.us, i64 8 ; 2 uses
  %.not.us = icmp eq ptr %i.p, %i.f
  br i1 %.not.us, label %._crit_edge, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us

"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us": ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us
  %i.q = zext i32 %.val14.val.val.us to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.q
  %.0.i.sroa.speculate.load..i6.i.us = load i32, ptr %i.r, align 4, !tbaa !129
  %i.s = icmp eq i32 %.0.i.sroa.speculate.load..i6.i.us, 0
  br i1 %i.s, label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us.thread", label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !129  ; 2 uses
  br i1 %i.l, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us, label %.lr.ph.split.split

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us:         ; preds = %.lr.ph.split, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread
  %.0114.us9 = phi ptr [ %i.z, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread ], [ %.0.val, %.lr.ph.split ] ; 2 uses
  %i.v = load ptr, ptr %.0114.us9, align 8, !tbaa !165
  %.val14.us10 = load ptr, ptr %i.v, align 8, !tbaa !168
  %.val14.val.us11 = load ptr, ptr %.val14.us10, align 8, !tbaa !149
  %.val14.val.val.us12 = load i32, ptr %.val14.val.us11, align 4, !tbaa !157 ; 2 uses
  %.not.i.i.i.us = icmp ult i32 %.val14.val.val.us12, %i.u
  br i1 %.not.i.i.i.us, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13:   ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us
  %i.w = zext i32 %.val14.val.val.us12 to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.w
  %.0.i.sroa.speculate.load..i.i.us = load i32, ptr %i.x, align 4, !tbaa !129
  %i.y = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us, 0
  br i1 %i.y, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread, label %._crit_edge

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13
  %i.z = getelementptr inbounds nuw i8, ptr %.0114.us9, i64 8 ; 2 uses
  %.not.us17 = icmp eq ptr %i.z, %i.f
  br i1 %.not.us17, label %._crit_edge, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.aa = load i32, ptr %i.m, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i:            ; preds = %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit", %.lr.ph.split.split
  %.0114 = phi ptr [ %.0.val, %.lr.ph.split.split ], [ %i.ah, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit" ] ; 2 uses
  %i.ab = load ptr, ptr %.0114, align 8, !tbaa !165
  %.val14 = load ptr, ptr %i.ab, align 8, !tbaa !168
  %.val14.val = load ptr, ptr %.val14, align 8, !tbaa !149
  %.val14.val.val = load i32, ptr %.val14.val, align 4, !tbaa !157 ; 4 uses
  %.not.i.i.i = icmp ult i32 %.val14.val.val, %i.u
  br i1 %.not.i.i.i, label %bb.b, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i

bb.b:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %i.ac = zext i32 %.val14.val.val to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ac
  %.0.i.sroa.speculate.load..i.i = load i32, ptr %i.ad, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i:        ; preds = %bb.b, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %.0.i.sroa.speculated.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i, %bb.b ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i ]
  %.not.i.i4.i = icmp ult i32 %.val14.val.val, %i.aa
  br i1 %.not.i.i4.i, label %bb.c, label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit"

bb.c:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i
  %i.ae = zext i32 %.val14.val.val to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ae
  %.0.i.sroa.speculate.load..i6.i = load i32, ptr %i.af, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit"

"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit": ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i, %bb.c
  %.0.i.sroa.speculated.i5.i = phi i32 [ %.0.i.sroa.speculate.load..i6.i, %bb.c ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i ]
  %i.ag = icmp eq i32 %.0.i.sroa.speculated.i.i, %.0.i.sroa.speculated.i5.i ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0114, i64 8 ; 2 uses
  %.not = icmp ne ptr %i.ah, %i.f
  %or.cond.not = select i1 %i.ag, i1 %.not, i1 false
  br i1 %or.cond.not, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i, label %._crit_edge

._crit_edge:                                      ; preds = %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us", %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us.thread", %bb.a, %.lr.ph.split.us, %_ZNK3euf9ac_plugin10monomial_t3endEv.exit
  %.not.lcssa = phi i1 [ true, %_ZNK3euf9ac_plugin10monomial_t3endEv.exit ], [ true, %.lr.ph.split.us ], [ true, %bb.a ], [ false, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us" ], [ true, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13.thread ], [ true, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit.us.thread" ], [ false, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us13 ], [ %i.ag, %"_ZZN3euf9ac_plugin16forward_subsumesEjjENK3$_1clEPNS0_4nodeE.exit" ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(512) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZNK3euf9ac_plugin15init_ref_countsERK10ptr_vectorINS0_4nodeEERNS0_10ref_countsE(ptr nonnull readnone align 8 poison, ptr noundef nonnull readonly align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %.val = load ptr, ptr %1, align 8, !tbaa !119   ; 5 uses
  %i.a = icmp eq ptr %.val, null
  br i1 %i.a, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_11is_supersetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i

_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i:      ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %.val, i64 -4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !129  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 2
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %i.e ; 2 uses
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_11is_supersetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.val.i = load ptr, ptr %i.g, align 8, !tbaa !119 ; 4 uses
  %i.h = icmp eq ptr %.val.val.i, null
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !119  ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  br i1 %i.h, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_11is_supersetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.l = icmp eq ptr %i.j, null
  %i.m = getelementptr inbounds i8, ptr %.val.val.i, i64 -4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !129  ; 2 uses
  br i1 %i.l, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i, label %.lr.ph.split.split.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i:       ; preds = %.lr.ph.split.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i
  %.0115.us10.i = phi ptr [ %i.s, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i ], [ %.val, %.lr.ph.split.i ] ; 2 uses
  %i.o = load i32, ptr %.0115.us10.i, align 4, !tbaa !129 ; 2 uses
  %.not.i.i.i.us.i = icmp ult i32 %i.o, %i.n
  br i1 %.not.i.i.i.us.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i, i64 %i.p
  %.0.i.sroa.speculate.load..i.i.us.i = load i32, ptr %i.q, align 4, !tbaa !129
  %i.r = icmp eq i32 %.0.i.sroa.speculate.load..i.i.us.i, 0
  br i1 %i.r, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_11is_supersetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit"

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i: ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0115.us10.i, i64 4 ; 2 uses
  %.not.us16.i = icmp eq ptr %i.s, %i.f
  br i1 %.not.us16.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_11is_supersetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit", label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.us.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i
  %i.t = load i32, ptr %i.k, align 4, !tbaa !129
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i:          ; preds = %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i", %.lr.ph.split.split.i
  %.0115.i = phi ptr [ %.val, %.lr.ph.split.split.i ], [ %i.z, %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i" ] ; 2 uses
  %i.u = load i32, ptr %.0115.i, align 4, !tbaa !129 ; 4 uses
  %.not.i.i.i.i = icmp ult i32 %i.u, %i.n
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i

bb.b:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i, i64 %i.v
  %.0.i.sroa.speculate.load..i.i.i = load i32, ptr %i.w, align 4, !tbaa !129
  br label %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i

_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i:      ; preds = %bb.b, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i
  %.0.i.sroa.speculated.i.i.i = phi i32 [ %.0.i.sroa.speculate.load..i.i.i, %bb.b ], [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i ]
  %.not.i.i3.i.i = icmp ult i32 %i.u, %i.t
  br i1 %.not.i.i3.i.i, label %bb.c, label %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i"

bb.c:                                             ; preds = %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i
  %i.x = zext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.x
  %.0.i.sroa.speculate.load..i5.i.i = load i32, ptr %i.y, align 4, !tbaa !129
  br label %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i"

"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i": ; preds = %bb.c, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i
  %.0.i.sroa.speculated.i4.i.i = phi i32 [ %.0.i.sroa.speculate.load..i5.i.i, %bb.c ], [ 0, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.i ]
  %.not3.not.i.not = icmp ule i32 %.0.i.sroa.speculated.i.i.i, %.0.i.sroa.speculated.i4.i.i ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0115.i, i64 4 ; 2 uses
  %.not.i = icmp ne ptr %i.z, %i.f
  %or.cond.not = select i1 %.not3.not.i.not, i1 %.not.i, i1 false
  br i1 %or.cond.not, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.i, label %"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_11is_supersetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit"

"_Z6all_ofIN3euf9ac_plugin10ref_countsEZNS1_11is_supersetERKS2_RS2_RKNS1_10monomial_tEE3$_0EbRKT_RKT0_.exit": ; preds = %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i", %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i, %bb.a, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i, %.lr.ph.i
  %.not.lcssa.i = phi i1 [ true, %_ZNK3euf9ac_plugin10ref_counts3endEv.exit.i ], [ true, %.lr.ph.i ], [ true, %bb.a ], [ false, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.i ], [ true, %_ZNK3euf9ac_plugin10ref_countsixEj.exit.i.us11.thread.i ], [ %.not3.not.i.not, %"_ZZN3euf9ac_plugin11is_supersetERKNS0_10ref_countsERS1_RKNS0_10monomial_tEENK3$_0clEj.exit.i" ]
  ret i1 %.not.lcssa.i
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3euf9ac_plugin4joinENS_13justificationEj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.euf::justification") align 8 captures(none) initializes((0, 4), (8, 9), (16, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(512) %1, ptr nofree noundef readonly byval(%"class.euf::justification") align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !258, !nonnull !177, !align !178
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !259, !nonnull !177, !align !178
  %i.d = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 noundef 32) ; 7 uses
  store i32 -2147483648, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !257
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !132
  %i.h = zext i32 %3 to i64
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !258, !nonnull !177, !align !178
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !259, !nonnull !177, !align !178
  %i.m = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 noundef 32) ; 6 uses
  store i32 -2147483648, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !tbaa.struct !257
  %i.o = icmp eq ptr %i.d, %i.m
  br i1 %i.o, label %_ZN26stacked_dependency_managerIN3euf13justificationEE7mk_joinEPN18dependency_managerINS2_6configEE10dependencyES7_.exit, label %_ZN18dependency_managerIN26stacked_dependency_managerIN3euf13justificationEE6configEE7inc_refEPNS5_10dependencyE.exit17.i.i

_ZN18dependency_managerIN26stacked_dependency_managerIN3euf13justificationEE6configEE7inc_refEPNS5_10dependencyE.exit17.i.i: ; preds = %bb.a
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !258, !nonnull !177, !align !178
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !259, !nonnull !177, !align !178
  %i.r = tail call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 noundef 24) ; 4 uses
  %i.s = load i32, ptr %i.d, align 8              ; 2 uses
  %i.t = add i32 %i.s, 1
  %i.u = and i32 %i.t, 1073741823
  %i.v = and i32 %i.s, -1073741824
  %i.w = or disjoint i32 %i.u, %i.v
  store i32 %i.w, ptr %i.d, align 8
  %i.x = load i32, ptr %i.m, align 8              ; 2 uses
  %i.y = add i32 %i.x, 1
  %i.z = and i32 %i.y, 1073741823
  %i.aa = and i32 %i.x, -1073741824
  %i.ab = or disjoint i32 %i.z, %i.aa
  store i32 %i.ab, ptr %i.m, align 8
  store i32 0, ptr %i.r, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.d, ptr %i.ac, align 8, !tbaa !261
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.m, ptr %i.ad, align 8, !tbaa !261
  br label %_ZN26stacked_dependency_managerIN3euf13justificationEE7mk_joinEPN18dependency_managerINS2_6configEE10dependencyES7_.exit

_ZN26stacked_dependency_managerIN3euf13justificationEE7mk_joinEPN18dependency_managerINS2_6configEE10dependencyES7_.exit: ; preds = %bb.a, %_ZN18dependency_managerIN26stacked_dependency_managerIN3euf13justificationEE6configEE7inc_refEPNS5_10dependencyE.exit17.i.i
  %.0.i.i = phi ptr [ %i.r, %_ZN18dependency_managerIN26stacked_dependency_managerIN3euf13justificationEE6configEE7inc_refEPNS5_10dependencyE.exit17.i.i ], [ %i.d, %bb.a ]
  store i32 3, ptr %0, align 8, !tbaa !113, !alias.scope !326
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ae, align 8, !tbaa !114, !alias.scope !326
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.0.i.i, ptr %i.af, align 8, !tbaa !114, !alias.scope !326
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN3euf9ac_plugin9are_equalERK10ptr_vectorINS0_4nodeEES5_(ptr noundef nonnull align 8 dereferenceable(512) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::allocator.83", align 1 ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !120    ; 5 uses
  %i.b = icmp eq ptr %i.a, null                   ; 2 uses
  br i1 %i.b, label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !129
  br label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit

_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %i.e = load ptr, ptr %2, align 8, !tbaa !120    ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit33, label %bb.c

bb.c:                                             ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !129
  br label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit33

_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit33: ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit, %bb.c
  %.0.i32 = phi i32 [ %i.h, %bb.c ], [ 0, %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit ]
  %.not = icmp eq i32 %.0.i, %.0.i32
  br i1 %.not, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE4sizeEv.exit33
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 6 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !119  ; 7 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN3euf9ac_plugin10ref_counts5resetEv.exit, label %_ZN6vectorIjLb0EjE3endEv.exit.i

_ZN6vectorIjLb0EjE3endEv.exit.i:                  ; preds = %bb.d
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !129  ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 2                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.o
  %.not7.i = icmp eq i32 %i.m, 0
  br i1 %.not7.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6vectorIjLb0EjE3endEv.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !119  ; 9 uses
  %i.s = add nsw i64 %i.o, -4                     ; 2 uses
  %i.t = lshr exact i64 %i.s, 2
  %i.u = add nuw nsw i64 %i.t, 1
  %xtraiter = and i64 %i.u, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %.08.i.prol = phi ptr [ %i.y, %.prol.preheader ], [ %i.j, %.lr.ph.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.v = load i32, ptr %.08.i.prol, align 4, !tbaa !129
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.w
  store i32 0, ptr %i.x, align 4, !tbaa !129
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !327

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %.08.i.unr = phi ptr [ %i.j, %.lr.ph.i ], [ %i.y, %.prol.preheader ]
  %i.z = icmp ult i64 %i.s, 28
  br i1 %i.z, label %.loopexit.i, label %.lr.ph.i.new

.loopexit.i:                                      ; preds = %.prol.loopexit, %.lr.ph.i.new, %_ZN6vectorIjLb0EjE3endEv.exit.i
  store i32 0, ptr %i.l, align 4, !tbaa !129
  br label %_ZN3euf9ac_plugin10ref_counts5resetEv.exit

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %.08.i = phi ptr [ %i.bf, %.lr.ph.i.new ], [ %.08.i.unr, %.prol.loopexit ] ; 9 uses
  %i.aa = load i32, ptr %.08.i, align 4, !tbaa !129
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ab
  store i32 0, ptr %i.ac, align 4, !tbaa !129
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !129
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.af
  store i32 0, ptr %i.ag, align 4, !tbaa !129
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !129
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.aj
  store i32 0, ptr %i.ak, align 4, !tbaa !129
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !129
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.an
  store i32 0, ptr %i.ao, align 4, !tbaa !129
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i, i64 16
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !129
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ar
  store i32 0, ptr %i.as, align 4, !tbaa !129
  %i.at = getelementptr inbounds nuw i8, ptr %.08.i, i64 20
  %i.au = load i32, ptr %i.at, align 4, !tbaa !129
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.av
  store i32 0, ptr %i.aw, align 4, !tbaa !129
  %i.ax = getelementptr inbounds nuw i8, ptr %.08.i, i64 24
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !129
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.az
  store i32 0, ptr %i.ba, align 4, !tbaa !129
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i, i64 28
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !129
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.bd
  store i32 0, ptr %i.be, align 4, !tbaa !129
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i, i64 32 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.bf, %i.p
  br i1 %.not.i.7, label %.loopexit.i, label %.lr.ph.i.new

_ZN3euf9ac_plugin10ref_counts5resetEv.exit:       ; preds = %bb.d, %.loopexit.i
  br i1 %i.b, label %._crit_edge, label %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit

_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit: ; preds = %_ZN3euf9ac_plugin10ref_counts5resetEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !129 ; 2 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bj
  %.not2975 = icmp eq i32 %i.bh, 0
  br i1 %.not2975, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIPN3euf9ac_plugin4nodeELb0EjE3endEv.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 4 uses
  %.pre = load ptr, ptr %i.bl, align 8, !tbaa !119 ; 2 uses
  br label %bb.e

._crit_edge.loopexit:                             ; preds = %_ZN3euf9ac_plugin10ref_counts3incEjj.exit
  %.pre87 = load ptr, ptr %2, align 8, !tbaa !120
end_hunk_5
