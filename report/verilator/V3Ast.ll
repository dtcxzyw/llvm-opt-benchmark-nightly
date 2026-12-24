Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Ast?download=true
inline.NumInlined: 2286
inline.NumDeleted: 635
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7AstNode7vcdNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %lpad.loopexit.split-lp71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i7
  %i.l = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext 46, i64 noundef 0) #31 ; 5 uses
  %.not5 = icmp eq i64 %i.l, -1
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit11
  %i.m = load i64, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i7

.invoke:                                          ; preds = %bb.b, %bb.c
  %i.o = phi i64 [ %i.l, %bb.c ], [ %i.b, %bb.b ]
  %i.p = phi i64 [ %i.m, %bb.c ], [ %i.c, %bb.b ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.1448, ptr noundef nonnull @.str.1447, i64 noundef %i.o, i64 noundef %i.p) #32
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i7: ; preds = %bb.c
  %i.q = icmp ne i64 %i.m, %i.l
  %spec.select.i.i.i8 = zext i1 %i.q to i64
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.l, i64 noundef %spec.select.i.i.i8, ptr noundef nonnull @.str.783, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit11
  invoke void @_ZN7AstNode10prettyNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %2, align 8, !tbaa !49     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.e
  %i.v = load i64, ptr %i.t, align 8, !tbaa !50
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void
}

declare void @_ZN5VName6dehashERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7AstNode10prettyNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  store i64 0, ptr %i.b, align 8, !tbaa !28
  store i8 0, ptr %i.a, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !49
  br label %bb.c

bb.c:                                             ; preds = %.backedge, %bb.b
  %.048 = phi ptr [ %i.e, %bb.b ], [ %i.r, %.backedge ] ; 13 uses
  %i.f = load i8, ptr %.048, align 1, !tbaa !50   ; 2 uses
  switch i8 %i.f, label %.thread [
    i8 0, label %bb.d
    i8 45, label %bb.e
    i8 95, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %0, align 8, !tbaa !49     ; 4 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !50
  %i.i = icmp eq i8 %i.h, 84
  br i1 %i.i, label %bb.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit101

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.048, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !50
  %i.l = icmp eq i8 %i.k, 62
  br i1 %i.l, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.m = load i64, ptr %i.b, align 8, !tbaa !28
  %i.n = icmp eq i64 %i.m, 4611686018427387903
  br i1 %i.n, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.f
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.781, i64 noundef 1)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.backedge.sink.split:                             ; preds = %bb.ac, %bb.aa
  %.sink120 = phi i64 [ %i.bo, %bb.aa ], [ %i.ca, %bb.ac ] ; 2 uses
  %.sink.ph = phi i64 [ 5, %bb.aa ], [ 1, %bb.ac ]
  store i64 %.sink120, ptr %i.b, align 8, !tbaa !28
  %i.p = load ptr, ptr %0, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sink120
  store i8 0, ptr %i.q, align 1, !tbaa !50
  br label %.backedge

.backedge:                                        ; preds = %.backedge.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79, %bb.o
  %.sink = phi i64 [ 7, %bb.o ], [ 2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i ], [ 7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke ], [ 8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79 ], [ %.sink.ph, %.backedge.sink.split ]
  %i.r = getelementptr inbounds nuw i8, ptr %.048, i64 %.sink
  br label %bb.c

bb.g:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.048, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !50
  %i.u = icmp eq i8 %i.t, 95
  br i1 %i.u, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.v = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.048, ptr noundef nonnull dereferenceable(8) @.str.784, i64 noundef 7) #34
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = load i64, ptr %i.b, align 8, !tbaa !28
  %i.y = icmp eq i64 %i.x, 4611686018427387903
  br i1 %i.y, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke: ; preds = %bb.p, %bb.m, %bb.k, %bb.i
  %i.z = phi ptr [ @.str.781, %bb.m ], [ @.str.785, %bb.i ], [ @.str.787, %bb.k ], [ @.str.771, %bb.p ]
  %i.aa = phi i64 [ 1, %bb.m ], [ 1, %bb.i ], [ 1, %bb.k ], [ 0, %bb.p ]
  %i.ab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.z, i64 noundef %i.aa)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.h
  %i.ac = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.048, ptr noundef nonnull dereferenceable(8) @.str.786, i64 noundef 7) #34
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !28
  %i.af = icmp eq i64 %i.ae, 4611686018427387903
  br i1 %i.af, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke

bb.l:                                             ; preds = %bb.j
  %i.ag = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.048, ptr noundef nonnull dereferenceable(8) @.str.780, i64 noundef 7) #34
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !28
  %i.aj = icmp eq i64 %i.ai, 4611686018427387903
  br i1 %i.aj, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke

.invoke:                                          ; preds = %bb.m, %bb.k, %bb.i, %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1449) #32
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ak = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.048, ptr noundef nonnull dereferenceable(8) @.str.788, i64 noundef 7) #34
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.am = load i64, ptr %i.b, align 8, !tbaa !28
  %i.an = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %i.am, ptr noundef nonnull @.str.771, i64 noundef 0)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.p:                                             ; preds = %bb.n
  %i.ao = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.048, ptr noundef nonnull dereferenceable(8) @.str.779, i64 noundef 7) #34
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.048, ptr noundef nonnull dereferenceable(9) @.str.789, i64 noundef 8) #34
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79, label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79: ; preds = %bb.q
  %i.as = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.771, i64 noundef 0)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %.048, i64 2
  %i.au = load i8, ptr %i.at, align 1, !tbaa !50
  %i.av = icmp eq i8 %i.au, 48
  br i1 %i.av, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %.048, i64 3
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !50  ; 2 uses
  %i.ay = sext i8 %i.ax to i32                    ; 3 uses
  %i.az = tail call i32 @isxdigit(i32 noundef %i.ay) #34
  %.not53 = icmp eq i32 %i.az, 0
  br i1 %.not53, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %.048, i64 4
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !50  ; 2 uses
  %i.bc = sext i8 %i.bb to i32                    ; 3 uses
  %i.bd = tail call i32 @isxdigit(i32 noundef %i.bc) #34
  %.not54 = icmp eq i32 %i.bd, 0
  br i1 %.not54, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %4 = add i8 %i.ax, -48
  %isdigit = icmp ult i8 %4, 10
  br i1 %isdigit, label %5, label %bb.v

5:                                                ; preds = %bb.u
  %6 = add nsw i32 %i.ay, -48
  br label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.be = tail call i32 @tolower(i32 noundef %i.ay) #34
  %i.bf = add nsw i32 %i.be, -87
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %5
  %i.bg = phi i32 [ %6, %5 ], [ %i.bf, %bb.v ]
  %i.bh = shl i32 %i.bg, 4
  %7 = add i8 %i.bb, -48
  %isdigit56 = icmp ult i8 %7, 10
  br i1 %isdigit56, label %8, label %bb.x

8:                                                ; preds = %bb.w
  %9 = add nsw i32 %i.bc, -48
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bi = tail call i32 @tolower(i32 noundef %i.bc) #34
  %i.bj = add nsw i32 %i.bi, -87
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %8
  %i.bk = phi i32 [ %9, %8 ], [ %i.bj, %bb.x ]
  %i.bl = add i32 %i.bk, %i.bh
  %i.bm = trunc i32 %i.bl to i8
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !28  ; 4 uses
  %i.bo = add i64 %i.bn, 1                        ; 2 uses
  %i.bp = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.a
  br i1 %i.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.y
  %i.br = icmp ult i64 %i.bn, 16
  tail call void @llvm.assume(i1 %i.br)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.y
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !50
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bt = phi i64 [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.bu = icmp ugt i64 %i.bo, %i.bt
  br i1 %i.bu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bn, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc83:                                         ; preds = %bb.z
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !49
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.bv = phi ptr [ %.pre.i.i, %.noexc83 ], [ %i.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bn
  store i8 %i.bm, ptr %i.bw, align 1, !tbaa !50
  br label %.backedge.sink.split

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i62.invoke, %.invoke, %bb.ah, %bb.af, %bb.a
  %lpad.loopexit.split-lp122 = landingpad { ptr, i32 }
          cleanup
  %i.bx = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.a
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

.thread:                                          ; preds = %bb.c, %bb.e, %bb.r, %bb.s, %bb.t, %bb.g
  %i.bz = load i64, ptr %i.b, align 8, !tbaa !28  ; 4 uses
  %i.ca = add i64 %i.bz, 1                        ; 2 uses
  %i.cb = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.a
  br i1 %i.cc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i87: ; preds = %.thread
  %i.cd = icmp ult i64 %i.bz, 16
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i84: ; preds = %.thread
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !50
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i85: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i87
  %i.cf = phi i64 [ %i.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i84 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i87 ]
  %i.cg = icmp ugt i64 %i.ca, %i.cf
  br i1 %i.cg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i85
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bz, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc88:                                         ; preds = %bb.ab
  %.pre.i.i86 = load ptr, ptr %0, align 8, !tbaa !49
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc88, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i85
  %i.ch = phi ptr [ %.pre.i.i86, %.noexc88 ], [ %i.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i85 ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.bz
  store i8 %i.f, ptr %i.ci, align 1, !tbaa !50
  br label %.backedge.sink.split

bb.ad:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.cj = load i64, ptr %i.b, align 8, !tbaa !28, !noalias !340 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %spec.select.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.cj, i64 4) ; 4 uses
  %switch = icmp ult i64 %i.cj, 2
  br i1 %switch, label %.critedge.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ck, ptr nonnull align 1 %i.g, i64 %spec.select.i.i.i, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %spec.select.i.i.i
  store i8 0, ptr %i.cl, align 1, !tbaa !50
  %i.cm = icmp ugt i64 %i.cj, 3
  br i1 %i.cm, label %.critedge, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit.thread

.critedge:                                        ; preds = %bb.ae
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.ck, ptr nonnull @.str.782, i64 %spec.select.i.i.i)
  %i.cn = icmp eq i32 %bcmp.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br i1 %i.cn, label %bb.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit.thread

bb.af:                                            ; preds = %.critedge
  %i.co = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %spec.select.i.i.i, ptr noundef nonnull @.str.771, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit: ; preds = %bb.af
  %.pre = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %.pre111 = load i8, ptr %.pre, align 1, !tbaa !50
  %i.cp = icmp eq i8 %.pre111, 84
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit.thread: ; preds = %.critedge.thread, %.critedge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit
  %i.cq = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit ], [ %i.g, %.critedge ], [ %i.g, %.critedge.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.cr = load i64, ptr %i.b, align 8, !tbaa !28, !noalias !341 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %spec.select.i.i.i92 = tail call noundef i64 @llvm.umin.i64(i64 %i.cr, i64 5) ; 4 uses
  %switch121 = icmp ult i64 %i.cr, 2
  br i1 %switch121, label %.critedge60.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cs, ptr nonnull align 1 %i.cq, i64 %spec.select.i.i.i92, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %spec.select.i.i.i92
  store i8 0, ptr %i.ct, align 1, !tbaa !50
  %i.cu = icmp ugt i64 %i.cr, 4
  br i1 %i.cu, label %.critedge60, label %.critedge60.thread

.critedge60.thread:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit.thread, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit101

.critedge60:                                      ; preds = %bb.ag
  %bcmp.i94 = call i32 @bcmp(ptr nonnull %i.cs, ptr nonnull @.str.790, i64 %spec.select.i.i.i92)
  %i.cv = icmp eq i32 %bcmp.i94, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br i1 %i.cv, label %bb.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit101

bb.ah:                                            ; preds = %.critedge60
  %i.cw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %spec.select.i.i.i92, ptr noundef nonnull @.str.771, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit101: ; preds = %bb.d, %.critedge60.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit, %bb.ah, %.critedge60
  ret void

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !50
  %i.cy = add i64 %i.cx, 1
  tail call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cy) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  resume { ptr, i32 } %lpad.loopexit.split-lp122
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isxdigit(i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7AstNode7vpiNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %i.a = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.791, i64 noundef 0, i64 noundef 7) #31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !51
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 14 uses
  store i64 0, ptr %i.c, align 8, !tbaa !28
  store i8 0, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.e)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %i.a, 0
  %i.f = select i1 %.not.i, i64 7, i64 0
  %i.g = load ptr, ptr %1, align 8, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f
  br label %.outer.outer

.outer.outer:                                     ; preds = %bb.b, %bb.y
  %.064.ph.ph = phi i32 [ 0, %bb.b ], [ %i.cf, %bb.y ] ; 2 uses
  %.063.ph.ph = phi ptr [ %i.h, %bb.b ], [ %.1148, %bb.y ]
  %i.i = sext i32 %.064.ph.ph to i64              ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %.outer.outer
  %.067.ph = phi i8 [ 0, %.outer.outer ], [ %.067.ph.be, %.outer.backedge ] ; 4 uses
  %.063.ph = phi ptr [ %.063.ph.ph, %.outer.outer ], [ %.063.ph.be, %.outer.backedge ]
  br label %bb.c

bb.c:                                             ; preds = %.backedge, %.outer
  %.063 = phi ptr [ %.063.ph, %.outer ], [ %.063.be, %.backedge ] ; 15 uses
  %i.j = load i8, ptr %.063, align 1, !tbaa !50   ; 3 uses
  switch i8 %i.j, label %.thread131 [
    i8 0, label %bb.d
    i8 45, label %bb.e
    i8 95, label %bb.f
    i8 46, label %bb.u
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = trunc nuw i8 %.067.ph to i1
  br i1 %i.k, label %bb.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit112

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.063, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !50
  %i.n = icmp eq i8 %i.m, 62
  br i1 %i.n, label %bb.u, label %.thread131

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.063, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !50
  %i.q = icmp eq i8 %i.p, 95
  br i1 %i.q, label %bb.g, label %.thread131

bb.g:                                             ; preds = %bb.f
  %i.r = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.063, ptr noundef nonnull dereferenceable(8) @.str.784, i64 noundef 7) #34
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.063, ptr noundef nonnull dereferenceable(8) @.str.786, i64 noundef 7) #34
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.thread140, label %bb.i

.thread140:                                       ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.063, i64 7
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.063, ptr noundef nonnull dereferenceable(8) @.str.780, i64 noundef 7) #34
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.063, ptr noundef nonnull dereferenceable(8) @.str.779, i64 noundef 7) #34
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.k, label %.tail

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %.063, i64 7
  br label %.backedge

.tail:                                            ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %.063, i64 2
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, 48
  br i1 %i.ad, label %bb.l, label %.thread131

bb.l:                                             ; preds = %.tail
  %i.ae = getelementptr inbounds nuw i8, ptr %.063, i64 3
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !50  ; 2 uses
  %i.ag = sext i8 %i.af to i32                    ; 3 uses
  %i.ah = tail call i32 @isxdigit(i32 noundef %i.ag) #34
  %.not78 = icmp eq i32 %i.ah, 0
  br i1 %.not78, label %.thread131, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %.063, i64 4
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !50  ; 2 uses
  %i.ak = sext i8 %i.aj to i32                    ; 3 uses
  %i.al = tail call i32 @isxdigit(i32 noundef %i.ak) #34
  %.not79 = icmp eq i32 %i.al, 0
  br i1 %.not79, label %.thread131, label %bb.n

bb.n:                                             ; preds = %bb.m
  %4 = add i8 %i.af, -48
  %isdigit = icmp ult i8 %4, 10
  br i1 %isdigit, label %5, label %bb.o

5:                                                ; preds = %bb.n
  %6 = add nsw i32 %i.ag, -48
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.am = tail call i32 @tolower(i32 noundef %i.ag) #34
  %i.an = add nsw i32 %i.am, -87
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %5
  %i.ao = phi i32 [ %6, %5 ], [ %i.an, %bb.o ]
  %i.ap = shl i32 %i.ao, 4
  %7 = add i8 %i.aj, -48
  %isdigit81 = icmp ult i8 %7, 10
  br i1 %isdigit81, label %8, label %bb.q

8:                                                ; preds = %bb.p
  %9 = add nsw i32 %i.ak, -48
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aq = tail call i32 @tolower(i32 noundef %i.ak) #34
  %i.ar = add nsw i32 %i.aq, -87
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %8
  %i.as = phi i32 [ %9, %8 ], [ %i.ar, %bb.q ]
  %i.at = add i32 %i.as, %i.ap                    ; 2 uses
  %i.au = trunc i32 %i.at to i8
  %sext.mask = and i32 %i.at, 255
  %.not82 = icmp eq i32 %sext.mask, 95
  %spec.select = select i1 %.not82, i8 %.067.ph, i8 1
  %i.av = load i64, ptr %i.c, align 8, !tbaa !28  ; 4 uses
  %i.aw = add i64 %i.av, 1                        ; 3 uses
  %i.ax = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.b
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.r
  %i.az = icmp ult i64 %i.av, 16
  tail call void @llvm.assume(i1 %i.az)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.r
  %i.ba = load i64, ptr %i.b, align 8, !tbaa !50
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bb = phi i64 [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.bc = icmp ugt i64 %i.aw, %i.bb
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.av, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.noexc:                                           ; preds = %bb.s
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !49
  br label %bb.t

bb.t:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.bd = phi ptr [ %.pre.i.i, %.noexc ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.av
  store i8 %i.au, ptr %i.be, align 1, !tbaa !50
  store i64 %i.aw, ptr %i.c, align 8, !tbaa !28
  %i.bf = load ptr, ptr %0, align 8, !tbaa !49
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.aw
  store i8 0, ptr %i.bg, align 1, !tbaa !50
  %i.bh = getelementptr inbounds nuw i8, ptr %.063, i64 5
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.t, %bb.x
  %.067.ph.be = phi i8 [ %.269, %bb.x ], [ %spec.select, %bb.t ]
  %.063.ph.be = phi ptr [ %.1148, %bb.x ], [ %i.bh, %bb.t ]
  br label %.outer

bb.u:                                             ; preds = %bb.c, %bb.i, %bb.g, %bb.e
  %.sink = phi i64 [ 7, %bb.g ], [ 7, %bb.i ], [ 2, %bb.e ], [ 1, %bb.c ]
  %or.cond5 = phi i1 [ false, %bb.g ], [ true, %bb.i ], [ true, %bb.e ], [ true, %bb.c ] ; 2 uses
  %.062 = phi i8 [ 91, %bb.g ], [ 46, %bb.i ], [ 46, %bb.e ], [ %i.j, %bb.c ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.063, i64 %.sink ; 2 uses
  %i.bj = trunc nuw i8 %.067.ph to i1
  br i1 %i.bj, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit

bb.v:                                             ; preds = %bb.u
  %i.bk = load i64, ptr %i.c, align 8, !tbaa !28
  %i.bl = icmp eq i64 %i.bk, 4611686018427387903
  br i1 %i.bl, label %.invoke193, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.v
  %i.bm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.783, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bn = load i64, ptr %i.c, align 8, !tbaa !28  ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %i.i
  br i1 %i.bo, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.i, i64 noundef 0, ptr noundef nonnull @.str.792, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i109, %bb.ae, %bb.ag, %.invoke, %.invoke193, %bb.z, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.b
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i, %.thread140, %bb.u
  %.062150 = phi i8 [ %.062, %bb.u ], [ 93, %.thread140 ], [ %.062, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i ]
  %or.cond5149 = phi i1 [ %or.cond5, %bb.u ], [ true, %.thread140 ], [ %or.cond5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i ]
  %.1148 = phi ptr [ %i.bi, %bb.u ], [ %i.v, %.thread140 ], [ %i.bi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i ] ; 2 uses
  %.269 = phi i8 [ 0, %bb.u ], [ %.067.ph, %.thread140 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i ]
  %i.bs = load i64, ptr %i.c, align 8, !tbaa !28  ; 4 uses
  %i.bt = add i64 %i.bs, 1                        ; 3 uses
  %i.bu = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.b
  br i1 %i.bv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit
  %i.bw = icmp ult i64 %i.bs, 16
  tail call void @llvm.assume(i1 %i.bw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmPKc.exit
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !50
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i94: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96
  %i.by = phi i64 [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i96 ]
  %i.bz = icmp ugt i64 %i.bt, %i.by
  br i1 %i.bz, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i94
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bs, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.noexc97:                                         ; preds = %bb.w
  %.pre.i.i95 = load ptr, ptr %0, align 8, !tbaa !49
  br label %bb.x

bb.x:                                             ; preds = %.noexc97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i94
  %i.ca = phi ptr [ %.pre.i.i95, %.noexc97 ], [ %i.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i94 ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bs
  store i8 %.062150, ptr %i.cb, align 1, !tbaa !50
  store i64 %i.bt, ptr %i.c, align 8, !tbaa !28
  %i.cc = load ptr, ptr %0, align 8, !tbaa !49
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.bt
  store i8 0, ptr %i.cd, align 1, !tbaa !50
  br i1 %or.cond5149, label %bb.y, label %.outer.backedge

bb.y:                                             ; preds = %bb.x
  %i.ce = load i64, ptr %i.c, align 8, !tbaa !28
  %i.cf = trunc i64 %i.ce to i32
  br label %.outer.outer

.thread131:                                       ; preds = %bb.c, %bb.e, %bb.f, %bb.m, %bb.l, %.tail
  %i.cg = load i64, ptr %i.c, align 8, !tbaa !28  ; 4 uses
  %i.ch = add i64 %i.cg, 1                        ; 3 uses
  %i.ci = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.b
  br i1 %i.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i102: ; preds = %.thread131
  %i.ck = icmp ult i64 %i.cg, 16
  tail call void @llvm.assume(i1 %i.ck)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99: ; preds = %.thread131
  %i.cl = load i64, ptr %i.b, align 8, !tbaa !50
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i102
  %i.cm = phi i64 [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i99 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i102 ]
  %i.cn = icmp ugt i64 %i.ch, %i.cm
  br i1 %i.cn, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cg, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc103 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.noexc103:                                        ; preds = %bb.z
  %.pre.i.i101 = load ptr, ptr %0, align 8, !tbaa !49
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100
  %i.co = phi ptr [ %.pre.i.i101, %.noexc103 ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i100 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cg
  store i8 %i.j, ptr %i.cp, align 1, !tbaa !50
  store i64 %i.ch, ptr %i.c, align 8, !tbaa !28
  %i.cq = load ptr, ptr %0, align 8, !tbaa !49
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ch
  store i8 0, ptr %i.cr, align 1, !tbaa !50
  %i.cs = getelementptr inbounds nuw i8, ptr %.063, i64 1
  br label %.backedge

.backedge:                                        ; preds = %bb.aa, %bb.k
  %.063.be = phi ptr [ %i.aa, %bb.k ], [ %i.cs, %bb.aa ]
  br label %bb.c

bb.ab:                                            ; preds = %bb.d
  %i.ct = load i64, ptr %i.c, align 8, !tbaa !28
  %i.cu = icmp eq i64 %i.ct, 4611686018427387903
  br i1 %i.cu, label %.invoke193, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105

.invoke193:                                       ; preds = %bb.v, %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1449) #32
          to label %.cont194 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.cont194:                                         ; preds = %.invoke193
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105: ; preds = %bb.ab
  %i.cv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.783, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i105
  %i.cw = sext i32 %.064.ph.ph to i64             ; 3 uses
  %i.cx = load i64, ptr %i.c, align 8, !tbaa !28  ; 2 uses
  %i.cy = icmp ult i64 %i.cx, %i.cw
  br i1 %i.cy, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm.exit.i109

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108
  %i.cz = phi i64 [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ]
  %i.da = phi i64 [ %i.cx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit108 ], [ %i.bn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.1448, ptr noundef nonnull @.str.1447, i64 noundef %i.cz, i64 noundef %i.da) #32
end_hunk_0
