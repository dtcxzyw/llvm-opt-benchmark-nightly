Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/external_propagate?download=true
inline.NumInlined: 553
inline.NumDeleted: 273
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7CaDiCaL8Internal19renotify_full_trailEv:bb.a
_ZNSt6vectorIiSaIiEE5clearEv.exit36:              ; preds = %_ZN7CaDiCaL8Internal16notify_backtrackEm.exit, %._crit_edge55, %bb.s, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i35
  %i.di = phi ptr [ %.pre, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i35 ], [ %.pre, %bb.s ], [ %i.ct, %._crit_edge55 ], [ null, %_ZN7CaDiCaL8Internal16notify_backtrackEm.exit ]
  %.020.lcssa8791 = phi i32 [ %.2, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i35 ], [ %.2, %bb.s ], [ %.2, %._crit_edge55 ], [ 0, %_ZN7CaDiCaL8Internal16notify_backtrackEm.exit ] ; 2 uses
  %i.dj = load i32, ptr %i.i, align 4, !tbaa !161
  %i.dk = icmp sgt i32 %i.dj, %.020.lcssa8791
  br i1 %i.dk, label %.lr.ph58, label %._crit_edge59

.lr.ph58:                                         ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit36
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 7256
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph58, %bb.u
  %.357 = phi i32 [ %.020.lcssa8791, %.lr.ph58 ], [ %i.ds, %bb.u ]
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !172
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 384
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !191 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !193
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8
  invoke void %i.dr(ptr noundef nonnull align 8 dereferenceable(10) %i.do)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.ds = add nuw nsw i32 %.357, 1                ; 2 uses
  %i.dt = load i32, ptr %i.i, align 4, !tbaa !161
  %i.du = icmp sgt i32 %i.dt, %i.ds
  br i1 %i.du, label %bb.t, label %._crit_edge59.loopexit, !llvm.loop !232

._crit_edge59.loopexit:                           ; preds = %bb.u
  %.pre69 = load ptr, ptr %1, align 8, !tbaa !170
  br label %._crit_edge59

._crit_edge59:                                    ; preds = %._crit_edge59.loopexit, %_ZNSt6vectorIiSaIiEE5clearEv.exit36
  %i.dv = phi ptr [ %.pre69, %._crit_edge59.loopexit ], [ %i.di, %_ZNSt6vectorIiSaIiEE5clearEv.exit36 ] ; 2 uses
  %.not.i.i.i37 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i37, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge59
  call void @_ZdlPv(ptr noundef nonnull %i.dv) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge59, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef nonnull %i.cx) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit39

_ZNSt6vectorIiSaIiEED2Ev.exit39:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %lpad.loopexit.split-lp105
}

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal33renotify_trail_after_local_searchEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(7288) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.b = load i8, ptr %i.a, align 2, !tbaa !167, !range !168, !noundef !165
  %i.c = trunc nuw i8 %i.b to i1
  %.not1 = xor i1 %i.c, true
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i8, ptr %i.d, align 8, !range !168
  %i.f = trunc nuw i8 %i.e to i1
  %or.cond = select i1 %.not1, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !169
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !170
  %.not = icmp eq ptr %i.i, %i.j
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7CaDiCaL8Internal19renotify_full_trailEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal16notify_backtrackEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(7288) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.b = load i8, ptr %i.a, align 2, !tbaa !167, !range !168, !noundef !165
  %i.c = trunc nuw i8 %i.b to i1
  %.not = xor i1 %i.c, true
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i8, ptr %i.d, align 8, !range !168
  %i.f = trunc nuw i8 %i.e to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.h = load i8, ptr %i.g, align 2, !range !168
  %i.i = trunc nuw i8 %i.h to i1
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.i
  br i1 %or.cond5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 7256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !172
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !191  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !193
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(10) %i.m, i64 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal11is_decisionEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(7288) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.b = load i32, ptr %i.a, align 4, !tbaa !161
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.abs.i32(i32 %1, i1 true)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !159  ; 2 uses
  %i.f = zext nneg i32 %i.c to i64                ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !160
  %.not.i = icmp eq i8 %i.h, 0
  br i1 %.not.i, label %.critedge, label %_ZN7CaDiCaL8Internal5fixedEi.exit

_ZN7CaDiCaL8Internal5fixedEi.exit:                ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !162
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.f
  %i.l = load i32, ptr %i.k, align 8, !tbaa !164
  %.not9.i.not = icmp eq i32 %i.l, 0
  br i1 %.not9.i.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %bb.b, %_ZN7CaDiCaL8Internal5fixedEi.exit
  %i.m = sext i32 %1 to i64
  %i.n = getelementptr inbounds i8, ptr %i.e, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !160
  %.not8 = icmp eq i8 %i.o, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !162
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.f ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !164
  %.not9 = icmp ne i32 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  %.not10 = icmp eq ptr %i.u, null
  %or.cond = select i1 %.not9, i1 %.not10, i1 false
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %_ZN7CaDiCaL8Internal5fixedEi.exit, %.critedge
  %.1 = phi i1 [ false, %bb.a ], [ false, %.critedge ], [ false, %_ZN7CaDiCaL8Internal5fixedEi.exit ], [ %or.cond, %bb.c ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal15force_backtrackEm(ptr noundef nonnull align 8 dereferenceable(7288) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.b = load i8, ptr %i.a, align 1, !tbaa !197, !range !168, !noundef !165
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.e = load i32, ptr %i.d, align 4, !tbaa !161  ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = zext nneg i32 %i.e to i64
  %.not = icmp ult i64 %1, %i.g
  %or.cond = select i1 %i.f, i1 %.not, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = trunc nuw nsw i64 %1 to i32
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal18external_propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 324 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2152 ; 6 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !198
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7256 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4024 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4032 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1072 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4016 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 994 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4040 ; 4 uses
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !199
  %.not3393 = icmp eq ptr %i.v, null
  %1 = load i8, ptr %i.e, align 2, !range !168
  %2 = trunc nuw i8 %1 to i1
  %or.cond = select i1 %.not3393, i1 %2, i1 false
  %or.cond.not = xor i1 %or.cond, true
  %3 = load i8, ptr %i.f, align 8, !range !168
  %4 = trunc nuw i8 %3 to i1
  %or.cond102 = select i1 %or.cond.not, i1 true, i1 %4
  %5 = load i8, ptr %i.g, align 2, !range !168
  %6 = trunc nuw i8 %5 to i1
  %or.cond105 = select i1 %or.cond102, i1 true, i1 %6
  br i1 %or.cond105, label %.critedge, label %bb.d

.thread68.loopexit:                               ; preds = %bb.an
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !199
  %.not33 = icmp eq ptr %i.w, null
  br i1 %.not33, label %.lr.ph94, label %.critedge, !llvm.loop !234

.lr.ph94:                                         ; preds = %.thread68.loopexit
  %i.x = load i8, ptr %i.e, align 2, !tbaa !167, !range !168, !noundef !165
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph94
  %i.z = load i8, ptr %i.f, align 8, !tbaa !235, !range !168, !noundef !165
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %i.g, align 2, !tbaa !236, !range !168, !noundef !165
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  tail call void @_ZN7CaDiCaL8Internal18notify_assignmentsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !172
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 384
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !191 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !193
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call noundef i32 %i.ai(ptr noundef nonnull align 8 dereferenceable(10) %i.af)
  %i.ak = load <2 x i64>, ptr %i.i, align 8, !tbaa !200
  %i.al = add nsw <2 x i64> %i.ak, splat (i64 1)
  store <2 x i64> %i.al, ptr %i.i, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %bb.ac, %bb.d
  %.027 = phi i32 [ %i.aj, %bb.d ], [ %.128, %bb.ac ] ; 6 uses
  %.not34 = icmp eq i32 %.027, 0
  br i1 %.not34, label %.thread64, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = load ptr, ptr %i.h, align 8, !tbaa !172
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ao = tail call i32 @llvm.abs.i32(i32 %.027, i1 true)
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !170
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !14 ; 2 uses
  %i.at = icmp slt i32 %.027, 0
  %i.au = sub nsw i32 0, %i.as
  %spec.select = select i1 %i.at, i32 %i.au, i32 %i.as ; 2 uses
  %i.av = load ptr, ptr %i.j, align 8, !tbaa !159
  %i.aw = sext i32 %spec.select to i64
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !160 ; 2 uses
  %.not35 = icmp eq i8 %i.ay, 0
  br i1 %.not35, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.az = load i32, ptr %i.a, align 4, !tbaa !161
  %.not36 = icmp eq i32 %i.az, 0
  br i1 %.not36, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.i
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i, label %common.resume, label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %bb.h, %bb.q
  %.lcssa.sink = phi ptr [ %i.bv, %bb.q ], [ %i.bc, %bb.h ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.br, %bb.q ], [ %i.ba, %bb.h ]
  tail call void @_ZdlPv(ptr noundef nonnull %.lcssa.sink) #20
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.q, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.h ], [ %i.br, %bb.q ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.g
  %i.bb = load <2 x ptr>, ptr %i.l, align 8, !tbaa !194
  %i.bc = load ptr, ptr %i.l, align 8, !tbaa !170 ; 2 uses
  %i.bd = load ptr, ptr %i.m, align 8, !tbaa !196
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !194
  %i.be = load i64, ptr %i.n, align 8, !tbaa !201
  %i.bf = add nsw i64 %i.be, 1
  store i64 %i.bf, ptr %i.n, align 8, !tbaa !201
  invoke void @_ZN7CaDiCaL8Internal19add_external_clauseEib(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %.027, i1 noundef zeroext false)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.bg = load ptr, ptr %i.l, align 8, !tbaa !170 ; 2 uses
  store <2 x ptr> %i.bb, ptr %i.l, align 8, !tbaa !194
  store ptr %i.bd, ptr %i.m, align 8, !tbaa !196
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZdlPv(ptr noundef nonnull %i.bg) #20
  br label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit

bb.l:                                             ; preds = %bb.g
  tail call void @_ZN7CaDiCaL8Internal22search_assign_externalEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %spec.select)
  br label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit

_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit: ; preds = %bb.k, %bb.j, %bb.l
  %i.bh = load i64, ptr %i.s, align 8, !tbaa !237
  %i.bi = add nsw i64 %i.bh, 1
  store i64 %i.bi, ptr %i.s, align 8, !tbaa !237
  %i.bj = load i8, ptr %i.r, align 4, !tbaa !202, !range !168, !noundef !165
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %.thread64, label %bb.m

bb.m:                                             ; preds = %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit
  %i.bl = load ptr, ptr %i.d, align 8, !tbaa !199
  %.not37 = icmp eq ptr %i.bl, null
  br i1 %.not37, label %bb.n, label %.thread64

bb.n:                                             ; preds = %bb.m
  %i.bm = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) ; 0 uses
  %i.bn = load i8, ptr %i.r, align 4, !tbaa !202, !range !168, !noundef !165
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %.thread64, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !199
  %.not38 = icmp eq ptr %i.bp, null
  br i1 %.not38, label %.sink.split, label %.thread64

bb.p:                                             ; preds = %bb.f
  %i.bq = icmp slt i8 %i.ay, 0
  br i1 %i.bq, label %bb.r, label %bb.ab

bb.q:                                             ; preds = %bb.r
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i53 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i53, label %common.resume, label %common.resume.sink.split

bb.r:                                             ; preds = %bb.p
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !161
  %i.bt = load i64, ptr %i.b, align 8, !tbaa !198
  %i.bu = load <2 x ptr>, ptr %i.l, align 8, !tbaa !194
  %i.bv = load ptr, ptr %i.l, align 8, !tbaa !170 ; 2 uses
  %i.bw = load ptr, ptr %i.m, align 8, !tbaa !196
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !194
  %i.bx = load <2 x i64>, ptr %i.k, align 8, !tbaa !200
  %i.by = add nsw <2 x i64> %i.bx, splat (i64 1)
  store <2 x i64> %i.by, ptr %i.k, align 8, !tbaa !200
  invoke void @_ZN7CaDiCaL8Internal19add_external_clauseEib(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef %.027, i1 noundef zeroext false)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.bz = load ptr, ptr %i.l, align 8, !tbaa !170 ; 2 uses
  store <2 x ptr> %i.bu, ptr %i.l, align 8, !tbaa !194
  store ptr %i.bw, ptr %i.m, align 8, !tbaa !196
  %.not.i.i.i.i.i.i55 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i.i.i.i55, label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit57, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_ZdlPv(ptr noundef nonnull %i.bz) #20
  br label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit57

_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit57: ; preds = %bb.s, %bb.t
  %i.ca = load i64, ptr %i.b, align 8, !tbaa !198
  %.not39 = icmp eq i64 %i.ca, %i.bt
  br i1 %.not39, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit57
  %i.cb = load i32, ptr %i.a, align 4, !tbaa !161
  %.not40 = icmp eq i32 %i.cb, %i.bs
  br i1 %.not40, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cc = load i64, ptr %i.o, align 8, !tbaa !203
  %i.cd = load ptr, ptr %i.q, align 8, !tbaa !169
  %i.ce = load ptr, ptr %i.p, align 8, !tbaa !170
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = ashr exact i64 %i.ch, 2
  %i.cj = icmp uge i64 %i.cc, %i.ci
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit57
  %.not49 = phi i1 [ false, %bb.u ], [ false, %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit57 ], [ %i.cj, %bb.v ]
  %i.ck = load i8, ptr %i.r, align 4, !tbaa !202, !range !168, !noundef !165
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %.thread64, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = load ptr, ptr %i.d, align 8, !tbaa !199
  %.not41 = icmp ne ptr %i.cm, null               ; 2 uses
  %brmerge = select i1 %.not41, i1 true, i1 %.not49
  br i1 %brmerge, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cn = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) ; 0 uses
  %i.co = load i8, ptr %i.r, align 4, !tbaa !202, !range !168, !noundef !165
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %.thread64, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = load ptr, ptr %i.d, align 8, !tbaa !199
  %.not42 = icmp eq ptr %i.cq, null
  br i1 %.not42, label %.sink.split, label %.thread64

bb.aa:                                            ; preds = %bb.x
  br i1 %.not41, label %bb.ac, label %bb.ab

.sink.split:                                      ; preds = %bb.z, %bb.o
  tail call void @_ZN7CaDiCaL8Internal18notify_assignmentsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.p, %bb.aa
  %i.cr = load ptr, ptr %i.h, align 8, !tbaa !172
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 384
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !191 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !193
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = tail call noundef i32 %i.cw(ptr noundef nonnull align 8 dereferenceable(10) %i.ct)
end_hunk_0
