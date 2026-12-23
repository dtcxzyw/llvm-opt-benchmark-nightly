Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_catalog_unity-3798fba31c5b02c8.deltalake_catalog_unity.c3c83283175c5f03-cgu.09?download=true
inline.NumInlined: 424
inline.NumDeleted: 218
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs3_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_15TimerEventsIterNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCsgO8S5jLFugx_23deltalake_catalog_unity:bb.a
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.f, align 8, !noundef !8
  %i.t = load ptr, ptr %i.g, align 8, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noundef !8 ; 2 uses
  %i.w = tail call i64 @llvm.usub.sat.i64(i64 %i.s, i64 %i.v)
  %i.x = load i64, ptr %0, align 8, !noundef !8
  %i.y = tail call i64 @llvm.usub.sat.i64(i64 %i.x, i64 %i.v)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @163, i64 %i.q
  %i.aa = load i64, ptr %i.z, align 8, !noundef !8
  %i.ab = and i64 %i.aa, 63                       ; 2 uses
  %i.ac = lshr i64 %i.y, %i.ab                    ; 3 uses
  %i.ad = lshr i64 %i.w, %i.ab                    ; 2 uses
  %.not = icmp ugt i64 %i.ad, %i.ac
  br i1 %.not, label %.thread, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #26
  unreachable

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %i.a, align 2
  br label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit47

.thread:                                          ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @164, i64 %i.q
  %i.af = load i64, ptr %i.ae, align 8, !noundef !8 ; 2 uses
  %i.ag = add i64 %i.af, -1                       ; 2 uses
  store i64 %i.ag, ptr %i.h, align 8
  %i.ah = and i64 %i.ag, %i.ac                    ; 2 uses
  %i.ai = trunc i64 %i.ah to i8                   ; 2 uses
  store i8 %i.ai, ptr %i.i, align 8
  %reass.sub = sub nuw i64 %i.ad, %i.ac
  %i.aj = add i64 %reass.sub, 1
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.af, i64 %i.aj)
  %i.ak = trunc i64 %.sroa.0.0.i to i8
  %i.al = add i8 %i.ai, %i.ak
  store i8 %i.al, ptr %i.j, align 1
  store i8 0, ptr %i.d, align 1
  store i8 1, ptr %i.k, align 4
  %i.am = trunc i64 %i.ah to i8
  br label %bb.v

bb.h:                                             ; preds = %._crit_edge232, %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit
  %.pre-phi = phi i64 [ %.pre233, %._crit_edge232 ], [ %i.bt, %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit ] ; 3 uses
  %i.an = phi i64 [ %.pre227.pre, %._crit_edge232 ], [ %.pre226.a, %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit ] ; 5 uses
  %i.ao = phi ptr [ %.pre225.pre, %._crit_edge232 ], [ %.pre224.a, %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit ] ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %.val38 = load i64, ptr %i.ap, align 8, !noundef !8 ; 2 uses
  %i.aq = icmp ult i64 %i.an, %.val38
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.val37 = load ptr, ptr %i.ao, align 8, !nonnull !8, !noundef !8
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.val37, i64 %i.an ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i64, ptr %i.as, align 8, !noundef !8 ; 2 uses
  %i.au = icmp ugt i64 %i.at, %.pre-phi
  br i1 %i.au, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %.val38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #26
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.av = load ptr, ptr %i.ar, align 8, !nonnull !8, !noundef !8
  %i.aw = getelementptr inbounds nuw [48 x i8], ptr %i.av, i64 %.pre-phi ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !noundef !8 ; 22 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %bb.ai, label %bb.m

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 256) %.pre-phi, i64 noundef %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #26
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.az = load i8, ptr %i.ay, align 8, !range !11, !noundef !8
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %bb.ai, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !647)
  %i.bb = load i64, ptr %i.aw, align 8, !range !7, !alias.scope !647, !noundef !8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.bd = trunc nuw i64 %i.bb to i1
  br i1 %i.bd, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %i.bc, align 8, !alias.scope !647, !noundef !8 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ay
  br i1 %i.bf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !647, !noundef !8
  store ptr %i.bh, ptr %i.bc, align 8, !alias.scope !647
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !647, !noundef !8 ; 3 uses
  store ptr %i.bj, ptr %i.ax, align 8, !alias.scope !647
  %.not3.i.i = icmp eq ptr %i.bj, null
  %..i.i = select i1 %.not3.i.i, ptr %i.aw, ptr %i.bj
  %i.bk = getelementptr inbounds nuw i8, ptr %..i.i, i64 32
  store ptr null, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !647, !noundef !8
  %i.bn = add i64 %i.bm, -1
  store i64 %i.bn, ptr %i.bl, align 8, !alias.scope !647
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false), !noalias !647
  %i.bo = load i8, ptr %i.ay, align 8, !range !11, !noundef !8
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.aj, label %bb.r, !prof !24

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #23
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxINtNtNtCs95DO3lnzZ3L_4moka6common5deque7DeqNodeINtNtB1G_11timer_wheel9TimerNodeNtNtB17_6string6StringEEEEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr nonnull %i.ay) #24
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume.sink.split:                         ; preds = %bb.bh, %bb.bf, %bb.aq, %bb.as
  %.sink = phi ptr [ %i.ay, %bb.aq ], [ %i.ay, %bb.as ], [ %i.eo, %bb.bf ], [ %i.eo, %bb.bh ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.ea, %bb.aq ], [ %i.ec, %bb.as ], [ %i.fd, %bb.bf ], [ %i.ff, %bb.bh ]
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef 40, i64 noundef 8) #27
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %.loopexit.split-lp.loopexit.split-lp, %bb.bd, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.s ], [ %lpad.loopexit.split-lp383, %.loopexit.split-lp.loopexit.split-lp ], [ %i.ez, %bb.bd ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.v:                                             ; preds = %.thread, %bb.c
  %i.bs = phi i8 [ %i.am, %.thread ], [ %i.p, %bb.c ]
  %.pre225256 = phi ptr [ %i.t, %.thread ], [ %.pre225.pre, %bb.c ] ; 3 uses
  %.pre227255 = phi i64 [ %i.q, %.thread ], [ %.pre227.pre, %bb.c ] ; 4 uses
  %i.bt = zext i8 %i.bs to i64                    ; 4 uses
  %i.bu = getelementptr i8, ptr %.pre225256, i64 8
  %.val40 = load i64, ptr %i.bu, align 8, !noundef !8 ; 2 uses
  %i.bv = icmp ult i64 %.pre227255, %.val40
  br i1 %i.bv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %.val39 = load ptr, ptr %.pre225256, align 8, !nonnull !8, !noundef !8
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %.val39, i64 %.pre227255 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !noundef !8 ; 2 uses
  %i.bz = icmp ugt i64 %i.by, %i.bt
  br i1 %i.bz, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.v
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking18panic_bounds_check(i64 noundef %.pre227255, i64 noundef %.val40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #26
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ca = load ptr, ptr %i.bw, align 8, !nonnull !8, !noundef !8
  %i.cb = getelementptr inbounds nuw [48 x i8], ptr %i.ca, i64 %i.bt ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 32 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !noundef !8 ; 3 uses
  %.not1.i = icmp eq ptr %i.cd, null
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.i, !prof !648

.lr.ph.i:                                         ; preds = %bb.y
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 24 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cg = load i8, ptr %i.cd, align 8, !range !11, !noundef !8
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i
  %i.ci = load ptr, ptr %i.ce, align 8, !noundef !8 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.us, label %.lr.ph.split

_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.us: ; preds = %.lr.ph, %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.us
  br label %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.us

bb.z:                                             ; preds = %bb.w
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 256) %i.bt, i64 noundef %i.by, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #26
  unreachable

._crit_edge.i:                                    ; preds = %bb.y
  tail call void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @170) #26
  unreachable

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i
  %i.ck = phi ptr [ %1, %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i ], [ %i.ci, %.lr.ph ] ; 10 uses
  %i.cl = phi ptr [ %i.da, %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i ], [ %i.cd, %.lr.ph ] ; 7 uses
  %.not5.i = icmp eq ptr %i.ck, null
  br i1 %.not5.i, label %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.split
  tail call void @llvm.experimental.noalias.scope.decl(metadata !649)
  %i.cm = icmp eq ptr %i.cl, %i.ck
  br i1 %i.cm, label %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cn = load i64, ptr %i.cb, align 8, !range !7, !alias.scope !649, !noundef !8
  %i.co = trunc nuw i64 %i.cn to i1
  br i1 %i.co, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cp = load ptr, ptr %i.cf, align 8, !alias.scope !649, !noundef !8 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.ck
  br i1 %i.cq, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %bb.ac, %bb.ab
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !649, !noundef !8 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !649, !noundef !8 ; 5 uses
  %.not12.i.i = icmp eq ptr %i.cs, null
  br i1 %.not12.i.i, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !649, !noundef !8
  store ptr %i.cw, ptr %i.cf, align 8, !alias.scope !649
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %cond.i.i = icmp eq ptr %i.cu, null
  br i1 %cond.i.i, label %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, label %.thread.i.i

bb.ag:                                            ; preds = %bb.ad
  store ptr %i.cu, ptr %i.ce, align 8, !alias.scope !649
  %.not14.i.i = icmp eq ptr %i.cu, null
  br i1 %.not14.i.i, label %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, label %bb.ah

.thread.i.i:                                      ; preds = %bb.af
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store ptr %i.cu, ptr %i.cx, align 8, !noalias !649
  br label %bb.ah

bb.ah:                                            ; preds = %.thread.i.i, %bb.ag
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr %i.cs, ptr %i.cy, align 8, !noalias !649
  store ptr %i.cl, ptr %i.cr, align 8, !noalias !649
  store ptr null, ptr %i.ct, align 8, !noalias !649
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store ptr %i.ck, ptr %i.cz, align 8, !noalias !649
  store ptr %i.ck, ptr %i.cc, align 8, !alias.scope !649
  %.pre224 = load ptr, ptr %i.ce, align 8
  br label %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i

_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i: ; preds = %bb.ah, %bb.ag, %bb.af, %bb.aa, %.lr.ph.split
  %1 = phi ptr [ %.pre224, %bb.ah ], [ null, %bb.ag ], [ %i.ck, %bb.af ], [ %i.ck, %bb.aa ], [ null, %.lr.ph.split ]
  %i.da = phi ptr [ %i.ck, %bb.ah ], [ %i.cl, %bb.ag ], [ %i.cl, %bb.af ], [ %i.cl, %bb.aa ], [ %i.cl, %.lr.ph.split ] ; 2 uses
  %i.db = load i8, ptr %i.da, align 8, !range !11, !noundef !8
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit.loopexit, label %.lr.ph.split, !llvm.loop !637

_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit.loopexit: ; preds = %_RNvMs1_NtNtCs95DO3lnzZ3L_4moka6common5dequeINtB5_5DequeINtNtB7_11timer_wheel9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringEE12move_to_backCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i
  %.pre224.pre = load ptr, ptr %i.g, align 8
  %.pre226.pre = load i64, ptr %i.e, align 8
  br label %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit.loopexit, %.lr.ph.i
  %.pre226.a = phi i64 [ %.pre227255, %.lr.ph.i ], [ %.pre226.pre, %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit.loopexit ]
  %.pre224.a = phi ptr [ %.pre225256, %.lr.ph.i ], [ %.pre224.pre, %_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE26reset_timer_node_positionsCsgO8S5jLFugx_23deltalake_catalog_unity.exit.loopexit ]
  store i8 0, ptr %i.k, align 4
  br label %bb.h

bb.ai:                                            ; preds = %bb.m, %bb.k
  %i.dd = load i8, ptr %i.i, align 8, !noundef !8
  %i.de = add i8 %i.dd, 1                         ; 2 uses
  store i8 %i.de, ptr %i.i, align 8
  store i8 1, ptr %i.k, align 4
  %i.df = load i8, ptr %i.j, align 1, !noundef !8
  %.not24 = icmp ult i8 %i.de, %i.df
  br i1 %.not24, label %.backedge, label %bb.bk

bb.aj:                                            ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store i8 0, ptr %i.dg, align 1
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !nonnull !8, !noundef !8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load atomic i64, ptr %i.dj acquire, align 8 ; 2 uses
  %i.dl = icmp ugt i64 %i.dk, -4097
  br i1 %i.dl, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %.val35 = load i8, ptr %i.ay, align 8, !range !11, !noundef !8
  %i.dm = getelementptr i8, ptr %i.ay, i64 16     ; 3 uses
  %.val36 = load ptr, ptr %i.dm, align 8          ; 4 uses
  %i.dn = trunc nuw i8 %.val35 to i1
  br i1 %i.dn, label %bb.al, label %.invoke, !prof !24

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  %i.do = getelementptr inbounds nuw i8, ptr %.val36, i64 8 ; 4 uses
  %i.dp = cmpxchg weak ptr %i.do, i8 0, i8 1 acquire monotonic, align 1
  %i.dq = extractvalue { i8, i1 } %i.dp, 1
  br i1 %i.dq, label %.noexc42, label %bb.am, !prof !24

bb.am:                                            ; preds = %bb.al
  %i.dr = invoke noundef zeroext i1 @_RNvMs1_NtCs8fBJGmGoRiY_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.do, i64 undef, i32 noundef 1000000000)
          to label %.noexc42 unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc42:                                         ; preds = %bb.am, %bb.al
  %i.ds = getelementptr inbounds nuw i8, ptr %.val36, i64 32
  store ptr null, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %.val36, i64 40
  store i32 0, ptr %i.dt, align 8
  %i.du = cmpxchg ptr %i.do, i8 1, i8 0 release monotonic, align 1
  %i.dv = extractvalue { i8, i1 } %i.du, 1
  br i1 %i.dv, label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit, label %bb.an, !prof !24

bb.an:                                            ; preds = %.noexc42
  invoke void @_RNvMs1_NtCs8fBJGmGoRiY_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.do, i1 noundef zeroext false)
          to label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.aj
  %i.dw = and i64 %i.dk, -4096
  %i.dx = load i64, ptr %i.f, align 8, !noundef !8
  %.not25 = icmp ugt i64 %i.dw, %i.dx
  br i1 %.not25, label %bb.ax, label %bb.at

_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %.noexc42, %bb.an
  %i.dy = load i8, ptr %i.ay, align 8, !range !11, !alias.scope !651, !noundef !8
  %i.dz = icmp eq i8 %i.dy, 0
  br i1 %i.dz, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxINtNtNtCs95DO3lnzZ3L_4moka6common5deque7DeqNodeINtNtB1k_11timer_wheel9TimerNodeNtNtBL_6string6StringEEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit, label %bb.ap

bb.ap:                                            ; preds = %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit
  invoke void @_RNvXs4_NtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dh)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arc7MiniArcINtNtBL_10entry_info9EntryInfoNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i.i unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCslfDARg5dRCJ_8lock_api5mutex5MutexNtNtCs8fBJGmGoRiY_11parking_lot9raw_mutex8RawMutexINtB7_8DeqNodesNtNtCs6Po7BT7Nknu_5alloc6string6StringEEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dm)
          to label %common.resume.sink.split unwind label %bb.ar

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arc7MiniArcINtNtBL_10entry_info9EntryInfoNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i.i: ; preds = %bb.ap
  invoke void @_RNvXs4_NtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arcINtB5_7MiniArcINtNtCslfDARg5dRCJ_8lock_api5mutex5MutexNtNtCs8fBJGmGoRiY_11parking_lot9raw_mutex8RawMutexINtB7_8DeqNodesNtNtCs6Po7BT7Nknu_5alloc6string6StringEEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dm)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxINtNtNtCs95DO3lnzZ3L_4moka6common5deque7DeqNodeINtNtB1k_11timer_wheel9TimerNodeNtNtBL_6string6StringEEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit unwind label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.as:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arc7MiniArcINtNtBL_10entry_info9EntryInfoNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i.i
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxINtNtNtCs95DO3lnzZ3L_4moka6common5deque7DeqNodeINtNtB1k_11timer_wheel9TimerNodeNtNtBL_6string6StringEEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arc7MiniArcINtNtBL_10entry_info9EntryInfoNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i.i
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 40, i64 noundef 8) #27
  br label %.backedge

bb.at:                                            ; preds = %bb.ao
  %.val33 = load i8, ptr %i.ay, align 8, !range !11, !noundef !8
  %i.ed = getelementptr i8, ptr %i.ay, i64 16
  %.val34 = load ptr, ptr %i.ed, align 8          ; 4 uses
  %i.ee = trunc nuw i8 %.val33 to i1
  br i1 %i.ee, label %bb.au, label %.invoke, !prof !24

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34) ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.val34, i64 8 ; 4 uses
  %i.eg = cmpxchg weak ptr %i.ef, i8 0, i8 1 acquire monotonic, align 1
  %i.eh = extractvalue { i8, i1 } %i.eg, 1
  br i1 %i.eh, label %.noexc45, label %bb.av, !prof !24

.invoke:                                          ; preds = %bb.ak, %bb.at
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.av:                                            ; preds = %bb.au
  %i.ei = invoke noundef zeroext i1 @_RNvMs1_NtCs8fBJGmGoRiY_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.ef, i64 undef, i32 noundef 1000000000)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc45:                                         ; preds = %bb.av, %bb.au
  %i.ej = getelementptr inbounds nuw i8, ptr %.val34, i64 32
  store ptr null, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %.val34, i64 40
  store i32 0, ptr %i.ek, align 8
  %i.el = cmpxchg ptr %i.ef, i8 1, i8 0 release monotonic, align 1
  %i.em = extractvalue { i8, i1 } %i.el, 1
  br i1 %i.em, label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit47, label %bb.aw, !prof !24

bb.aw:                                            ; preds = %.noexc45
  invoke void @_RNvMs1_NtCs8fBJGmGoRiY_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.ef, i1 noundef zeroext false)
          to label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit47 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.ao
  %i.en = load ptr, ptr %i.g, align 8, !nonnull !8, !align !17, !noundef !8
  %i.eo = tail call fastcc noundef align 8 ptr @_RNvMs0_NtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB5_10TimerWheelNtNtCs6Po7BT7Nknu_5alloc6string6StringE22schedule_existing_nodeCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(32) %i.en, ptr noundef nonnull %i.ay) ; 9 uses
  %.not26 = icmp eq ptr %i.eo, null
  br i1 %.not26, label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit47, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.val31 = load i8, ptr %i.eo, align 8, !range !11, !noundef !8
  %i.ep = getelementptr i8, ptr %i.eo, i64 16     ; 3 uses
  %.val32 = load ptr, ptr %i.ep, align 8          ; 4 uses
  %i.eq = trunc nuw i8 %.val31 to i1
  br i1 %i.eq, label %bb.az, label %bb.ba, !prof !24

bb.az:                                            ; preds = %bb.ay
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val32) ]
  %i.er = getelementptr inbounds nuw i8, ptr %.val32, i64 8 ; 4 uses
  %i.es = cmpxchg weak ptr %i.er, i8 0, i8 1 acquire monotonic, align 1
  %i.et = extractvalue { i8, i1 } %i.es, 1
  br i1 %i.et, label %.noexc49, label %bb.bb, !prof !24

bb.ba:                                            ; preds = %bb.ay
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #26
          to label %.noexc48 unwind label %bb.bd

.noexc48:                                         ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.eu = invoke noundef zeroext i1 @_RNvMs1_NtCs8fBJGmGoRiY_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.er, i64 undef, i32 noundef 1000000000)
          to label %.noexc49 unwind label %bb.bd  ; 0 uses

.noexc49:                                         ; preds = %bb.bb, %bb.az
  %i.ev = getelementptr inbounds nuw i8, ptr %.val32, i64 32
  store ptr null, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %.val32, i64 40
  store i32 0, ptr %i.ew, align 8
  %i.ex = cmpxchg ptr %i.er, i8 1, i8 0 release monotonic, align 1
  %i.ey = extractvalue { i8, i1 } %i.ex, 1
  br i1 %i.ey, label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit51, label %bb.bc, !prof !24

bb.bc:                                            ; preds = %.noexc49
  invoke void @_RNvMs1_NtCs8fBJGmGoRiY_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.er, i1 noundef zeroext false)
          to label %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit51 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxINtNtNtCs95DO3lnzZ3L_4moka6common5deque7DeqNodeINtNtB1k_11timer_wheel9TimerNodeNtNtBL_6string6StringEEEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr nonnull %i.eo) #24
          to label %common.resume unwind label %bb.bj

_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit51: ; preds = %.noexc49, %bb.bc
  %i.fa = load i8, ptr %i.eo, align 8, !range !11, !alias.scope !652, !noundef !8
  %i.fb = icmp eq i8 %i.fa, 0
  br i1 %i.fb, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %_RNvMNtNtCs95DO3lnzZ3L_4moka6common11timer_wheelINtB2_9TimerNodeNtNtCs6Po7BT7Nknu_5alloc6string6StringE29unset_timer_node_in_deq_nodesCsgO8S5jLFugx_23deltalake_catalog_unity.exit51
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  invoke void @_RNvXs4_NtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fc)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arc7MiniArcINtNtBL_10entry_info9EntryInfoNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i.i53 unwind label %bb.bf

end_hunk_0
