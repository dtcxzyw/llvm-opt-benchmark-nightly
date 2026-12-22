Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/maketexture?download=true
inline.NumInlined: 6387
inline.NumDeleted: 1717
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZN11OpenImageIO4v3_1L17stripdir_cmd_lineB5cxx11ENS0_17basic_string_viewIcSt11char_traitsIcEEE:bb.a
  %8 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %9 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 21 uses
  %10 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 21 uses
  %11 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 11 uses
  %12 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !425
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i64 0, ptr %i.c, align 8, !tbaa !430
  store i8 0, ptr %i.b, align 8, !tbaa !429
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !423
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.loopexit79, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 20 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 10 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 10 uses
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60
  %.02495 = phi i32 [ 0, %.lr.ph ], [ %.sroa.speculated, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60 ] ; 2 uses
  %.02994 = phi i1 [ true, %.lr.ph ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60 ]
  br i1 %.02994, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.c, align 8, !tbaa !430  ; 4 uses
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !428    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.b
  br i1 %i.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.c
  %i.aa = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.aa)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !429
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ac = phi i64 [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ad = icmp ugt i64 %i.x, %i.ac
  br i1 %i.ad, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.w, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.d
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !428
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc
  %i.ae = phi ptr [ %.pre.i.i, %.noexc ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.w
  store i8 32, ptr %i.af, align 1, !tbaa !429
  store i64 %i.x, ptr %i.c, align 8, !tbaa !430
  %i.ag = load ptr, ptr %0, align 8, !tbaa !428
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.x
  store i8 0, ptr %i.ah, align 1, !tbaa !429
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !429
  %i.aj = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil12parse_stringERNS0_17basic_string_viewIcSt11char_traitsIcEEES6_bNS1_13QuoteBehaviorE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext true, i32 noundef 0) #30
  br i1 %i.aj, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %.loopexit79

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.ak, ptr %4, align 8, !tbaa !422
  %i.al = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.al, ptr %i.g, align 8, !tbaa !423
  store ptr @.str.233, ptr %5, align 8, !tbaa !422
  store i64 2, ptr %i.i, align 8, !tbaa !423
  %i.am = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %4, ptr noundef nonnull dead_on_return %5)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %i.am, label %bb.i, label %thread-pre-split

bb.i:                                             ; preds = %bb.h
  %i.an = load i64, ptr %i.h, align 8, !tbaa !423 ; 2 uses
  %i.ao = icmp ne i64 %i.an, 0
  %spec.select.i = zext i1 %i.ao to i64           ; 2 uses
  %i.ap = load ptr, ptr %3, align 8, !tbaa !422
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.i ; 2 uses
  store ptr %i.aq, ptr %3, align 8, !tbaa !422
  %i.ar = sub i64 %i.an, %spec.select.i
  store i64 %i.ar, ptr %i.h, align 8, !tbaa !423
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

thread-pre-split:                                 ; preds = %bb.h
  %.pr = load ptr, ptr %3, align 8, !tbaa !422, !noalias !1548
  br label %bb.k

bb.k:                                             ; preds = %thread-pre-split, %bb.i
  %i.at = phi ptr [ %.pr, %thread-pre-split ], [ %i.aq, %bb.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !1548)
  %.not.not.i = icmp eq ptr %i.at, null
  br i1 %.not.not.i, label %.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = load i64, ptr %i.h, align 8, !tbaa !423, !noalias !1548 ; 4 uses
  store ptr %i.j, ptr %6, align 8, !tbaa !425, !alias.scope !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !1548
  store i64 %i.au, ptr %i.a, align 8, !tbaa !426, !noalias !1548
  %i.av = icmp ugt i64 %i.au, 15
  br i1 %i.av, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.l
  %i.aw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc41 unwind label %16     ; 2 uses

.noexc41:                                         ; preds = %.noexc.i.i
  store ptr %i.aw, ptr %6, align 8, !tbaa !428, !alias.scope !1548
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !426, !noalias !1548
  store i64 %i.ax, ptr %i.j, align 8, !tbaa !429, !alias.scope !1548
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc41, %bb.l
  %i.ay = phi ptr [ %i.aw, %.noexc41 ], [ %i.j, %bb.l ] ; 2 uses
  switch i64 %i.au, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %bb.o
  ]

bb.m:                                             ; preds = %._crit_edge.i.i.i
  %i.az = load i8, ptr %i.at, align 1, !tbaa !429
  store i8 %i.az, ptr %i.ay, align 1, !tbaa !429
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr nonnull align 1 %i.at, i64 %i.au, i1 false)
  br label %bb.o

.thread.i:                                        ; preds = %bb.k
  store ptr %i.j, ptr %6, align 8, !tbaa !425, !alias.scope !1548
  store i64 0, ptr %i.k, align 8, !tbaa !430, !alias.scope !1548
  store i8 0, ptr %i.j, align 8, !tbaa !429, !alias.scope !1548
  br label %_ZNK11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEcvNSt7__cxx1112basic_stringIcS3_SaIcEEEEv.exit

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge.i.i.i
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !426, !noalias !1548 ; 2 uses
  store i64 %i.ba, ptr %i.k, align 8, !tbaa !430, !alias.scope !1548
  %i.bb = load ptr, ptr %6, align 8, !tbaa !428, !alias.scope !1548
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba
  store i8 0, ptr %i.bc, align 1, !tbaa !429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !1548
  %.pre = load ptr, ptr %3, align 8, !tbaa !422
  br label %_ZNK11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEcvNSt7__cxx1112basic_stringIcS3_SaIcEEEEv.exit

_ZNK11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEcvNSt7__cxx1112basic_stringIcS3_SaIcEEEEv.exit: ; preds = %bb.o, %.thread.i
  %i.bd = phi ptr [ %.pre, %bb.o ], [ null, %.thread.i ]
  store ptr %i.bd, ptr %7, align 8, !tbaa !422
  %i.be = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.be, ptr %i.l, align 8, !tbaa !423
  store ptr @.str.234, ptr %8, align 8, !tbaa !422
  store i64 1, ptr %i.m, align 8, !tbaa !423
  %i.bf = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %7, ptr noundef nonnull dead_on_return %8)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %_ZNK11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEcvNSt7__cxx1112basic_stringIcS3_SaIcEEEEv.exit
  br i1 %i.bf, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit, label %.loopexit

16:                                               ; preds = %.noexc.i.i
  %17 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit: ; preds = %bb.p
  %i.bg = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.bg, ptr %9, align 8, !tbaa !422
  %i.bh = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.bh, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.235, ptr %10, align 8, !tbaa !422
  store i64 12, ptr %i.o, align 8, !tbaa !423
  %i.bi = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit
  %i.bj = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.bj, ptr %9, align 8, !tbaa !422
  %i.bk = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.bk, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.236, ptr %10, align 8, !tbaa !422
  store i64 13, ptr %i.o, align 8, !tbaa !423
  %i.bl = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1
  %i.bm = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.bm, ptr %9, align 8, !tbaa !422
  %i.bn = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.bn, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.237, ptr %10, align 8, !tbaa !422
  store i64 13, ptr %i.o, align 8, !tbaa !423
  %i.bo = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2
  %i.bp = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.bp, ptr %9, align 8, !tbaa !422
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.bq, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.238, ptr %10, align 8, !tbaa !422
  store i64 9, ptr %i.o, align 8, !tbaa !423
  %i.br = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3
  %i.bs = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.bs, ptr %9, align 8, !tbaa !422
  %i.bt = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.bt, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.239, ptr %10, align 8, !tbaa !422
  store i64 18, ptr %i.o, align 8, !tbaa !423
  %i.bu = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4
  %i.bv = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.bv, ptr %9, align 8, !tbaa !422
  %i.bw = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.bw, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.240, ptr %10, align 8, !tbaa !422
  store i64 12, ptr %i.o, align 8, !tbaa !423
  %i.bx = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5
  %i.by = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.by, ptr %9, align 8, !tbaa !422
  %i.bz = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.bz, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.241, ptr %10, align 8, !tbaa !422
  store i64 8, ptr %i.o, align 8, !tbaa !423
  %i.ca = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6
  %i.cb = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.cb, ptr %9, align 8, !tbaa !422
  %i.cc = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.cc, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.242, ptr %10, align 8, !tbaa !422
  store i64 8, ptr %i.o, align 8, !tbaa !423
  %i.cd = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7
  %i.ce = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.ce, ptr %9, align 8, !tbaa !422
  %i.cf = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.cf, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.243, ptr %10, align 8, !tbaa !422
  store i64 5, ptr %i.o, align 8, !tbaa !423
  %i.cg = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8
  %i.ch = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.ch, ptr %9, align 8, !tbaa !422
  %i.ci = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.ci, ptr %i.n, align 8, !tbaa !423
  store ptr @.str.244, ptr %10, align 8, !tbaa !422
  store i64 5, ptr %i.o, align 8, !tbaa !423
  %i.cj = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9
  %18 = or i1 %i.bl, %i.bi
  %19 = or i1 %i.bo, %18
  %20 = or i1 %i.br, %19
  %21 = or i1 %i.bu, %20
  %22 = or i1 %i.bx, %21
  %23 = or i1 %i.ca, %22
  %24 = or i1 %i.cd, %23
  %25 = or i1 %i.cg, %24
  %26 = select i1 %i.cj, i1 true, i1 %25
  %spec.select.9 = select i1 %26, i32 2, i32 %.02495
  %i.ck = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.ck, ptr %11, align 8, !tbaa !422
  %i.cl = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.cl, ptr %i.p, align 8, !tbaa !423
  store ptr @.str.245, ptr %12, align 8, !tbaa !422
  store i64 7, ptr %i.q, align 8, !tbaa !423
  %i.cm = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %11, ptr noundef nonnull dead_on_return %12)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.1: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43
  %i.cn = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.cn, ptr %11, align 8, !tbaa !422
  %i.co = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.co, ptr %i.p, align 8, !tbaa !423
  store ptr @.str.246, ptr %12, align 8, !tbaa !422
  store i64 8, ptr %i.q, align 8, !tbaa !423
  %i.cp = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %11, ptr noundef nonnull dead_on_return %12)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.2: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.1
  %i.cq = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.cq, ptr %11, align 8, !tbaa !422
  %i.cr = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.cr, ptr %i.p, align 8, !tbaa !423
  store ptr @.str.247, ptr %12, align 8, !tbaa !422
  store i64 8, ptr %i.q, align 8, !tbaa !423
  %i.cs = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %11, ptr noundef nonnull dead_on_return %12)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.3: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.2
  %i.ct = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.ct, ptr %11, align 8, !tbaa !422
  %i.cu = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.cu, ptr %i.p, align 8, !tbaa !423
  store ptr @.str.248, ptr %12, align 8, !tbaa !422
  store i64 13, ptr %i.q, align 8, !tbaa !423
  %i.cv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %11, ptr noundef nonnull dead_on_return %12)
          to label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.4: ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.3
  %i.cw = load ptr, ptr %3, align 8, !tbaa !422
  store ptr %i.cw, ptr %11, align 8, !tbaa !422
  %i.cx = load i64, ptr %i.h, align 8, !tbaa !423
  store i64 %i.cx, ptr %i.p, align 8, !tbaa !423
  store ptr @.str.249, ptr %12, align 8, !tbaa !422
  store i64 12, ptr %i.q, align 8, !tbaa !423
  %i.cy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %11, ptr noundef nonnull dead_on_return %12)
          to label %.loopexit.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.loopexit:                               ; preds = %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.4
  %i.cz = or i1 %i.cp, %i.cm
  %i.da = or i1 %i.cs, %i.cz
  %i.db = or i1 %i.cv, %i.da
  %i.dc = or i1 %i.cy, %i.db
  br i1 %i.dc, label %.loopexit.thread, label %.loopexit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i55, %_ZNK11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEcvNSt7__cxx1112basic_stringIcS3_SaIcEEEEv.exit, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.4, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.3, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.2, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43.1, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit43, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit, %bb.ab
  %lpad.loopexit.split-lp129 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.p
  %.5 = phi i32 [ %.02495, %bb.p ], [ %spec.select.9, %.loopexit.loopexit ] ; 2 uses
  %.not32 = icmp eq i32 %.5, 0
  br i1 %.not32, label %bb.q, label %.loopexit.thread

bb.q:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.dd = load ptr, ptr %6, align 8, !tbaa !428
  store ptr %i.dd, ptr %14, align 8, !tbaa !422
  %i.de = load i64, ptr %i.k, align 8, !tbaa !430
  store i64 %i.de, ptr %i.r, align 8, !tbaa !423
  call void @_ZN11OpenImageIO4v3_110Filesystem8filenameB5cxx11ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull dead_on_return %14) #30
  %i.df = load ptr, ptr %6, align 8, !tbaa !428   ; 6 uses
  %i.dg = icmp eq ptr %i.df, %i.j
  %i.dh = load ptr, ptr %13, align 8, !tbaa !428  ; 5 uses
  %i.di = icmp eq ptr %i.dh, %i.s                 ; 2 uses
  br i1 %i.dg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.q
  br i1 %i.di, label %bb.r, label %.thread.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.q
  br i1 %i.di, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.dj = load i64, ptr %i.t, align 8, !tbaa !430 ; 3 uses
  %i.dk = icmp ult i64 %i.dj, 16
  call void @llvm.assume(i1 %i.dk)
  switch i64 %i.dj, label %bb.t [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.dl = load i8, ptr %i.dh, align 1, !tbaa !429
  store i8 %i.dl, ptr %i.df, align 1, !tbaa !429
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.df, ptr align 1 %i.dh, i64 %i.dj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  %i.dm = load i64, ptr %i.t, align 8, !tbaa !430 ; 2 uses
  store i64 %i.dm, ptr %i.k, align 8, !tbaa !430
  %i.dn = load ptr, ptr %6, align 8, !tbaa !428
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dm
  store i8 0, ptr %i.do, align 1, !tbaa !429
  %.pre.i = load ptr, ptr %13, align 8, !tbaa !428
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i45:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.dh, ptr %6, align 8, !tbaa !428
  %i.dp = load <2 x i64>, ptr %i.t, align 8, !tbaa !429
  store <2 x i64> %i.dp, ptr %i.k, align 8, !tbaa !429
  br label %bb.v

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.dq = load i64, ptr %i.j, align 8, !tbaa !429
  store ptr %i.dh, ptr %6, align 8, !tbaa !428
  %i.dr = load <2 x i64>, ptr %i.t, align 8, !tbaa !429
  store <2 x i64> %i.dr, ptr %i.k, align 8, !tbaa !429
  %.not.i44 = icmp eq ptr %i.df, null
  br i1 %.not.i44, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.df, ptr %13, align 8, !tbaa !428
  store i64 %i.dq, ptr %i.s, align 8, !tbaa !429
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i45
  store ptr %i.s, ptr %13, align 8, !tbaa !428
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.u, %bb.v
  %i.ds = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.df, %bb.u ], [ %i.s, %bb.v ]
  store i64 0, ptr %i.t, align 8, !tbaa !430
  store i8 0, ptr %i.ds, align 1, !tbaa !429
  %i.dt = load ptr, ptr %13, align 8, !tbaa !428  ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.s
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.dv = load i64, ptr %i.s, align 8, !tbaa !429
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.loopexit
  %.5125 = phi i32 [ %.5, %.loopexit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 3, %.loopexit.loopexit ]
  %i.dx = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef signext 32, i64 noundef 0) #30
  %.not33 = icmp eq i64 %i.dx, -1
  br i1 %.not33, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %.loopexit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30, !noalias !1549
  %i.dy = load ptr, ptr %6, align 8, !tbaa !428, !noalias !1549
  %i.dz = load i64, ptr %i.k, align 8, !tbaa !430, !noalias !1549
  %i.ea = ptrtoint ptr %i.dy to i64
  store i64 %i.ea, ptr %2, align 16, !noalias !1549
  store i64 %i.dz, ptr %.sroa_idx3.i, align 8, !noalias !1549
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr nonnull @.str.250, i64 4, i64 13, ptr nonnull %2)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !1549
  %i.eb = load i64, ptr %i.u, align 8, !tbaa !430 ; 2 uses
  %i.ec = load i64, ptr %i.c, align 8, !tbaa !430
  %i.ed = sub i64 4611686018427387903, %i.ec
  %i.ee = icmp ult i64 %i.ed, %i.eb
  br i1 %i.ee, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.y:                                             ; preds = %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.232) #34
          to label %.noexc47 unwind label %.loopexit.split-lp83.loopexit.split-lp.loopexit.split-lp

.noexc47:                                         ; preds = %bb.y
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.x
  %i.ef = load ptr, ptr %15, align 8, !tbaa !428
  %i.eg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ef, i64 noundef %i.eb)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp83.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.eh = load ptr, ptr %15, align 8, !tbaa !428  ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.v
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.ej = load i64, ptr %i.v, align 8, !tbaa !429
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.ek) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit58

bb.z:                                             ; preds = %bb.w
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

.loopexit.split-lp83.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.y
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.em = load ptr, ptr %15, align 8, !tbaa !428  ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.v
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %.loopexit.split-lp83.loopexit.split-lp.loopexit.split-lp
  %i.eo = load i64, ptr %i.v, align 8, !tbaa !429
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %.loopexit.split-lp83.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %bb.z
  %.pn = phi { ptr, i32 } [ %i.el, %bb.z ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp83.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %.loopexit.split-lp

bb.aa:                                            ; preds = %.loopexit.thread
  %i.eq = load i64, ptr %i.k, align 8, !tbaa !430 ; 2 uses
  %i.er = load i64, ptr %i.c, align 8, !tbaa !430
  %i.es = sub i64 4611686018427387903, %i.er
  %i.et = icmp ult i64 %i.es, %i.eq
  br i1 %i.et, label %bb.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i55

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.232) #34
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc56:                                         ; preds = %bb.ab
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i55: ; preds = %bb.aa
  %i.eu = load ptr, ptr %6, align 8, !tbaa !428
  %i.ev = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.eu, i64 noundef %i.eq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %.sroa.speculated = call i32 @llvm.usub.sat.i32(i32 %.5125, i32 1)
  %i.ew = load ptr, ptr %6, align 8, !tbaa !428   ; 2 uses
end_hunk_0
