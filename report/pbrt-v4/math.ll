Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/math?download=true
inline.NumInlined: 930
inline.NumDeleted: 219
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZNK4pbrt12SquareMatrixILi4EEltERKS1_:.preheader
  br i1 %i.n, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = fcmp ogt float %i.k, %i.m
  br i1 %i.o, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = load float, ptr %i.p, align 4, !tbaa !10 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.s = load float, ptr %i.r, align 4, !tbaa !10 ; 2 uses
  %i.t = fcmp olt float %i.q, %i.s
  br i1 %i.t, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = fcmp ogt float %i.q, %i.s
  br i1 %i.u, label %.loopexit, label %.preheader.1

.preheader.1:                                     ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load float, ptr %i.v, align 4, !tbaa !10 ; 2 uses
  %i.y = load float, ptr %i.w, align 4, !tbaa !10 ; 2 uses
  %i.z = fcmp olt float %i.x, %i.y
  br i1 %i.z, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.preheader.1
  %i.aa = fcmp ogt float %i.x, %i.y
  br i1 %i.aa, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !10 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !10 ; 2 uses
  %i.af = fcmp olt float %i.ac, %i.ae
  br i1 %i.af, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = fcmp ogt float %i.ac, %i.ae
  br i1 %i.ag, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !10 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !10 ; 2 uses
  %i.al = fcmp olt float %i.ai, %i.ak
  br i1 %i.al, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = fcmp ogt float %i.ai, %i.ak
  br i1 %i.am, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ao = load float, ptr %i.an, align 4, !tbaa !10 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !10 ; 2 uses
  %i.ar = fcmp olt float %i.ao, %i.aq
  br i1 %i.ar, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = fcmp ogt float %i.ao, %i.aq
  br i1 %i.as, label %.loopexit, label %.preheader.2

.preheader.2:                                     ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.av = load float, ptr %i.at, align 4, !tbaa !10 ; 2 uses
  %i.aw = load float, ptr %i.au, align 4, !tbaa !10 ; 2 uses
  %i.ax = fcmp olt float %i.av, %i.aw
  br i1 %i.ax, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %.preheader.2
  %i.ay = fcmp ogt float %i.av, %i.aw
  br i1 %i.ay, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ba = load float, ptr %i.az, align 4, !tbaa !10 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !10 ; 2 uses
  %i.bd = fcmp olt float %i.ba, %i.bc
  br i1 %i.bd, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = fcmp ogt float %i.ba, %i.bc
  br i1 %i.be, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !10 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !10 ; 2 uses
  %i.bj = fcmp olt float %i.bg, %i.bi
  br i1 %i.bj, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = fcmp ogt float %i.bg, %i.bi
  br i1 %i.bk, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !10 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !10 ; 2 uses
  %i.bp = fcmp olt float %i.bm, %i.bo
  br i1 %i.bp, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = fcmp ogt float %i.bm, %i.bo
  br i1 %i.bq, label %.loopexit, label %.preheader.3

.preheader.3:                                     ; preds = %bb.t
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bt = load float, ptr %i.br, align 4, !tbaa !10 ; 2 uses
  %i.bu = load float, ptr %i.bs, align 4, !tbaa !10 ; 2 uses
  %i.bv = fcmp olt float %i.bt, %i.bu
  br i1 %i.bv, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %.preheader.3
  %i.bw = fcmp ogt float %i.bt, %i.bu
  br i1 %i.bw, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.by = load float, ptr %i.bx, align 4, !tbaa !10 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !10 ; 2 uses
  %i.cb = fcmp olt float %i.by, %i.ca
  br i1 %i.cb, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = fcmp ogt float %i.by, %i.ca
  br i1 %i.cc, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !10 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !10 ; 2 uses
  %i.ch = fcmp olt float %i.ce, %i.cg
  br i1 %i.ch, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ci = fcmp ogt float %i.ce, %i.cg
  br i1 %i.ci, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !10
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !10
  %i.cn = fcmp olt float %i.ck, %i.cm
  br label %.loopexit

bb.aa:                                            ; preds = %.preheader
  %i.co = fcmp ogt float %i.a, %i.b
  br i1 %i.co, label %.loopexit, label %bb.a

.loopexit:                                        ; preds = %bb.z, %.preheader, %bb.aa, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %.preheader.1, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %.preheader.2, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %.preheader.3, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y
  %i.cp = phi i1 [ %i.cn, %bb.z ], [ false, %bb.aa ], [ true, %.preheader ], [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.f ], [ true, %.preheader.1 ], [ false, %bb.g ], [ true, %bb.h ], [ false, %bb.i ], [ true, %bb.j ], [ false, %bb.k ], [ true, %bb.l ], [ false, %bb.m ], [ true, %.preheader.2 ], [ false, %bb.n ], [ true, %bb.o ], [ false, %bb.p ], [ true, %bb.q ], [ false, %bb.r ], [ true, %bb.s ], [ false, %bb.t ], [ true, %.preheader.3 ], [ false, %bb.u ], [ true, %bb.v ], [ false, %bb.w ], [ true, %bb.x ], [ false, %bb.y ]
  ret i1 %i.cp
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr dso_local noundef zeroext i1 @_ZNK4pbrt12SquareMatrixILi4EE10IsIdentityEv(ptr noundef nonnull align 4 dereferenceable(64) %0) local_unnamed_addr #5 comdat align 2 {
.thread.a:
  %i.a = load <8 x float>, ptr %0, align 4
  %.fr = freeze <8 x float> %i.a
  %i.b = fcmp une <8 x float> %.fr, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load float, ptr %i.c, align 4
  %i.e = fcmp une float %i.d, 0.000000e+00
  %i.f = bitcast <8 x i1> %i.b to i8
  %i.g = icmp ne i8 %i.f, 0
  %op.rdx = select i1 %i.g, i1 true, i1 %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = load float, ptr %i.h, align 4
  %i.j = fcmp une float %i.i, 0.000000e+00
  %or.cond = select i1 %op.rdx, i1 true, i1 %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load float, ptr %i.k, align 4
  %i.m = fcmp une float %i.l, 1.000000e+00
  %or.cond78 = select i1 %or.cond, i1 true, i1 %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.o = load float, ptr %i.n, align 4
  %i.p = fcmp une float %i.o, 0.000000e+00
  %or.cond81 = select i1 %or.cond78, i1 true, i1 %i.p
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load float, ptr %i.q, align 4
  %i.s = fcmp une float %i.r, 0.000000e+00
  %or.cond84 = select i1 %or.cond81, i1 true, i1 %i.s
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.u = load float, ptr %i.t, align 4
  %i.v = fcmp une float %i.u, 0.000000e+00
  %or.cond87 = select i1 %or.cond84, i1 true, i1 %i.v
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load float, ptr %i.w, align 4
  %i.y = fcmp une float %i.x, 0.000000e+00
  %spec.select = select i1 %or.cond87, i1 true, i1 %i.y
  br i1 %spec.select, label %.thread.loopexit, label %1

1:                                                ; preds = %.thread.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 60
  %3 = load float, ptr %2, align 4, !tbaa !10
  %4 = fcmp une float %3, 1.000000e+00
  br i1 %4, label %.thread.loopexit, label %.thread

.thread.loopexit:                                 ; preds = %1, %.thread.a
  br label %.thread

.thread:                                          ; preds = %1, %.thread.loopexit
  %5 = phi i1 [ false, %.thread.loopexit ], [ true, %1 ]
  ret i1 %5
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZNK4pbrt12SquareMatrixILi4EE8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(64) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 29 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @.str.4, i64 3, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  store i64 3, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.c, align 1, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 19 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  br label %.preheader

.preheader:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit42, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit42 ] ; 3 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %i.d, ptr %2, align 8, !tbaa !17, !alias.scope !50
  store i64 0, ptr %i.e, align 8, !tbaa !19, !alias.scope !50
  store i8 0, ptr %i.d, align 8, !tbaa !20, !alias.scope !50
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef nonnull @.str.5, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.c

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38.3
  %i.g = and i64 %i.cv, -2
  %i.h = icmp eq i64 %i.g, 4611686018427387902
  br i1 %i.h, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.b
  %i.i = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.6, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38, %.preheader
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = load ptr, ptr %2, align 8, !tbaa !21, !alias.scope !50 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.d
  br i1 %i.l, label %.body, label %.body.sink.split

_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %.preheader
  %i.m = load i64, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.n = load i64, ptr %i.b, align 8, !tbaa !19
  %i.o = sub i64 4611686018427387903, %i.n
  %i.p = icmp ult i64 %i.o, %i.m
  br i1 %i.p, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.3, %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.2, %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.1, %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #24
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %bb.d
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit
  %i.q = load ptr, ptr %2, align 8, !tbaa !21
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.q, i64 noundef %i.m)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.s = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.d
  br i1 %i.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.u = load i64, ptr %i.d, align 8, !tbaa !20
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.w = load i64, ptr %i.b, align 8, !tbaa !19   ; 4 uses
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.a
  br i1 %i.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.aa = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.aa)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30
  %i.ac = phi i64 [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30 ]
  %i.ad = icmp ugt i64 %i.x, %i.ac
  br i1 %i.ad, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.w, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.3, %bb.d
  %lpad.loopexit.split-lp96 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.d
  br i1 %i.af, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %.sink = phi ptr [ %i.k, %bb.c ], [ %i.ae, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.ph = phi { ptr, i32 } [ %i.j, %bb.c ], [ %lpad.loopexit.split-lp96, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ag = load i64, ptr %i.d, align 8, !tbaa !20
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ah) #25
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %.pn = phi { ptr, i32 } [ %i.j, %bb.c ], [ %lpad.loopexit.split-lp96, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %.loopexit.split-lp47.loopexit.split-lp

.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i39, %bb.e, %bb.f, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i35.3, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %lpad.loopexit.split-lp98 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp47.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38: ; preds = %.noexc31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.ai = phi ptr [ %.pre.i.i, %.noexc31 ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.w
  store i8 44, ptr %i.aj, align 1, !tbaa !20
  store i64 %i.x, ptr %i.b, align 8, !tbaa !19
  %i.ak = load ptr, ptr %0, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.x
  store i8 0, ptr %i.al, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store ptr %i.d, ptr %2, align 8, !tbaa !17, !alias.scope !50
  store i64 0, ptr %i.e, align 8, !tbaa !19, !alias.scope !50
  store i8 0, ptr %i.d, align 8, !tbaa !20, !alias.scope !50
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef nonnull @.str.5, ptr noundef nonnull align 4 dereferenceable(4) %i.am)
          to label %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.1 unwind label %bb.c

_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38
  %i.an = load i64, ptr %i.e, align 8, !tbaa !19  ; 2 uses
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !19
  %i.ap = sub i64 4611686018427387903, %i.ao
  %i.aq = icmp ult i64 %i.ap, %i.an
  br i1 %i.aq, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.1: ; preds = %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.1
  %i.ar = load ptr, ptr %2, align 8, !tbaa !21
  %i.as = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ar, i64 noundef %i.an)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.1
  %i.at = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.d
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.1
  %i.av = load i64, ptr %i.d, align 8, !tbaa !20
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.ax = load i64, ptr %i.b, align 8, !tbaa !19  ; 4 uses
  %i.ay = add i64 %i.ax, 1                        ; 3 uses
  %i.az = load ptr, ptr %0, align 8, !tbaa !21    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.a
  br i1 %i.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1
  %i.bc = icmp ult i64 %i.ax, 16
  call void @llvm.assume(i1 %i.bc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29.1
  %i.bd = phi i64 [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29.1 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i30.1 ]
  %i.be = icmp ugt i64 %i.ay, %i.bd
  br i1 %i.be, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38.1

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ax, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc31.1 unwind label %.loopexit.split-lp47.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31.1:                                       ; preds = %bb.f
  %.pre.i.i.1 = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit38.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1, %.noexc31.1
  %i.bf = phi ptr [ %.pre.i.i.1, %.noexc31.1 ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ax
end_hunk_0
