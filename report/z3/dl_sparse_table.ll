Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/dl_sparse_table?download=true
inline.NumInlined: 1400
inline.NumDeleted: 560
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN7datalog19sparse_table_plugin9rename_fnC2ERKNS_15table_signatureEjPKj:bb.a
  br i1 %i.s, label %bb.c, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.us

bb.c:                                             ; preds = %bb.b, %_ZNK8uint_set8containsEj.exit.thread.us
  invoke void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc15.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15.us:                                      ; preds = %bb.c
  %.pre.i.us = load ptr, ptr %i.a, align 8, !tbaa !123 ; 2 uses
  %.phi.trans.insert.i.us = getelementptr inbounds i8, ptr %.pre.i.us, i64 -4
  %.pre2.i.us = load i32, ptr %.phi.trans.insert.i.us, align 4, !tbaa !87
  %.pre31 = load ptr, ptr %1, align 8, !tbaa !86
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.us

_ZN6vectorIjLb0EjE9push_backERKj.exit.us:         ; preds = %.noexc15.us, %bb.b
  %i.t = phi ptr [ %.pre31, %.noexc15.us ], [ %i.i, %bb.b ] ; 2 uses
  %i.u = phi i32 [ %.pre2.i.us, %.noexc15.us ], [ %i.p, %bb.b ] ; 2 uses
  %i.v = phi ptr [ %.pre.i.us, %.noexc15.us ], [ %i.m, %bb.b ] ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.x = zext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.x
  store i32 %storemerge22.us, ptr %i.y, align 4, !tbaa !87
  %i.z = add i32 %i.u, 1
  store i32 %i.z, ptr %i.w, align 4, !tbaa !87
  %i.aa = add nuw i32 %storemerge22.us, 1
  %i.ab = icmp eq ptr %i.t, null
  br i1 %i.ab, label %.critedge, label %_ZNK6vectorImLb0EjE4sizeEv.exit.us, !llvm.loop !269

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.l
  %i.ac = phi ptr [ null, %.lr.ph.preheader ], [ %i.bz, %bb.l ] ; 2 uses
  %i.ad = phi ptr [ null, %.lr.ph.preheader ], [ %i.ca, %bb.l ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !87 ; 2 uses
  %i.ag = lshr i32 %i.af, 5                       ; 4 uses
  %i.ah = icmp eq ptr %i.ad, null
  br i1 %i.ah, label %thread-pre-split.i.i.preheader, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %.lr.ph
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !87 ; 2 uses
  %.not.i = icmp ult i32 %i.ag, %i.aj
  br i1 %.not.i, label %bb.l, label %thread-pre-split.i.i.preheader

thread-pre-split.i.i.preheader:                   ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, %.lr.ph
  %.ph72 = phi ptr [ null, %.lr.ph ], [ %i.ad, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ]
  %.0.i16.i.i.ph = phi i32 [ 0, %.lr.ph ], [ %i.aj, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ] ; 2 uses
  %.ph73 = add nuw nsw i32 %i.ag, 1               ; 3 uses
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split.i.i.backedge, %thread-pre-split.i.i.preheader
  %i.ak = phi ptr [ %i.ac, %thread-pre-split.i.i.preheader ], [ %.be74, %thread-pre-split.i.i.backedge ] ; 4 uses
  %i.al = phi ptr [ %.ph72, %thread-pre-split.i.i.preheader ], [ %.be74, %thread-pre-split.i.i.backedge ] ; 6 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i:          ; preds = %thread-pre-split.i.i
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !87
  %.not80 = icmp ult i32 %i.ag, %i.ao
  br i1 %.not80, label %bb.k, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i:   ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i, %thread-pre-split.i.i
  %i.ap = icmp eq ptr %i.ak, null
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i
  %i.aq = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 16)
          to label %.noexc17 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc17:                                         ; preds = %bb.d
  store i32 2, ptr %i.aq, align 4, !tbaa !87
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 0, ptr %i.ar, align 4, !tbaa !87
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr %i.as, ptr %5, align 8, !tbaa !123
  br label %thread-pre-split.i.i.backedge

thread-pre-split.i.i.backedge:                    ; preds = %.noexc17, %.noexc18
  %.be74 = phi ptr [ %i.bs, %.noexc18 ], [ %i.as, %.noexc17 ] ; 2 uses
  br label %thread-pre-split.i.i, !llvm.loop !14

bb.e:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i.i
  %i.at = getelementptr inbounds i8, ptr %i.ak, i64 -8 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !87 ; 3 uses
  %i.av = mul i32 %i.au, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 2
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i16 = icmp ugt i32 %i.ax, %i.au
  br i1 %.not.i16, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.ba = shl i32 %i.au, 2
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #25 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.bd, ptr %4, align 8, !tbaa !67
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #26
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.h ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.19, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !70
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !72
  store i64 42, ptr %i.bi, align 8, !tbaa !68
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !73
  store ptr %i.bd, ptr %4, align 8, !tbaa !72
  store i64 0, ptr %i.bf, align 8, !tbaa !73
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #27
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %4, align 8, !tbaa !72    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.g
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !68
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @__cxa_free_exception(ptr %i.bc) #25
  br label %.body

bb.i:                                             ; preds = %bb.f
  %i.bq = zext i32 %i.az to i64
  %i.br = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.at, i64 noundef %i.bq)
          to label %.noexc18 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc18:                                         ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %5, align 8, !tbaa !123
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !87
  br label %thread-pre-split.i.i.backedge

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

bb.k:                                             ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i.i
  %i.bt = getelementptr inbounds i8, ptr %i.al, i64 -4
  store i32 %.ph73, ptr %i.bt, align 4, !tbaa !87
  %.not1218.i.i = icmp eq i32 %.0.i16.i.i.ph, %.ph73
  br i1 %.not1218.i.i, label %bb.l, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.k
  %i.bu = zext nneg i32 %.ph73 to i64
  %i.bv = zext nneg i32 %.0.i16.i.i.ph to i64     ; 2 uses
  %i.bw = getelementptr [4 x i8], ptr %i.al, i64 %i.bv
  %i.bx = sub nsw i64 %i.bu, %i.bv
  %i.by = shl nsw i64 %i.bx, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bw, i8 0, i64 %i.by, i1 false), !tbaa !87
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph.preheader.i.i, %bb.k, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %i.bz = phi ptr [ %i.ak, %.lr.ph.preheader.i.i ], [ %i.ak, %bb.k ], [ %i.ac, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ]
  %i.ca = phi ptr [ %i.al, %.lr.ph.preheader.i.i ], [ %i.al, %bb.k ], [ %i.ad, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.cb = and i32 %i.af, 31
  %i.cc = shl nuw i32 1, %i.cb
  %i.cd = zext nneg i32 %i.ag to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.cd ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !87
  %i.cg = or i32 %i.cf, %i.cc
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !87
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !270

_ZNK6vectorImLb0EjE4sizeEv.exit:                  ; preds = %_ZNK6vectorImLb0EjE4sizeEv.exit.lr.ph, %bb.q
  %.pre34 = phi ptr [ %.pre35, %bb.q ], [ %i.c, %_ZNK6vectorImLb0EjE4sizeEv.exit.lr.ph ] ; 2 uses
  %i.ch = phi ptr [ %i.dk, %bb.q ], [ %i.c, %_ZNK6vectorImLb0EjE4sizeEv.exit.lr.ph ] ; 2 uses
  %storemerge22 = phi i32 [ %i.dl, %bb.q ], [ 0, %_ZNK6vectorImLb0EjE4sizeEv.exit.lr.ph ] ; 5 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !87
  %i.ck = icmp ult i32 %storemerge22, %i.cj
  br i1 %i.ck, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i14, label %.critedge

.critedge:                                        ; preds = %_ZNK6vectorImLb0EjE4sizeEv.exit, %_ZNK6vectorImLb0EjE4sizeEv.exit.us, %_ZN6vectorIjLb0EjE9push_backERKj.exit.us, %.preheader
  %.pre3258 = phi ptr [ null, %_ZNK6vectorImLb0EjE4sizeEv.exit.us ], [ %i.b, %.preheader ], [ null, %_ZN6vectorIjLb0EjE9push_backERKj.exit.us ], [ %i.b, %_ZNK6vectorImLb0EjE4sizeEv.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %.pre3258, null
  br i1 %.not.i.i, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.q, %.critedge
  %.pre325866 = phi ptr [ %.pre3258, %.critedge ], [ %i.b, %bb.q ]
  %i.cl = getelementptr inbounds i8, ptr %.pre325866, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cl)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  tail call void @__clang_call_terminate(ptr %i.cn) #29
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %.preheader.thread, %.critedge, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.p, %bb.d, %bb.i
  %lpad.loopexit.split-lp70 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNK6vectorIjLb0EjE4sizeEv.exit.i14:              ; preds = %_ZNK6vectorImLb0EjE4sizeEv.exit
  %i.co = lshr i32 %storemerge22, 5               ; 2 uses
  %i.cp = load i32, ptr %i.h, align 4, !tbaa !87
  %i.cq = icmp ult i32 %i.co, %i.cp
  br i1 %i.cq, label %_ZNK8uint_set8containsEj.exit, label %_ZNK8uint_set8containsEj.exit.thread

_ZNK8uint_set8containsEj.exit:                    ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i14
  %i.cr = zext nneg i32 %i.co to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !87
  %i.cu = and i32 %storemerge22, 31
  %i.cv = shl nuw i32 1, %i.cu
  %i.cw = and i32 %i.ct, %i.cv
  %.not = icmp eq i32 %i.cw, 0
  br i1 %.not, label %_ZNK8uint_set8containsEj.exit.thread, label %bb.q

_ZNK8uint_set8containsEj.exit.thread:             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i14, %_ZNK8uint_set8containsEj.exit
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !123 ; 4 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNK8uint_set8containsEj.exit.thread
  %i.cz = getelementptr inbounds i8, ptr %i.cx, i64 -4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !87 ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.cx, i64 -8
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !87
  %i.dd = icmp eq i32 %i.da, %i.dc
  br i1 %i.dd, label %bb.p, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.p:                                             ; preds = %bb.o, %_ZNK8uint_set8containsEj.exit.thread
  invoke void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc15 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %bb.p
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !123 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !87
  %.pre.pre = load ptr, ptr %1, align 8, !tbaa !86
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.o, %.noexc15
  %.pre = phi ptr [ %.pre.pre, %.noexc15 ], [ %.pre34, %bb.o ] ; 2 uses
  %i.de = phi i32 [ %.pre2.i, %.noexc15 ], [ %i.da, %bb.o ] ; 2 uses
  %i.df = phi ptr [ %.pre.i, %.noexc15 ], [ %i.cx, %bb.o ] ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -4
  %i.dh = zext i32 %i.de to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dh
  store i32 %storemerge22, ptr %i.di, align 4, !tbaa !87
  %i.dj = add i32 %i.de, 1
  store i32 %i.dj, ptr %i.dg, align 4, !tbaa !87
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit, %_ZNK8uint_set8containsEj.exit
  %.pre35 = phi ptr [ %.pre, %_ZN6vectorIjLb0EjE9push_backERKj.exit ], [ %.pre34, %_ZNK8uint_set8containsEj.exit ]
  %i.dk = phi ptr [ %.pre, %_ZN6vectorIjLb0EjE9push_backERKj.exit ], [ %i.ch, %_ZNK8uint_set8containsEj.exit ] ; 2 uses
  %i.dl = add nuw i32 %storemerge22, 1
  %i.dm = icmp eq ptr %i.dk, null
  br i1 %i.dm, label %bb.m, label %_ZNK6vectorImLb0EjE4sizeEv.exit, !llvm.loop !269

.body:                                            ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.h ], [ %lpad.loopexit.split-lp70, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #25
  call void @_ZN7datalog17tr_infrastructureINS_12table_traitsEE20convenient_rename_fnD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN7datalog19sparse_table_plugin24mk_filter_by_negation_fnERKNS_10table_baseES3_jPKjS5_(ptr nofree noundef nonnull readnone align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114, !nonnull !52, !align !53
  %i.c = icmp eq ptr %i.b, %0
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !52, !align !53
  %i.f = icmp eq ptr %i.e, %0
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = tail call noundef zeroext i1 @_ZN7datalog19sparse_table_plugin24join_involves_functionalERKNS_15table_signatureES3_jPKjS5_(ptr noundef nonnull align 8 dereferenceable(12) %i.g, ptr noundef nonnull align 8 dereferenceable(12) %i.h, i32 noundef %3, ptr noundef %4, ptr noundef %5)
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64) ; 2 uses
  tail call void @_ZN7datalog19sparse_table_plugin18negation_filter_fnC2ERKNS_10table_baseES4_jPKjS6_(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.j, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7datalog19sparse_table_plugin18negation_filter_fnC2ERKNS_10table_baseES4_jPKjS6_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %class.counter, align 8             ; 13 uses
  tail call void @_ZN7datalog17tr_infrastructureINS_12table_traitsEE29convenient_negation_filter_fnC2ERKNS_10table_baseES6_jPKjS8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7datalog19sparse_table_plugin18negation_filter_fnE, i64 16), ptr %0, align 8, !tbaa !70
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !123
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !86   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !87
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !82   ; 2 uses
  %i.i = sub i32 %.0.i.i, %i.h                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 8, ptr %i.j, align 8, !tbaa !145
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !146
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !147
  %i.m = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128)
          to label %bb.d unwind label %bb.o       ; 17 uses

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.m, align 4, !tbaa !150
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 0, ptr %i.n, align 4, !tbaa !151
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 0, ptr %i.o, align 4, !tbaa !150
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  store i32 0, ptr %i.p, align 4, !tbaa !151
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i32 0, ptr %i.q, align 4, !tbaa !150
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  store i32 0, ptr %i.r, align 4, !tbaa !151
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i32 0, ptr %i.s, align 4, !tbaa !150
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  store i32 0, ptr %i.t, align 4, !tbaa !151
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i32 0, ptr %i.u, align 4, !tbaa !150
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 68
  store i32 0, ptr %i.v, align 4, !tbaa !151
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store i32 0, ptr %i.w, align 4, !tbaa !150
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 84
  store i32 0, ptr %i.x, align 4, !tbaa !151
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  store i32 0, ptr %i.y, align 4, !tbaa !150
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 100
  store i32 0, ptr %i.z, align 4, !tbaa !151
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  store i32 0, ptr %i.aa, align 4, !tbaa !150
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 116
  store i32 0, ptr %i.ab, align 4, !tbaa !151
  store ptr %i.m, ptr %6, align 8, !tbaa !152
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !123 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !87
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %bb.e, %bb.d
  %.0.i.i18 = phi i32 [ %i.ag, %bb.e ], [ 0, %bb.d ]
  %i.ah = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN7counter5countEjPKji(ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %.0.i.i18, ptr noundef %i.ad, i32 noundef 1)
          to label %_ZN7counter5countERK7svectorIjjEi.exit unwind label %bb.p ; 0 uses

_ZN7counter5countERK7svectorIjjEi.exit:           ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i
  %i.ai = invoke noundef i32 @_ZNK7counter21get_max_counter_valueEv(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.f unwind label %bb.p

bb.f:                                             ; preds = %_ZN7counter5countERK7svectorIjjEi.exit
  %i.aj = icmp eq i32 %i.ai, 1
  br i1 %i.aj, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.ak = invoke noundef i32 @_ZNK7counter18get_positive_countEv(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.al = icmp eq i32 %i.ak, %i.i
  br i1 %i.al, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.am = icmp eq i32 %.0.i.i, %i.h
  br i1 %i.am, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = invoke i64 @_ZNK7counter16get_max_positiveEv(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.k unwind label %bb.p       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.extract.trunc = trunc i64 %i.an to i32
  %i.ao = and i64 %i.an, 4294967296
  %.not = icmp eq i64 %i.ao, 0
  %.0.i = select i1 %.not, i32 0, i32 %.sroa.0.0.extract.trunc
  %i.ap = add i32 %i.i, -1
  %i.aq = icmp eq i32 %.0.i, %i.ap
  %i.ar = zext i1 %i.aq to i8
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k, %bb.h, %bb.f
  %i.as = phi i8 [ 0, %bb.h ], [ 0, %bb.f ], [ 1, %bb.i ], [ %i.ar, %bb.k ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.as, ptr %i.at, align 8, !tbaa !273
  %i.au = load ptr, ptr %6, align 8, !tbaa !152   ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZN7counterD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.au)
          to label %_ZN7counterD2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #29
  unreachable

_ZN7counterD2Ev.exit:                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  ret void

bb.o:                                             ; preds = %bb.c
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %_ZN7counter5countERK7svectorIjjEi.exit, %bb.g, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, %bb.j
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7counterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #25
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.az, %bb.p ], [ %i.ay, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #25
  call void @_ZN7datalog17tr_infrastructureINS_12table_traitsEE29convenient_negation_filter_fnD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #25
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN7datalog19sparse_table_plugin28mk_filter_by_negated_join_fnERKNS_10table_baseES3_S3_RK7svectorIjjES7_S7_S7_(ptr nofree noundef nonnull readnone align 8 captures(address) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(36) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114, !nonnull !52, !align !53
end_hunk_0
