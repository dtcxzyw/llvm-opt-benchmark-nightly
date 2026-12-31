Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/wireshark_main_window?download=true
inline.NumInlined: 6267
inline.NumDeleted: 1923
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN19WiresharkMainWindow21initConversationMenusEv:bb.a
.noexc162:                                        ; preds = %bb.d
  %i.be = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i159 = icmp eq ptr %i.be, null
  br i1 %.not.i.i159, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i161, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i160

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i160: ; preds = %.noexc162
  %i.bf = load atomic i32, ptr %i.be monotonic, align 4
  %i.bg = icmp sgt i32 %i.bf, 1
  br i1 %i.bg, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i161, label %bb.e

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i161: ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i160, %.noexc162
  invoke void @_ZN17QArrayDataPointerIP7QActionE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.e unwind label %bb.q

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i160, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.bh = load ptr, ptr %i.ae, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 1904
  %i.bj = load ptr, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.bj, ptr %i.z, align 8
  %i.bk = load i64, ptr %i.ai, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP7QActionE7emplaceIJRS2_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.bk, ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %.noexc168 unwind label %bb.q

.noexc168:                                        ; preds = %bb.e
  %i.bl = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i165 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i165, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i167, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i166

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i166: ; preds = %.noexc168
  %i.bm = load atomic i32, ptr %i.bl monotonic, align 4
  %i.bn = icmp sgt i32 %i.bm, 1
  br i1 %i.bn, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i167, label %bb.f

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i167: ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i166, %.noexc168
  invoke void @_ZN17QArrayDataPointerIP7QActionE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.f unwind label %bb.q

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i166, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.bo = load ptr, ptr %i.ae, align 8
  %i.bp = getelementptr i8, ptr %i.bo, i64 1912
  %i.bq = load ptr, ptr %i.bp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.bq, ptr %i.y, align 8
  %i.br = load i64, ptr %i.ai, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP7QActionE7emplaceIJRS2_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %.noexc174 unwind label %bb.q

.noexc174:                                        ; preds = %bb.f
  %i.bs = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i171 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i171, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i173, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i172

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i172: ; preds = %.noexc174
  %i.bt = load atomic i32, ptr %i.bs monotonic, align 4
  %i.bu = icmp sgt i32 %i.bt, 1
  br i1 %i.bu, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i173, label %bb.g

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i173: ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i172, %.noexc174
  invoke void @_ZN17QArrayDataPointerIP7QActionE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.g unwind label %bb.q

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i172, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.bv = load ptr, ptr %i.ae, align 8
  %i.bw = getelementptr i8, ptr %i.bv, i64 1920
  %i.bx = load ptr, ptr %i.bw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.bx, ptr %i.x, align 8
  %i.by = load i64, ptr %i.ai, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP7QActionE7emplaceIJRS2_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %.noexc180 unwind label %bb.q

.noexc180:                                        ; preds = %bb.g
  %i.bz = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i177 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i177, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i179, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i178

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i178: ; preds = %.noexc180
  %i.ca = load atomic i32, ptr %i.bz monotonic, align 4
  %i.cb = icmp sgt i32 %i.ca, 1
  br i1 %i.cb, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i179, label %bb.h

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i179: ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i178, %.noexc180
  invoke void @_ZN17QArrayDataPointerIP7QActionE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i178, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.cc = load ptr, ptr %i.ae, align 8
  %i.cd = getelementptr i8, ptr %i.cc, i64 1928
  %i.ce = load ptr, ptr %i.cd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.ce, ptr %i.w, align 8
  %i.cf = load i64, ptr %i.ai, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP7QActionE7emplaceIJRS2_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.cf, ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.noexc186 unwind label %bb.q

.noexc186:                                        ; preds = %bb.h
  %i.cg = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i183 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i183, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i185, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i184

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i184: ; preds = %.noexc186
  %i.ch = load atomic i32, ptr %i.cg monotonic, align 4
  %i.ci = icmp sgt i32 %i.ch, 1
  br i1 %i.ci, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i185, label %bb.i

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i185: ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i184, %.noexc186
  invoke void @_ZN17QArrayDataPointerIP7QActionE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i184, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.cj = load ptr, ptr %i.ae, align 8
  %i.ck = getelementptr i8, ptr %i.cj, i64 1936
  %i.cl = load ptr, ptr %i.ck, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.cl, ptr %i.v, align 8
  %i.cm = load i64, ptr %i.ai, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP7QActionE7emplaceIJRS2_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %.noexc192 unwind label %bb.q

.noexc192:                                        ; preds = %bb.i
  %i.cn = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i189 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i189, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i191, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i190

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i190: ; preds = %.noexc192
  %i.co = load atomic i32, ptr %i.cn monotonic, align 4
  %i.cp = icmp sgt i32 %i.co, 1
  br i1 %i.cp, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i191, label %bb.j

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i191: ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i190, %.noexc192
  invoke void @_ZN17QArrayDataPointerIP7QActionE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.i190, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.cq = load ptr, ptr %i.ae, align 8
  %i.cr = getelementptr i8, ptr %i.cq, i64 1944
  %i.cs = load ptr, ptr %i.cr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.cs, ptr %i.u, align 8
  %i.ct = load i64, ptr %i.ai, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP7QActionE7emplaceIJRS2_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.ct, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %.noexc195 unwind label %bb.q

.noexc195:                                        ; preds = %bb.j
  %i.cu = load ptr, ptr %1, align 8               ; 3 uses
  %.not.i = icmp eq ptr %i.cu, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit: ; preds = %.noexc195
  %i.cv = load atomic i32, ptr %i.cu monotonic, align 4
  %i.cw = icmp sgt i32 %i.cv, 1
  br i1 %i.cw, label %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread, label %.thread

.thread:                                          ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = load i64, ptr %i.ai, align 8
  br label %_ZN5QListIP7QActionEC2ERKS2_.exit

_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread: ; preds = %.noexc195, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit
  invoke void @_ZN17QArrayDataPointerIP7QActionE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %i.dc = load i64, ptr %i.ai, align 8            ; 2 uses
  %.not198 = icmp eq ptr %.pre, null
  br i1 %.not198, label %_ZN5QListIP7QActionED2Ev.exit, label %_ZN5QListIP7QActionEC2ERKS2_.exit

_ZN5QListIP7QActionEC2ERKS2_.exit:                ; preds = %.thread, %bb.k
  %i.dd = phi i64 [ %i.cz, %.thread ], [ %i.dc, %bb.k ] ; 3 uses
  %i.de = phi ptr [ %i.cy, %.thread ], [ %i.db, %bb.k ] ; 3 uses
  %i.df = phi ptr [ %i.cu, %.thread ], [ %.pre, %bb.k ] ; 4 uses
  %i.dg = atomicrmw add ptr %i.df, i32 1 acq_rel, align 4 ; 0 uses
  %.pr = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i.i199 = icmp eq ptr %.pr, null
  br i1 %.not.i.i199, label %_ZN5QListIP7QActionED2Ev.exit, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i: ; preds = %_ZN5QListIP7QActionEC2ERKS2_.exit
  %i.dh = atomicrmw add ptr %.pr, i32 -1 acq_rel, align 4
  %.not1.i.i = icmp eq i32 %i.dh, 1
  br i1 %.not1.i.i, label %bb.l, label %_ZN5QListIP7QActionED2Ev.exit

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i
  %i.di = load ptr, ptr %1, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.di, i64 noundef 8, i64 noundef 8) #31
  br label %_ZN5QListIP7QActionED2Ev.exit

_ZN5QListIP7QActionED2Ev.exit:                    ; preds = %bb.k, %_ZN5QListIP7QActionEC2ERKS2_.exit, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i, %bb.l
  %.not198515 = phi i1 [ true, %bb.k ], [ false, %_ZN5QListIP7QActionEC2ERKS2_.exit ], [ false, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i ], [ false, %bb.l ] ; 18 uses
  %i.dj = phi i64 [ %i.dc, %bb.k ], [ %i.dd, %_ZN5QListIP7QActionEC2ERKS2_.exit ], [ %i.dd, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i ], [ %i.dd, %bb.l ] ; 2 uses
  %i.dk = phi ptr [ %i.db, %bb.k ], [ %i.de, %_ZN5QListIP7QActionEC2ERKS2_.exit ], [ %i.de, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i ], [ %i.de, %bb.l ] ; 4 uses
  %i.dl = phi ptr [ null, %bb.k ], [ %i.df, %_ZN5QListIP7QActionEC2ERKS2_.exit ], [ %i.df, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i ], [ %i.df, %bb.l ] ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  %i.dm = getelementptr i8, ptr %0, i64 272       ; 4 uses
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = getelementptr i8, ptr %i.dn, i64 72
  invoke void @_ZN5QMenu5clearEv(ptr noundef align 8 dereferenceable_or_null(40) %i.do)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_ZN5QListIP7QActionED2Ev.exit
  %i.dp = load ptr, ptr %i.dm, align 8
  %i.dq = getelementptr i8, ptr %i.dp, i64 112
  invoke void @_ZN5QMenu5clearEv(ptr noundef align 8 dereferenceable_or_null(40) %i.dq)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.dr = getelementptr i8, ptr %0, i64 280       ; 5 uses
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = getelementptr i8, ptr %i.ds, i64 88
  invoke void @_ZN5QMenu5clearEv(ptr noundef align 8 dereferenceable_or_null(40) %i.dt)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.du = load ptr, ptr %i.ae, align 8
  %i.dv = getelementptr i8, ptr %i.du, i64 2440
  %i.dw = load ptr, ptr %i.dv, align 8
  invoke void @_ZN5QMenu5clearEv(ptr noundef align 8 dereferenceable_or_null(40) %i.dw)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.o
  %.0121450 = load ptr, ptr @packet_conv_filter_list, align 8 ; 2 uses
  %.not451 = icmp eq ptr %.0121450, null
  br i1 %.not451, label %._crit_edge454, label %.lr.ph453

.lr.ph453:                                        ; preds = %.preheader
  %.fca.1.gep12.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.fca.1.gep12.i210 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.fca.1.gep.i211 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.idx = shl i64 %i.dj, 3                        ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dk, i64 %.idx
  %.not421447 = icmp eq i64 %.idx, 0
  %.fca.1.gep12.i259 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.fca.1.gep.i260 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.fca.1.gep12.i268 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.fca.1.gep.i269 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.s

._crit_edge454:                                   ; preds = %bb.be, %.preheader
  br i1 %.not198515, label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge454
  %i.dy = atomicrmw add ptr %i.dl, i32 1 acq_rel, align 4, !noalias !449 ; 0 uses
  br label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit

_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit: ; preds = %._crit_edge454, %bb.p
  %.idx460 = shl i64 %i.dj, 3                     ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dk, i64 %.idx460
  %.not422455 = icmp eq i64 %.idx460, 0
  br i1 %.not422455, label %._crit_edge459, label %.lr.ph458

.lr.ph458:                                        ; preds = %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit
  %.fca.1.gep12.i290 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.fca.1.gep.i291 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.fca.1.gep12.i298 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.fca.1.gep.i299 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.bj

bb.q:                                             ; preds = %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread, %bb.j, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i191, %bb.i, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i185, %bb.h, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i179, %bb.g, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i173, %bb.f, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i167, %bb.e, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i161, %bb.d, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i155, %bb.c, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i149, %bb.b, %_ZNK17QArrayDataPointerIP7QActionE11needsDetachEv.exit.thread.i, %bb.a
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i201 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i201, label %_ZN5QListIP7QActionED2Ev.exit204, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i202

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i202: ; preds = %bb.q
  %i.ec = atomicrmw add ptr %i.eb, i32 -1 acq_rel, align 4
  %.not1.i.i203 = icmp eq i32 %i.ec, 1
  br i1 %.not1.i.i203, label %bb.r, label %_ZN5QListIP7QActionED2Ev.exit204

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i202
  %i.ed = load ptr, ptr %1, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ed, i64 noundef 8, i64 noundef 8) #31
  br label %_ZN5QListIP7QActionED2Ev.exit204

_ZN5QListIP7QActionED2Ev.exit204:                 ; preds = %bb.q, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i202, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %_ZN5QListIP7QActionED2Ev.exit347

bb.s:                                             ; preds = %.lr.ph453, %bb.be
  %.0121452 = phi ptr [ %.0121450, %.lr.ph453 ], [ %.0121, %bb.be ] ; 2 uses
  %i.ee = load ptr, ptr %.0121452, align 8        ; 3 uses
  %i.ef = invoke noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #33
          to label %bb.t unwind label %.loopexit.split-lp.loopexit ; 7 uses

bb.t:                                             ; preds = %bb.s
  %i.eg = load ptr, ptr %i.ae, align 8
  %i.eh = getelementptr i8, ptr %i.eg, i64 2440
  %i.ei = load ptr, ptr %i.eh, align 8
  invoke void @_ZN18ConversationActionC1EP7QObjectP21conversation_filter_s(ptr noundef align 8 dereferenceable_or_null(52) %i.ef, ptr noundef %i.ei, ptr noundef %i.ee)
          to label %bb.u unwind label %.split523

bb.u:                                             ; preds = %bb.t
  %i.ej = load ptr, ptr %i.ae, align 8
  %i.ek = getelementptr i8, ptr %i.ej, i64 2440
  %i.el = load ptr, ptr %i.ek, align 8
  invoke void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.el, ptr noundef %i.ef)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow17packetInfoChangedEP12_packet_info to i64), ptr %i.s, align 8, !noalias !450
  store i64 0, ptr %.fca.1.gep12.i, align 8, !noalias !450
  store i64 ptrtoint (ptr @_ZN18ConversationAction13setPacketInfoEP12_packet_info to i64), ptr %i.t, align 8, !noalias !450
  store i64 0, ptr %.fca.1.gep.i, align 8, !noalias !450
  %i.em = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc205 unwind label %.loopexit.split-lp.loopexit, !noalias !450 ; 5 uses

.noexc205:                                        ; preds = %bb.v
  store i32 1, ptr %i.em, align 4, !noalias !450
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM18ConversationActionFvP12_packet_infoENS_4ListIJS3_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.en, align 8, !noalias !450
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 ptrtoint (ptr @_ZN18ConversationAction13setPacketInfoEP12_packet_info to i64), ptr %i.eo, align 8, !noalias !450
  %.repack7.i = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  store i64 0, ptr %.repack7.i, align 8, !noalias !450
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %2, ptr noundef %0, ptr noundef nonnull %i.s, ptr noundef %i.ef, ptr noundef nonnull %i.t, ptr noundef %i.em, i32 noundef 0, ptr noundef null, ptr noundef @_ZN19WiresharkMainWindow16staticMetaObjectE)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit

bb.w:                                             ; preds = %.noexc205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.q, align 8, !noalias !451
  store i64 0, ptr %.fca.1.gep12.i210, align 8, !noalias !451
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23applyConversationFilterEv to i64), ptr %i.r, align 8, !noalias !451
  store i64 0, ptr %.fca.1.gep.i211, align 8, !noalias !451
  %i.ep = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc212 unwind label %.loopexit.split-lp.loopexit, !noalias !451 ; 5 uses

.noexc212:                                        ; preds = %bb.w
  store i32 1, ptr %i.ep, align 4, !noalias !451
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.eq, align 8, !noalias !451
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23applyConversationFilterEv to i64), ptr %i.er, align 8, !noalias !451
  %.repack7.i.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store i64 0, ptr %.repack7.i.i, align 8, !noalias !451
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %3, ptr noundef %i.ef, ptr noundef nonnull %i.q, ptr noundef %0, ptr noundef nonnull %i.r, ptr noundef %i.ep, i32 noundef 2, ptr noundef @_ZZN9QtPrivate15ConnectionTypesINS_4ListIJbEEELb1EE5typesEvE1t, ptr noundef @_ZN7QAction16staticMetaObjectE)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit

bb.x:                                             ; preds = %.noexc212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #31
  %i.es = load ptr, ptr %i.dm, align 8
  %i.et = getelementptr i8, ptr %i.es, i64 72
  invoke void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.et, ptr noundef %i.ef)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit

bb.y:                                             ; preds = %bb.x
  %i.eu = load ptr, ptr %i.dm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZNK7QAction4textEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, ptr noundef align 8 dereferenceable_or_null(16) %i.ef)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.ev = getelementptr i8, ptr %i.eu, i64 112
  %i.ew = invoke noundef ptr @_ZN5QMenu7addMenuERK7QString(ptr noundef align 8 dereferenceable_or_null(40) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.aa unwind label %bb.af     ; 4 uses

bb.aa:                                            ; preds = %bb.z
  %i.ex = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i214 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i214, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.aa
  %i.ey = atomicrmw add ptr %i.ex, i32 -1 acq_rel, align 4
  %.not1.i.i215 = icmp eq i32 %i.ey, 1
  br i1 %.not1.i.i215, label %bb.ab, label %_ZN7QStringD2Ev.exit

bb.ab:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.ez = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ez, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.aa, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br i1 %.not198515, label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit217, label %bb.ac

bb.ac:                                            ; preds = %_ZN7QStringD2Ev.exit
  %i.fa = atomicrmw add ptr %i.dl, i32 1 acq_rel, align 4, !noalias !452 ; 0 uses
  br label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit217

_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit217: ; preds = %_ZN7QStringD2Ev.exit, %bb.ac
  br i1 %.not421447, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.aq, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit217
  br i1 %.not198515, label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i: ; preds = %._crit_edge
  %i.fb = atomicrmw add ptr %i.dl, i32 -1 acq_rel, align 4
  %.not1.i.i.i = icmp eq i32 %i.fb, 1
  br i1 %.not1.i.i.i, label %bb.ad, label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit

bb.ad:                                            ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.dl, i64 noundef 8, i64 noundef 8) #31
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit

_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit: ; preds = %._crit_edge, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i, %bb.ad
  %i.fc = invoke noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #33
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit ; 6 uses

.split523:                                        ; preds = %bb.t
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef 56) #35
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

bb.ae:                                            ; preds = %bb.y
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251

bb.af:                                            ; preds = %bb.z
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.fg = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i218 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i218, label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i219

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i219:   ; preds = %bb.af
  %i.fh = atomicrmw add ptr %i.fg, i32 -1 acq_rel, align 4
  %.not1.i.i220 = icmp eq i32 %i.fh, 1
  br i1 %.not1.i.i220, label %bb.ag, label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251

bb.ag:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i219
  %i.fi = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fi, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251

.lr.ph:                                           ; preds = %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit217, %bb.aq
  %.0449 = phi i32 [ %i.fo, %bb.aq ], [ 1, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit217 ] ; 2 uses
  %.sroa.10374.0448 = phi ptr [ %i.fw, %bb.aq ], [ %i.dk, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit217 ] ; 2 uses
  %i.fj = load ptr, ptr %.sroa.10374.0448, align 8 ; 2 uses
  %i.fk = invoke noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #33
          to label %bb.ah unwind label %.split    ; 8 uses

bb.ah:                                            ; preds = %.lr.ph
  invoke void @_ZN18ConversationActionC1EP7QObjectP21conversation_filter_s(ptr noundef align 8 dereferenceable_or_null(52) %i.fk, ptr noundef %i.ew, ptr noundef %i.ee)
          to label %bb.ai unwind label %.split520

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  invoke void @_ZNK7QAction4textEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, ptr noundef align 8 dereferenceable_or_null(16) %i.fj)
          to label %bb.aj unwind label %bb.ar

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN7QAction7setTextERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.fk, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.ak unwind label %bb.as

bb.ak:                                            ; preds = %bb.aj
  %i.fl = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i222 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i222, label %_ZN7QStringD2Ev.exit225, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i223

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i223:   ; preds = %bb.ak
  %i.fm = atomicrmw add ptr %i.fl, i32 -1 acq_rel, align 4
  %.not1.i.i224 = icmp eq i32 %i.fm, 1
  br i1 %.not1.i.i224, label %bb.al, label %_ZN7QStringD2Ev.exit225

bb.al:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i223
  %i.fn = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fn, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit225

_ZN7QStringD2Ev.exit225:                          ; preds = %bb.ak, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i223, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  invoke void @_ZNK7QAction4iconEv(ptr dead_on_unwind nonnull writable sret(%class.QIcon) align 8 %6, ptr noundef align 8 dereferenceable_or_null(16) %i.fj)
          to label %bb.am unwind label %bb.au

bb.am:                                            ; preds = %_ZN7QStringD2Ev.exit225
  invoke void @_ZN7QAction7setIconERK5QIcon(ptr noundef align 8 dereferenceable_or_null(16) %i.fk, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.an unwind label %bb.av

bb.an:                                            ; preds = %bb.am
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.fo = add i32 %.0449, 1
  %i.fp = getelementptr i8, ptr %i.fk, i64 48
  store i32 %.0449, ptr %i.fp, align 8
  invoke void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.ew, ptr noundef %i.fk)
          to label %bb.ao unwind label %.split

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store <2 x i64> <i64 ptrtoint (ptr @_ZN19WiresharkMainWindow17packetInfoChangedEP12_packet_info to i64), i64 0>, ptr %i.o, align 16, !noalias !453
  store <2 x i64> <i64 ptrtoint (ptr @_ZN18ConversationAction13setPacketInfoEP12_packet_info to i64), i64 0>, ptr %i.p, align 16, !noalias !453
  %i.fq = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc232 unwind label %.split, !noalias !453 ; 4 uses

.noexc232:                                        ; preds = %bb.ao
  store i32 1, ptr %i.fq, align 4, !noalias !453
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM18ConversationActionFvP12_packet_infoENS_4ListIJS3_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.fr, align 8, !noalias !453
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store <2 x i64> <i64 ptrtoint (ptr @_ZN18ConversationAction13setPacketInfoEP12_packet_info to i64), i64 0>, ptr %i.fs, align 8, !noalias !453
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %7, ptr noundef %0, ptr noundef nonnull %i.o, ptr noundef %i.fk, ptr noundef nonnull %i.p, ptr noundef %i.fq, i32 noundef 0, ptr noundef null, ptr noundef @_ZN19WiresharkMainWindow16staticMetaObjectE)
          to label %bb.ap unwind label %.split

bb.ap:                                            ; preds = %.noexc232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %7) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store <2 x i64> <i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), i64 0>, ptr %i.m, align 16, !noalias !454
  store <2 x i64> <i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), i64 0>, ptr %i.n, align 16, !noalias !454
  %i.ft = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc241 unwind label %.split, !noalias !454 ; 4 uses

.noexc241:                                        ; preds = %bb.ap
  store i32 1, ptr %i.ft, align 4, !noalias !454
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.fu, align 8, !noalias !454
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store <2 x i64> <i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), i64 0>, ptr %i.fv, align 8, !noalias !454
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %8, ptr noundef %i.fk, ptr noundef nonnull %i.m, ptr noundef %0, ptr noundef nonnull %i.n, ptr noundef %i.ft, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
          to label %bb.aq unwind label %.split

bb.aq:                                            ; preds = %.noexc241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %8) #31
  %i.fw = getelementptr i8, ptr %.sroa.10374.0448, i64 8 ; 2 uses
  %.not421 = icmp eq ptr %i.fw, %i.dx
  br i1 %.not421, label %._crit_edge, label %.lr.ph, !llvm.loop !434

.split:                                           ; preds = %.noexc241, %bb.ap, %.noexc232, %bb.ao, %bb.an, %.lr.ph
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249

.split520:                                        ; preds = %bb.ah
  %i.fy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef 56) #35
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249

bb.ar:                                            ; preds = %bb.ai
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit247

bb.as:                                            ; preds = %bb.aj
  %i.ga = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.gb = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i244 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i244, label %_ZN7QStringD2Ev.exit247, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i245

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i245:   ; preds = %bb.as
  %i.gc = atomicrmw add ptr %i.gb, i32 -1 acq_rel, align 4
  %.not1.i.i246 = icmp eq i32 %i.gc, 1
  br i1 %.not1.i.i246, label %bb.at, label %_ZN7QStringD2Ev.exit247

bb.at:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i245
  %i.gd = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gd, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit247

_ZN7QStringD2Ev.exit247:                          ; preds = %bb.at, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i245, %bb.as, %bb.ar
  %.pn135 = phi { ptr, i32 } [ %i.fz, %bb.ar ], [ %i.ga, %bb.as ], [ %i.ga, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i245 ], [ %i.ga, %bb.at ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249

bb.au:                                            ; preds = %_ZN7QStringD2Ev.exit225
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.am
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %6) #31
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %.pn137 = phi { ptr, i32 } [ %i.gf, %bb.av ], [ %i.ge, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249: ; preds = %_ZN7QStringD2Ev.exit247, %.split520, %.split, %bb.aw
  %.pn139519 = phi { ptr, i32 } [ %i.fx, %.split ], [ %.pn137, %bb.aw ], [ %i.fy, %.split520 ], [ %.pn135, %_ZN7QStringD2Ev.exit247 ] ; 2 uses
  %i.gg = atomicrmw add ptr %i.dl, i32 -1 acq_rel, align 4
  %.not1.i.i.i250 = icmp eq i32 %i.gg, 1
  br i1 %.not1.i.i.i250, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345.sink.split, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

bb.ax:                                            ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit
  invoke void @_ZN18ConversationActionC1EP7QObjectP21conversation_filter_s(ptr noundef align 8 dereferenceable_or_null(52) %i.fc, ptr noundef %i.ew, ptr noundef %i.ee)
          to label %bb.ay unwind label %.split522

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.gh = load ptr, ptr %i.ae, align 8
  %i.gi = getelementptr i8, ptr %i.gh, i64 1952
  %i.gj = load ptr, ptr %i.gi, align 8
  invoke void @_ZNK7QAction4textEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %9, ptr noundef align 8 dereferenceable_or_null(16) %i.gj)
          to label %bb.az unwind label %bb.bf

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN7QAction7setTextERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.ba unwind label %bb.bg

bb.ba:                                            ; preds = %bb.az
  %i.gk = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i.i252 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i252, label %_ZN7QStringD2Ev.exit255, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i253

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i253:   ; preds = %bb.ba
  %i.gl = atomicrmw add ptr %i.gk, i32 -1 acq_rel, align 4
  %.not1.i.i254 = icmp eq i32 %i.gl, 1
  br i1 %.not1.i.i254, label %bb.bb, label %_ZN7QStringD2Ev.exit255

bb.bb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i253
  %i.gm = load ptr, ptr %9, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gm, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit255

_ZN7QStringD2Ev.exit255:                          ; preds = %bb.ba, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i253, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  invoke void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.ew, ptr noundef %i.fc)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit

bb.bc:                                            ; preds = %_ZN7QStringD2Ev.exit255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow17packetInfoChangedEP12_packet_info to i64), ptr %i.k, align 8, !noalias !455
  store i64 0, ptr %.fca.1.gep12.i259, align 8, !noalias !455
  store i64 ptrtoint (ptr @_ZN18ConversationAction13setPacketInfoEP12_packet_info to i64), ptr %i.l, align 8, !noalias !455
  store i64 0, ptr %.fca.1.gep.i260, align 8, !noalias !455
  %i.gn = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc262 unwind label %.loopexit.split-lp.loopexit, !noalias !455 ; 5 uses

.noexc262:                                        ; preds = %bb.bc
  store i32 1, ptr %i.gn, align 4, !noalias !455
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM18ConversationActionFvP12_packet_infoENS_4ListIJS3_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.go, align 8, !noalias !455
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  store i64 ptrtoint (ptr @_ZN18ConversationAction13setPacketInfoEP12_packet_info to i64), ptr %i.gp, align 8, !noalias !455
  %.repack7.i261 = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  store i64 0, ptr %.repack7.i261, align 8, !noalias !455
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %10, ptr noundef %0, ptr noundef nonnull %i.k, ptr noundef %i.fc, ptr noundef nonnull %i.l, ptr noundef %i.gn, i32 noundef 0, ptr noundef null, ptr noundef @_ZN19WiresharkMainWindow16staticMetaObjectE)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit

bb.bd:                                            ; preds = %.noexc262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %10) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.i, align 8, !noalias !456
  store i64 0, ptr %.fca.1.gep12.i268, align 8, !noalias !456
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), ptr %i.j, align 8, !noalias !456
  store i64 0, ptr %.fca.1.gep.i269, align 8, !noalias !456
  %i.gq = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc271 unwind label %.loopexit.split-lp.loopexit, !noalias !456 ; 5 uses

.noexc271:                                        ; preds = %bb.bd
  store i32 1, ptr %i.gq, align 4, !noalias !456
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.gr, align 8, !noalias !456
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), ptr %i.gs, align 8, !noalias !456
  %.repack7.i.i270 = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  store i64 0, ptr %.repack7.i.i270, align 8, !noalias !456
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %11, ptr noundef %i.fc, ptr noundef nonnull %i.i, ptr noundef %0, ptr noundef nonnull %i.j, ptr noundef %i.gq, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit

bb.be:                                            ; preds = %.noexc271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %11) #31
  %i.gt = getelementptr i8, ptr %.0121452, i64 8
  %.0121 = load ptr, ptr %i.gt, align 8           ; 2 uses
  %.not = icmp eq ptr %.0121, null
  br i1 %.not, label %._crit_edge454, label %bb.s, !llvm.loop !439

.split522:                                        ; preds = %bb.ax
  %i.gu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef 56) #35
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

bb.bf:                                            ; preds = %bb.ay
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit277

bb.bg:                                            ; preds = %bb.az
  %i.gw = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.gx = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i.i274 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i274, label %_ZN7QStringD2Ev.exit277, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i275

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i275:   ; preds = %bb.bg
  %i.gy = atomicrmw add ptr %i.gx, i32 -1 acq_rel, align 4
  %.not1.i.i276 = icmp eq i32 %i.gy, 1
  br i1 %.not1.i.i276, label %bb.bh, label %_ZN7QStringD2Ev.exit277

bb.bh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i275
  %i.gz = load ptr, ptr %9, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gz, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit277

_ZN7QStringD2Ev.exit277:                          ; preds = %bb.bh, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i275, %bb.bg, %bb.bf
  %.pn133 = phi { ptr, i32 } [ %i.gv, %bb.bf ], [ %i.gw, %bb.bg ], [ %i.gw, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i275 ], [ %i.gw, %bb.bh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

._crit_edge459:                                   ; preds = %bb.bt, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit
  br i1 %.not198515, label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit281, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i279

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i279: ; preds = %._crit_edge459
  %i.ha = atomicrmw add ptr %i.dl, i32 -1 acq_rel, align 4
  %.not1.i.i.i280 = icmp eq i32 %i.ha, 1
  br i1 %.not1.i.i.i280, label %bb.bi, label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit281

bb.bi:                                            ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i279
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.dl, i64 noundef 8, i64 noundef 8) #31
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit281

_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit281: ; preds = %._crit_edge459, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i279, %bb.bi
  %i.hb = invoke noalias noundef dereferenceable_or_null(48) ptr @_Znwm(i64 noundef 48) #33
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.bj:                                            ; preds = %.lr.ph458, %bb.bt
  %.1457 = phi i32 [ 1, %.lr.ph458 ], [ %i.hl, %bb.bt ] ; 2 uses
  %.sroa.10.0456 = phi ptr [ %i.dk, %.lr.ph458 ], [ %i.hu, %bb.bt ] ; 2 uses
  %i.hc = load ptr, ptr %.sroa.10.0456, align 8   ; 2 uses
  %i.hd = invoke noalias noundef dereferenceable_or_null(48) ptr @_Znwm(i64 noundef 48) #33
          to label %bb.bk unwind label %bb.bu     ; 10 uses

bb.bk:                                            ; preds = %bb.bj
  %i.he = load ptr, ptr %i.dr, align 8
  %i.hf = getelementptr i8, ptr %i.he, i64 88
  invoke void @_ZN7QActionC2EP7QObject(ptr noundef align 8 dereferenceable_or_null(44) %i.hd, ptr noundef %i.hf)
          to label %bb.bl unwind label %bb.bv

bb.bl:                                            ; preds = %bb.bk
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTV14ColorizeAction, i64 16), ptr %i.hd, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %i.hg, i8 0, i64 24, i1 false)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 40 ; 2 uses
  store i32 -1, ptr %i.hh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  invoke void @_ZNK7QAction4textEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %12, ptr noundef align 8 dereferenceable_or_null(16) %i.hc)
          to label %bb.bm unwind label %bb.bw

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN7QAction7setTextERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.hd, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.bn unwind label %bb.bx

bb.bn:                                            ; preds = %bb.bm
  %i.hi = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i283 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i283, label %_ZN7QStringD2Ev.exit286, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i284

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i284:   ; preds = %bb.bn
  %i.hj = atomicrmw add ptr %i.hi, i32 -1 acq_rel, align 4
  %.not1.i.i285 = icmp eq i32 %i.hj, 1
  br i1 %.not1.i.i285, label %bb.bo, label %_ZN7QStringD2Ev.exit286

bb.bo:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i284
  %i.hk = load ptr, ptr %12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hk, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit286

_ZN7QStringD2Ev.exit286:                          ; preds = %bb.bn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i284, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  invoke void @_ZNK7QAction4iconEv(ptr dead_on_unwind nonnull writable sret(%class.QIcon) align 8 %13, ptr noundef align 8 dereferenceable_or_null(16) %i.hc)
          to label %bb.bp unwind label %bb.bz

bb.bp:                                            ; preds = %_ZN7QStringD2Ev.exit286
  invoke void @_ZN7QAction7setIconERK5QIcon(ptr noundef align 8 dereferenceable_or_null(16) %i.hd, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bq unwind label %bb.ca

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  %i.hl = add i32 %.1457, 1
  store i32 %.1457, ptr %i.hh, align 8
  %i.hm = load ptr, ptr %i.dr, align 8
  %i.hn = getelementptr i8, ptr %i.hm, i64 88
  invoke void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.hn, ptr noundef %i.hd)
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow18fieldFilterChangedE10QByteArray to i64), ptr %i.g, align 8, !noalias !457
  store i64 0, ptr %.fca.1.gep12.i290, align 8, !noalias !457
  store i64 ptrtoint (ptr @_ZN14ColorizeAction14setFieldFilterE10QByteArray to i64), ptr %i.h, align 8, !noalias !457
  store i64 0, ptr %.fca.1.gep.i291, align 8, !noalias !457
  %i.ho = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc293 unwind label %bb.bu, !noalias !457 ; 5 uses

.noexc293:                                        ; preds = %bb.br
  store i32 1, ptr %i.ho, align 4, !noalias !457
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM14ColorizeActionFv10QByteArrayENS_4ListIJS2_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.hp, align 8, !noalias !457
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  store i64 ptrtoint (ptr @_ZN14ColorizeAction14setFieldFilterE10QByteArray to i64), ptr %i.hq, align 8, !noalias !457
  %.repack7.i292 = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  store i64 0, ptr %.repack7.i292, align 8, !noalias !457
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %14, ptr noundef %0, ptr noundef nonnull %i.g, ptr noundef %i.hd, ptr noundef nonnull %i.h, ptr noundef %i.ho, i32 noundef 0, ptr noundef null, ptr noundef @_ZN19WiresharkMainWindow16staticMetaObjectE)
          to label %bb.bs unwind label %bb.bu

bb.bs:                                            ; preds = %.noexc293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %14) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.e, align 8, !noalias !458
  store i64 0, ptr %.fca.1.gep12.i298, align 8, !noalias !458
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), ptr %i.f, align 8, !noalias !458
  store i64 0, ptr %.fca.1.gep.i299, align 8, !noalias !458
  %i.hr = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc301 unwind label %bb.bu, !noalias !458 ; 5 uses

.noexc301:                                        ; preds = %bb.bs
  store i32 1, ptr %i.hr, align 4, !noalias !458
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.hs, align 8, !noalias !458
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), ptr %i.ht, align 8, !noalias !458
  %.repack7.i.i300 = getelementptr inbounds nuw i8, ptr %i.hr, i64 24
  store i64 0, ptr %.repack7.i.i300, align 8, !noalias !458
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %15, ptr noundef %i.hd, ptr noundef nonnull %i.e, ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef %i.hr, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
          to label %bb.bt unwind label %bb.bu

bb.bt:                                            ; preds = %.noexc301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %15) #31
  %i.hu = getelementptr i8, ptr %.sroa.10.0456, i64 8 ; 2 uses
  %.not422 = icmp eq ptr %i.hu, %i.dz
  br i1 %.not422, label %._crit_edge459, label %bb.bj, !llvm.loop !444

bb.bu:                                            ; preds = %.noexc301, %bb.bs, %.noexc293, %bb.br, %bb.bq, %bb.bj
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.bv:                                            ; preds = %bb.bk
  %i.hw = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef 48) #35
  br label %bb.cc

bb.bw:                                            ; preds = %bb.bl
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit307

bb.bx:                                            ; preds = %bb.bm
  %i.hy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.hz = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i304 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i304, label %_ZN7QStringD2Ev.exit307, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i305

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i305:   ; preds = %bb.bx
  %i.ia = atomicrmw add ptr %i.hz, i32 -1 acq_rel, align 4
  %.not1.i.i306 = icmp eq i32 %i.ia, 1
  br i1 %.not1.i.i306, label %bb.by, label %_ZN7QStringD2Ev.exit307

bb.by:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i305
  %i.ib = load ptr, ptr %12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ib, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit307

_ZN7QStringD2Ev.exit307:                          ; preds = %bb.by, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i305, %bb.bx, %bb.bw
  %.pn123 = phi { ptr, i32 } [ %i.hx, %bb.bw ], [ %i.hy, %bb.bx ], [ %i.hy, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i305 ], [ %i.hy, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.cc

bb.bz:                                            ; preds = %_ZN7QStringD2Ev.exit286
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bp
  %i.id = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #31
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.pn125 = phi { ptr, i32 } [ %i.id, %bb.ca ], [ %i.ic, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %_ZN7QStringD2Ev.exit307, %bb.bv, %bb.bu
  %.pn127 = phi { ptr, i32 } [ %i.hv, %bb.bu ], [ %.pn125, %bb.cb ], [ %.pn123, %_ZN7QStringD2Ev.exit307 ], [ %i.hw, %bb.bv ] ; 3 uses
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i309

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i309: ; preds = %bb.cc
  %i.ie = atomicrmw add ptr %i.dl, i32 -1 acq_rel, align 4
  %.not1.i.i.i310 = icmp eq i32 %i.ie, 1
  br i1 %.not1.i.i.i310, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345.sink.split, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

bb.cd:                                            ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit281
  %i.if = load ptr, ptr %i.dr, align 8
  %i.ig = getelementptr i8, ptr %i.if, i64 88
  invoke void @_ZN7QActionC2EP7QObject(ptr noundef align 8 dereferenceable_or_null(44) %i.hb, ptr noundef %i.ig)
          to label %bb.ce unwind label %.split521

bb.ce:                                            ; preds = %bb.cd
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTV14ColorizeAction, i64 16), ptr %i.hb, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %i.ih, i8 0, i64 24, i1 false)
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hb, i64 40
  store i32 -1, ptr %i.ii, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  %i.ij = load ptr, ptr %i.ae, align 8
  %i.ik = getelementptr i8, ptr %i.ij, i64 1952
  %i.il = load ptr, ptr %i.ik, align 8
  invoke void @_ZNK7QAction4textEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %16, ptr noundef align 8 dereferenceable_or_null(16) %i.il)
          to label %bb.cf unwind label %bb.cm

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN7QAction7setTextERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.hb, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.cg unwind label %bb.cn

bb.cg:                                            ; preds = %bb.cf
  %i.im = load ptr, ptr %16, align 8              ; 2 uses
  %.not.i.i314 = icmp eq ptr %i.im, null
  br i1 %.not.i.i314, label %_ZN7QStringD2Ev.exit317, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315:   ; preds = %bb.cg
  %i.in = atomicrmw add ptr %i.im, i32 -1 acq_rel, align 4
  %.not1.i.i316 = icmp eq i32 %i.in, 1
  br i1 %.not1.i.i316, label %bb.ch, label %_ZN7QStringD2Ev.exit317

bb.ch:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315
  %i.io = load ptr, ptr %16, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.io, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit317

_ZN7QStringD2Ev.exit317:                          ; preds = %bb.cg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i315, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  %i.ip = load ptr, ptr %i.dr, align 8
  %i.iq = getelementptr i8, ptr %i.ip, i64 88
  invoke void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.iq, ptr noundef %i.hb)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %_ZN7QStringD2Ev.exit317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow18fieldFilterChangedE10QByteArray to i64), ptr %i.c, align 8, !noalias !459
  %.fca.1.gep12.i321 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.fca.1.gep12.i321, align 8, !noalias !459
  store i64 ptrtoint (ptr @_ZN14ColorizeAction14setFieldFilterE10QByteArray to i64), ptr %i.d, align 8, !noalias !459
  %.fca.1.gep.i322 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %.fca.1.gep.i322, align 8, !noalias !459
  %i.ir = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc324 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !459 ; 5 uses

.noexc324:                                        ; preds = %bb.ci
  store i32 1, ptr %i.ir, align 4, !noalias !459
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM14ColorizeActionFv10QByteArrayENS_4ListIJS2_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.is, align 8, !noalias !459
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  store i64 ptrtoint (ptr @_ZN14ColorizeAction14setFieldFilterE10QByteArray to i64), ptr %i.it, align 8, !noalias !459
  %.repack7.i323 = getelementptr inbounds nuw i8, ptr %i.ir, i64 24
  store i64 0, ptr %.repack7.i323, align 8, !noalias !459
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %17, ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef %i.hb, ptr noundef nonnull %i.d, ptr noundef %i.ir, i32 noundef 0, ptr noundef null, ptr noundef @_ZN19WiresharkMainWindow16staticMetaObjectE)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %.noexc324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %17) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.a, align 8, !noalias !460
  %.fca.1.gep12.i330 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.fca.1.gep12.i330, align 8, !noalias !460
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), ptr %i.b, align 8, !noalias !460
  %.fca.1.gep.i331 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep.i331, align 8, !noalias !460
  %i.iu = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.noexc333 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !460 ; 5 uses

.noexc333:                                        ; preds = %bb.cj
  store i32 1, ptr %i.iu, align 4, !noalias !460
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.iv, align 8, !noalias !460
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv to i64), ptr %i.iw, align 8, !noalias !460
  %.repack7.i.i332 = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  store i64 0, ptr %.repack7.i.i332, align 8, !noalias !460
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %18, ptr noundef %i.hb, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef %i.iu, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %.noexc333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %18) #31
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit339, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i337

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i337: ; preds = %bb.ck
  %i.ix = atomicrmw add ptr %i.dl, i32 -1 acq_rel, align 4
  %.not1.i.i338 = icmp eq i32 %i.ix, 1
  br i1 %.not1.i.i338, label %bb.cl, label %_ZN5QListIP7QActionED2Ev.exit339

bb.cl:                                            ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i337
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.dl, i64 noundef 8, i64 noundef 8) #31
  br label %_ZN5QListIP7QActionED2Ev.exit339

_ZN5QListIP7QActionED2Ev.exit339:                 ; preds = %bb.ck, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i337, %bb.cl
  ret void

.loopexit.split-lp.loopexit:                      ; preds = %bb.x, %bb.u, %bb.s, %_ZN7QStringD2Ev.exit255, %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit, %bb.v, %.noexc205, %bb.w, %.noexc212, %bb.bc, %.noexc262, %bb.bd, %.noexc271
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.noexc333, %bb.cj, %.noexc324, %bb.ci, %_ZN5QListIP7QActionED2Ev.exit, %bb.m, %bb.n, %bb.o, %_ZN7QStringD2Ev.exit317, %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit281
  %lpad.loopexit.split-lp461 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

.split521:                                        ; preds = %bb.cd
  %i.iy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef 48) #35
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

bb.cm:                                            ; preds = %bb.ce
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit343

bb.cn:                                            ; preds = %bb.cf
  %i.ja = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.jb = load ptr, ptr %16, align 8              ; 2 uses
  %.not.i.i340 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i340, label %_ZN7QStringD2Ev.exit343, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341:   ; preds = %bb.cn
  %i.jc = atomicrmw add ptr %i.jb, i32 -1 acq_rel, align 4
  %.not1.i.i342 = icmp eq i32 %i.jc, 1
  br i1 %.not1.i.i342, label %bb.co, label %_ZN7QStringD2Ev.exit343

bb.co:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341
  %i.jd = load ptr, ptr %16, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.jd, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit343

_ZN7QStringD2Ev.exit343:                          ; preds = %bb.co, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341, %bb.cn, %bb.cm
  %.pn = phi { ptr, i32 } [ %i.iz, %bb.cm ], [ %i.ja, %bb.cn ], [ %i.ja, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i341 ], [ %i.ja, %bb.co ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251: ; preds = %bb.ae, %bb.af, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i219, %bb.ag
  %.pn131 = phi { ptr, i32 } [ %i.fe, %bb.ae ], [ %i.ff, %bb.af ], [ %i.ff, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i219 ], [ %i.ff, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br i1 %.not198515, label %_ZN5QListIP7QActionED2Ev.exit347, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345.sink.split: ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i309, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249
  %.pn139.pn.pn.pn.pn415.ph = phi { ptr, i32 } [ %.pn139519, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249 ], [ %.pn127, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i309 ]
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.dl, i64 noundef 8, i64 noundef 8) #31
  br label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345: ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345.sink.split, %.split523, %_ZN7QStringD2Ev.exit343, %.split522, %_ZN7QStringD2Ev.exit277, %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.split521, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i309, %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251
  %.pn139.pn.pn.pn.pn415 = phi { ptr, i32 } [ %.pn131, %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251 ], [ %.pn, %_ZN7QStringD2Ev.exit343 ], [ %.pn127, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i309 ], [ %.pn139519, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i.i249 ], [ %i.fd, %.split523 ], [ %i.iy, %.split521 ], [ %lpad.loopexit.split-lp461, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %.pn133, %_ZN7QStringD2Ev.exit277 ], [ %i.gu, %.split522 ], [ %.pn139.pn.pn.pn.pn415.ph, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345.sink.split ] ; 2 uses
  %i.je = atomicrmw add ptr %i.dl, i32 -1 acq_rel, align 4
  %.not1.i.i346 = icmp eq i32 %i.je, 1
  br i1 %.not1.i.i346, label %bb.cp, label %_ZN5QListIP7QActionED2Ev.exit347

bb.cp:                                            ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.dl, i64 noundef 8, i64 noundef 8) #31
  br label %_ZN5QListIP7QActionED2Ev.exit347

_ZN5QListIP7QActionED2Ev.exit347:                 ; preds = %.split523, %_ZN7QStringD2Ev.exit343, %.split522, %_ZN7QStringD2Ev.exit277, %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.split521, %_ZN7QStringD2Ev.exit247, %.split520, %.split, %bb.aw, %bb.cc, %bb.cp, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345, %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251, %_ZN5QListIP7QActionED2Ev.exit204
  %.pn139.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ea, %_ZN5QListIP7QActionED2Ev.exit204 ], [ %.pn131, %_ZN9QtPrivate17QForeachContainerI5QListIP7QActionEED2Ev.exit251 ], [ %.pn139.pn.pn.pn.pn415, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i345 ], [ %.pn139.pn.pn.pn.pn415, %bb.cp ], [ %.pn127, %bb.cc ], [ %.pn137, %bb.aw ], [ %i.fx, %.split ], [ %i.fy, %.split520 ], [ %.pn135, %_ZN7QStringD2Ev.exit247 ], [ %i.iy, %.split521 ], [ %lpad.loopexit.split-lp461, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %.pn133, %_ZN7QStringD2Ev.exit277 ], [ %i.gu, %.split522 ], [ %.pn, %_ZN7QStringD2Ev.exit343 ], [ %i.fd, %.split523 ]
  resume { ptr, i32 } %.pn139.pn.pn.pn.pn.pn
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN5QMenu5clearEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN18ConversationActionC1EP7QObjectP21conversation_filter_s(ptr noundef align 8 dereferenceable_or_null(52), ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN19WiresharkMainWindow17packetInfoChangedEP12_packet_info(ptr noundef align 8 dereferenceable_or_null(1136), ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN18ConversationAction13setPacketInfoEP12_packet_info(ptr noundef align 8 dereferenceable_or_null(52), ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN19WiresharkMainWindow23applyConversationFilterEv(ptr noundef align 8 dereferenceable_or_null(1136)) #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QAction7setTextERK7QString(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZNK7QAction4iconEv(ptr dead_on_unwind writable sret(%class.QIcon) align 8, ptr noundef align 8 dereferenceable_or_null(16)) local_unnamed_addr #2

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN5QIconD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8)) unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare void @_ZN19WiresharkMainWindow23colorizeActionTriggeredEv(ptr noundef align 8 dereferenceable_or_null(1136)) #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN19WiresharkMainWindow18fieldFilterChangedE10QByteArray(ptr noundef align 8 dereferenceable_or_null(1136), ptr noundef align 8) #2

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN14ColorizeAction14setFieldFilterE10QByteArray(ptr noundef align 8 dereferenceable_or_null(44) %0, ptr noundef align 8 %1) #8 comdat align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = tail call noundef align 8 dereferenceable(24) ptr @_ZN10QByteArrayaSERKS_(ptr noundef align 8 dereferenceable_or_null(24) %i.a, ptr noundef align 8 dereferenceable(24) %1) #31 ; 0 uses
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @_ZN19WiresharkMainWindow24addExportObjectsMenuItemEPKvPvS2_(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca { i64, i64 }, align 8             ; 5 uses
  %i.b = alloca { i64, i64 }, align 8             ; 5 uses
  %i.c = alloca { i64, i64 }, align 8             ; 5 uses
  %i.d = alloca { i64, i64 }, align 8             ; 5 uses
  %3 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %4 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %i.e = tail call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #33 ; 6 uses
  %i.f = getelementptr i8, ptr %2, i64 392        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 2296
  %i.i = load ptr, ptr %i.h, align 8
  invoke void @_ZN18ExportObjectActionC1EP7QObjectP11register_eo(ptr noundef align 8 dereferenceable_or_null(24) %i.e, ptr noundef %i.i, ptr noundef %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.f, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 2296
  %i.l = load ptr, ptr %i.k, align 8
  tail call void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.l, ptr noundef %i.e)
  tail call void @_ZN7QAction10setEnabledEb(ptr noundef align 8 dereferenceable_or_null(16) %i.e, i1 noundef zeroext false)
  %i.m = getelementptr i8, ptr %2, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 ptrtoint (ptr @_ZN11CaptureFile12captureEventE12CaptureEvent to i64), ptr %i.c, align 8, !noalias !465
  %.fca.1.gep12.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.fca.1.gep12.i, align 8, !noalias !465
  store i64 ptrtoint (ptr @_ZN18ExportObjectAction16captureFileEventE12CaptureEvent to i64), ptr %i.d, align 8, !noalias !465
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %.fca.1.gep.i, align 8, !noalias !465
  %i.n = tail call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33, !noalias !465 ; 5 uses
  store i32 1, ptr %i.n, align 4, !noalias !465
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM18ExportObjectActionFv12CaptureEventENS_4ListIJS2_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.o, align 8, !noalias !465
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 ptrtoint (ptr @_ZN18ExportObjectAction16captureFileEventE12CaptureEvent to i64), ptr %i.p, align 8, !noalias !465
  %.repack7.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %.repack7.i, align 8, !noalias !465
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %3, ptr noundef %i.m, ptr noundef nonnull %i.c, ptr noundef %i.e, ptr noundef nonnull %i.d, ptr noundef %i.n, i32 noundef 0, ptr noundef null, ptr noundef @_ZN11CaptureFile16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.a, align 8, !noalias !466
  %.fca.1.gep12.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.fca.1.gep12.i23, align 8, !noalias !466
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow17applyExportObjectEv to i64), ptr %i.b, align 8, !noalias !466
  %.fca.1.gep.i24 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep.i24, align 8, !noalias !466
  %i.q = call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #33, !noalias !466 ; 5 uses
  store i32 1, ptr %i.q, align 4, !noalias !466
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.r, align 8, !noalias !466
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow17applyExportObjectEv to i64), ptr %i.s, align 8, !noalias !466
  %.repack7.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 0, ptr %.repack7.i.i, align 8, !noalias !466
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %4, ptr noundef %i.e, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %i.b, ptr noundef %i.q, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %4) #31
  ret i1 false

bb.c:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef 24) #35
  resume { ptr, i32 } %i.t
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN18ExportObjectActionC1EP7QObjectP11register_eo(ptr noundef align 8 dereferenceable_or_null(24), ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN18ExportObjectAction16captureFileEventE12CaptureEvent(ptr noundef align 8 dereferenceable_or_null(24), ptr noundef align 8) #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN19WiresharkMainWindow17applyExportObjectEv(ptr noundef align 8 dereferenceable_or_null(1136)) #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN19WiresharkMainWindow22initExportObjectsMenusEv(ptr noundef align 8 dereferenceable_or_null(1136) %0) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @eo_iterate_tables(ptr noundef @_ZN19WiresharkMainWindow24addExportObjectsMenuItemEPKvPvS2_, ptr noundef %0)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @eo_iterate_tables(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @_ZN19WiresharkMainWindow23addFollowStreamMenuItemEPKvPvS2_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca { i64, i64 }, align 8             ; 5 uses
  %3 = alloca %class.QKeySequence, align 8        ; 7 uses
  %4 = alloca %class.QKeySequence, align 8        ; 7 uses
  %5 = alloca %class.QKeySequence, align 8        ; 7 uses
  %6 = alloca %class.QKeySequence, align 8        ; 7 uses
  %7 = alloca %class.QKeySequence, align 8        ; 7 uses
  %8 = alloca %class.QString, align 8             ; 9 uses
  %9 = alloca %class.QString, align 8             ; 9 uses
  %10 = alloca %class.QString, align 8            ; 9 uses
  %11 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %i.b = tail call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #33 ; 13 uses
  %i.c = getelementptr i8, ptr %2, i64 392        ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 2432
  %i.f = load ptr, ptr %i.e, align 8
  invoke void @_ZN18FollowStreamActionC1EP7QObjectP15register_follow(ptr noundef align 8 dereferenceable_or_null(24) %i.b, ptr noundef %i.f, ptr noundef %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.c, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 2432
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @_ZN7QWidget9addActionEP7QAction(ptr noundef align 8 dereferenceable_or_null(40) %i.i, ptr noundef %i.b)
  tail call void @_ZN7QAction10setEnabledEb(ptr noundef align 8 dereferenceable_or_null(16) %i.b, i1 noundef zeroext false)
  %i.j = tail call i32 @g_strcmp0(ptr noundef %0, ptr noundef @.str.80)
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN12QKeySequenceC1E15QKeyCombinationS0_S0_S0_(ptr noundef nonnull align 8 dereferenceable_or_null(8) %3, i32 234881108, i32 0, i32 0, i32 0)
  invoke void @_ZN7QAction11setShortcutERK12QKeySequence(ptr noundef align 8 dereferenceable_or_null(16) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @_ZN12QKeySequenceD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.ao

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef 24) #35
  br label %bb.ap

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12QKeySequenceD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.ap

bb.g:                                             ; preds = %bb.b
  %i.n = tail call i32 @g_strcmp0(ptr noundef %0, ptr noundef @.str.81)
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZN12QKeySequenceC1E15QKeyCombinationS0_S0_S0_(ptr noundef nonnull align 8 dereferenceable_or_null(8) %4, i32 234881109, i32 0, i32 0, i32 0)
  invoke void @_ZN7QAction11setShortcutERK12QKeySequence(ptr noundef align 8 dereferenceable_or_null(16) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
end_hunk_0
