Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bn_test?download=true
inline.NumInlined: 8860
inline.NumDeleted: 853
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_116BNTest_Rand_Test8TestBodyEv:bb.a
  %48 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %49 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.h = alloca i8, align 1                       ; 5 uses
  %50 = alloca %"class.testing::Message", align 8 ; 7 uses
  %51 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %52 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.i = alloca i8, align 1                       ; 5 uses
  %53 = alloca %"class.testing::Message", align 8 ; 7 uses
  %54 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %55 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %56 = alloca %"class.testing::Message", align 8 ; 7 uses
  %57 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %58 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %59 = alloca %"class.testing::Message", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.l = tail call ptr @BN_new()                  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.m = icmp ne ptr %i.l, null                   ; 2 uses
  %i.n = zext i1 %i.m to i8
  store i8 %i.n, ptr %17, align 8, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !38
  br i1 %i.m, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.529, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.77)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %20, align 8, !tbaa !43
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1288, ptr noundef %i.p)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #21
  %i.q = load ptr, ptr %20, align 8, !tbaa !43    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.t = load i64, ptr %i.r, align 8, !tbaa !44
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.v = load ptr, ptr %18, align 8, !tbaa !46    ; 3 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(128) %i.v) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !56   ; 4 uses
  %.not.i.i153 = icmp eq ptr %i.z, null
  br i1 %.not.i.i153, label %.thread517, label %bb.g

bb.g:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.g
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !44
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef 32) #23
  br label %.thread517

.thread517:                                       ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit

bb.h:                                             ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.thread519

bb.i:                                             ; preds = %bb.c
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

bb.j:                                             ; preds = %bb.d
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.k ], [ %i.ah, %bb.j ] ; 2 uses
  %i.aj = load ptr, ptr %20, align 8, !tbaa !43   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %bb.l
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !44
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.ag, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154 ], [ %.pn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.ao = load ptr, ptr %18, align 8, !tbaa !46   ; 3 uses
  %.not.i.i157 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i157, label %.thread519, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #21, !call_target !55, !inline_history !0
  br label %.thread519

.thread519:                                       ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158
  %.pn.pn.pn = phi { ptr, i32 } [ %i.af, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit376

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 0, ptr %i.a, align 4, !tbaa !73
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  invoke void @_ZN7testing11ScopedTraceC2IjEEPKciRKT_(ptr noundef nonnull align 1 dereferenceable(1) %21, ptr noundef nonnull @.str.2, i32 noundef 1293, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %.preheader unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.hr

.preheader:                                       ; preds = %bb.n, %bb.hn
  %.037.idx554 = phi i64 [ %.037.add, %bb.hn ], [ 0, %bb.n ] ; 2 uses
  %.037.ptr = getelementptr inbounds nuw i8, ptr @_ZZN12_GLOBAL__N_116BNTest_Rand_Test8TestBodyEvE4kTop, i64 %.037.idx554
  %i.bv = load i32, ptr %.037.ptr, align 4, !tbaa !73 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %.preheader
  %i.bw = load ptr, ptr %16, align 8, !tbaa !46
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i32 noundef %i.bv)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i unwind label %bb.r ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i:         ; preds = %.noexc
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %22, ptr noundef nonnull @.str.2, i32 noundef 1295, ptr noundef nonnull align 8 %15)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bz = load ptr, ptr %15, align 8, !tbaa !43   ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.as
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.q
  %i.cb = load i64, ptr %i.as, align 8, !tbaa !44
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cd = load ptr, ptr %16, align 8, !tbaa !46   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i, label %_ZN7testing11ScopedTraceC2IiEEPKciRKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !25
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(128) %i.cd) #21, !call_target !55, !inline_history !332
  br label %_ZN7testing11ScopedTraceC2IiEEPKciRKT_.exit

bb.r:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i, %.noexc
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

bb.s:                                             ; preds = %bb.p
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %15, align 8, !tbaa !43   ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.as
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.s
  %i.cl = load i64, ptr %i.as, align 8, !tbaa !44
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i, %bb.r
  %.pn.i = phi { ptr, i32 } [ %i.ch, %bb.r ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i ], [ %i.ci, %bb.s ]
  %i.cn = load ptr, ptr %16, align 8, !tbaa !46   ; 3 uses
  %.not.i.i10.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i10.i, label %_ZN7testing7MessageD2Ev.exit12.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !25
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cn) #21, !call_target !55, !inline_history !332
  br label %_ZN7testing7MessageD2Ev.exit12.i

_ZN7testing7MessageD2Ev.exit12.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %.body

_ZN7testing11ScopedTraceC2IiEEPKciRKT_.exit:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  %i.cr = icmp ne i32 %i.bv, 1                    ; 2 uses
  %i.cs = icmp eq i32 %i.bv, -1                   ; 2 uses
  %i.ct = zext i1 %i.cs to i8                     ; 4 uses
  %i.cu = zext i1 %i.cr to i8                     ; 2 uses
  br label %bb.u

bb.t:                                             ; preds = %.preheader
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.u:                                             ; preds = %_ZN7testing11ScopedTraceC2IiEEPKciRKT_.exit, %.thread506
  %.036.idx553 = phi i64 [ 0, %_ZN7testing11ScopedTraceC2IiEEPKciRKT_.exit ], [ %.036.add, %.thread506 ] ; 2 uses
  %.036.ptr = getelementptr inbounds nuw i8, ptr @_ZZN12_GLOBAL__N_116BNTest_Rand_Test8TestBodyEvE7kBottom, i64 %.036.idx553
  %i.cw = load i32, ptr %.036.ptr, align 4, !tbaa !73 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %.noexc178 unwind label %bb.aa

.noexc178:                                        ; preds = %bb.u
  %i.cx = load ptr, ptr %14, align 8, !tbaa !46
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i32 noundef %i.cw)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i170 unwind label %bb.x ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i170:      ; preds = %.noexc178
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i170
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %23, ptr noundef nonnull @.str.2, i32 noundef 1297, ptr noundef nonnull align 8 %13)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.da = load ptr, ptr %13, align 8, !tbaa !43   ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.at
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i173: ; preds = %bb.w
  %i.dc = load i64, ptr %i.at, align 8, !tbaa !44
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i173
  %i.de = load ptr, ptr %14, align 8, !tbaa !46   ; 3 uses
  %.not.i.i.i175 = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i175, label %bb.z, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i176

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i176: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !25
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(128) %i.de) #21, !call_target !55, !inline_history !332
  br label %bb.z

bb.x:                                             ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i170, %.noexc178
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i165

bb.y:                                             ; preds = %bb.v
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dk = load ptr, ptr %13, align 8, !tbaa !43   ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.at
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i171: ; preds = %bb.y
  %i.dm = load i64, ptr %i.at, align 8, !tbaa !44
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i165: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i171, %bb.x
  %.pn.i166 = phi { ptr, i32 } [ %i.di, %bb.x ], [ %i.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i171 ], [ %i.dj, %bb.y ]
  %i.do = load ptr, ptr %14, align 8, !tbaa !46   ; 3 uses
  %.not.i.i10.i167 = icmp eq ptr %i.do, null
  br i1 %.not.i.i10.i167, label %_ZN7testing7MessageD2Ev.exit12.i169, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i168

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i165
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !25
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(128) %i.do) #21, !call_target !55, !inline_history !332
  br label %_ZN7testing7MessageD2Ev.exit12.i169

_ZN7testing7MessageD2Ev.exit12.i169:              ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i168, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %.body179

bb.z:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i8 0, ptr %i.b, align 1, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i8 0, ptr %i.c, align 1, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i8 0, ptr %i.d, align 1, !tbaa !118
  br label %bb.ab

bb.aa:                                            ; preds = %bb.u
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body179

bb.ab:                                            ; preds = %bb.z, %bb.bq
  %.0552 = phi i32 [ 0, %bb.z ], [ %i.gu, %bb.bq ]
  %.0491551 = phi i8 [ 0, %bb.z ], [ %.1, %bb.bq ]
  %.0492550 = phi i8 [ 0, %bb.z ], [ %.1493, %bb.bq ]
  %.0494549 = phi i8 [ 0, %bb.z ], [ %.1495, %bb.bq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  %i.dt = load i32, ptr %i.a, align 4, !tbaa !73
  %i.du = invoke i32 @BN_rand(ptr noundef nonnull %i.l, i32 noundef %i.dt, i32 noundef %i.bv, i32 noundef %i.cw)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dv = icmp ne i32 %i.du, 0                    ; 2 uses
  %i.dw = zext i1 %i.dv to i8
  store i8 %i.dw, ptr %24, align 8, !tbaa !37
  store ptr null, ptr %i.au, align 8, !tbaa !38
  br i1 %i.dv, label %bb.aq, label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing15AssertionResultD2Ev.exit203

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull @.str.560, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.77)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.dy = load ptr, ptr %27, align 8, !tbaa !43
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %26, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1306, ptr noundef %i.dy)
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.ai unwind label %bb.an

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #21
  %i.dz = load ptr, ptr %27, align 8, !tbaa !43   ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182: ; preds = %bb.ai
  %i.ec = load i64, ptr %i.ea, align 8, !tbaa !44
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  %i.ee = load ptr, ptr %25, align 8, !tbaa !46   ; 3 uses
  %.not.i.i185 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i185, label %_ZN7testing7MessageD2Ev.exit187, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !25
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(128) %i.ee) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit187

_ZN7testing7MessageD2Ev.exit187:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  %i.ei = load ptr, ptr %i.au, align 8, !tbaa !56 ; 4 uses
  %.not.i.i188 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i188, label %bb.ho, label %bb.aj

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit187
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !43 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 2 uses
  %i.el = icmp eq ptr %i.ej, %i.ek
  br i1 %i.el, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i189: ; preds = %bb.aj
  %i.em = load i64, ptr %i.ek, align 8, !tbaa !44
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.en) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i189
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef 32) #23
  br label %bb.ho

bb.ak:                                            ; preds = %bb.ae
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit198

bb.al:                                            ; preds = %bb.af
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

bb.am:                                            ; preds = %bb.ag
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_116BNTest_Rand_Test8TestBodyEv:bb.a
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251, %bb.cl
  %.pn104.pn = phi { ptr, i32 } [ %i.ii, %bb.cl ], [ %.pn104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251 ], [ %.pn104, %bb.co ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  %i.ip = load ptr, ptr %36, align 8, !tbaa !46   ; 3 uses
  %.not.i.i254 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i254, label %_ZN7testing7MessageD2Ev.exit256, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !25
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8
  call void %i.is(ptr noundef nonnull align 8 dereferenceable(128) %i.ip) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit256

_ZN7testing7MessageD2Ev.exit256:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, %bb.ck
  %.pn104.pn.pn = phi { ptr, i32 } [ %i.ih, %bb.ck ], [ %.pn104.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253 ], [ %.pn104.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  br label %bb.hm

bb.cp:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  %.pr499 = load ptr, ptr %i.ay, align 8, !tbaa !56 ; 4 uses
  %.not.i.i257 = icmp eq ptr %.pr499, null
  br i1 %.not.i.i257, label %_ZN7testing15AssertionResultD2Ev.exit261, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.it = load ptr, ptr %.pr499, align 8, !tbaa !43 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.pr499, i64 16 ; 2 uses
  %i.iv = icmp eq ptr %i.it, %i.iu
  br i1 %i.iv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i258: ; preds = %bb.cq
  %i.iw = load i64, ptr %i.iu, align 8, !tbaa !44
  %i.ix = add i64 %i.iw, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.ix) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259: ; preds = %bb.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i258
  call void @_ZdlPvm(ptr noundef nonnull %.pr499, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit261

_ZN7testing15AssertionResultD2Ev.exit261:         ; preds = %_ZN7testing15AssertionResultD2Ev.exit244, %bb.cp, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  %i.iy = load i32, ptr %i.a, align 4, !tbaa !73  ; 2 uses
  %i.iz = icmp ugt i32 %i.iy, 1
  br i1 %i.iz, label %bb.cr, label %bb.de

bb.cr:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit261
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #21
  store i8 %.1493, ptr %39, align 8, !tbaa !37
  store ptr null, ptr %i.ba, align 8, !tbaa !38
  %i.ja = trunc nuw i8 %.1493 to i1
  br i1 %i.ja, label %_ZN7testing15AssertionResultD2Ev.exit278, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %bb.ct unwind label %bb.cx

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %42, ptr noundef nonnull align 8 dereferenceable(16) %39, ptr noundef nonnull @.str.565, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.77)
          to label %bb.cu unwind label %bb.cy

bb.cu:                                            ; preds = %bb.ct
  %i.jb = load ptr, ptr %42, align 8, !tbaa !43
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %41, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1329, ptr noundef %i.jb)
          to label %bb.cv unwind label %bb.cz

bb.cv:                                            ; preds = %bb.cu
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %bb.cw unwind label %bb.da

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #21
  %i.jc = load ptr, ptr %42, align 8, !tbaa !43   ; 2 uses
  %i.jd = icmp eq ptr %i.jc, %i.bb
  br i1 %i.jd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %bb.cw
  %i.je = load i64, ptr %i.bb, align 8, !tbaa !44
  %i.jf = add i64 %i.je, 1
  call void @_ZdlPvm(ptr noundef %i.jc, i64 noundef %i.jf) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  %i.jg = load ptr, ptr %40, align 8, !tbaa !46   ; 3 uses
  %.not.i.i265 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i265, label %bb.dc, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !25
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(128) %i.jg) #21, !call_target !55, !inline_history !0
  br label %bb.dc

bb.cx:                                            ; preds = %bb.cs
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit273

bb.cy:                                            ; preds = %bb.ct
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

bb.cz:                                            ; preds = %bb.cu
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.da:                                            ; preds = %bb.cv
  %i.jn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #21
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.pn108 = phi { ptr, i32 } [ %i.jn, %bb.da ], [ %i.jm, %bb.cz ] ; 2 uses
  %i.jo = load ptr, ptr %42, align 8, !tbaa !43   ; 2 uses
  %i.jp = icmp eq ptr %i.jo, %i.bb
  br i1 %i.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268: ; preds = %bb.db
  %i.jq = load i64, ptr %i.bb, align 8, !tbaa !44
  %i.jr = add i64 %i.jq, 1
  call void @_ZdlPvm(ptr noundef %i.jo, i64 noundef %i.jr) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268, %bb.cy
  %.pn108.pn = phi { ptr, i32 } [ %i.jl, %bb.cy ], [ %.pn108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268 ], [ %.pn108, %bb.db ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  %i.js = load ptr, ptr %40, align 8, !tbaa !46   ; 3 uses
  %.not.i.i271 = icmp eq ptr %i.js, null
  br i1 %.not.i.i271, label %_ZN7testing7MessageD2Ev.exit273, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !25
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8
  call void %i.jv(ptr noundef nonnull align 8 dereferenceable(128) %i.js) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit273

_ZN7testing7MessageD2Ev.exit273:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, %bb.cx
  %.pn108.pn.pn = phi { ptr, i32 } [ %i.jk, %bb.cx ], [ %.pn108.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270 ], [ %.pn108.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i272 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %39) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  br label %bb.hm

bb.dc:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  %.pr502 = load ptr, ptr %i.ba, align 8, !tbaa !56 ; 4 uses
  %.not.i.i274 = icmp eq ptr %.pr502, null
  br i1 %.not.i.i274, label %_ZN7testing15AssertionResultD2Ev.exit278, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.jw = load ptr, ptr %.pr502, align 8, !tbaa !43 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.pr502, i64 16 ; 2 uses
  %i.jy = icmp eq ptr %i.jw, %i.jx
  br i1 %i.jy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i275: ; preds = %bb.dd
  %i.jz = load i64, ptr %i.jx, align 8, !tbaa !44
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.ka) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i275
  call void @_ZdlPvm(ptr noundef nonnull %.pr502, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit278

_ZN7testing15AssertionResultD2Ev.exit278:         ; preds = %bb.cr, %bb.dc, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i276
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  %.pr505 = load i32, ptr %i.a, align 4, !tbaa !73
  br label %bb.de

bb.de:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit261, %_ZN7testing15AssertionResultD2Ev.exit278
  %i.kb = phi i32 [ %i.iy, %_ZN7testing15AssertionResultD2Ev.exit261 ], [ %.pr505, %_ZN7testing15AssertionResultD2Ev.exit278 ]
  switch i32 %i.kb, label %bb.fj [
    i32 0, label %.thread506
    i32 1, label %bb.df
    i32 2, label %bb.dy
  ]

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %61 = icmp eq i32 %i.cw, 0
  %62 = select i1 %61, i1 %i.cs, i1 false
  %i.kc = zext i1 %62 to i8                       ; 2 uses
  store i8 %i.kc, ptr %i.f, align 1, !tbaa !118
  %i.kd = load i8, ptr %i.d, align 1, !tbaa !118, !range !77, !noalias !374, !noundef !78
  %i.ke = icmp eq i8 %i.kd, %i.kc
  br i1 %i.ke, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %43)
          to label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.dl

bb.dh:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21, !noalias !375
  invoke void @_ZN7testing13PrintToStringIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 1 dereferenceable(1) %i.f)
          to label %.noexc381 unwind label %bb.dl, !noalias !375

.noexc381:                                        ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21, !noalias !375
  invoke void @_ZN7testing13PrintToStringIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.dj, !noalias !375

_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc381
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %43, ptr noundef nonnull @.str.566, ptr noundef nonnull @.str.567, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12, i1 noundef zeroext false)
          to label %bb.di unwind label %bb.dk

bb.di:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.kf = load ptr, ptr %12, align 8, !tbaa !43, !noalias !375 ; 2 uses
  %i.kg = icmp eq ptr %i.kf, %i.bi
  br i1 %i.kg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i379, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i378

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i378: ; preds = %bb.di
  %i.kh = load i64, ptr %i.bi, align 8, !tbaa !44, !noalias !375
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.ki) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i379

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i379: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i378
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21, !noalias !375
  %i.kj = load ptr, ptr %11, align 8, !tbaa !43, !noalias !375 ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.bj
  br i1 %i.kk, label %.noexc280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i379
  %i.kl = load i64, ptr %i.bj, align 8, !tbaa !44, !noalias !375
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.km) #23
  br label %.noexc280

bb.dj:                                            ; preds = %.noexc381
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.dk:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.ko = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kp = load ptr, ptr %12, align 8, !tbaa !43, !noalias !375 ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.bi
  br i1 %i.kq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.dk
  %i.kr = load i64, ptr %i.bi, align 8, !tbaa !44, !noalias !375
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.dj
  %.pn.i377 = phi { ptr, i32 } [ %i.kn, %bb.dj ], [ %i.ko, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.ko, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21, !noalias !375
  %i.kt = load ptr, ptr %11, align 8, !tbaa !43, !noalias !375 ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.bj
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.kv = load i64, ptr %i.bj, align 8, !tbaa !44, !noalias !375
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21, !noalias !375
  br label %.body382

.noexc280:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i379, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21, !noalias !375
  br label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.noexc280, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  %i.kx = load i8, ptr %43, align 8, !tbaa !37, !range !77, !noundef !78
  %i.ky = trunc nuw i8 %i.kx to i1
  br i1 %i.ky, label %bb.dv, label %bb.dm

bb.dl:                                            ; preds = %bb.dh, %bb.dg
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %.body382

.body382:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.dl
  %eh.lpad-body383 = phi { ptr, i32 } [ %i.kz, %bb.dl ], [ %.pn.i377, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  br label %bb.dx

bb.dm:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.dn unwind label %bb.dr

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21
  %i.la = load ptr, ptr %i.bk, align 8, !tbaa !56 ; 2 uses
  %.not.i.i281 = icmp eq ptr %i.la, null
  br i1 %.not.i.i281, label %_ZNK7testing15AssertionResult15failure_messageEv.exit282, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit282

_ZNK7testing15AssertionResult15failure_messageEv.exit282: ; preds = %bb.do, %bb.dn
  %i.lc = phi ptr [ %i.lb, %bb.do ], [ @.str.188, %bb.dn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %45, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1339, ptr noundef %i.lc)
          to label %bb.dp unwind label %bb.ds

bb.dp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit282
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %45, ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.dq unwind label %bb.dt

bb.dq:                                            ; preds = %bb.dp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  %i.ld = load ptr, ptr %44, align 8, !tbaa !46   ; 3 uses
  %.not.i.i283 = icmp eq ptr %i.ld, null
  br i1 %.not.i.i283, label %_ZN7testing7MessageD2Ev.exit285, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i284

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i284: ; preds = %bb.dq
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !25
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8
  call void %i.lg(ptr noundef nonnull align 8 dereferenceable(128) %i.ld) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit285

_ZN7testing7MessageD2Ev.exit285:                  ; preds = %bb.dq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i284
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  br label %bb.dv

bb.dr:                                            ; preds = %bb.dm
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit288

bb.ds:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit282
  %i.li = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dt:                                            ; preds = %bb.dp
  %i.lj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #21
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.pn132 = phi { ptr, i32 } [ %i.lj, %bb.dt ], [ %i.li, %bb.ds ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  %i.lk = load ptr, ptr %44, align 8, !tbaa !46   ; 3 uses
  %.not.i.i286 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i286, label %_ZN7testing7MessageD2Ev.exit288, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287: ; preds = %bb.du
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !25
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8
  call void %i.ln(ptr noundef nonnull align 8 dereferenceable(128) %i.lk) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit288

_ZN7testing7MessageD2Ev.exit288:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287, %bb.du, %bb.dr
  %.pn132.pn = phi { ptr, i32 } [ %i.lh, %bb.dr ], [ %.pn132, %bb.du ], [ %.pn132, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %43) #21
  br label %bb.dx

bb.dv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit285
  %i.lo = load ptr, ptr %i.bk, align 8, !tbaa !56 ; 4 uses
  %.not.i.i289 = icmp eq ptr %i.lo, null
  br i1 %.not.i.i289, label %_ZN7testing15AssertionResultD2Ev.exit293, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !43 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lo, i64 16 ; 2 uses
  %i.lr = icmp eq ptr %i.lp, %i.lq
  br i1 %i.lr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290: ; preds = %bb.dw
  %i.ls = load i64, ptr %i.lq, align 8, !tbaa !44
  %i.lt = add i64 %i.ls, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.lt) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290
  call void @_ZdlPvm(ptr noundef nonnull %i.lo, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit293

_ZN7testing15AssertionResultD2Ev.exit293:         ; preds = %bb.dv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %.thread506

bb.dx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit288, %.body382
  %.pn132.pn.pn = phi { ptr, i32 } [ %.pn132.pn, %_ZN7testing7MessageD2Ev.exit288 ], [ %eh.lpad-body383, %.body382 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %bb.hm

bb.dy:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  %i.lu = icmp eq i32 %i.cw, 0
  %63 = select i1 %i.lu, i1 %i.cr, i1 false
  %i.lv = zext i1 %63 to i8                       ; 2 uses
  store i8 %i.lv, ptr %i.g, align 1, !tbaa !118
  %i.lw = load i8, ptr %i.d, align 1, !tbaa !118, !range !77, !noalias !376, !noundef !78
  %i.lx = icmp eq i8 %i.lw, %i.lv
  br i1 %i.lx, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %46)
          to label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit296 unwind label %bb.ee

bb.ea:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21, !noalias !377
  invoke void @_ZN7testing13PrintToStringIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 1 dereferenceable(1) %i.g)
          to label %.noexc397 unwind label %bb.ee, !noalias !377

.noexc397:                                        ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21, !noalias !377
  invoke void @_ZN7testing13PrintToStringIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i389 unwind label %bb.ec, !noalias !377

_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i389: ; preds = %.noexc397
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %46, ptr noundef nonnull @.str.568, ptr noundef nonnull @.str.567, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10, i1 noundef zeroext false)
          to label %bb.eb unwind label %bb.ed

bb.eb:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i389
  %i.ly = load ptr, ptr %10, align 8, !tbaa !43, !noalias !377 ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.bc
  br i1 %i.lz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i393, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392: ; preds = %bb.eb
  %i.ma = load i64, ptr %i.bc, align 8, !tbaa !44, !noalias !377
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mb) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i393

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i393: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21, !noalias !377
  %i.mc = load ptr, ptr %9, align 8, !tbaa !43, !noalias !377 ; 2 uses
  %i.md = icmp eq ptr %i.mc, %i.bd
  br i1 %i.md, label %.noexc295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i394

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i394: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i393
  %i.me = load i64, ptr %i.bd, align 8, !tbaa !44, !noalias !377
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mf) #23
  br label %.noexc295

bb.ec:                                            ; preds = %.noexc397
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i384

bb.ed:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i389
  %i.mh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mi = load ptr, ptr %10, align 8, !tbaa !43, !noalias !377 ; 2 uses
  %i.mj = icmp eq ptr %i.mi, %i.bc
  br i1 %i.mj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i390

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i390: ; preds = %bb.ed
  %i.mk = load i64, ptr %i.bc, align 8, !tbaa !44, !noalias !377
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.ml) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i384: ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i390, %bb.ec
  %.pn.i385 = phi { ptr, i32 } [ %i.mg, %bb.ec ], [ %i.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i390 ], [ %i.mh, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21, !noalias !377
  %i.mm = load ptr, ptr %9, align 8, !tbaa !43, !noalias !377 ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.bd
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i386: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i384
  %i.mo = load i64, ptr %i.bd, align 8, !tbaa !44, !noalias !377
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i387

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i387: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i384, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i386
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21, !noalias !377
  br label %.body398

.noexc295:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i393, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i394
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21, !noalias !377
  br label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit296

_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit296: ; preds = %.noexc295, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  %i.mq = load i8, ptr %46, align 8, !tbaa !37, !range !77, !noundef !78
  %i.mr = trunc nuw i8 %i.mq to i1
  br i1 %i.mr, label %bb.eo, label %bb.ef

bb.ee:                                            ; preds = %bb.ea, %bb.dz
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %.body398

.body398:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i387, %bb.ee
  %eh.lpad-body399 = phi { ptr, i32 } [ %i.ms, %bb.ee ], [ %.pn.i385, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i387 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %bb.ev

bb.ef:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit296
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.eg unwind label %bb.ek

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  %i.mt = load ptr, ptr %i.be, align 8, !tbaa !56 ; 2 uses
  %.not.i.i297 = icmp eq ptr %i.mt, null
  br i1 %.not.i.i297, label %_ZNK7testing15AssertionResult15failure_messageEv.exit298, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit298

_ZNK7testing15AssertionResult15failure_messageEv.exit298: ; preds = %bb.eh, %bb.eg
  %i.mv = phi ptr [ %i.mu, %bb.eh ], [ @.str.188, %bb.eg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %48, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1343, ptr noundef %i.mv)
          to label %bb.ei unwind label %bb.el

bb.ei:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit298
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.ej unwind label %bb.em

bb.ej:                                            ; preds = %bb.ei
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  %i.mw = load ptr, ptr %47, align 8, !tbaa !46   ; 3 uses
  %.not.i.i299 = icmp eq ptr %i.mw, null
  br i1 %.not.i.i299, label %_ZN7testing7MessageD2Ev.exit301, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300: ; preds = %bb.ej
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !25
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load ptr, ptr %i.my, align 8
  call void %i.mz(ptr noundef nonnull align 8 dereferenceable(128) %i.mw) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit301

_ZN7testing7MessageD2Ev.exit301:                  ; preds = %bb.ej, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  br label %bb.eo

bb.ek:                                            ; preds = %bb.ef
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit304

bb.el:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit298
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.em:                                            ; preds = %bb.ei
  %i.nc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #21
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.pn124 = phi { ptr, i32 } [ %i.nc, %bb.em ], [ %i.nb, %bb.el ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  %i.nd = load ptr, ptr %47, align 8, !tbaa !46   ; 3 uses
  %.not.i.i302 = icmp eq ptr %i.nd, null
  br i1 %.not.i.i302, label %_ZN7testing7MessageD2Ev.exit304, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303: ; preds = %bb.en
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !25
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  %i.ng = load ptr, ptr %i.nf, align 8
  call void %i.ng(ptr noundef nonnull align 8 dereferenceable(128) %i.nd) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit304

_ZN7testing7MessageD2Ev.exit304:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303, %bb.en, %bb.ek
  %.pn124.pn = phi { ptr, i32 } [ %i.na, %bb.ek ], [ %.pn124, %bb.en ], [ %.pn124, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %46) #21
  br label %bb.ev

bb.eo:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit296, %_ZN7testing7MessageD2Ev.exit301
  %i.nh = load ptr, ptr %i.be, align 8, !tbaa !56 ; 4 uses
  %.not.i.i305 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i305, label %_ZN7testing15AssertionResultD2Ev.exit309, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !43 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 16 ; 2 uses
  %i.nk = icmp eq ptr %i.ni, %i.nj
  br i1 %i.nk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306: ; preds = %bb.ep
  %i.nl = load i64, ptr %i.nj, align 8, !tbaa !44
  %i.nm = add i64 %i.nl, 1
  call void @_ZdlPvm(ptr noundef %i.ni, i64 noundef %i.nm) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306
  call void @_ZdlPvm(ptr noundef nonnull %i.nh, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit309
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_116BNTest_Rand_Test8TestBodyEv:bb.a
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i406 unwind label %bb.et, !noalias !379

_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i406: ; preds = %.noexc414
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.569, ptr noundef nonnull @.str.570, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext false)
          to label %bb.es unwind label %bb.eu

bb.es:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i406
  %i.np = load ptr, ptr %8, align 8, !tbaa !43, !noalias !379 ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.bf
  br i1 %i.nq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i410, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i409

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i409: ; preds = %bb.es
  %i.nr = load i64, ptr %i.bf, align 8, !tbaa !44, !noalias !379
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i410

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i410: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i409
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !379
  %i.nt = load ptr, ptr %7, align 8, !tbaa !43, !noalias !379 ; 2 uses
  %i.nu = icmp eq ptr %i.nt, %i.bg
  br i1 %i.nu, label %.noexc311, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i411

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i411: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i410
  %i.nv = load i64, ptr %i.bg, align 8, !tbaa !44, !noalias !379
  %i.nw = add i64 %i.nv, 1
  call void @_ZdlPvm(ptr noundef %i.nt, i64 noundef %i.nw) #23
  br label %.noexc311

bb.et:                                            ; preds = %.noexc414
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i401

bb.eu:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i406
  %i.ny = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nz = load ptr, ptr %8, align 8, !tbaa !43, !noalias !379 ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.bf
  br i1 %i.oa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i401, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i407

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i407: ; preds = %bb.eu
  %i.ob = load i64, ptr %i.bf, align 8, !tbaa !44, !noalias !379
  %i.oc = add i64 %i.ob, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.oc) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i401

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i401: ; preds = %bb.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i407, %bb.et
  %.pn.i402 = phi { ptr, i32 } [ %i.nx, %bb.et ], [ %i.ny, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i407 ], [ %i.ny, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !379
  %i.od = load ptr, ptr %7, align 8, !tbaa !43, !noalias !379 ; 2 uses
  %i.oe = icmp eq ptr %i.od, %i.bg
  br i1 %i.oe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i404, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i403: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i401
  %i.of = load i64, ptr %i.bg, align 8, !tbaa !44, !noalias !379
  %i.og = add i64 %i.of, 1
  call void @_ZdlPvm(ptr noundef %i.od, i64 noundef %i.og) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i404

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i404: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i401, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i403
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !379
  br label %.body415

.noexc311:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i410, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i411
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !379
  br label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit312

_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit312: ; preds = %.noexc311, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  %i.oh = load i8, ptr %49, align 8, !tbaa !37, !range !77, !noundef !78
  %i.oi = trunc nuw i8 %i.oh to i1
  br i1 %i.oi, label %bb.fg, label %bb.ex

bb.ev:                                            ; preds = %_ZN7testing7MessageD2Ev.exit304, %.body398
  %.pn124.pn.pn = phi { ptr, i32 } [ %.pn124.pn, %_ZN7testing7MessageD2Ev.exit304 ], [ %eh.lpad-body399, %.body398 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  br label %bb.hm

bb.ew:                                            ; preds = %bb.er, %bb.eq
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %.body415

.body415:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i404, %bb.ew
  %eh.lpad-body416 = phi { ptr, i32 } [ %i.oj, %bb.ew ], [ %.pn.i402, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i404 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  br label %bb.fi

bb.ex:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit312
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.ey unwind label %bb.fc

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #21
  %i.ok = load ptr, ptr %i.bh, align 8, !tbaa !56 ; 2 uses
  %.not.i.i313 = icmp eq ptr %i.ok, null
  br i1 %.not.i.i313, label %_ZNK7testing15AssertionResult15failure_messageEv.exit314, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit314

_ZNK7testing15AssertionResult15failure_messageEv.exit314: ; preds = %bb.ez, %bb.ey
  %i.om = phi ptr [ %i.ol, %bb.ez ], [ @.str.188, %bb.ey ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1344, ptr noundef %i.om)
          to label %bb.fa unwind label %bb.fd

bb.fa:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit314
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.fb unwind label %bb.fe

bb.fb:                                            ; preds = %bb.fa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #21
  %i.on = load ptr, ptr %50, align 8, !tbaa !46   ; 3 uses
  %.not.i.i315 = icmp eq ptr %i.on, null
  br i1 %.not.i.i315, label %_ZN7testing7MessageD2Ev.exit317, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i316

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i316: ; preds = %bb.fb
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !25
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.oq = load ptr, ptr %i.op, align 8
  call void %i.oq(ptr noundef nonnull align 8 dereferenceable(128) %i.on) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit317

_ZN7testing7MessageD2Ev.exit317:                  ; preds = %bb.fb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21
  br label %bb.fg

bb.fc:                                            ; preds = %bb.ex
  %i.or = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit320

bb.fd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit314
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.fe:                                            ; preds = %bb.fa
  %i.ot = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #21
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.pn128 = phi { ptr, i32 } [ %i.ot, %bb.fe ], [ %i.os, %bb.fd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #21
  %i.ou = load ptr, ptr %50, align 8, !tbaa !46   ; 3 uses
  %.not.i.i318 = icmp eq ptr %i.ou, null
  br i1 %.not.i.i318, label %_ZN7testing7MessageD2Ev.exit320, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319: ; preds = %bb.ff
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !25
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %i.ox = load ptr, ptr %i.ow, align 8
  call void %i.ox(ptr noundef nonnull align 8 dereferenceable(128) %i.ou) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit320

_ZN7testing7MessageD2Ev.exit320:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319, %bb.ff, %bb.fc
  %.pn128.pn = phi { ptr, i32 } [ %i.or, %bb.fc ], [ %.pn128, %bb.ff ], [ %.pn128, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #21
  br label %bb.fi

bb.fg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit312, %_ZN7testing7MessageD2Ev.exit317
  %i.oy = load ptr, ptr %i.bh, align 8, !tbaa !56 ; 4 uses
  %.not.i.i321 = icmp eq ptr %i.oy, null
  br i1 %.not.i.i321, label %_ZN7testing15AssertionResultD2Ev.exit325, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !43 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oy, i64 16 ; 2 uses
  %i.pb = icmp eq ptr %i.oz, %i.pa
  br i1 %i.pb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i322

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i322: ; preds = %bb.fh
  %i.pc = load i64, ptr %i.pa, align 8, !tbaa !44
  %i.pd = add i64 %i.pc, 1
  call void @_ZdlPvm(ptr noundef %i.oz, i64 noundef %i.pd) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323: ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i322
  call void @_ZdlPvm(ptr noundef nonnull %i.oy, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit325

_ZN7testing15AssertionResultD2Ev.exit325:         ; preds = %bb.fg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  br label %.thread506

bb.fi:                                            ; preds = %_ZN7testing7MessageD2Ev.exit320, %.body415
  %.pn128.pn.pn = phi { ptr, i32 } [ %.pn128.pn, %_ZN7testing7MessageD2Ev.exit320 ], [ %eh.lpad-body416, %.body415 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  br label %bb.hm

bb.fj:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #21
  %i.pe = icmp eq i32 %i.cw, 0
  %i.pf = zext i1 %i.pe to i8                     ; 2 uses
  store i8 %i.pf, ptr %i.i, align 1, !tbaa !118
  %i.pg = load i8, ptr %i.d, align 1, !tbaa !118, !range !77, !noalias !380, !noundef !78
  %i.ph = icmp eq i8 %i.pg, %i.pf
  br i1 %i.ph, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit328 unwind label %bb.fp

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !381
  invoke void @_ZN7testing13PrintToStringIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
          to label %.noexc431 unwind label %bb.fp, !noalias !381

.noexc431:                                        ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !381
  invoke void @_ZN7testing13PrintToStringIbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i423 unwind label %bb.fn, !noalias !381

_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i423: ; preds = %.noexc431
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52, ptr noundef nonnull @.str.571, ptr noundef nonnull @.str.567, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.fm unwind label %bb.fo

bb.fm:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i423
  %i.pi = load ptr, ptr %6, align 8, !tbaa !43, !noalias !381 ; 2 uses
  %i.pj = icmp eq ptr %i.pi, %i.bl
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i426

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i426: ; preds = %bb.fm
  %i.pk = load i64, ptr %i.bl, align 8, !tbaa !44, !noalias !381
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.pi, i64 noundef %i.pl) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i427

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i427: ; preds = %bb.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i426
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !381
  %i.pm = load ptr, ptr %5, align 8, !tbaa !43, !noalias !381 ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.bm
  br i1 %i.pn, label %.noexc327, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i428: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i427
  %i.po = load i64, ptr %i.bm, align 8, !tbaa !44, !noalias !381
  %i.pp = add i64 %i.po, 1
  call void @_ZdlPvm(ptr noundef %i.pm, i64 noundef %i.pp) #23
  br label %.noexc327

bb.fn:                                            ; preds = %.noexc431
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i418

bb.fo:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIbbEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i423
  %i.pr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ps = load ptr, ptr %6, align 8, !tbaa !43, !noalias !381 ; 2 uses
  %i.pt = icmp eq ptr %i.ps, %i.bl
  br i1 %i.pt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i424

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i424: ; preds = %bb.fo
  %i.pu = load i64, ptr %i.bl, align 8, !tbaa !44, !noalias !381
  %i.pv = add i64 %i.pu, 1
  call void @_ZdlPvm(ptr noundef %i.ps, i64 noundef %i.pv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i418

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i418: ; preds = %bb.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i424, %bb.fn
  %.pn.i419 = phi { ptr, i32 } [ %i.pq, %bb.fn ], [ %i.pr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i424 ], [ %i.pr, %bb.fo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !381
  %i.pw = load ptr, ptr %5, align 8, !tbaa !43, !noalias !381 ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.bm
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i421, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i420

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i420: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i418
  %i.py = load i64, ptr %i.bm, align 8, !tbaa !44, !noalias !381
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i421

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i421: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i418, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i420
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !381
  br label %.body432

.noexc327:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i427, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i428
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !381
  br label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit328

_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit328: ; preds = %.noexc327, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  %i.qa = load i8, ptr %52, align 8, !tbaa !37, !range !77, !noundef !78
  %i.qb = trunc nuw i8 %i.qa to i1
  br i1 %i.qb, label %bb.fz, label %bb.fq

bb.fp:                                            ; preds = %bb.fl, %bb.fk
  %i.qc = landingpad { ptr, i32 }
          cleanup
  br label %.body432

.body432:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i421, %bb.fp
  %eh.lpad-body433 = phi { ptr, i32 } [ %i.qc, %bb.fp ], [ %.pn.i419, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i421 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  br label %bb.gg

bb.fq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit328
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.fr unwind label %bb.fv

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #21
  %i.qd = load ptr, ptr %i.bn, align 8, !tbaa !56 ; 2 uses
  %.not.i.i329 = icmp eq ptr %i.qd, null
  br i1 %.not.i.i329, label %_ZNK7testing15AssertionResult15failure_messageEv.exit330, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !43
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit330

_ZNK7testing15AssertionResult15failure_messageEv.exit330: ; preds = %bb.fs, %bb.fr
  %i.qf = phi ptr [ %i.qe, %bb.fs ], [ @.str.188, %bb.fr ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1346, ptr noundef %i.qf)
          to label %bb.ft unwind label %bb.fw

bb.ft:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit330
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.fu unwind label %bb.fx

bb.fu:                                            ; preds = %bb.ft
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21
  %i.qg = load ptr, ptr %53, align 8, !tbaa !46   ; 3 uses
  %.not.i.i331 = icmp eq ptr %i.qg, null
  br i1 %.not.i.i331, label %_ZN7testing7MessageD2Ev.exit333, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332: ; preds = %bb.fu
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !25
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8
  call void %i.qj(ptr noundef nonnull align 8 dereferenceable(128) %i.qg) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit333

_ZN7testing7MessageD2Ev.exit333:                  ; preds = %bb.fu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21
  br label %bb.fz

bb.fv:                                            ; preds = %bb.fq
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit336

bb.fw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit330
  %i.ql = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.fx:                                            ; preds = %bb.ft
  %i.qm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #21
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %.pn112 = phi { ptr, i32 } [ %i.qm, %bb.fx ], [ %i.ql, %bb.fw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21
  %i.qn = load ptr, ptr %53, align 8, !tbaa !46   ; 3 uses
  %.not.i.i334 = icmp eq ptr %i.qn, null
  br i1 %.not.i.i334, label %_ZN7testing7MessageD2Ev.exit336, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335: ; preds = %bb.fy
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !25
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  %i.qq = load ptr, ptr %i.qp, align 8
  call void %i.qq(ptr noundef nonnull align 8 dereferenceable(128) %i.qn) #21, !call_target !55, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit336

_ZN7testing7MessageD2Ev.exit336:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335, %bb.fy, %bb.fv
  %.pn112.pn = phi { ptr, i32 } [ %i.qk, %bb.fv ], [ %.pn112, %bb.fy ], [ %.pn112, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #21
  br label %bb.gg

bb.fz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit328, %_ZN7testing7MessageD2Ev.exit333
  %i.qr = load ptr, ptr %i.bn, align 8, !tbaa !56 ; 4 uses
  %.not.i.i337 = icmp eq ptr %i.qr, null
  br i1 %.not.i.i337, label %_ZN7testing15AssertionResultD2Ev.exit341, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !43 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 16 ; 2 uses
  %i.qu = icmp eq ptr %i.qs, %i.qt
  br i1 %i.qu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i338

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i338: ; preds = %bb.ga
  %i.qv = load i64, ptr %i.qt, align 8, !tbaa !44
  %i.qw = add i64 %i.qv, 1
  call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qw) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339: ; preds = %bb.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i338
  call void @_ZdlPvm(ptr noundef nonnull %i.qr, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit341
end_hunk_2
