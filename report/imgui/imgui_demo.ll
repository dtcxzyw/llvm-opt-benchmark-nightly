Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_demo?download=true
inline.NumInlined: 1182
inline.NumDeleted: 224
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 133
begin_hunk_0_@_ZN17ExampleAppConsole16TextEditCallbackEP26ImGuiInputTextCallbackData:bb.a
  store i32 %.pre3.i121, ptr %2, align 8
  switch i32 %.pre3.i121, label %.lr.ph135.us.preheader [
    i32 0, label %.thread169
    i32 1, label %bb.j
  ]

bb.e:                                             ; preds = %.lr.ph, %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit
  %i.x = phi i32 [ %i.o, %.lr.ph ], [ %i.bh, %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit ] ; 2 uses
  %.pre.i131 = phi ptr [ null, %.lr.ph ], [ %.pre.i129, %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit ] ; 6 uses
  %i.y = phi i32 [ 0, %.lr.ph ], [ %i.bi, %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit ] ; 10 uses
  %.pre3.i122124 = phi i32 [ 0, %.lr.ph ], [ %.pre3.i121, %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit ] ; 4 uses
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !221
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  br i1 %i.v, label %toupper.exit.lr.ph.i, label %.loopexit117

toupper.exit.lr.ph.i:                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !102
  %i.ac = tail call ptr @__ctype_toupper_loc() #32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !225 ; 2 uses
  br label %toupper.exit.i

toupper.exit.i:                                   ; preds = %bb.f, %toupper.exit.lr.ph.i
  %.0716.i = phi i32 [ %i.u, %toupper.exit.lr.ph.i ], [ %i.ap, %bb.f ] ; 2 uses
  %.0815.i = phi ptr [ %.089.lcssa, %toupper.exit.lr.ph.i ], [ %i.ao, %bb.f ] ; 2 uses
  %.0914.i = phi ptr [ %i.ab, %toupper.exit.lr.ph.i ], [ %i.an, %bb.f ] ; 2 uses
  %i.ae = load i8, ptr %.0815.i, align 1, !tbaa !76
  %i.af = sext i8 %i.ae to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !51
  %i.ai = load i8, ptr %.0914.i, align 1, !tbaa !76 ; 2 uses
  %i.aj = sext i8 %i.ai to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !51
  %i.am = icmp eq i32 %i.ah, %i.al
  br i1 %i.am, label %bb.f, label %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit

bb.f:                                             ; preds = %toupper.exit.i
  %.not.i = icmp ne i8 %i.ai, 0
  %i.an = getelementptr inbounds nuw i8, ptr %.0914.i, i64 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.0815.i, i64 1
  %i.ap = add nsw i32 %.0716.i, -1
  %i.aq = icmp sgt i32 %.0716.i, 1
  %or.cond.i = select i1 %.not.i, i1 %i.aq, i1 false
  br i1 %or.cond.i, label %toupper.exit.i, label %.loopexit117, !llvm.loop !493

.loopexit117:                                     ; preds = %bb.f, %bb.e
  %i.ar = icmp eq i32 %.pre3.i122124, %i.y
  br i1 %i.ar, label %bb.g, label %_ZN8ImVectorIPKcE9push_backERKS1_.exit

bb.g:                                             ; preds = %.loopexit117
  %i.as = add nsw i32 %i.y, 1
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIPKcE14_grow_capacityEi.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = sdiv i32 %i.y, 2
  %i.au = add nsw i32 %i.at, %i.y
  br label %_ZNK8ImVectorIPKcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIPKcE14_grow_capacityEi.exit.i:      ; preds = %bb.h, %bb.g
  %i.av = phi i32 [ %i.au, %bb.h ], [ 8, %bb.g ]
  %i.aw = tail call noundef i32 @llvm.smax.i32(i32 %i.av, i32 %i.as) ; 3 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = shl nsw i64 %i.ax, 3
  %i.az = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ay)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit ; 3 uses

.noexc:                                           ; preds = %_ZNK8ImVectorIPKcE14_grow_capacityEi.exit.i
  %.not6.i.i = icmp eq ptr %.pre.i131, null
  br i1 %.not6.i.i, label %_ZN8ImVectorIPKcE9push_backERKS1_.exit, label %bb.i

bb.i:                                             ; preds = %.noexc
  %i.ba = sext i32 %i.y to i64
  %i.bb = shl nsw i64 %i.ba, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.az, ptr nonnull align 8 %.pre.i131, i64 %i.bb, i1 false)
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.pre.i131)
          to label %_ZN8ImVectorIPKcE9push_backERKS1_.exit unwind label %.loopexit.split-lp.loopexit

_ZN8ImVectorIPKcE9push_backERKS1_.exit:           ; preds = %.noexc, %bb.i, %.loopexit117
  %.pre.i130 = phi ptr [ %.pre.i131, %.loopexit117 ], [ %i.az, %bb.i ], [ %i.az, %.noexc ] ; 2 uses
  %i.bc = phi i32 [ %i.y, %.loopexit117 ], [ %i.aw, %bb.i ], [ %i.aw, %.noexc ]
  %i.bd = sext i32 %.pre3.i122124 to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %.pre.i130, i64 %i.bd
  %i.bf = load i64, ptr %i.aa, align 8
  store i64 %i.bf, ptr %i.be, align 8
  %i.bg = add nsw i32 %.pre3.i122124, 1
  %.pre = load i32, ptr %i.n, align 8, !tbaa !226
  br label %_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit

_ZN17ExampleAppConsole8StrnicmpEPKcS1_i.exit:     ; preds = %toupper.exit.i, %_ZN8ImVectorIPKcE9push_backERKS1_.exit
  %i.bh = phi i32 [ %.pre, %_ZN8ImVectorIPKcE9push_backERKS1_.exit ], [ %i.x, %toupper.exit.i ] ; 2 uses
  %.pre.i129 = phi ptr [ %.pre.i130, %_ZN8ImVectorIPKcE9push_backERKS1_.exit ], [ %.pre.i131, %toupper.exit.i ] ; 10 uses
  %i.bi = phi i32 [ %i.bc, %_ZN8ImVectorIPKcE9push_backERKS1_.exit ], [ %i.y, %toupper.exit.i ] ; 2 uses
  %.pre3.i121 = phi i32 [ %i.bg, %_ZN8ImVectorIPKcE9push_backERKS1_.exit ], [ %.pre3.i122124, %toupper.exit.i ] ; 7 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bj = sext i32 %i.bh to i64
  %i.bk = icmp slt i64 %indvars.iv.next, %i.bj
  br i1 %i.bk, label %bb.e, label %bb.d, !llvm.loop !494

.thread169:                                       ; preds = %.thread, %bb.d
  %i.bl = phi ptr [ %.pre.i129, %bb.d ], [ null, %.thread ] ; 2 uses
  %i.bm = ptrtoint ptr %i.h to i64
  %i.bn = ptrtoint ptr %.089.lcssa to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = trunc i64 %i.bo to i32
  invoke void (ptr, ptr, ...) @_ZN17ExampleAppConsole6AddLogEPKcz(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef nonnull @.str.2146, i32 noundef %i.bp, ptr noundef %.089.lcssa)
          to label %.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.d
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !205
  %i.br = ptrtoint ptr %.089.lcssa to i64         ; 2 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = ptrtoint ptr %i.h to i64
  %i.bw = sub i64 %i.bv, %i.br
  %i.bx = trunc i64 %i.bw to i32
  invoke void @_ZN26ImGuiInputTextCallbackData11DeleteCharsEii(ptr noundef nonnull align 8 dereferenceable(68) %1, i32 noundef %i.bu, i32 noundef %i.bx)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.by = load i32, ptr %i.e, align 8, !tbaa !202
  %i.bz = load ptr, ptr %.pre.i129, align 8, !tbaa !102
  invoke void @_ZN26ImGuiInputTextCallbackData11InsertCharsEiPKcS1_(ptr noundef nonnull align 8 dereferenceable(68) %1, i32 noundef %i.by, ptr noundef %i.bz, ptr noundef null)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.ca = load i32, ptr %i.e, align 8, !tbaa !202
  invoke void @_ZN26ImGuiInputTextCallbackData11InsertCharsEiPKcS1_(ptr noundef nonnull align 8 dereferenceable(68) %1, i32 noundef %i.ca, ptr noundef nonnull @.str.2147, ptr noundef null)
          to label %.loopexit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph135.us.preheader:                           ; preds = %bb.d
  %i.cb = ptrtoint ptr %i.h to i64
  %i.cc = ptrtoint ptr %.089.lcssa to i64         ; 2 uses
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = icmp sgt i32 %.pre3.i121, 0
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = zext nneg i32 %.pre3.i121 to i64
  %i.ch = load ptr, ptr %.pre.i129, align 8, !tbaa !102
  %i.ci = tail call ptr @__ctype_toupper_loc() #32
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !225
  %.not168 = icmp eq i32 %.pre3.i121, 1
  br label %toupper.exit.us.peel

toupper.exit.us.peel:                             ; preds = %._crit_edge136.us, %.lr.ph135.us.preheader
  %indvars.iv154 = phi i64 [ %indvars.iv152.lcssa, %.lr.ph135.us.preheader ], [ %indvars.iv.next155, %._crit_edge136.us ] ; 5 uses
  %i.ck = getelementptr inbounds i8, ptr %i.ch, i64 %indvars.iv154
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !76
  %i.cm = sext i8 %i.cl to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !51 ; 2 uses
  br i1 %.not168, label %._crit_edge136.us, label %.peel.next

.peel.next:                                       ; preds = %toupper.exit.us.peel
  %i.cp = icmp eq i32 %i.co, 0
  br label %bb.m

bb.m:                                             ; preds = %toupper.exit.us, %.peel.next
  %indvars.iv148 = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next149, %toupper.exit.us ] ; 2 uses
  br i1 %i.cp, label %.split139.us, label %toupper.exit105.us

toupper.exit105.us:                               ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.pre.i129, i64 %indvars.iv148
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !102
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %indvars.iv154
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !76
  %i.cu = tail call ptr @__ctype_toupper_loc() #32
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !225
  %i.cw = sext i8 %i.ct to i64
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !51
  %.not99.us = icmp eq i32 %i.co, %i.cy
  br i1 %.not99.us, label %toupper.exit.us, label %.split139.us

toupper.exit.us:                                  ; preds = %toupper.exit105.us
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %i.cz = icmp samesign ult i64 %indvars.iv.next149, %i.cg
  br i1 %i.cz, label %bb.m, label %._crit_edge136.us, !llvm.loop !495

._crit_edge136.us:                                ; preds = %toupper.exit.us, %toupper.exit.us.peel
  %indvars.iv.next155 = add nsw i64 %indvars.iv154, 1
  br label %toupper.exit.us.peel

.split139.us:                                     ; preds = %bb.m, %toupper.exit105.us
  %i.da = icmp sgt i64 %indvars.iv154, 0
  br i1 %i.da, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.split139.us
  %i.db = load ptr, ptr %i.c, align 8, !tbaa !205
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = sub i64 %i.cc, %i.dc
  %i.de = trunc i64 %i.dd to i32
  invoke void @_ZN26ImGuiInputTextCallbackData11DeleteCharsEii(ptr noundef nonnull align 8 dereferenceable(68) %1, i32 noundef %i.de, i32 noundef %i.ce)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.df = load i32, ptr %i.e, align 8, !tbaa !202
  %i.dg = load ptr, ptr %.pre.i129, align 8, !tbaa !102 ; 2 uses
  %3 = and i64 %indvars.iv154, 4294967295
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %3
  invoke void @_ZN26ImGuiInputTextCallbackData11InsertCharsEiPKcS1_(ptr noundef nonnull align 8 dereferenceable(68) %1, i32 noundef %i.df, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dh)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o, %.split139.us
  invoke void (ptr, ptr, ...) @_ZN17ExampleAppConsole6AddLogEPKcz(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef nonnull @.str.2148)
          to label %.lr.ph141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph141:                                        ; preds = %bb.p
  %wide.trip.count = zext nneg i32 %.pre3.i121 to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph141, %bb.r
  %indvars.iv157 = phi i64 [ 0, %.lr.ph141 ], [ %indvars.iv.next158, %bb.r ] ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.pre.i129, i64 %indvars.iv157
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !102
  invoke void (ptr, ptr, ...) @_ZN17ExampleAppConsole6AddLogEPKcz(ptr noundef nonnull align 8 dereferenceable(594) %0, ptr noundef nonnull @.str.2149, ptr noundef %i.dj)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next158, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.thread, label %bb.q, !llvm.loop !496

.loopexit.split-lp.loopexit:                      ; preds = %bb.i, %_ZNK8ImVectorIPKcE14_grow_capacityEi.exit.i
  %lpad.loopexit118 = landingpad { ptr, i32 }
          cleanup
  store i32 %i.y, ptr %i.w, align 4
  store ptr %.pre.i131, ptr %.phi.trans.insert.i, align 8
  store i32 %i.y, ptr %2, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %.thread169
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit118, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8ImVectorIPKcED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %lpad.phi

.loopexit:                                        ; preds = %.thread169
  %.not.i106 = icmp eq ptr %i.bl, null
  br i1 %.not.i106, label %_ZN8ImVectorIPKcED2Ev.exit, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.r, %bb.l, %.loopexit
  %i.dk = phi ptr [ %i.bl, %.loopexit ], [ %.pre.i129, %bb.l ], [ %.pre.i129, %bb.r ]
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.dk)
          to label %_ZN8ImVectorIPKcED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %.loopexit.thread
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  tail call void @__clang_call_terminate(ptr %i.dm) #30
  unreachable

_ZN8ImVectorIPKcED2Ev.exit:                       ; preds = %.loopexit, %.loopexit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %.thread111

bb.t:                                             ; preds = %bb.a
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !220 ; 6 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !203
  switch i32 %i.dq, label %.thread111 [
    i32 515, label %bb.u
    i32 516, label %bb.x
  ]

bb.u:                                             ; preds = %bb.t
  %i.dr = icmp eq i32 %i.do, -1
  br i1 %i.dr, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !224
  %i.du = add nsw i32 %i.dt, -1
  br label %thread-pre-split

bb.w:                                             ; preds = %bb.u
  %i.dv = icmp sgt i32 %i.do, 0
  br i1 %i.dv, label %.thread115, label %.thread111

.thread115:                                       ; preds = %bb.w
  %i.dw = add nsw i32 %i.do, -1                   ; 2 uses
  store i32 %i.dw, ptr %i.dn, align 8, !tbaa !220
  br label %bb.aa

bb.x:                                             ; preds = %bb.t
  %.not = icmp eq i32 %i.do, -1
  br i1 %.not, label %.thread111, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dx = add nuw nsw i32 %i.do, 1                ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !224
  %.not96 = icmp slt i32 %i.dx, %i.dz
  %spec.store.select = select i1 %.not96, i32 %i.dx, i32 -1
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.y, %bb.v
  %spec.store.select.sink = phi i32 [ %spec.store.select, %bb.y ], [ %i.du, %bb.v ] ; 4 uses
  store i32 %spec.store.select.sink, ptr %i.dn, align 8, !tbaa !220
  %.not97 = icmp eq i32 %i.do, %spec.store.select.sink
  br i1 %.not97, label %.thread111, label %bb.z

bb.z:                                             ; preds = %thread-pre-split
  %i.ea = icmp sgt i32 %spec.store.select.sink, -1
  br i1 %i.ea, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.thread115, %bb.z
  %i.eb = phi i32 [ %i.dw, %.thread115 ], [ %spec.store.select.sink, %bb.z ]
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !217
  %i.ee = zext nneg i32 %i.eb to i64
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ee
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !102
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.eh = phi ptr [ %i.eg, %bb.aa ], [ @.str.157, %bb.z ]
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !204
  tail call void @_ZN26ImGuiInputTextCallbackData11DeleteCharsEii(ptr noundef nonnull align 8 dereferenceable(68) %1, i32 noundef 0, i32 noundef %i.ej)
  tail call void @_ZN26ImGuiInputTextCallbackData11InsertCharsEiPKcS1_(ptr noundef nonnull align 8 dereferenceable(68) %1, i32 noundef 0, ptr noundef %i.eh, ptr noundef null)
  br label %.thread111

.thread111:                                       ; preds = %bb.w, %bb.x, %bb.t, %thread-pre-split, %bb.ab, %_ZN8ImVectorIPKcED2Ev.exit, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_toupper_loc() local_unnamed_addr #26

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13ExampleAppLogC2Ev(ptr noundef nonnull align 8 dereferenceable(313) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !76
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  invoke void @_ZN15ImGuiTextFilterC1EPKc(ptr noundef nonnull align 8 dereferenceable(276) %i.a, ptr noundef nonnull @.str.157)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 1, ptr %i.c, align 8, !tbaa !228
  invoke void @_ZN13ExampleAppLog5ClearEv(ptr noundef nonnull align 8 dereferenceable(313) %0)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8ImVectorIiED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.b) #29
  tail call void @_ZN15ImGuiTextFilterD2Ev(ptr noundef nonnull align 8 dead_on_return(276) dereferenceable(276) %i.a) #29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.d ]
  tail call void @_ZN15ImGuiTextBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #29
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN13ExampleAppLogD2Ev(ptr noundef nonnull align 8 dead_on_return(313) dereferenceable(313) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN8ImVectorIiED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b)
          to label %_ZN8ImVectorIiED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #30
  unreachable

_ZN8ImVectorIiED2Ev.exit:                         ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !154  ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN15ImGuiTextFilterD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8ImVectorIiED2Ev.exit
end_hunk_0
