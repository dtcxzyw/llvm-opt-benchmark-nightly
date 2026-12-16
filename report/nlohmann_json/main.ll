Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/main?download=true
inline.NumInlined: 4107
inline.NumDeleted: 1184
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN7doctest6detail13ResultBuilderC2ENS_10assertType4EnumEPKciS5_S5_RKNS_8ContainsE:bb.a

_ZN7doctest8ContainsD2Ev.exit9:                   ; preds = %bb.k, %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  resume { ptr, i32 } %i.aa
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7doctest6detail13ResultBuilder9setResultERKNS0_6ResultE(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(144) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %.not.i = icmp eq ptr %i.b, %i.a
  br i1 %.not.i, label %_ZN7doctest6StringaSERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 95 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !52
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.i = load i8, ptr %i.h, align 1, !tbaa !52
  %i.j = icmp sgt i8 %i.i, -1
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %_ZN7doctest6StringaSERKS0_.exit

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !52   ; 6 uses
  %i.m = icmp ult i32 %i.l, 24
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = zext nneg i32 %i.l to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.n
  store i8 0, ptr %i.o, align 1, !tbaa !52
  %i.p = trunc nuw nsw i32 %i.l to i8
  %i.q = sub nuw nsw i8 23, %i.p
  store i8 %i.q, ptr %i.c, align 1, !tbaa !52
  br label %_ZN7doctest6String8allocateEj.exit.i.i

bb.i:                                             ; preds = %bb.g
  store i8 -128, ptr %i.c, align 1, !tbaa !52
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %i.l, ptr %i.r, align 8, !tbaa !52
  %i.s = add i32 %i.l, 1                          ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %i.s, ptr %i.t, align 4, !tbaa !52
  %i.u = zext i32 %i.s to i64
  %i.v = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.u) #51 ; 3 uses
  store ptr %i.v, ptr %i.b, align 8, !tbaa !52
  %i.w = zext i32 %i.l to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  store i8 0, ptr %i.x, align 1, !tbaa !52
  br label %_ZN7doctest6String8allocateEj.exit.i.i

_ZN7doctest6String8allocateEj.exit.i.i:           ; preds = %bb.i, %bb.h
  %.0.i.i.i = phi ptr [ %i.b, %bb.h ], [ %i.v, %bb.i ]
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.z = load i32, ptr %i.k, align 8, !tbaa !52
  %i.aa = zext i32 %i.z to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i, ptr align 1 %i.y, i64 %i.aa, i1 false)
  br label %_ZN7doctest6StringaSERKS0_.exit

_ZN7doctest6StringaSERKS0_.exit:                  ; preds = %bb.a, %bb.f, %_ZN7doctest6String8allocateEj.exit.i.i
  %i.ab = load i8, ptr %1, align 8, !tbaa !151, !range !37, !noundef !38
  %i.ac = xor i8 %i.ab, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.ac, ptr %i.ad, align 8, !tbaa !219
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) initializes((41, 42), (56, 71)) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %1 = alloca %"class.doctest::String", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 1, ptr %i.a, align 1, !tbaa !220
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  call fastcc void @_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv(ptr dead_on_unwind noalias writable align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 71
  %i.d = load i8, ptr %i.c, align 1, !tbaa !52
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %_ZN7doctest6StringD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZN7doctest6StringD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #48
  br label %_ZN7doctest6StringD2Ev.exit

_ZN7doctest6StringD2Ev.exit:                      ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7doctest12_GLOBAL__N_124translateActiveExceptionEv(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.doctest::String", align 8   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  store i8 0, ptr %1, align 8, !tbaa !52
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 23 ; 3 uses
  store i8 23, ptr %i.a, align 1, !tbaa !52
  %i.b = load atomic i8, ptr @_ZGVZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEv.exit, !prof !162

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data) #49
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, i8 0, i64 24, i1 false), !tbaa !188
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIPKN7doctest6detail20IExceptionTranslatorESaIS4_EED2Ev, ptr nonnull @_ZZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, ptr nonnull @__dso_handle) #49 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data) #49
  br label %_ZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEv.exit

_ZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = load ptr, ptr @_ZZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, align 8, !tbaa !188 ; 2 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEvE4data, i64 8), align 8, !tbaa !188 ; 2 uses
  %.not32 = icmp eq ptr %i.f, %i.g
  br i1 %.not32, label %.critedge27, label %.lr.ph

bb.d:                                             ; preds = %.critedge
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.029.033, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.h, %i.g
  br i1 %.not, label %.critedge27, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEv.exit, %bb.d
  %.sroa.029.033 = phi ptr [ %i.h, %bb.d ], [ %i.f, %_ZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEv.exit ] ; 2 uses
  %i.i = load ptr, ptr %.sroa.029.033, align 8, !tbaa !190 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.critedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge:                                        ; preds = %.lr.ph
  br i1 %i.m, label %.thread, label %bb.d

.thread:                                          ; preds = %.critedge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_ZN7doctest6StringD2Ev.exit

.critedge27:                                      ; preds = %bb.d, %_ZN7doctest12_GLOBAL__N_123getExceptionTranslatorsEv.exit
  invoke void @__cxa_rethrow() #50
          to label %bb.v unwind label %bb.e

bb.e:                                             ; preds = %.critedge27
  %i.n = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
          catch ptr @_ZTIPKc
          catch ptr null                          ; 2 uses
  %i.o = extractvalue { ptr, i32 } %i.n, 0        ; 3 uses
  %i.p = extractvalue { ptr, i32 } %i.n, 1        ; 3 uses
  %i.q = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #49
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = call ptr @__cxa_begin_catch(ptr %i.o) #49 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call noundef ptr %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #49
  invoke void @_ZN7doctest6StringC2EPKc(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.w)
          to label %.invoke unwind label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.x = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE) #49
  %i.y = icmp eq i32 %i.p, %i.x
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = call ptr @__cxa_begin_catch(ptr %i.o) #49
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !51
  invoke void @_ZN7doctest6StringC2EPKc(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.aa)
          to label %.invoke unwind label %bb.n

.invoke:                                          ; preds = %2, %bb.h, %bb.f
  invoke void @__cxa_end_catch()
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g
  %i.ab = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIPKc) #49
  %i.ac = icmp eq i32 %i.p, %i.ab
  %i.ad = call ptr @__cxa_begin_catch(ptr %i.o) #49
  br i1 %i.ac, label %bb.j, label %2

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN7doctest6StringC2EPKc(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ad)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @__cxa_end_catch() #49
  br label %bb.p

2:                                                ; preds = %bb.i
  invoke void @_ZN7doctest6StringC2EPKc(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.222)
          to label %.invoke unwind label %bb.l

bb.l:                                             ; preds = %2
  %3 = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.loopexit.split-lp unwind label %bb.u

bb.m:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_end_catch() #49
  br label %.loopexit.split-lp

bb.n:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.loopexit.split-lp unwind label %bb.u

bb.o:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.loopexit.split-lp unwind label %bb.u

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.invoke
  %lpad.loopexit.split-lp40 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %.invoke, %bb.k
  %.pr = load i8, ptr %i.a, align 1, !tbaa !52
  %i.ah = icmp sgt i8 %.pr, -1
  br i1 %i.ah, label %_ZN7doctest6StringD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = load ptr, ptr %1, align 8, !tbaa !52    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN7doctest6StringD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #48
  br label %_ZN7doctest6StringD2Ev.exit

_ZN7doctest6StringD2Ev.exit:                      ; preds = %.thread, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o, %bb.n, %bb.l, %bb.m
  %.pn23.pn = phi { ptr, i32 } [ %i.af, %bb.n ], [ %3, %bb.l ], [ %i.ae, %bb.m ], [ %i.ag, %bb.o ], [ %lpad.loopexit.split-lp40, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ak = load i8, ptr %i.a, align 1, !tbaa !52
  %i.al = icmp sgt i8 %i.ak, -1
  br i1 %i.al, label %_ZN7doctest6StringD2Ev.exit28, label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp
  %i.am = load ptr, ptr %1, align 8, !tbaa !52    ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN7doctest6StringD2Ev.exit28, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZdaPv(ptr noundef nonnull %i.am) #48
  br label %_ZN7doctest6StringD2Ev.exit28

_ZN7doctest6StringD2Ev.exit28:                    ; preds = %.loopexit.split-lp, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  resume { ptr, i32 } %.pn23.pn

bb.u:                                             ; preds = %bb.o, %bb.n, %bb.l
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #53
  unreachable

bb.v:                                             ; preds = %.critedge27
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.doctest::String", align 8   ; 5 uses
  %2 = alloca %"class.doctest::String", align 8   ; 9 uses
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %4 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !215  ; 5 uses
  %i.c = and i32 %i.b, 16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.e = load i8, ptr %i.d, align 1, !tbaa !220, !range !37, !noundef !38
  %i.f = xor i8 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.f, ptr %i.g, align 8, !tbaa !219
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.h = and i32 %i.b, 64
  %.not9 = icmp eq i32 %i.h, 0
  %i.i = and i32 %i.b, 96
  %or.cond.not = icmp eq i32 %i.i, 96
  br i1 %or.cond.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.k = load i8, ptr %i.j, align 8, !tbaa !221, !range !37, !noundef !38
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.p = load i8, ptr %i.o, align 8, !tbaa !223, !range !37, !noundef !38
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 71
  %i.s = load i8, ptr %i.r, align 1, !tbaa !52
  %i.t = load ptr, ptr %i.n, align 8
  %i.u = icmp slt i8 %i.s, 0
  %spec.select.i.i.i.i.i = select i1 %i.u, ptr %i.t, ptr %i.n ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 135
  %i.w = load i8, ptr %i.v, align 1, !tbaa !52
  %i.x = load ptr, ptr %i.m, align 8
  %i.y = icmp slt i8 %i.w, 0
  %spec.select.i.i2.i.i.i = select i1 %i.y, ptr %i.x, ptr %i.m ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %spec.select.i.i.i.i.i, ptr noundef nonnull dereferenceable(1) %spec.select.i.i2.i.i.i) #52
  %i.aa = icmp ne ptr %i.z, null
  br label %_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i.i2.i.i.i, ptr noundef nonnull readonly dereferenceable(1) %spec.select.i.i.i.i.i) #52
  %i.ac = icmp eq i32 %i.ab, 0
  br label %_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit

_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit: ; preds = %bb.f, %bb.g
  %i.ad = phi i1 [ %i.aa, %bb.f ], [ %i.ac, %bb.g ]
  %i.ae = xor i1 %i.ad, true
  %i.af = zext i1 %i.ae to i8
  br label %bb.h

bb.h:                                             ; preds = %_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit, %bb.d
  %i.ag = phi i8 [ 1, %bb.d ], [ %i.af, %_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.ag, ptr %i.ah, align 8, !tbaa !219
  br label %bb.q

bb.i:                                             ; preds = %bb.c
  %i.ai = and i32 %i.b, 32
  %.not8 = icmp eq i32 %i.ai, 0
  br i1 %.not8, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !221, !range !37, !noundef !38
  %i.al = xor i8 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.al, ptr %i.am, align 8, !tbaa !219
  br label %bb.q

bb.k:                                             ; preds = %bb.i
  br i1 %.not9, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !223, !range !37, !noundef !38
  %i.ar = trunc nuw i8 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 71
  %i.at = load i8, ptr %i.as, align 1, !tbaa !52
  %i.au = load ptr, ptr %i.ao, align 8
  %i.av = icmp slt i8 %i.at, 0
  %spec.select.i.i.i.i.i16 = select i1 %i.av, ptr %i.au, ptr %i.ao ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 135
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !52
  %i.ay = load ptr, ptr %i.an, align 8
  %i.az = icmp slt i8 %i.ax, 0
  %spec.select.i.i2.i.i.i17 = select i1 %i.az, ptr %i.ay, ptr %i.an ; 2 uses
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ba = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %spec.select.i.i.i.i.i16, ptr noundef nonnull dereferenceable(1) %spec.select.i.i2.i.i.i17) #52
  %i.bb = icmp ne ptr %i.ba, null
  br label %_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit18

bb.n:                                             ; preds = %bb.l
  %i.bc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i.i2.i.i.i17, ptr noundef nonnull readonly dereferenceable(1) %spec.select.i.i.i.i.i16) #52
  %i.bd = icmp eq i32 %i.bc, 0
  br label %_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit18

_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit18: ; preds = %bb.m, %bb.n
  %i.be = phi i1 [ %i.bb, %bb.m ], [ %i.bd, %bb.n ]
  %i.bf = xor i1 %i.be, true
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = zext i1 %i.bf to i8
  store i8 %i.bh, ptr %i.bg, align 8, !tbaa !219
  br label %bb.q

bb.o:                                             ; preds = %bb.k
  %i.bi = and i32 %i.b, 128
  %.not12 = icmp eq i32 %i.bi, 0
  br i1 %.not12, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !220, !range !37, !noundef !38
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.bk, ptr %i.bl, align 8, !tbaa !219
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %_ZN7doctest10AssertData14StringContains5checkERKNS_6StringE.exit18, %bb.p, %bb.o, %bb.j, %bb.b
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 71 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !52  ; 2 uses
  %i.bp = and i8 %i.bo, 31
  %i.bq = zext nneg i8 %i.bp to i32
  %i.br = sub nsw i32 23, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = icmp slt i8 %i.bo, 0
  %.0.i = select i1 %i.bu, i32 %i.bt, i32 %i.br
  %.not13 = icmp eq i32 %.0.i, 0
  br i1 %.not13, label %bb.y, label %_ZN7doctest6StringC2EPKc.exit

_ZN7doctest6StringC2EPKc.exit:                    ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 0, ptr %i.bv, align 1, !tbaa !52
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 23
  store i8 22, ptr %i.bw, align 1, !tbaa !52
  store i8 34, ptr %3, align 8
  call void @_ZN7doctestplERKNS_6StringES2_(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 1
  store i8 0, ptr %i.bx, align 1, !tbaa !52
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 23
  store i8 22, ptr %i.by, align 1, !tbaa !52
  store i8 34, ptr %4, align 8
  invoke void @_ZN7doctestplERKNS_6StringES2_(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.r unwind label %_ZN7doctest6StringD2Ev.exit25

bb.r:                                             ; preds = %_ZN7doctest6StringC2EPKc.exit
  %i.bz = load i8, ptr %i.bn, align 1, !tbaa !52
  %i.ca = icmp sgt i8 %i.bz, -1
  br i1 %i.ca, label %_ZN7doctest6StringD2Ev.exit22, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cb = load ptr, ptr %i.bm, align 8, !tbaa !52 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %_ZN7doctest6StringD2Ev.exit22, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_ZdaPv(ptr noundef nonnull %i.cb) #48
  br label %_ZN7doctest6StringD2Ev.exit22

_ZN7doctest6StringD2Ev.exit22:                    ; preds = %bb.r, %bb.s, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 23
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !52
end_hunk_0
