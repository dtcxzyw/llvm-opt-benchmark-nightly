Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/example?download=true
inline.NumInlined: 58034
inline.NumDeleted: 19724
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN7cinatra16coro_http_server18build_range_headerB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEES4_S4_iS4_:bb.a
  %i.i = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.e:                                             ; preds = %bb.c
  %i.j = icmp ult i32 %.02329.i.i, 10000
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = add i32 %.030.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.g:                                             ; preds = %bb.e
  %i.l = udiv i32 %.02329.i.i, 10000
  %i.m = add i32 %.030.i.i, 4                     ; 2 uses
  %i.n = icmp ult i32 %.02329.i.i, 100000
  br i1 %i.n, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !104

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %bb.g, %bb.f, %bb.d, %bb.b, %bb.a
  %.022.i.i = phi i32 [ %i.k, %bb.f ], [ %i.g, %bb.b ], [ %i.i, %bb.d ], [ 1, %bb.a ], [ %i.m, %bb.g ] ; 2 uses
  %.lobit.i = lshr i32 %7, 31                     ; 2 uses
  %i.o = add i32 %.022.i.i, %.lobit.i             ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 10 uses
  store ptr %i.q, ptr %9, align 8, !tbaa !489, !alias.scope !9480
  %i.r = icmp ugt i32 %i.o, 15
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.s = add nuw nsw i64 %i.p, 1
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #60
          to label %.noexc.i10 unwind label %bb.o ; 2 uses

.noexc.i10:                                       ; preds = %bb.h
  store ptr %i.t, ptr %9, align 8, !tbaa !493, !alias.scope !9480
  store i64 %i.p, ptr %i.q, align 8, !tbaa !485, !alias.scope !9480
  br label %bb.k

bb.i:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  switch i32 %i.o, label %bb.k [
    i32 0, label %bb.l
    i32 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  store i8 45, ptr %i.q, align 8, !tbaa !485, !alias.scope !9480
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %.noexc.i10
  %i.u = phi ptr [ %i.t, %.noexc.i10 ], [ %i.q, %bb.i ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.u, i8 45, i64 %i.p, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.v = phi ptr [ %i.q, %bb.i ], [ %i.u, %bb.k ], [ %i.q, %bb.j ]
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.p, ptr %i.w, align 8, !tbaa !494, !alias.scope !9480
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.p
  store i8 0, ptr %i.x, align 1, !tbaa !485
  %i.y = zext nneg i32 %.lobit.i to i64
  %i.z = load ptr, ptr %9, align 8, !tbaa !493, !alias.scope !9480
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y ; 4 uses
  %i.ab = icmp ugt i32 %i.d, 99
  br i1 %i.ab, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i9

.lr.ph.preheader.i.i:                             ; preds = %bb.l
  %i.ac = add i32 %.022.i.i, -1
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i32 [ %i.af, %.lr.ph.i11.i ], [ %i.d, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.aq, %.lr.ph.i11.i ], [ %i.ac, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ad = urem i32 %.020.i.i, 100
  %i.ae = shl nuw nsw i32 %i.ad, 1
  %i.af = udiv i32 %.020.i.i, 100                 ; 2 uses
  %i.ag = zext nneg i32 %i.ae to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !485, !noalias !9480
  %i.ak = zext i32 %.01819.i.i to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ak
  store i8 %i.aj, ptr %i.al, align 1, !tbaa !485
  %i.am = load i8, ptr %i.ah, align 2, !tbaa !485, !noalias !9480
  %i.an = add i32 %.01819.i.i, -1
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ao
  store i8 %i.am, ptr %i.ap, align 1, !tbaa !485
  %i.aq = add i32 %.01819.i.i, -2
  %i.ar = icmp ugt i32 %.020.i.i, 9999
  br i1 %i.ar, label %.lr.ph.i11.i, label %._crit_edge.i.i9, !llvm.loop !99

._crit_edge.i.i9:                                 ; preds = %.lr.ph.i11.i, %bb.l
  %.0.lcssa.i.i = phi i32 [ %i.d, %bb.l ], [ %i.af, %.lr.ph.i11.i ] ; 3 uses
  %i.as = icmp samesign ugt i32 %.0.lcssa.i.i, 9
  br i1 %i.as, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i9
  %i.at = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !485, !noalias !9480
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !485
  %i.az = load i8, ptr %i.av, align 2, !tbaa !485, !noalias !9480
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.n:                                             ; preds = %._crit_edge.i.i9
  %i.ba = trunc nuw nsw i32 %.0.lcssa.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.o:                                             ; preds = %bb.h
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #57
  unreachable

_ZNSt7__cxx119to_stringEi.exit:                   ; preds = %bb.m, %bb.n
  %storemerge.i.i = phi i8 [ %i.bb, %bb.n ], [ %i.az, %bb.m ]
  store i8 %storemerge.i.i, ptr %i.aa, align 1, !tbaa !485
  %i.be = load ptr, ptr %9, align 8, !tbaa !493   ; 3 uses
  %i.bf = load i64, ptr %i.w, align 8, !tbaa !494 ; 6 uses
  %i.bg = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.bh = sub i64 9223372036854775807, %i.bg
  %i.bi = icmp ult i64 %i.bh, %i.bf
  br i1 %i.bi, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.p:                                             ; preds = %_ZNSt7__cxx119to_stringEi.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
          to label %.noexc11 unwind label %bb.ae

.noexc11:                                         ; preds = %bb.p
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit
  %i.bj = add i64 %i.bg, %i.bf                    ; 3 uses
  %i.bk = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.a
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bm = icmp ult i64 %i.bg, 16
  call void @llvm.assume(i1 %i.bm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.bo = phi i64 [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.bj, %i.bo
  br i1 %.not.i.i.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not8.i.i.i, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bg ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.bf, 1
  br i1 %cond.i.i.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = load i8, ptr %i.be, align 1, !tbaa !485
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !485
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %i.be, i64 %i.bf, i1 false)
  br label %bb.v

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bg, i64 noundef 0, ptr noundef %i.be, i64 noundef %i.bf)
          to label %bb.v unwind label %bb.ae

bb.v:                                             ; preds = %bb.t, %bb.s, %bb.q, %bb.u
  store i64 %i.bj, ptr %i.b, align 8, !tbaa !494
  %i.br = load ptr, ptr %0, align 8, !tbaa !493
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bj
  store i8 0, ptr %i.bs, align 1, !tbaa !485
  %i.bt = load ptr, ptr %9, align 8, !tbaa !493   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.q
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.v
  %i.bv = load i64, ptr %i.q, align 8, !tbaa !485
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.by = icmp sgt i64 %i.bx, 9223372036854775748
  br i1 %i.by, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bz = add nsw i64 %i.bx, 59                   ; 3 uses
  %i.ca = load ptr, ptr %0, align 8, !tbaa !493   ; 3 uses
  %i.cb = icmp eq ptr %i.ca, %i.a
  br i1 %i.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.cc = icmp ult i64 %i.bx, 16
  call void @llvm.assume(i1 %i.cc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ce = phi i64 [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.bz, %i.ce
  br i1 %.not.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %i.cf, ptr noundef nonnull align 1 dereferenceable(59) @.str.1374, i64 59, i1 false)
  br label %bb.y

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bx, i64 noundef 0, ptr noundef nonnull @.str.1374, i64 noundef 59)
          to label %._crit_edge unwind label %bb.af

._crit_edge:                                      ; preds = %bb.x
  %.pre = load ptr, ptr %0, align 8, !tbaa !493
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %bb.w
  %10 = phi ptr [ %.pre, %._crit_edge ], [ %i.ca, %bb.w ]
  store i64 %i.bz, ptr %i.b, align 8, !tbaa !494
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 %i.bz
  store i8 0, ptr %i.cg, align 1, !tbaa !485
  %i.ch = load i64, ptr %8, align 8, !tbaa !713   ; 6 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !785 ; 3 uses
  %i.cj = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.ck = sub i64 9223372036854775807, %i.cj
  %i.cl = icmp ult i64 %i.ck, %i.ch
  br i1 %i.cl, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15: ; preds = %bb.z
  %i.cm = add i64 %i.cj, %i.ch                    ; 3 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.a
  br i1 %i.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15
  %i.cp = icmp ult i64 %i.cj, 16
  call void @llvm.assume(i1 %i.cp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i15
  %i.cq = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21
  %i.cr = phi i64 [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i21 ]
  %.not.i.i.i18 = icmp ugt i64 %i.cm, %i.cr
  br i1 %.not.i.i.i18, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cj ; 2 uses
  %cond.i.i.i20 = icmp eq i64 %i.ch, 1
  br i1 %cond.i.i.i20, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ct = load i8, ptr %.sroa.4.0.copyload.i, align 1, !tbaa !485
  store i8 %i.ct, ptr %i.cs, align 1, !tbaa !485
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cs, ptr align 1 %.sroa.4.0.copyload.i, i64 %i.ch, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cj, i64 noundef 0, ptr noundef %.sroa.4.0.copyload.i, i64 noundef %i.ch)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit unwind label %bb.af

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit: ; preds = %bb.ad, %bb.ab, %bb.ac
  store i64 %i.cm, ptr %i.b, align 8, !tbaa !494
  %i.cu = load ptr, ptr %0, align 8, !tbaa !493
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cm
  store i8 0, ptr %i.cv, align 1, !tbaa !485
  br label %bb.ag

bb.ae:                                            ; preds = %bb.u, %bb.p
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = load ptr, ptr %9, align 8, !tbaa !493   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.q
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.ae
  %i.cz = load i64, ptr %i.q, align 8, !tbaa !485
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  br label %bb.bu

bb.af:                                            ; preds = %.invoke, %bb.bs, %bb.bp, %bb.bj, %bb.bg, %bb.bd, %bb.ax, %bb.au, %bb.ar, %bb.ao, %bb.ai, %bb.ad, %bb.x
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit, %bb.y
  %i.dc = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.dd = icmp sgt i64 %i.dc, 9223372036854775766
  br i1 %i.dd, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27: ; preds = %bb.ag
  %i.de = add nsw i64 %i.dc, 41                   ; 3 uses
  %i.df = load ptr, ptr %0, align 8, !tbaa !493   ; 3 uses
  %i.dg = icmp eq ptr %i.df, %i.a
  br i1 %i.dg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27
  %i.dh = icmp ult i64 %i.dc, 16
  call void @llvm.assume(i1 %i.dh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27
  %i.di = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33
  %i.dj = phi i64 [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33 ]
  %.not.i.i30 = icmp ugt i64 %i.de, %i.dj
  br i1 %.not.i.i30, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.dk, ptr noundef nonnull align 1 dereferenceable(41) @.str.1375, i64 41, i1 false)
  br label %bb.aj

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dc, i64 noundef 0, ptr noundef nonnull @.str.1375, i64 noundef 41)
          to label %._crit_edge150 unwind label %bb.af

._crit_edge150:                                   ; preds = %bb.ai
  %.pre151 = load ptr, ptr %0, align 8, !tbaa !493
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge150, %bb.ah
  %11 = phi ptr [ %.pre151, %._crit_edge150 ], [ %i.df, %bb.ah ]
  store i64 %i.de, ptr %i.b, align 8, !tbaa !494
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 %i.de
  store i8 0, ptr %i.dl, align 1, !tbaa !485
  %i.dm = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.dn = sub i64 9223372036854775807, %i.dm
  %i.do = icmp ult i64 %i.dn, %4
  br i1 %i.do, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i40: ; preds = %bb.aj
  %i.dp = add i64 %i.dm, %4                       ; 3 uses
  %i.dq = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.a
  br i1 %i.dr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i46: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i40
  %i.ds = icmp ult i64 %i.dm, 16
  call void @llvm.assume(i1 %i.ds)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i40
  %i.dt = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i42: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i46
  %i.du = phi i64 [ %i.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i46 ]
  %.not.i.i.i43 = icmp ugt i64 %i.dp, %i.du
  br i1 %.not.i.i.i43, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i42
  %.not8.i.i.i44 = icmp eq i64 %4, 0
  br i1 %.not8.i.i.i44, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dm ; 2 uses
  %cond.i.i.i45 = icmp eq i64 %4, 1
  br i1 %cond.i.i.i45, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dw = load i8, ptr %5, align 1, !tbaa !485
  store i8 %i.dw, ptr %i.dv, align 1, !tbaa !485
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dv, ptr align 1 %5, i64 %4, i1 false)
  br label %bb.ap

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i42
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dm, i64 noundef 0, ptr noundef %5, i64 noundef %4)
          to label %bb.ap unwind label %bb.af

bb.ap:                                            ; preds = %bb.an, %bb.am, %bb.ak, %bb.ao
  store i64 %i.dp, ptr %i.b, align 8, !tbaa !494
  %i.dx = load ptr, ptr %0, align 8, !tbaa !493
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dp
  store i8 0, ptr %i.dy, align 1, !tbaa !485
  %i.dz = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.ea = and i64 %i.dz, -2
  %i.eb = icmp eq i64 %i.ea, 9223372036854775806
  br i1 %i.eb, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i50: ; preds = %bb.ap
  %i.ec = add nsw i64 %i.dz, 2                    ; 3 uses
  %i.ed = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.a
  br i1 %i.ee, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i56: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i50
  %i.ef = icmp ult i64 %i.dz, 16
  call void @llvm.assume(i1 %i.ef)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i51: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i50
  %i.eg = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i52: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i51, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i56
  %i.eh = phi i64 [ %i.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i51 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i56 ]
  %.not.i.i53 = icmp ugt i64 %i.ec, %i.eh
  br i1 %.not.i.i53, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i52
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.dz
  store i16 2573, ptr %i.ei, align 1
  br label %bb.as

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i52
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dz, i64 noundef 0, ptr noundef nonnull @.str.1302, i64 noundef 2)
          to label %bb.as unwind label %bb.af

bb.as:                                            ; preds = %bb.aq, %bb.ar
  store i64 %i.ec, ptr %i.b, align 8, !tbaa !494
  %i.ej = load ptr, ptr %0, align 8, !tbaa !493
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.ec
  store i8 0, ptr %i.ek, align 1, !tbaa !485
  %i.el = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.em = icmp sgt i64 %i.el, 9223372036854775783
  br i1 %i.em, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i60: ; preds = %bb.as
  %i.en = add nsw i64 %i.el, 24                   ; 3 uses
  %i.eo = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.a
  br i1 %i.ep, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i66: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i60
  %i.eq = icmp ult i64 %i.el, 16
  call void @llvm.assume(i1 %i.eq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i60
  %i.er = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i62: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i66
  %i.es = phi i64 [ %i.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i66 ]
  %.not.i.i63 = icmp ugt i64 %i.en, %i.es
  br i1 %.not.i.i63, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i62
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.el
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.et, ptr noundef nonnull align 1 dereferenceable(24) @.str.1222, i64 24, i1 false)
  br label %bb.av

bb.au:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i62
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.el, i64 noundef 0, ptr noundef nonnull @.str.1222, i64 noundef 24)
          to label %bb.av unwind label %bb.af

bb.av:                                            ; preds = %bb.at, %bb.au
  store i64 %i.en, ptr %i.b, align 8, !tbaa !494
  %i.eu = load ptr, ptr %0, align 8, !tbaa !493
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.en
  store i8 0, ptr %i.ev, align 1, !tbaa !485
  %i.ew = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.ex = icmp sgt i64 %i.ew, 9223372036854775793
  br i1 %i.ex, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i70: ; preds = %bb.av
  %i.ey = add nsw i64 %i.ew, 14                   ; 3 uses
  %i.ez = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.a
  br i1 %i.fa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i76: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i70
  %i.fb = icmp ult i64 %i.ew, 16
  call void @llvm.assume(i1 %i.fb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i70
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i72: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i76
  %i.fd = phi i64 [ %i.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i76 ]
  %.not.i.i73 = icmp ugt i64 %i.ey, %i.fd
  br i1 %.not.i.i73, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i72
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ew
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.fe, ptr noundef nonnull align 1 dereferenceable(14) @.str.1358, i64 14, i1 false)
  br label %bb.ay

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i72
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ew, i64 noundef 0, ptr noundef nonnull @.str.1358, i64 noundef 14)
          to label %bb.ay unwind label %bb.af

bb.ay:                                            ; preds = %bb.aw, %bb.ax
  store i64 %i.ey, ptr %i.b, align 8, !tbaa !494
  %i.ff = load ptr, ptr %0, align 8, !tbaa !493
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.ey
  store i8 0, ptr %i.fg, align 1, !tbaa !485
  %i.fh = load i64, ptr %i.b, align 8, !tbaa !494 ; 5 uses
  %i.fi = sub i64 9223372036854775807, %i.fh
  %i.fj = icmp ult i64 %i.fi, %2
  br i1 %i.fj, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i83: ; preds = %bb.ay
  %i.fk = add i64 %i.fh, %2                       ; 3 uses
  %i.fl = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.a
  br i1 %i.fm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i89: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i83
  %i.fn = icmp ult i64 %i.fh, 16
  call void @llvm.assume(i1 %i.fn)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i83
  %i.fo = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i85: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i89
  %i.fp = phi i64 [ %i.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i84 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i89 ]
  %.not.i.i.i86 = icmp ugt i64 %i.fk, %i.fp
  br i1 %.not.i.i.i86, label %bb.bd, label %bb.az

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i85
  %.not8.i.i.i87 = icmp eq i64 %2, 0
  br i1 %.not8.i.i.i87, label %bb.be, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fh ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN7cinatra16coro_http_server27build_multiple_range_headerB5cxx11Em:bb.a
  store ptr %i.v, ptr %3, align 8, !tbaa !493, !alias.scope !9517
  store i64 %i.r, ptr %i.s, align 8, !tbaa !485, !alias.scope !9517
  br label %bb.j

bb.h:                                             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  switch i32 %.022.i.i, label %bb.j [
    i32 0, label %bb.k
    i32 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %.thread.i
  %i.w = phi ptr [ %i.h, %.thread.i ], [ %i.s, %bb.h ] ; 2 uses
  store i8 0, ptr %i.w, align 1, !tbaa !485, !alias.scope !9517
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %.noexc16
  %i.x = phi ptr [ %i.v, %.noexc16 ], [ %i.s, %bb.h ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.x, i8 0, i64 %i.r, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.y = phi i64 [ 0, %bb.h ], [ %i.r, %bb.j ], [ 1, %bb.i ] ; 2 uses
  %i.z = phi ptr [ %i.s, %bb.h ], [ %i.x, %bb.j ], [ %i.w, %bb.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 %i.y, ptr %i.aa, align 8, !tbaa !494, !alias.scope !9517
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !485
  %i.ac = load ptr, ptr %3, align 8, !tbaa !493, !alias.scope !9517 ; 4 uses
  %i.ad = icmp ugt i64 %2, 99
  br i1 %i.ad, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i14

.lr.ph.preheader.i.i:                             ; preds = %bb.k
  %i.ae = load i64, ptr %i.aa, align 8, !tbaa !494, !alias.scope !9517
  %i.af = trunc i64 %i.ae to i32
  %i.ag = add i32 %i.af, -1
  br label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %.lr.ph.i4.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i64 [ %i.aj, %.lr.ph.i4.i ], [ %2, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.at, %.lr.ph.i4.i ], [ %i.ag, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ah = urem i64 %.020.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = udiv i64 %.020.i.i, 100                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ai ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !485, !noalias !9517
  %i.an = zext i32 %.01819.i.i to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.an
  store i8 %i.am, ptr %i.ao, align 1, !tbaa !485
  %i.ap = load i8, ptr %i.ak, align 2, !tbaa !485, !noalias !9517
  %i.aq = add i32 %.01819.i.i, -1
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ar
  store i8 %i.ap, ptr %i.as, align 1, !tbaa !485
  %i.at = add i32 %.01819.i.i, -2
  %i.au = icmp ugt i64 %.020.i.i, 9999
  br i1 %i.au, label %.lr.ph.i4.i, label %._crit_edge.i.i14, !llvm.loop !119

._crit_edge.i.i14:                                ; preds = %.lr.ph.i4.i, %bb.k
  %.0.lcssa.i.i = phi i64 [ %2, %bb.k ], [ %i.aj, %.lr.ph.i4.i ] ; 3 uses
  %i.av = icmp samesign ugt i64 %.0.lcssa.i.i, 9
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i14
  %i.aw = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.ax = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.aw ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !485, !noalias !9517
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !485
  %i.bb = load i8, ptr %i.ax, align 2, !tbaa !485, !noalias !9517
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i14
  %i.bc = trunc nuw nsw i64 %.0.lcssa.i.i to i8
  %i.bd = or disjoint i8 %i.bc, 48
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %storemerge.i.i = phi i8 [ %i.bd, %bb.m ], [ %i.bb, %bb.l ]
  store i8 %storemerge.i.i, ptr %i.ac, align 1, !tbaa !485
  %i.be = load ptr, ptr %3, align 8, !tbaa !493   ; 3 uses
  %i.bf = load i64, ptr %i.aa, align 8, !tbaa !494 ; 6 uses
  %i.bg = load i64, ptr %i.c, align 8, !tbaa !494 ; 5 uses
  %i.bh = sub i64 9223372036854775807, %i.bg
  %i.bi = icmp ult i64 %i.bh, %i.bf
  br i1 %i.bi, label %.invoke86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.n
  %i.bj = add i64 %i.bg, %i.bf                    ; 3 uses
  %i.bk = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.a
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bm = icmp ult i64 %i.bg, 16
  call void @llvm.assume(i1 %i.bm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.bo = phi i64 [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.bj, %i.bo
  br i1 %.not.i.i.i, label %bb.s, label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not8.i.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bg ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.bf, 1
  br i1 %cond.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bq = load i8, ptr %i.be, align 1, !tbaa !485
  store i8 %i.bq, ptr %i.bp, align 1, !tbaa !485
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %i.be, i64 %i.bf, i1 false)
  br label %bb.t

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bg, i64 noundef 0, ptr noundef %i.be, i64 noundef %i.bf)
          to label %bb.t unwind label %bb.ak

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.o, %bb.s
  store i64 %i.bj, ptr %i.c, align 8, !tbaa !494
  %i.br = load ptr, ptr %0, align 8, !tbaa !493
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bj
  store i8 0, ptr %i.bs, align 1, !tbaa !485
  %i.bt = load i64, ptr %i.c, align 8, !tbaa !494 ; 5 uses
  %i.bu = and i64 %i.bt, -2
  %i.bv = icmp eq i64 %i.bu, 9223372036854775806
  br i1 %i.bv, label %.invoke86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i19

.invoke86:                                        ; preds = %bb.t, %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
          to label %.cont87 unwind label %bb.ak

.cont87:                                          ; preds = %.invoke86
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i19: ; preds = %bb.t
  %i.bw = add nsw i64 %i.bt, 2                    ; 3 uses
  %i.bx = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.a
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i19
  %i.bz = icmp ult i64 %i.bt, 16
  call void @llvm.assume(i1 %i.bz)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i19
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i21: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i23
  %i.cb = phi i64 [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i23 ]
  %.not.i.i.i22 = icmp ugt i64 %i.bw, %i.cb
  br i1 %.not.i.i.i22, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i21
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bt
  store i16 2573, ptr %i.cc, align 1
  br label %bb.w

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bt, i64 noundef 0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL4CRCFB5cxx11E, i64 16), i64 noundef 2)
          to label %bb.w unwind label %bb.ak

bb.w:                                             ; preds = %bb.u, %bb.v
  store i64 %i.bw, ptr %i.c, align 8, !tbaa !494
  %i.cd = load ptr, ptr %0, align 8, !tbaa !493
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bw
  store i8 0, ptr %i.ce, align 1, !tbaa !485
  %i.cf = load ptr, ptr %3, align 8, !tbaa !493   ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.w
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !485
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.cj) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  %i.ck = load i64, ptr %i.c, align 8, !tbaa !494 ; 5 uses
  %i.cl = icmp sgt i64 %i.ck, 9223372036854775762
  br i1 %i.cl, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cm = add nsw i64 %i.ck, 45                   ; 3 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !493   ; 3 uses
  %i.co = icmp eq ptr %i.cn, %i.a
  br i1 %i.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27
  %i.cp = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i27
  %i.cq = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33
  %i.cr = phi i64 [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i33 ]
  %.not.i.i30 = icmp ugt i64 %i.cm, %i.cr
  br i1 %.not.i.i30, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %i.cs, ptr noundef nonnull align 1 dereferenceable(45) @.str.1380, i64 45, i1 false)
  br label %bb.z

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ck, i64 noundef 0, ptr noundef nonnull @.str.1380, i64 noundef 45)
          to label %._crit_edge69 unwind label %bb.ai

._crit_edge69:                                    ; preds = %bb.y
  %.pre70 = load ptr, ptr %0, align 8, !tbaa !493
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge69, %bb.x
  %4 = phi ptr [ %.pre70, %._crit_edge69 ], [ %i.cn, %bb.x ]
  store i64 %i.cm, ptr %i.c, align 8, !tbaa !494
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 %i.cm
  store i8 0, ptr %i.ct, align 1, !tbaa !485
  %i.cu = load ptr, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, align 8, !tbaa !493 ; 3 uses
  %i.cv = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, i64 8), align 8, !tbaa !494 ; 6 uses
  %i.cw = load i64, ptr %i.c, align 8, !tbaa !494 ; 5 uses
  %i.cx = sub i64 9223372036854775807, %i.cw
  %i.cy = icmp ult i64 %i.cx, %i.cv
  br i1 %i.cy, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i37: ; preds = %bb.z
  %i.cz = add i64 %i.cw, %i.cv                    ; 3 uses
  %i.da = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.a
  br i1 %i.db, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i43: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i37
  %i.dc = icmp ult i64 %i.cw, 16
  call void @llvm.assume(i1 %i.dc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i38: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i37
  %i.dd = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i39: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i43
  %i.de = phi i64 [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i38 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i43 ]
  %.not.i.i.i40 = icmp ugt i64 %i.cz, %i.de
  br i1 %.not.i.i.i40, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i39
  %.not8.i.i.i41 = icmp eq i64 %i.cv, 0
  br i1 %.not8.i.i.i41, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cw ; 2 uses
  %cond.i.i.i42 = icmp eq i64 %i.cv, 1
  br i1 %cond.i.i.i42, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dg = load i8, ptr %i.cu, align 1, !tbaa !485
  store i8 %i.dg, ptr %i.df, align 1, !tbaa !485
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.df, ptr align 1 %i.cu, i64 %i.cv, i1 false)
  br label %bb.af

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i39
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cw, i64 noundef 0, ptr noundef %i.cu, i64 noundef %i.cv)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.ae
  store i64 %i.cz, ptr %i.c, align 8, !tbaa !494
  %i.dh = load ptr, ptr %0, align 8, !tbaa !493
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.cz
  store i8 0, ptr %i.di, align 1, !tbaa !485
  %i.dj = load i64, ptr %i.c, align 8, !tbaa !494 ; 5 uses
  %i.dk = and i64 %i.dj, -4
  %i.dl = icmp eq i64 %i.dk, 9223372036854775804
  br i1 %i.dl, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i47

.invoke:                                          ; preds = %bb.af, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
          to label %.cont unwind label %bb.ai

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i47: ; preds = %bb.af
  %i.dm = add nsw i64 %i.dj, 4                    ; 3 uses
  %i.dn = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.a
  br i1 %i.do, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i51: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i47
  %i.dp = icmp ult i64 %i.dj, 16
  call void @llvm.assume(i1 %i.dp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i47
  %i.dq = load i64, ptr %i.a, align 8, !tbaa !485
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i49: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i51
  %i.dr = phi i64 [ %i.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i51 ]
  %.not.i.i.i50 = icmp ugt i64 %i.dm, %i.dr
  br i1 %.not.i.i.i50, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i49
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dj
  store i32 168626701, ptr %i.ds, align 1
  br label %bb.al

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i49
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dj, i64 noundef 0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL8TWO_CRCFB5cxx11E, i64 16), i64 noundef 4)
          to label %bb.al unwind label %bb.ai

bb.ai:                                            ; preds = %.invoke, %bb.ah, %bb.ae, %bb.y, %bb.a
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.aj:                                            ; preds = %.noexc.i15
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

bb.ak:                                            ; preds = %.invoke86, %bb.v, %bb.s
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = load ptr, ptr %3, align 8, !tbaa !493   ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %bb.ak
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !485
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55, %bb.aj
  %.pn = phi { ptr, i32 } [ %i.du, %bb.aj ], [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ], [ %i.dv, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  br label %bb.am

bb.al:                                            ; preds = %bb.ag, %bb.ah
  store i64 %i.dm, ptr %i.c, align 8, !tbaa !494
  %i.eb = load ptr, ptr %0, align 8, !tbaa !493
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dm
  store i8 0, ptr %i.ec, align 1, !tbaa !485
  ret void

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, %bb.ai
  %.pn7 = phi { ptr, i32 } [ %i.dt, %bb.ai ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ]
  %i.ed = load ptr, ptr %0, align 8, !tbaa !493   ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.a
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.am
  %i.ef = load i64, ptr %i.a, align 8, !tbaa !485
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  resume { ptr, i32 } %.pn7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNKSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EE4findERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !499  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.not16.i = icmp eq ptr %i.b, null
  br i1 %.not16.i, label %_ZNKSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS5_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 8, !tbaa !694 ; 3 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !785 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 %.sroa.0.0.copyload.i
  br label %bb.b

bb.b:                                             ; preds = %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread13.i, %.lr.ph.i
  %.018.i = phi ptr [ %i.b, %.lr.ph.i ], [ %.1.i, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread13.i ] ; 5 uses
  %.01017.i = phi ptr [ %i.c, %.lr.ph.i ], [ %.111.i, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread13.i ]
  %i.e = getelementptr inbounds nuw i8, ptr %.018.i, i64 32
  %.sroa.01.0.copyload.i = load i64, ptr %i.e, align 8, !tbaa !694
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.018.i, i64 40
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !785 ; 2 uses
  %.v.i.i = tail call i64 @llvm.smin.i64(i64 %.sroa.0.0.copyload.i, i64 %.sroa.01.0.copyload.i) ; 3 uses
  %i.f = getelementptr inbounds i8, ptr %.sroa.22.0.copyload.i, i64 %.v.i.i
  %.not22.i.i.i.i = icmp eq i64 %.v.i.i, 0
  br i1 %.not22.i.i.i.i, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.b
  %scevgep.i.i.i.i = getelementptr i8, ptr %.sroa.2.0.copyload.i, i64 %.v.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.preheader.i.i.i.i
  %.01924.i.i.i.i = phi ptr [ %i.p, %bb.d ], [ %.sroa.2.0.copyload.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.02023.i.i.i.i = phi ptr [ %i.o, %bb.d ], [ %.sroa.22.0.copyload.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.g = load i8, ptr %.02023.i.i.i.i, align 1, !tbaa !485
  %i.h = load i8, ptr %.01924.i.i.i.i, align 1, !tbaa !485
  %i.i = zext i8 %i.g to i32
  %i.j = tail call i32 @tolower(i32 noundef %i.i) #61 ; 2 uses
  %i.k = zext i8 %i.h to i32
  %i.l = tail call i32 @tolower(i32 noundef %i.k) #61 ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.n = icmp slt i32 %i.l, %i.j
  br i1 %i.n, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread13.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i, i64 1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i, i64 1
end_hunk_1
