Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/EpollBackend?download=true
inline.NumInlined: 882
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5folly12_GLOBAL__N_114SignalRegistry11setNotifyFdEii:bb.a
  %i.z = phi i1 [ false, %bb.i ], [ true, %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE11lower_boundERS7_.exit.i ], [ true, %bb.h ]
  %.08.lcssa.i.i.i18.i = phi ptr [ %.19.i.i.i.i, %bb.i ], [ %.19.i.i.i.i, %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE11lower_boundERS7_.exit.i ], [ %i.r, %bb.h ] ; 10 uses
  %i.aa = invoke noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #24
          to label %.noexc unwind label %bb.am    ; 5 uses

.noexc:                                           ; preds = %.critedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i32 %1, ptr %i.ab, align 8, !tbaa !169
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ac, i8 0, i64 160, i1 false)
  br i1 %i.z, label %bb.j, label %bb.o

bb.j:                                             ; preds = %.noexc
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val12.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !50
  %.not.i.i.i = icmp eq i64 %.val12.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !113 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !54
  %i.ai = icmp slt i32 %i.ah, %1
  br i1 %i.ai, label %.thread.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.01113.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !113 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %.01113.i.i.i.i, null
  br i1 %.not14.i.i.i.i, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i10.i

.lr.ph.i.i.i10.i:                                 ; preds = %bb.l, %.lr.ph.i.i.i10.i
  %.01115.i.i.i.i = phi ptr [ %.011.i.i.i.i, %.lr.ph.i.i.i10.i ], [ %.01113.i.i.i.i, %bb.l ] ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i, i64 32
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !54 ; 2 uses
  %i.al = icmp slt i32 %1, %i.ak                  ; 2 uses
  %.in.v.i.i.i.i = select i1 %i.al, i64 16, i64 24
  %.in.i.i.i.i = getelementptr i8, ptr %.01115.i.i.i.i, i64 %.in.v.i.i.i.i
  %.011.i.i.i.i = load ptr, ptr %.in.i.i.i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.i11.i = icmp eq ptr %.011.i.i.i.i, null
  br i1 %.not.i.i.i11.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i10.i, !llvm.loop !158

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i10.i
  br i1 %i.al, label %._crit_edge.thread.i.i.i.i, label %bb.n

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.i.i.i.i, %bb.l
  %.010.lcssa20.i.i.i.i = phi ptr [ %.01115.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.r, %bb.l ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val9.i.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !104
  %i.an = icmp eq ptr %.010.lcssa20.i.i.i.i, %.val9.i.i.i.i
  br i1 %i.an, label %.thread.i.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i.i.i.i
  %i.ao = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i.i) #26 ; 2 uses
  %.phi.trans.insert31.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.pre32.i.i.i = load i32, ptr %.phi.trans.insert31.i.i.i, align 4, !tbaa !54
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i.i
  %i.ap = phi i32 [ %.pre32.i.i.i, %bb.m ], [ %i.ak, %._crit_edge.i.i.i.i ]
  %.010.lcssa19.i.i.i.i = phi ptr [ %.010.lcssa20.i.i.i.i, %bb.m ], [ %.01115.i.i.i.i, %._crit_edge.i.i.i.i ]
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.ao, %bb.m ], [ %.01115.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.aq = icmp slt i32 %i.ap, %1
  br i1 %i.aq, label %.thread.i.i, label %.thread13.i.i

bb.o:                                             ; preds = %.noexc
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i18.i, i64 32
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !54 ; 2 uses
  %i.at = icmp slt i32 %1, %i.as
  br i1 %i.at, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !113 ; 4 uses
  %i.aw = icmp eq ptr %i.av, %.08.lcssa.i.i.i18.i
  br i1 %i.aw, label %bb.ac, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18.i) #26 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !54
  %i.ba = icmp slt i32 %i.az, %1
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bb = getelementptr i8, ptr %i.ax, i64 24
  %.val10.i.i.i = load ptr, ptr %i.bb, align 8, !tbaa !107
  %i.bc = icmp eq ptr %.val10.i.i.i, null         ; 2 uses
  %spec.select.i.i.i = select i1 %i.bc, ptr null, ptr %.08.lcssa.i.i.i18.i
  %spec.select22.i.i.i = select i1 %i.bc, ptr %i.ax, ptr %.08.lcssa.i.i.i18.i
  br label %.thread.i.i

bb.s:                                             ; preds = %bb.q
  %.01113.i16.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !113 ; 2 uses
  %.not14.i17.i.i.i = icmp eq ptr %.01113.i16.i.i.i, null
  br i1 %.not14.i17.i.i.i, label %._crit_edge.thread.i33.i.i.i, label %.lr.ph.i18.i.i.i

.lr.ph.i18.i.i.i:                                 ; preds = %bb.s, %.lr.ph.i18.i.i.i
  %.01115.i19.i.i.i = phi ptr [ %.011.i22.i.i.i, %.lr.ph.i18.i.i.i ], [ %.01113.i16.i.i.i, %bb.s ] ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.01115.i19.i.i.i, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !54 ; 2 uses
  %i.bf = icmp slt i32 %1, %i.be                  ; 2 uses
  %.in.v.i20.i.i.i = select i1 %i.bf, i64 16, i64 24
  %.in.i21.i.i.i = getelementptr i8, ptr %.01115.i19.i.i.i, i64 %.in.v.i20.i.i.i
  %.011.i22.i.i.i = load ptr, ptr %.in.i21.i.i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %.011.i22.i.i.i, null
  br i1 %.not.i23.i.i.i, label %._crit_edge.i24.i.i.i, label %.lr.ph.i18.i.i.i, !llvm.loop !158

._crit_edge.i24.i.i.i:                            ; preds = %.lr.ph.i18.i.i.i
  br i1 %i.bf, label %._crit_edge.thread.i33.i.i.i, label %bb.u

._crit_edge.thread.i33.i.i.i:                     ; preds = %._crit_edge.i24.i.i.i, %bb.s
  %.010.lcssa20.i34.i.i.i = phi ptr [ %.01115.i19.i.i.i, %._crit_edge.i24.i.i.i ], [ %i.r, %bb.s ] ; 4 uses
  %i.bg = icmp eq ptr %.010.lcssa20.i34.i.i.i, %i.av
  br i1 %i.bg, label %.thread.i.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i33.i.i.i
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i34.i.i.i) #26 ; 2 uses
  %.phi.trans.insert29.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.pre30.i.i.i = load i32, ptr %.phi.trans.insert29.i.i.i, align 4, !tbaa !54
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i24.i.i.i
  %i.bi = phi i32 [ %.pre30.i.i.i, %bb.t ], [ %i.be, %._crit_edge.i24.i.i.i ]
  %.010.lcssa19.i25.i.i.i = phi ptr [ %.010.lcssa20.i34.i.i.i, %bb.t ], [ %.01115.i19.i.i.i, %._crit_edge.i24.i.i.i ]
  %.sroa.01.0.i26.i.i.i = phi ptr [ %i.bh, %bb.t ], [ %.01115.i19.i.i.i, %._crit_edge.i24.i.i.i ]
  %i.bj = icmp slt i32 %i.bi, %1
  br i1 %i.bj, label %.thread.i.i, label %.thread13.i.i

bb.v:                                             ; preds = %bb.o
  %i.bk = icmp slt i32 %i.as, %1
  br i1 %i.bk, label %bb.w, label %.thread13.i.i

bb.w:                                             ; preds = %bb.v
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !113 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %.08.lcssa.i.i.i18.i
  br i1 %i.bn, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bo = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18.i) #26 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !54
  %i.br = icmp slt i32 %1, %i.bq
  br i1 %i.br, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bs = getelementptr i8, ptr %.08.lcssa.i.i.i18.i, i64 24
  %.val.i.i9.i = load ptr, ptr %i.bs, align 8, !tbaa !107
  %i.bt = icmp eq ptr %.val.i.i9.i, null          ; 2 uses
  %spec.select23.i.i.i = select i1 %i.bt, ptr null, ptr %i.bo
  %spec.select24.i.i.i = select i1 %i.bt, ptr %.08.lcssa.i.i.i18.i, ptr %i.bo
  br label %.thread.i.i

bb.z:                                             ; preds = %bb.x
  %.01113.i37.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !113 ; 2 uses
  %.not14.i38.i.i.i = icmp eq ptr %.01113.i37.i.i.i, null
  br i1 %.not14.i38.i.i.i, label %._crit_edge.thread.i54.i.i.i, label %.lr.ph.i39.i.i.i

.lr.ph.i39.i.i.i:                                 ; preds = %bb.z, %.lr.ph.i39.i.i.i
  %.01115.i40.i.i.i = phi ptr [ %.011.i43.i.i.i, %.lr.ph.i39.i.i.i ], [ %.01113.i37.i.i.i, %bb.z ] ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01115.i40.i.i.i, i64 32
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !54 ; 2 uses
  %i.bw = icmp slt i32 %1, %i.bv                  ; 2 uses
  %.in.v.i41.i.i.i = select i1 %i.bw, i64 16, i64 24
  %.in.i42.i.i.i = getelementptr i8, ptr %.01115.i40.i.i.i, i64 %.in.v.i41.i.i.i
  %.011.i43.i.i.i = load ptr, ptr %.in.i42.i.i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i44.i.i.i = icmp eq ptr %.011.i43.i.i.i, null
  br i1 %.not.i44.i.i.i, label %._crit_edge.i45.i.i.i, label %.lr.ph.i39.i.i.i, !llvm.loop !158

._crit_edge.i45.i.i.i:                            ; preds = %.lr.ph.i39.i.i.i
  br i1 %i.bw, label %._crit_edge.thread.i54.i.i.i, label %bb.ab

._crit_edge.thread.i54.i.i.i:                     ; preds = %._crit_edge.i45.i.i.i, %bb.z
  %.010.lcssa20.i55.i.i.i = phi ptr [ %.01115.i40.i.i.i, %._crit_edge.i45.i.i.i ], [ %i.r, %bb.z ] ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val9.i56.i.i.i = load ptr, ptr %i.bx, align 8, !tbaa !104
  %i.by = icmp eq ptr %.010.lcssa20.i55.i.i.i, %.val9.i56.i.i.i
  br i1 %i.by, label %.thread.i.i, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.thread.i54.i.i.i
  %i.bz = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i55.i.i.i) #26 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !54
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i45.i.i.i
  %i.ca = phi i32 [ %.pre.i.i.i, %bb.aa ], [ %i.bv, %._crit_edge.i45.i.i.i ]
  %.010.lcssa19.i46.i.i.i = phi ptr [ %.010.lcssa20.i55.i.i.i, %bb.aa ], [ %.01115.i40.i.i.i, %._crit_edge.i45.i.i.i ]
  %.sroa.01.0.i47.i.i.i = phi ptr [ %i.bz, %bb.aa ], [ %.01115.i40.i.i.i, %._crit_edge.i45.i.i.i ]
  %i.cb = icmp slt i32 %i.ca, %1
  br i1 %i.cb, label %.thread.i.i, label %.thread13.i.i

bb.ac:                                            ; preds = %bb.w, %bb.p
  %.sroa.021.2.i.i.i = phi ptr [ null, %bb.w ], [ %i.av, %bb.p ] ; 2 uses
  %.sroa.12.2.i.i.i = phi ptr [ %i.bm, %bb.w ], [ %i.av, %bb.p ] ; 2 uses
  %.not.i.i22 = icmp eq ptr %.sroa.12.2.i.i.i, null
  br i1 %.not.i.i22, label %.thread13.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ac, %bb.ab, %._crit_edge.thread.i54.i.i.i, %bb.y, %bb.u, %._crit_edge.thread.i33.i.i.i, %bb.r, %bb.n, %._crit_edge.thread.i.i.i.i, %bb.k
  %.sroa.12.2.i10.i.i = phi ptr [ %.sroa.12.2.i.i.i, %bb.ac ], [ %.010.lcssa19.i25.i.i.i, %bb.u ], [ %.010.lcssa19.i.i.i.i, %bb.n ], [ %spec.select22.i.i.i, %bb.r ], [ %.010.lcssa20.i55.i.i.i, %._crit_edge.thread.i54.i.i.i ], [ %.010.lcssa20.i34.i.i.i, %._crit_edge.thread.i33.i.i.i ], [ %.010.lcssa20.i.i.i.i, %._crit_edge.thread.i.i.i.i ], [ %spec.select24.i.i.i, %bb.y ], [ %i.af, %bb.k ], [ %.010.lcssa19.i46.i.i.i, %bb.ab ] ; 3 uses
  %.sroa.021.2.i9.i.i = phi ptr [ %.sroa.021.2.i.i.i, %bb.ac ], [ null, %bb.u ], [ null, %bb.n ], [ %spec.select.i.i.i, %bb.r ], [ null, %._crit_edge.thread.i54.i.i.i ], [ null, %._crit_edge.thread.i33.i.i.i ], [ null, %._crit_edge.thread.i.i.i.i ], [ %spec.select23.i.i.i, %bb.y ], [ null, %bb.k ], [ null, %bb.ab ]
  %.not.i.i11.i.i = icmp ne ptr %.sroa.021.2.i9.i.i, null
  %i.cc = icmp eq ptr %.sroa.12.2.i10.i.i, %i.r
  %or.cond.i.i.i.i = select i1 %.not.i.i11.i.i, i1 true, i1 %i.cc
  br i1 %or.cond.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.thread.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i10.i.i, i64 32
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !54
  %i.cf = icmp slt i32 %1, %i.ce
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.thread.i.i
  %i.cg = phi i1 [ %i.cf, %bb.ad ], [ true, %.thread.i.i ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cg, ptr noundef nonnull %i.aa, ptr noundef nonnull %.sroa.12.2.i10.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.r) #20
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !50
  %i.cj = add i64 %i.ci, 1
  store i64 %i.cj, ptr %i.ch, align 8, !tbaa !50
  br label %bb.af

.thread13.i.i:                                    ; preds = %bb.ac, %bb.ab, %bb.v, %bb.u, %bb.n
  %.sroa.01.0.ph.i.i = phi ptr [ %.sroa.021.2.i.i.i, %bb.ac ], [ %.sroa.01.0.i26.i.i.i, %bb.u ], [ %.sroa.01.0.i.i.i.i, %bb.n ], [ %.sroa.01.0.i47.i.i.i, %bb.ab ], [ %.08.lcssa.i.i.i18.i, %bb.v ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 200) #21
  br label %bb.af

bb.af:                                            ; preds = %.thread13.i.i, %bb.ae, %bb.i
  %.sroa.016.0.i = phi ptr [ %.19.i.i.i.i, %bb.i ], [ %i.aa, %bb.ae ], [ %.sroa.01.0.ph.i.i, %.thread13.i.i ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 192 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !170 ; 2 uses
  %i.cm = add i64 %i.cl, 1
  store i64 %i.cm, ptr %i.ck, align 8, !tbaa !170
  %i.cn = icmp eq i64 %i.cl, 0
  br i1 %i.cn, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.cp, i8 0, i64 144, i1 false)
  store ptr @_ZN5folly12_GLOBAL__N_112evSigHandlerEi, ptr %4, align 8, !tbaa !61
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 268435456, ptr %i.cq, align 8, !tbaa !171
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cs = call i32 @sigfillset(ptr noundef nonnull %i.cr) #20 ; 0 uses
  %i.ct = call i32 @sigaction(i32 noundef %1, ptr noundef nonnull %4, ptr noundef nonnull %i.co) #20
  %i.cu = icmp eq i32 %i.ct, -1
  br i1 %i.cu, label %bb.ah, label %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE5eraseERS7_.exit

bb.ah:                                            ; preds = %bb.ag
  %.09.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !113 ; 3 uses
  %.not10.i.i.i = icmp eq ptr %.09.i.i.i, null
  br i1 %.not10.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ah, %bb.ak
  %.012.i.i.i = phi ptr [ %.0.i.i.i, %bb.ak ], [ %.09.i.i.i, %bb.ah ] ; 7 uses
  %.02211.i.i.i = phi ptr [ %.123.i.i.i, %bb.ak ], [ %i.r, %bb.ah ] ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !54 ; 2 uses
  %i.cx = icmp slt i32 %i.cw, %1
  br i1 %i.cx, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i
  %i.cy = icmp slt i32 %1, %i.cw
  br i1 %i.cy, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cz = getelementptr i8, ptr %.012.i.i.i, i64 16
  %.0.val.i.i.i = load ptr, ptr %i.cz, align 8, !tbaa !108 ; 2 uses
  %i.da = getelementptr i8, ptr %.012.i.i.i, i64 24
  %.0.val25.i.i.i = load ptr, ptr %i.da, align 8, !tbaa !107 ; 2 uses
  %.not2.i.i.i.i23 = icmp eq ptr %.0.val.i.i.i, null
  br i1 %.not2.i.i.i.i23, label %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i.i24

.lr.ph.i.i.i.i24:                                 ; preds = %bb.aj, %.lr.ph.i.i.i.i24
  %.04.i.i.i.i25 = phi ptr [ %.1.i.i.i.i30, %.lr.ph.i.i.i.i24 ], [ %.0.val.i.i.i, %bb.aj ] ; 3 uses
  %.083.i.i.i.i26 = phi ptr [ %.19.i.i.i.i27, %.lr.ph.i.i.i.i24 ], [ %.012.i.i.i, %bb.aj ]
  %i.db = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i25, i64 32
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !54
  %i.dd = icmp slt i32 %i.dc, %1                  ; 2 uses
  %.19.i.i.i.i27 = select i1 %i.dd, ptr %.083.i.i.i.i26, ptr %.04.i.i.i.i25 ; 2 uses
  %.1.in.v.i.i.i.i28 = select i1 %i.dd, i64 24, i64 16
  %.1.in.i.i.i.i29 = getelementptr i8, ptr %.04.i.i.i.i25, i64 %.1.in.v.i.i.i.i28
  %.1.i.i.i.i30 = load ptr, ptr %.1.in.i.i.i.i29, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.i.i31 = icmp eq ptr %.1.i.i.i.i30, null
  br i1 %.not.i.i.i.i31, label %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i.i24, !llvm.loop !157

_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i24, %bb.aj
  %.08.lcssa.i.i.i.i = phi ptr [ %.012.i.i.i, %bb.aj ], [ %.19.i.i.i.i27, %.lr.ph.i.i.i.i24 ] ; 2 uses
  %.not2.i33.i.i.i = icmp eq ptr %.0.val25.i.i.i, null
  br i1 %.not2.i33.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit.i.i, label %.lr.ph.i34.i.i.i

.lr.ph.i34.i.i.i:                                 ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %.lr.ph.i34.i.i.i
  %.04.i35.i.i.i = phi ptr [ %.1.i40.i.i.i, %.lr.ph.i34.i.i.i ], [ %.0.val25.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ] ; 3 uses
  %.083.i36.i.i.i = phi ptr [ %.19.i37.i.i.i, %.lr.ph.i34.i.i.i ], [ %.02211.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ]
  %i.de = getelementptr inbounds nuw i8, ptr %.04.i35.i.i.i, i64 32
  %i.df = load i32, ptr %i.de, align 4, !tbaa !54
  %i.dg = icmp slt i32 %1, %i.df                  ; 2 uses
  %.19.i37.i.i.i = select i1 %i.dg, ptr %.04.i35.i.i.i, ptr %.083.i36.i.i.i ; 2 uses
  %.1.in.v.i38.i.i.i = select i1 %i.dg, i64 16, i64 24
  %.1.in.i39.i.i.i = getelementptr i8, ptr %.04.i35.i.i.i, i64 %.1.in.v.i38.i.i.i
  %.1.i40.i.i.i = load ptr, ptr %.1.in.i39.i.i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i41.i.i.i = icmp eq ptr %.1.i40.i.i.i, null
  br i1 %.not.i41.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit.i.i, label %.lr.ph.i34.i.i.i, !llvm.loop !159

bb.ak:                                            ; preds = %bb.ai, %.lr.ph.i.i.i
  %.sink.i.i.i = phi i64 [ 24, %.lr.ph.i.i.i ], [ 16, %bb.ai ]
  %.123.i.i.i = phi ptr [ %.02211.i.i.i, %.lr.ph.i.i.i ], [ %.012.i.i.i, %bb.ai ] ; 3 uses
  %i.dh = getelementptr i8, ptr %.012.i.i.i, i64 %.sink.i.i.i
  %.0.i.i.i = load ptr, ptr %i.dh, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.i32 = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i.i32, label %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !160

_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit.i.i: ; preds = %bb.ak, %.lr.ph.i34.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %bb.ah
  %.sroa.05.0.i.i.i = phi ptr [ %.08.lcssa.i.i.i.i, %.lr.ph.i34.i.i.i ], [ %.08.lcssa.i.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ], [ %i.r, %bb.ah ], [ %.123.i.i.i, %bb.ak ] ; 3 uses
  %.sroa.3.0.i.i.i = phi ptr [ %.19.i37.i.i.i, %.lr.ph.i34.i.i.i ], [ %.02211.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ], [ %i.r, %bb.ah ], [ %.123.i.i.i, %bb.ak ] ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val2.i.i.i = load ptr, ptr %i.dj, align 8, !tbaa !104
  %i.dk = icmp eq ptr %.sroa.05.0.i.i.i, %.val2.i.i.i
  %i.dl = icmp eq ptr %.sroa.3.0.i.i.i, %i.r
  %or.cond.i.i = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %or.cond.i.i, label %bb.al, label %.critedge.i.i.i

bb.al:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit.i.i
  call fastcc void @_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef %.09.i.i.i)
  store ptr null, ptr %i.q, align 8, !tbaa !103
  store ptr %i.r, ptr %i.dj, align 8, !tbaa !104
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %i.dm, align 8, !tbaa !105
  store i64 0, ptr %i.di, align 8, !tbaa !50
  br label %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE5eraseERS7_.exit

.critedge.i.i.i:                                  ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE11equal_rangeERS1_.exit.i.i
  %i.dn = icmp eq ptr %.sroa.05.0.i.i.i, %.sroa.3.0.i.i.i
  br i1 %i.dn, label %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE5eraseERS7_.exit, label %.lr.ph.i6.i.i

.lr.ph.i6.i.i:                                    ; preds = %.critedge.i.i.i, %.lr.ph.i6.i.i
  %.sroa.013.014.i.i.i = phi ptr [ %i.do, %.lr.ph.i6.i.i ], [ %.sroa.05.0.i.i.i, %.critedge.i.i.i ] ; 2 uses
  %i.do = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.013.014.i.i.i) #26 ; 2 uses
  %i.dp = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.013.014.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.r) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef 200) #21
  %i.dq = load i64, ptr %i.di, align 8, !tbaa !50
  %i.dr = add i64 %i.dq, -1
  store i64 %i.dr, ptr %i.di, align 8, !tbaa !50
  %i.ds = icmp eq ptr %i.do, %.sroa.3.0.i.i.i
  br i1 %i.ds, label %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE5eraseERS7_.exit, label %.lr.ph.i6.i.i, !llvm.loop !161

bb.am:                                            ; preds = %.critedge.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %0 release, align 8
  resume { ptr, i32 } %i.dt

_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE5eraseERS7_.exit: ; preds = %.lr.ph.i6.i.i, %.critedge.i.i.i, %bb.al, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.critedge

bb.an:                                            ; preds = %_ZNSt10lock_guardIN5folly13MicroSpinLockEEC2ERS1_.exit
  br i1 %.not2.i.i.i.i, label %.critedge, label %.lr.ph.i.i.i33

.lr.ph.i.i.i33:                                   ; preds = %bb.an, %.lr.ph.i.i.i33
  %.04.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i33 ], [ %.val.i.i.i, %bb.an ] ; 3 uses
  %.083.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i33 ], [ %i.r, %bb.an ]
  %i.du = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 32
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !54
  %i.dw = icmp slt i32 %i.dv, %1                  ; 2 uses
  %.19.i.i.i = select i1 %i.dw, ptr %.083.i.i.i, ptr %.04.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.dw, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.04.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i34, label %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i33, !llvm.loop !157

_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i33
  %i.dx = icmp eq ptr %.19.i.i.i, %i.r
  br i1 %i.dx, label %.critedge, label %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE4findERS7_.exit

_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE4findERS7_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !54
  %i.ea = icmp slt i32 %1, %i.dz
  br i1 %i.ea, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE4findERS7_.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 192 ; 2 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !172
  %i.ed = add i64 %i.ec, -1                       ; 2 uses
  store i64 %i.ed, ptr %i.eb, align 8, !tbaa !172
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.ap, label %.critedge

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ef = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %5, ptr noundef nonnull align 8 dereferenceable(160) %i.ef, i64 160, i1 false), !tbaa.struct !173
  %i.eg = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef nonnull %.19.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.r) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef 200) #21
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !50
  %i.ej = add i64 %i.ei, -1
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !50
  %i.ek = call i32 @sigaction(i32 noundef %1, ptr noundef nonnull %5, ptr noundef null) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.an, %bb.ao, %bb.ap, %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE4findERS7_.exit, %bb.af, %_ZNSt3mapIiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoESt4lessIiESaISt4pairIKiS3_EEE5eraseERS7_.exit
  store atomic i8 0, ptr %0 release, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESJ_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<int, std::pair<const int, std::set<event *>>, std::_Select1st<std::pair<const int, std::set<event *>>>, std::less<int>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store ptr %0, ptr %5, align 8, !tbaa !174
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #24 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = load i64, ptr %3, align 8, !tbaa !116
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load i32, ptr %i.e, align 4, !tbaa !54
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !50
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !54
  %i.i = load i32, ptr %2, align 4, !tbaa !54
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !113 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !54     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !54   ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !113 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !182

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !104
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #26 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i32, ptr %.phi.trans.insert80.a, align 4, !tbaa !54
  %.pre82 = load i32, ptr %2, align 4, !tbaa !54
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp slt i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !54     ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !54   ; 2 uses
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !113 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !54
  %i.ag = icmp slt i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !107
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !113 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4, !tbaa !54 ; 2 uses
  %i.an = icmp slt i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !113 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !182

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #26 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4, !tbaa !54
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp slt i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp slt i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !113 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !54
  %i.az = icmp slt i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !107
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !113 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !54 ; 2 uses
  %i.bg = icmp slt i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !113 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !182

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !104
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #26 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !54
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp slt i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !129  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !103
  invoke void @_ZNSt8_Rb_treeIP5eventS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef %i.e)
          to label %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #23
  unreachable

_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit: ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 88) #21
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiSt3setIP5eventSt4lessIS4_ESaIS4_EEESt10_Select1stIS9_ES5_IiESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define internal void @_ZN5folly12_GLOBAL__N_112evSigHandlerEi(i32 noundef %0) #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = load atomic i8, ptr @_ZGVZN5folly12_GLOBAL__N_117getSignalRegistryEvE9sInstance acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN5folly12_GLOBAL__N_117getSignalRegistryEv.exit, !prof !117

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5folly12_GLOBAL__N_117getSignalRegistryEvE9sInstance) #20
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZN5folly12_GLOBAL__N_117getSignalRegistryEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %bb.d unwind label %bb.e       ; 8 uses

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.e, align 8, !tbaa !119
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i32 0, ptr %i.f, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr null, ptr %i.g, align 8, !tbaa !103
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.f, ptr %i.h, align 8, !tbaa !104
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.f, ptr %i.i, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 0, ptr %i.j, align 8, !tbaa !50
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i32 -1, ptr %i.k, align 8, !tbaa !121
  store ptr %i.e, ptr @_ZZN5folly12_GLOBAL__N_117getSignalRegistryEvE9sInstance, align 8, !tbaa !123
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5folly12_GLOBAL__N_117getSignalRegistryEvE9sInstance) #20
  br label %_ZN5folly12_GLOBAL__N_117getSignalRegistryEv.exit

common.resume:                                    ; preds = %_ZNSt11unique_lockIN5folly13MicroSpinLockEED2Ev.exit.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.u, %_ZNSt11unique_lockIN5folly13MicroSpinLockEED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5folly12_GLOBAL__N_117getSignalRegistryEvE9sInstance) #20
  br label %common.resume

_ZN5folly12_GLOBAL__N_117getSignalRegistryEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.m = load ptr, ptr @_ZZN5folly12_GLOBAL__N_117getSignalRegistryEvE9sInstance, align 8, !tbaa !123, !nonnull !46, !align !124 ; 4 uses
  %i.n = atomicrmw xchg ptr %i.m, i8 1 acquire, align 1
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.f, label %_ZN5folly12_GLOBAL__N_114SignalRegistry6notifyEi.exit

bb.f:                                             ; preds = %_ZN5folly12_GLOBAL__N_117getSignalRegistryEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.q = load atomic i32, ptr %i.p seq_cst, align 8 ; 2 uses
  %i.r = icmp sgt i32 %i.q, -1
  br i1 %i.r, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.s = trunc i32 %0 to i8
  store i8 %i.s, ptr %i.a, align 1, !tbaa !61
  %i.t = invoke i64 @write(i32 noundef %i.q, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.h unwind label %_ZNSt11unique_lockIN5folly13MicroSpinLockEED2Ev.exit.i ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.i

_ZNSt11unique_lockIN5folly13MicroSpinLockEED2Ev.exit.i: ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  store atomic i8 0, ptr %i.m release, align 8
  br label %common.resume

bb.i:                                             ; preds = %bb.h, %bb.f
  store atomic i8 0, ptr %i.m release, align 8
  br label %_ZN5folly12_GLOBAL__N_114SignalRegistry6notifyEi.exit

_ZN5folly12_GLOBAL__N_114SignalRegistry6notifyEi.exit: ; preds = %_ZN5folly12_GLOBAL__N_117getSignalRegistryEv.exit, %bb.i
  ret void
}

; Function Attrs: nounwind
declare i32 @sigfillset(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not1 = icmp eq ptr %0, null
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02 = phi ptr [ %.0.val, %.lr.ph ], [ %0, %bb.a ] ; 3 uses
  %i.a = getelementptr i8, ptr %.02, i64 24
  %.0.val6 = load ptr, ptr %i.a, align 8, !tbaa !107
  tail call fastcc void @_ZNSt8_Rb_treeIiSt4pairIKiN5folly12_GLOBAL__N_114SignalRegistry7SigInfoEESt10_Select1stIS6_ESt4lessIiESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef %.0.val6)
  %i.b = getelementptr i8, ptr %.02, i64 16
  %.0.val = load ptr, ptr %i.b, align 8, !tbaa !108 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.02, i64 noundef 200) #21
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !183

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZNSt8_Rb_treeIP5eventS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE5eraseERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %.041.i = load ptr, ptr %i.a, align 8, !tbaa !113 ; 3 uses
  %.not42.i = icmp eq ptr %.041.i, null
  br i1 %.not42.i, label %_ZNSt8_Rb_treeIP5eventS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE11equal_rangeERKS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !114    ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %.044.i = phi ptr [ %.041.i, %.lr.ph.i ], [ %.0.i, %bb.e ] ; 7 uses
  %.02243.i = phi ptr [ %i.b, %.lr.ph.i ], [ %.123.i, %bb.e ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.044.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !114  ; 2 uses
  %i.f = icmp ult ptr %i.e, %i.c
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult ptr %i.c, %i.e
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_1
