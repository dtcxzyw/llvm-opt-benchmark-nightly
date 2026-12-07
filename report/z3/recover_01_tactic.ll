Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/recover_01_tactic?download=true
inline.NumInlined: 787
inline.NumDeleted: 414
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN17recover_01_tactic3imp7processEP9func_declR10ptr_vectorI3appE:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !110  ; 2 uses
  %i.f = add i32 %i.e, -1
  %i.g = zext i32 %i.f to i64
  br label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit

_ZNK6vectorIP3appLb0EjE4sizeEv.exit:              ; preds = %._ZNK6vectorIP3appLb0EjE4sizeEv.exit_crit_edge, %bb.b
  %i.h = phi i32 [ %i.e, %bb.b ], [ %.pre, %._ZNK6vectorIP3appLb0EjE4sizeEv.exit_crit_edge ]
  %.0.i.i = phi i64 [ %i.g, %bb.b ], [ 4294967295, %._ZNK6vectorIP3appLb0EjE4sizeEv.exit_crit_edge ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !112
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !130  ; 3 uses
  %i.m = add i32 %i.l, -1                         ; 3 uses
  %i.n = shl nuw i32 1, %i.m                      ; 7 uses
  %i.o = icmp ult i32 %i.h, %i.n
  br i1 %i.o, label %bb.bp, label %bb.c

bb.c:                                             ; preds = %_ZNK6vectorIP3appLb0EjE4sizeEv.exit
  %i.p = tail call noundef ptr @_ZN17recover_01_tactic3imp13find_zero_clsEP9func_declR10ptr_vectorI3appE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.bp, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !135
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.s, align 8, !tbaa !216
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 16, ptr %i.t, align 4, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.u, ptr %4, align 8, !tbaa !138
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i32 0, ptr %i.v, align 8, !tbaa !139
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 16, ptr %i.w, align 4, !tbaa !140
  br label %bb.d

bb.d:                                             ; preds = %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i, %.preheader.i
  %.pre.i.i = phi ptr [ %i.r, %.preheader.i ], [ %.pre.i.i190, %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i ]
  %i.x = phi i32 [ 16, %.preheader.i ], [ %i.bg, %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i ] ; 3 uses
  %i.y = phi i32 [ 0, %.preheader.i ], [ %i.bk, %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i ] ; 2 uses
  %.01320.i = phi i32 [ 0, %.preheader.i ], [ %i.bl, %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i ]
  %.not.i.i = icmp ult i32 %i.y, %i.x
  br i1 %.not.i.i, label %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = shl i32 %i.x, 1                          ; 3 uses
  %i.aa = zext i32 %i.z to i64
  %i.ab = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.aa)
          to label %.noexc unwind label %bb.j     ; 10 uses

.noexc:                                           ; preds = %bb.e
  %i.ac = load i32, ptr %i.s, align 8, !tbaa !216 ; 5 uses
  %.not.i.i.i = icmp eq i32 %i.ac, 0
  %.pre.i.i.i = load ptr, ptr %3, align 8, !tbaa !135 ; 11 uses
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %.noexc
  %.pre.i.i.i248 = ptrtoaddr ptr %.pre.i.i.i to i64
  %i.ad = ptrtoaddr ptr %i.ab to i64
  %wide.trip.count.i.i.i = zext i32 %i.ac to i64  ; 8 uses
  %min.iters.check = icmp ult i32 %i.ac, 4
  %i.ae = sub i64 %.pre.i.i.i248, %i.ad
  %diff.check = icmp ugt i64 %i.ae, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check249 = icmp ult i32 %i.ac, 32
  br i1 %min.iters.check249, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.af = and i64 %wide.trip.count.i.i.i, 28
  %n.vec = and i64 %wide.trip.count.i.i.i, 4294967264 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %wide.load = load <16 x i8>, ptr %i.ah, align 1, !tbaa !218
  %wide.load250 = load <16 x i8>, ptr %i.ai, align 1, !tbaa !218
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <16 x i8> %wide.load, ptr %i.ag, align 1, !tbaa !218
  store <16 x i8> %wide.load250, ptr %i.aj, align 1, !tbaa !218
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.af, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !219

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec251 = and i64 %wide.trip.count.i.i.i, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index252 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next254, %vec.epilog.vector.body ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 %index252
  %i.am = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %index252
  %wide.load253 = load <4 x i8>, ptr %i.am, align 1, !tbaa !218
  store <4 x i8> %wide.load253, ptr %i.al, align 1, !tbaa !218
  %index.next254 = add nuw i64 %index252, 4       ; 2 uses
  %i.an = icmp eq i64 %index.next254, %n.vec251
  br i1 %i.an, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !204

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n255 = icmp eq i64 %n.vec251, %wide.trip.count.i.i.i
  br i1 %cmp.n255, label %._crit_edge.i.i.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec251, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.i.i.i.prol
  %i.ap = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !218, !range !95, !noundef !48
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !218
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !205

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.ar = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.as = icmp ugt i64 %i.ar, -4
  br i1 %i.as, label %._crit_edge.i.i.i, label %vec.epilog.scalar.ph

._crit_edge.i.i.i:                                ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.noexc
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i.i, %i.r
  %i.at = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i, %i.at
  br i1 %or.cond.i.i.i.i, label %_ZN6bufferIbLb1ELj16EE6expandEv.exit.i.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i)
          to label %.noexc100 unwind label %bb.j

.noexc100:                                        ; preds = %bb.f
  %.pre2.pre.i.i = load i32, ptr %i.s, align 8, !tbaa !216
  br label %_ZN6bufferIbLb1ELj16EE6expandEv.exit.i.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !218, !range !95, !noundef !48
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !218
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.next.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !218, !range !95, !noundef !48
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !218
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.next.i.i.i.1
  %i.bb = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !218, !range !95, !noundef !48
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !218
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.next.i.i.i.2
  %i.be = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !218, !range !95, !noundef !48
  store i8 %i.bf, ptr %i.bd, align 1, !tbaa !218
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.i.i.i, label %vec.epilog.scalar.ph, !llvm.loop !206

_ZN6bufferIbLb1ELj16EE6expandEv.exit.i.i:         ; preds = %.noexc100, %._crit_edge.i.i.i
  %.pre2.i.i = phi i32 [ %i.ac, %._crit_edge.i.i.i ], [ %.pre2.pre.i.i, %.noexc100 ]
  store ptr %i.ab, ptr %3, align 8, !tbaa !135
  store i32 %i.z, ptr %i.t, align 4, !tbaa !217
  br label %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i

_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i:      ; preds = %bb.d, %_ZN6bufferIbLb1ELj16EE6expandEv.exit.i.i
  %.pre.i.i190 = phi ptr [ %i.ab, %_ZN6bufferIbLb1ELj16EE6expandEv.exit.i.i ], [ %.pre.i.i, %bb.d ] ; 2 uses
  %i.bg = phi i32 [ %i.z, %_ZN6bufferIbLb1ELj16EE6expandEv.exit.i.i ], [ %i.x, %bb.d ]
  %i.bh = phi i32 [ %.pre2.i.i, %_ZN6bufferIbLb1ELj16EE6expandEv.exit.i.i ], [ %i.y, %bb.d ] ; 2 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %.pre.i.i190, i64 %i.bi
  store i8 0, ptr %i.bj, align 1, !tbaa !218
  %i.bk = add i32 %i.bh, 1                        ; 2 uses
  store i32 %i.bk, ptr %i.s, align 8, !tbaa !216
  %i.bl = add nuw i32 %.01320.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bl, %i.n
  br i1 %exitcond.not.i, label %_ZN6bufferIbLb1ELj16EE6resizeEjRKb.exit, label %bb.d, !llvm.loop !207

_ZN6bufferIbLb1ELj16EE6resizeEjRKb.exit:          ; preds = %_ZN6bufferIbLb1ELj16EE9push_backERKb.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  store i32 1, ptr %i.bm, align 8, !tbaa !143
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr null, ptr %i.bn, align 8, !tbaa !144
  %i.bo = load i32, ptr %i.v, align 8, !tbaa !139 ; 5 uses
  %i.bp = icmp ugt i32 %i.n, %i.bo
  br i1 %i.bp, label %.preheader.i103, label %bb.g

.preheader.i103:                                  ; preds = %_ZN6bufferIbLb1ELj16EE6resizeEjRKb.exit, %.noexc105
  %.01320.i104 = phi i32 [ %i.bq, %.noexc105 ], [ %i.bo, %_ZN6bufferIbLb1ELj16EE6resizeEjRKb.exit ]
  invoke void @_ZN6bufferI8rationalLb1ELj16EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(528) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc105 unwind label %bb.k

.noexc105:                                        ; preds = %.preheader.i103
  %i.bq = add nuw i32 %.01320.i104, 1             ; 2 uses
  %exitcond22.not.i = icmp eq i32 %i.bq, %i.n
  br i1 %exitcond22.not.i, label %_ZN6bufferI8rationalLb1ELj16EE6resizeEjRKS0_.exit, label %.preheader.i103, !llvm.loop !208

bb.g:                                             ; preds = %_ZN6bufferIbLb1ELj16EE6resizeEjRKb.exit
  %i.br = icmp ult i32 %i.n, %i.bo
  br i1 %i.br, label %.preheader17.i101, label %_ZN6bufferI8rationalLb1ELj16EE6resizeEjRKS0_.exit

.preheader17.i101:                                ; preds = %bb.g, %_ZN6bufferI8rationalLb1ELj16EE8pop_backEv.exit.i
  %i.bs = phi i32 [ %i.cc, %_ZN6bufferI8rationalLb1ELj16EE8pop_backEv.exit.i ], [ %i.bo, %bb.g ]
  %.019.i = phi i32 [ %i.cd, %_ZN6bufferI8rationalLb1ELj16EE8pop_backEv.exit.i ], [ %i.n, %bb.g ]
  %i.bt = load ptr, ptr %4, align 8, !tbaa !138
  %i.bu = add i32 %i.bs, -1
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %i.bt, i64 %i.bv ; 2 uses
  %i.bx = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %i.bw)
          to label %.noexc.i.i.i unwind label %bb.h

.noexc.i.i.i:                                     ; preds = %.preheader17.i101
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bx, ptr noundef nonnull align 8 dereferenceable(16) %i.by)
          to label %_ZN6bufferI8rationalLb1ELj16EE8pop_backEv.exit.i unwind label %bb.h

bb.h:                                             ; preds = %.noexc.i.i.i, %.preheader17.i101
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #17
  unreachable

_ZN6bufferI8rationalLb1ELj16EE8pop_backEv.exit.i: ; preds = %.noexc.i.i.i
  %i.cb = load i32, ptr %i.v, align 8, !tbaa !139
  %i.cc = add i32 %i.cb, -1                       ; 2 uses
  store i32 %i.cc, ptr %i.v, align 8, !tbaa !139
  %i.cd = add nuw i32 %.019.i, 1                  ; 2 uses
  %exitcond.not.i102 = icmp eq i32 %i.cd, %i.bo
  br i1 %exitcond.not.i102, label %_ZN6bufferI8rationalLb1ELj16EE6resizeEjRKS0_.exit, label %.preheader17.i101, !llvm.loop !209

_ZN6bufferI8rationalLb1ELj16EE6resizeEjRKS0_.exit: ; preds = %_ZN6bufferI8rationalLb1ELj16EE8pop_backEv.exit.i, %.noexc105, %bb.g
  %i.ce = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc.i unwind label %bb.i

.noexc.i:                                         ; preds = %_ZN6bufferI8rationalLb1ELj16EE6resizeEjRKS0_.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ce, ptr noundef nonnull align 8 dereferenceable(16) %i.bm)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %.noexc.i, %_ZN6bufferI8rationalLb1ELj16EE6resizeEjRKS0_.exit
  %i.cf = landingpad { ptr, i32 }
          catch ptr null
  %i.cg = extractvalue { ptr, i32 } %i.cf, 0
  call void @__clang_call_terminate(ptr %i.cg) #17
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.ch = load ptr, ptr %2, align 8, !tbaa !82    ; 4 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.critedge97.preheader, label %_ZN6vectorIP3appLb0EjE3endEv.exit

_ZN6vectorIP3appLb0EjE3endEv.exit:                ; preds = %_ZN8rationalD2Ev.exit
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !110 ; 2 uses
  %i.cl = zext i32 %i.ck to i64
  %i.cm = shl nuw nsw i64 %i.cl, 3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cm
  %.not166 = icmp eq i32 %i.ck, 0
  br i1 %.not166, label %.critedge97.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIP3appLb0EjE3endEv.exit
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 24
  br label %bb.l

.critedge97.preheader:                            ; preds = %_ZN8rationalD2Ev.exit112, %_ZN8rationalD2Ev.exit, %_ZN6vectorIP3appLb0EjE3endEv.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.not177 = icmp eq i32 %i.m, 0
  %wide.trip.count = zext i32 %i.n to i64
  br label %bb.ac

bb.j:                                             ; preds = %bb.f, %bb.e
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.k:                                             ; preds = %.preheader.i103
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.bo

bb.l:                                             ; preds = %.lr.ph, %_ZN8rationalD2Ev.exit112
  %.066167 = phi ptr [ %i.ch, %.lr.ph ], [ %i.fg, %_ZN8rationalD2Ev.exit112 ] ; 2 uses
  %i.da = load ptr, ptr %.066167, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store i32 0, ptr %6, align 8, !tbaa !143
  store i8 0, ptr %i.co, align 4
  store ptr null, ptr %i.cp, align 8, !tbaa !144
  store i32 1, ptr %i.cq, align 8, !tbaa !143
  store i8 0, ptr %i.cr, align 4
  store ptr null, ptr %i.cs, align 8, !tbaa !144
  %i.db = invoke noundef zeroext i1 @_ZN17recover_01_tactic3imp10find_coeffEP3appS2_RjR8rational(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %i.da, ptr noundef nonnull %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %.pre201 = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 5 uses
  br i1 %i.db, label %bb.o, label %.critedge

bb.n:                                             ; preds = %bb.z, %bb.x, %bb.t, %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i, %bb.l
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.bo

bb.o:                                             ; preds = %bb.m
  %i.dd = load i32, ptr %i.a, align 4, !tbaa !110
  %i.de = load ptr, ptr %3, align 8, !tbaa !135   ; 2 uses
  %i.df = zext i32 %i.dd to i64                   ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !218, !range !95, !noundef !48
  %i.di = trunc nuw i8 %i.dh to i1
  %.pre196 = load ptr, ptr %4, align 8, !tbaa !138 ; 2 uses
  br i1 %i.di, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.dj = getelementptr inbounds nuw [32 x i8], ptr %.pre196, i64 %i.df ; 5 uses
  %i.dk = load i8, ptr %i.co, align 4
  %i.dl = and i8 %i.dk, 1
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %bb.q, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  %i.do = load i8, ptr %i.dn, align 4
  %i.dp = and i8 %i.do, 1
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %.split.i.i.i, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i

.split.i.i.i:                                     ; preds = %bb.q
  %i.dr = load i32, ptr %6, align 8, !tbaa !143
  %i.ds = load i32, ptr %i.dj, align 8, !tbaa !143
  %i.dt = icmp eq i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.r, label %.critedge

_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i:   ; preds = %bb.q, %bb.p
  %i.du = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %.pre201, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.dj)
          to label %.noexc107 unwind label %bb.n

.noexc107:                                        ; preds = %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.r, label %.noexc107..critedge_crit_edge

.noexc107..critedge_crit_edge:                    ; preds = %.noexc107
  %.pre199 = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146
  br label %.critedge

bb.r:                                             ; preds = %.noexc107, %.split.i.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dx = load i8, ptr %i.cr, align 4
  %i.dy = and i8 %i.dx, 1
  %i.dz = icmp eq i8 %i.dy, 0
  br i1 %i.dz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  %i.eb = load i8, ptr %i.ea, align 4
  %i.ec = and i8 %i.eb, 1
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %.split, label %bb.t

.split:                                           ; preds = %bb.s
  %i.ee = load i32, ptr %i.cq, align 8, !tbaa !143
  %i.ef = load i32, ptr %i.dw, align 8, !tbaa !143
  %i.eg = icmp eq i32 %i.ee, %i.ef
  %.pre200237 = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 2 uses
  br i1 %i.eg, label %._crit_edge192, label %.critedge

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.eh = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %.pre201, ptr noundef nonnull align 8 dereferenceable(16) %i.cq, ptr noundef nonnull align 8 dereferenceable(16) %i.dw)
          to label %bb.u unwind label %bb.n

bb.u:                                             ; preds = %bb.t
  %i.ei = icmp eq i32 %i.eh, 0
  %.pre200 = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 2 uses
  br i1 %i.ei, label %._crit_edge192, label %.critedge

._crit_edge192:                                   ; preds = %.split, %bb.u
  %.pre200238 = phi ptr [ %.pre200237, %.split ], [ %.pre200, %bb.u ]
  %.pre193 = load i32, ptr %i.a, align 4, !tbaa !110
  %.pre194 = load ptr, ptr %3, align 8, !tbaa !135
  %.pre195 = load ptr, ptr %4, align 8, !tbaa !138
  %.pre202 = zext i32 %.pre193 to i64
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge192, %bb.o
  %.pre-phi = phi i64 [ %.pre202, %._crit_edge192 ], [ %i.df, %bb.o ] ; 2 uses
  %i.ej = phi ptr [ %.pre200238, %._crit_edge192 ], [ %.pre201, %bb.o ] ; 2 uses
  %i.ek = phi ptr [ %.pre195, %._crit_edge192 ], [ %.pre196, %bb.o ]
  %i.el = phi ptr [ %.pre194, %._crit_edge192 ], [ %i.de, %bb.o ]
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %.pre-phi
  store i8 1, ptr %i.em, align 1, !tbaa !218
  %i.en = getelementptr inbounds nuw [32 x i8], ptr %i.ek, i64 %.pre-phi ; 5 uses
  %i.eo = load i8, ptr %i.co, align 4
  %i.ep = and i8 %i.eo, 1
  %i.eq = icmp eq i8 %i.ep, 0
  br i1 %i.eq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.er = load i32, ptr %6, align 8, !tbaa !143
  store i32 %i.er, ptr %i.en, align 8, !tbaa !143
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 4 ; 2 uses
  %i.et = load i8, ptr %i.es, align 4
  %i.eu = and i8 %i.et, -2
  store i8 %i.eu, ptr %i.es, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

bb.x:                                             ; preds = %bb.v
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ej, ptr noundef nonnull align 8 dereferenceable(32) %i.en, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i unwind label %bb.n

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.x, %bb.w
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %i.ew = load i8, ptr %i.cr, align 4
  %i.ex = and i8 %i.ew, 1
  %i.ey = icmp eq i8 %i.ex, 0
  br i1 %i.ey, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  %i.ez = load i32, ptr %i.cq, align 8, !tbaa !143
  store i32 %i.ez, ptr %i.ev, align 8, !tbaa !143
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 20 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 4
  %i.fc = and i8 %i.fb, -2
  store i8 %i.fc, ptr %i.fa, align 4
  br label %_ZN8rationalaSERKS_.exit

bb.z:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %i.cq)
          to label %_ZN8rationalaSERKS_.exit unwind label %bb.n

_ZN8rationalaSERKS_.exit:                         ; preds = %bb.y, %bb.z
  %i.fd = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i111 unwind label %bb.aa

.noexc.i111:                                      ; preds = %_ZN8rationalaSERKS_.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fd, ptr noundef nonnull align 8 dereferenceable(16) %i.cq)
          to label %_ZN8rationalD2Ev.exit112 unwind label %bb.aa

bb.aa:                                            ; preds = %.noexc.i111, %_ZN8rationalaSERKS_.exit
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #17
  unreachable

_ZN8rationalD2Ev.exit112:                         ; preds = %.noexc.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.fg = getelementptr inbounds nuw i8, ptr %.066167, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.fg, %i.cn
  br i1 %.not, label %.critedge97.preheader, label %bb.l

.critedge:                                        ; preds = %.split.i.i.i, %bb.u, %bb.m, %.split, %.noexc107..critedge_crit_edge
  %i.fh = phi ptr [ %.pre199, %.noexc107..critedge_crit_edge ], [ %.pre200237, %.split ], [ %.pre201, %.split.i.i.i ], [ %.pre200, %bb.u ], [ %.pre201, %bb.m ] ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fh, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc.i113 unwind label %bb.ab

.noexc.i113:                                      ; preds = %.critedge
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fh, ptr noundef nonnull align 8 dereferenceable(16) %i.cq)
          to label %_ZN8rationalD2Ev.exit114 unwind label %bb.ab

bb.ab:                                            ; preds = %.noexc.i113, %.critedge
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  %i.fj = extractvalue { ptr, i32 } %i.fi, 0
  call void @__clang_call_terminate(ptr %i.fj) #17
  unreachable

_ZN8rationalD2Ev.exit114:                         ; preds = %.noexc.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.loopexit162

.critedge97:                                      ; preds = %_ZN8rationalD2Ev.exit122
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond184.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond184.not, label %bb.am, label %bb.ac, !llvm.loop !210

bb.ac:                                            ; preds = %.critedge97.preheader, %.critedge97
  %indvars.iv = phi i64 [ 0, %.critedge97.preheader ], [ %indvars.iv.next, %.critedge97 ] ; 4 uses
  %i.fk = load ptr, ptr %3, align 8, !tbaa !135
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %indvars.iv
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !218, !range !95, !noundef !48
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.ad, label %.loopexit162

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store i32 0, ptr %7, align 8, !tbaa !143
  store i8 0, ptr %i.ct, align 4
  store ptr null, ptr %i.cu, align 8, !tbaa !144
  store i32 1, ptr %i.cv, align 8, !tbaa !143
  store i8 0, ptr %i.cw, align 4
  store ptr null, ptr %i.cx, align 8, !tbaa !144
  br i1 %.not177, label %._crit_edge, label %.lr.ph171.preheader

.lr.ph171.preheader:                              ; preds = %bb.ad
  %i.fo = trunc nuw nsw i64 %indvars.iv to i32
  br label %.lr.ph171

._crit_edge:                                      ; preds = %_ZN8rationalpLERKS_.exit, %bb.ad
  %i.fp = load ptr, ptr %4, align 8, !tbaa !138
  %i.fq = getelementptr inbounds nuw [32 x i8], ptr %i.fp, i64 %indvars.iv ; 5 uses
  %i.fr = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %i.ft = load i8, ptr %i.fs, align 4
  %i.fu = and i8 %i.ft, 1
  %i.fv = icmp eq i8 %i.fu, 0
  br i1 %i.fv, label %bb.ae, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i115

bb.ae:                                            ; preds = %._crit_edge
  %i.fw = load i8, ptr %i.ct, align 4
  %i.fx = and i8 %i.fw, 1
  %i.fy = icmp eq i8 %i.fx, 0
  br i1 %i.fy, label %.split.i.i.i116, label %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i115

.split.i.i.i116:                                  ; preds = %bb.ae
  %i.fz = load i32, ptr %i.fq, align 8, !tbaa !143
  %i.ga = load i32, ptr %7, align 8, !tbaa !143
  %i.gb = icmp eq i32 %i.fz, %i.ga
  br i1 %i.gb, label %bb.af, label %bb.ak

_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i115: ; preds = %bb.ae, %._crit_edge
  %i.gc = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.fr, ptr noundef nonnull align 8 dereferenceable(32) %i.fq, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc117 unwind label %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc117:                                        ; preds = %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i115
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %bb.af, label %bb.ak

bb.af:                                            ; preds = %.noexc117, %.split.i.i.i116
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fq, i64 16 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fq, i64 20
  %i.gg = load i8, ptr %i.gf, align 4
  %i.gh = and i8 %i.gg, 1
  %i.gi = icmp eq i8 %i.gh, 0
  br i1 %i.gi, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.gj = load i8, ptr %i.cw, align 4
  %i.gk = and i8 %i.gj, 1
  %i.gl = icmp eq i8 %i.gk, 0
  br i1 %i.gl, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gm = load i32, ptr %i.ge, align 8, !tbaa !143
  %i.gn = load i32, ptr %i.cv, align 8, !tbaa !143
  %i.go = icmp eq i32 %i.gm, %i.gn
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %i.gp = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.fr, ptr noundef nonnull align 8 dereferenceable(16) %i.ge, ptr noundef nonnull align 8 dereferenceable(16) %i.cv)
          to label %.noexc118 unwind label %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc118:                                        ; preds = %bb.ai
  %i.gq = icmp eq i32 %i.gp, 0
  br label %bb.ak

.lr.ph171:                                        ; preds = %.lr.ph171.preheader, %_ZN8rationalpLERKS_.exit
  %.062170 = phi i32 [ %i.gy, %_ZN8rationalpLERKS_.exit ], [ 0, %.lr.ph171.preheader ]
  %.063169 = phi i32 [ %i.gx, %_ZN8rationalpLERKS_.exit ], [ 1, %.lr.ph171.preheader ] ; 2 uses
  %.064168 = phi i32 [ %i.gw, %_ZN8rationalpLERKS_.exit ], [ %i.fo, %.lr.ph171.preheader ] ; 2 uses
  %i.gr = and i32 %.064168, 1
  %.not91 = icmp eq i32 %i.gr, 0
  br i1 %.not91, label %_ZN8rationalpLERKS_.exit, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph171
  %i.gs = load ptr, ptr %4, align 8, !tbaa !138
  %i.gt = zext i32 %.063169 to i64
  %i.gu = getelementptr inbounds nuw [32 x i8], ptr %i.gs, i64 %i.gt
  %i.gv = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146
  invoke void @_ZN11mpq_managerILb1EE3addERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.gv, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.gu, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZN8rationalpLERKS_.exit unwind label %.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8rationalpLERKS_.exit:                         ; preds = %bb.aj, %.lr.ph171
  %i.gw = lshr i32 %.064168, 1
  %i.gx = shl i32 %.063169, 1
  %i.gy = add nuw i32 %.062170, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.gy, %i.m
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph171, !llvm.loop !211

.loopexit.split-lp158.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aj, %bb.ai, %_ZN11mpq_managerILb1EE2eqERK3mpzS3_.exit.i.i.i115
  %lpad.loopexit.split-lp276 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.bo

bb.ak:                                            ; preds = %.noexc118, %bb.ah, %.noexc117, %.split.i.i.i116
  %i.gz = phi i1 [ false, %.noexc117 ], [ false, %.split.i.i.i116 ], [ %i.go, %bb.ah ], [ %i.gq, %.noexc118 ]
  %i.ha = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !146 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ha, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i121 unwind label %bb.al

.noexc.i121:                                      ; preds = %bb.ak
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.ha, ptr noundef nonnull align 8 dereferenceable(16) %i.cv)
          to label %_ZN8rationalD2Ev.exit122 unwind label %bb.al

bb.al:                                            ; preds = %.noexc.i121, %bb.ak
  %i.hb = landingpad { ptr, i32 }
          catch ptr null
  %i.hc = extractvalue { ptr, i32 } %i.hb, 0
  call void @__clang_call_terminate(ptr %i.hc) #17
  unreachable

_ZN8rationalD2Ev.exit122:                         ; preds = %.noexc.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br i1 %i.gz, label %.critedge97, label %.loopexit162

bb.am:                                            ; preds = %.critedge97
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.hd = load ptr, ptr %0, align 8, !tbaa !47, !nonnull !48, !align !49 ; 2 uses
  %i.he = ptrtoint ptr %i.hd to i64
  store i64 %i.he, ptr %8, align 8, !tbaa !26
  %i.hf = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  store ptr %i.hg, ptr %i.hf, align 8, !tbaa !149
  %i.hh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store i32 0, ptr %i.hh, align 8, !tbaa !150
  %i.hi = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 3 uses
  store i32 16, ptr %i.hi, align 4, !tbaa !220
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  store ptr null, ptr %9, align 8, !tbaa !114
  %i.hj = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %i.hd, ptr %i.hj, align 8, !tbaa !26
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !222
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !125 ; 3 uses
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %_ZNK17arith_recognizers7is_realEPK4sort.exit, label %_ZNK4decl13get_family_idEv.exit.thread.i.i.i

_ZNK4decl13get_family_idEv.exit.thread.i.i.i:     ; preds = %bb.am
  %i.hq = load i32, ptr %i.ho, align 8, !tbaa !129
  %i.hr = icmp eq i32 %i.hq, 5
  br i1 %i.hr, label %bb.an, label %_ZNK17arith_recognizers7is_realEPK4sort.exit

bb.an:                                            ; preds = %_ZNK4decl13get_family_idEv.exit.thread.i.i.i
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !223
  %i.hu = icmp eq i32 %i.ht, 0
  br label %_ZNK17arith_recognizers7is_realEPK4sort.exit

_ZNK17arith_recognizers7is_realEPK4sort.exit:     ; preds = %bb.am, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i, %bb.an
  %i.hv = phi i1 [ false, %_ZNK4decl13get_family_idEv.exit.thread.i.i.i ], [ %i.hu, %bb.an ], [ false, %bb.am ] ; 2 uses
  %.not178 = icmp eq i32 %i.l, 0
  br i1 %.not178, label %._crit_edge176.thread, label %.lr.ph175

.lr.ph175:                                        ; preds = %_ZNK17arith_recognizers7is_realEPK4sort.exit
  %i.hw = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.hx = xor i1 %i.hv, true
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %wide.trip.count188 = zext i32 %i.l to i64
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph175, %bb.aw
  %i.hz = phi ptr [ %i.hg, %.lr.ph175 ], [ %i.kp, %bb.aw ]
  %i.ia = phi i32 [ 0, %.lr.ph175 ], [ %i.kq, %bb.aw ]
  %indvars.iv185 = phi i64 [ 0, %.lr.ph175 ], [ %indvars.iv.next186, %bb.aw ] ; 2 uses
  %.061173 = phi i32 [ 1, %.lr.ph175 ], [ %.1, %bb.aw ] ; 3 uses
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %indvars.iv185
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !131 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  %i.ie = load i32, ptr %i.id, align 4
  %i.if = and i32 %i.ie, 65535
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %bb.ap, label %_ZNK11ast_manager5is_eqEPK4expr.exit.thread

bb.ap:                                            ; preds = %bb.ao
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !121
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !125 ; 3 uses
  %.not.i.i.i.i123 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i.i.i123, label %_ZNK11ast_manager5is_eqEPK4expr.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit

_ZNK11ast_manager5is_eqEPK4expr.exit:             ; preds = %bb.ap
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !129
  %i.im = icmp eq i32 %i.il, 0
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 4
  %i.io = load i32, ptr %i.in, align 4
  %i.ip = icmp eq i32 %i.io, 2
  %i.iq = select i1 %i.im, i1 %i.ip, i1 false
  br i1 %i.iq, label %bb.aw, label %_ZNK11ast_manager5is_eqEPK4expr.exit.thread

_ZNK11ast_manager5is_eqEPK4expr.exit.thread:      ; preds = %bb.ap, %bb.ao, %_ZNK11ast_manager5is_eqEPK4expr.exit
  invoke void @_ZN17recover_01_tactic3imp7mk_ivarEP4exprR7obj_refIS1_11ast_managerEb(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull %i.ic, ptr noundef nonnull align 8 dereferenceable(16) %9, i1 noundef zeroext %i.hv)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.thread
  %i.ir = load ptr, ptr %4, align 8, !tbaa !138
  %i.is = zext i32 %.061173 to i64
  %i.it = getelementptr inbounds nuw [32 x i8], ptr %i.ir, i64 %i.is
  %i.iu = load ptr, ptr %i.hy, align 8, !tbaa !152 ; 2 uses
  %.not.i.i124 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i124, label %bb.ar, label %_ZNK10arith_util6pluginEv.exit.i

end_hunk_0
