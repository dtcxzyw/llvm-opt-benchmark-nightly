Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/AssbinLoader?download=true
inline.NumInlined: 384
inline.NumDeleted: 150
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z4ReadI13aiQuaterniontIfEET_PN6Assimp8IOStreamE:bb.a

_Z4ReadIfET_PN6Assimp8IOStreamE.exit:             ; preds = %bb.a
  %i.k = load float, ptr %i.d, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.l = load ptr, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call noundef i64 %i.n(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.c, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i4 = icmp eq i64 %i.o, 1
  br i1 %.not.i4, label %_Z4ReadIfET_PN6Assimp8IOStreamE.exit5, label %bb.e

bb.e:                                             ; preds = %_Z4ReadIfET_PN6Assimp8IOStreamE.exit
  %i.p = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull @.str.14)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #17
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.p) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %common.resume

_Z4ReadIfET_PN6Assimp8IOStreamE.exit5:            ; preds = %_Z4ReadIfET_PN6Assimp8IOStreamE.exit
  %i.r = load float, ptr %i.c, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.s = load ptr, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = call noundef i64 %i.u(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i6 = icmp eq i64 %i.v, 1
  br i1 %.not.i6, label %_Z4ReadIfET_PN6Assimp8IOStreamE.exit7, label %bb.h

bb.h:                                             ; preds = %_Z4ReadIfET_PN6Assimp8IOStreamE.exit5
  %i.w = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull @.str.14)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #17
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.w) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %common.resume

_Z4ReadIfET_PN6Assimp8IOStreamE.exit7:            ; preds = %_Z4ReadIfET_PN6Assimp8IOStreamE.exit5
  %i.y = load float, ptr %i.b, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.z = load ptr, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call noundef i64 %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i8 = icmp eq i64 %i.ac, 1
  br i1 %.not.i8, label %_Z4ReadIfET_PN6Assimp8IOStreamE.exit9, label %bb.k

bb.k:                                             ; preds = %_Z4ReadIfET_PN6Assimp8IOStreamE.exit7
  %i.ad = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull @.str.14)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #17
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ad) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %common.resume

_Z4ReadIfET_PN6Assimp8IOStreamE.exit9:            ; preds = %_Z4ReadIfET_PN6Assimp8IOStreamE.exit7
  %.sroa.5.8.vec.insert = insertelement <2 x float> poison, float %i.y, i64 0
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.k, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.r, i64 1
  %i.af = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.sroa.5.12.vec.insert = insertelement <2 x float> %.sroa.5.8.vec.insert, float %i.af, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.5.12.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z4ReadI8aiStringET_PN6Assimp8IOStreamE(ptr dead_on_unwind noalias writable sret(%struct.aiString) align 4 initializes((0, 1028)) %0, ptr noundef %1) local_unnamed_addr #1 !guid !45 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1028) %0, i8 0, i64 1028, i1 false)
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %0, i64 noundef 4, i64 noundef 1) ; 0 uses
  %i.e = load i32, ptr %0, align 4                ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = zext i32 %i.e to i64
  %i.h = load ptr, ptr %1, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef i64 %i.j(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.f, i64 noundef %i.g, i64 noundef 1) ; 0 uses
  %.pre = load i32, ptr %0, align 4
  %i.l = zext i32 %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = phi i64 [ %i.l, %bb.b ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 0, ptr %i.o, align 1
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden i64 @_Z4ReadI14aiVertexWeightET_PN6Assimp8IOStreamE(ptr noundef %0) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !46 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef i64 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1), !inline_history !2
  %.not.i = icmp eq i64 %i.f, 1
  br i1 %.not.i, label %_Z4ReadIjET_PN6Assimp8IOStreamE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull @.str.14)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #17
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.o, %bb.g ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %common.resume

_Z4ReadIjET_PN6Assimp8IOStreamE.exit:             ; preds = %bb.a
  %i.i = load i32, ptr %i.b, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.j = load ptr, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call noundef i64 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i2 = icmp eq i64 %i.m, 1
  br i1 %.not.i2, label %_Z4ReadIfET_PN6Assimp8IOStreamE.exit, label %bb.e

bb.e:                                             ; preds = %_Z4ReadIjET_PN6Assimp8IOStreamE.exit
  %i.n = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull @.str.14)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #17
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %common.resume

_Z4ReadIfET_PN6Assimp8IOStreamE.exit:             ; preds = %_Z4ReadIjET_PN6Assimp8IOStreamE.exit
  %i.p = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.sroa.3.0.insert.ext = zext i32 %i.p to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.i to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z4ReadI12aiMatrix4x4tIfEET_PN6Assimp8IOStreamE(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.aiMatrix4x4t) align 4 captures(none) initializes((0, 64)) %0, ptr noundef %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !47 {
.preheader:
  %i.a = alloca float, align 4                    ; 65 uses
  store float 1.000000e+00, ptr %0, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.k = load ptr, ptr %1, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call noundef i64 %i.m(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i = icmp eq i64 %i.n, 1
  br i1 %.not.i, label %_ZN12aiMatrix4x4tIfEixEj.exit, label %bb.a

bb.a:                                             ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.3, %_ZN12aiMatrix4x4tIfEixEj.exit.1.3, %_ZN12aiMatrix4x4tIfEixEj.exit.321, %_ZN12aiMatrix4x4tIfEixEj.exit.3.2, %_ZN12aiMatrix4x4tIfEixEj.exit.2.2, %_ZN12aiMatrix4x4tIfEixEj.exit.1.2, %_ZN12aiMatrix4x4tIfEixEj.exit.217, %_ZN12aiMatrix4x4tIfEixEj.exit.3.1, %_ZN12aiMatrix4x4tIfEixEj.exit.2.1, %_ZN12aiMatrix4x4tIfEixEj.exit.1.1, %_ZN12aiMatrix4x4tIfEixEj.exit.113, %_ZN12aiMatrix4x4tIfEixEj.exit.3, %_ZN12aiMatrix4x4tIfEixEj.exit.2, %_ZN12aiMatrix4x4tIfEixEj.exit.1, %_ZN12aiMatrix4x4tIfEixEj.exit, %.preheader
  %i.o = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull @.str.14)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.o) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  resume { ptr, i32 } %i.p

_ZN12aiMatrix4x4tIfEixEj.exit:                    ; preds = %.preheader
  %i.q = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store float %i.q, ptr %0, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.r = load ptr, ptr %1, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call noundef i64 %i.t(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.1 = icmp eq i64 %i.u, 1
  br i1 %.not.i.1, label %_ZN12aiMatrix4x4tIfEixEj.exit.1, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.1:                  ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit
  %i.v = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.v, ptr %2, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.w = load ptr, ptr %1, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call noundef i64 %i.y(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.2 = icmp eq i64 %i.z, 1
  br i1 %.not.i.2, label %_ZN12aiMatrix4x4tIfEixEj.exit.2, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.2:                  ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1
  %i.aa = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.aa, ptr %i.ab, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ac = load ptr, ptr %1, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call noundef i64 %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.3 = icmp eq i64 %i.af, 1
  br i1 %.not.i.3, label %_ZN12aiMatrix4x4tIfEixEj.exit.3, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.3:                  ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2
  %i.ag = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.ag, ptr %i.ah, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ai = load ptr, ptr %1, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call noundef i64 %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.110 = icmp eq i64 %i.al, 1
  br i1 %.not.i.110, label %_ZN12aiMatrix4x4tIfEixEj.exit.113, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.113:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3
  %i.am = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store float %i.am, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.an = load ptr, ptr %1, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call noundef i64 %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.1.1 = icmp eq i64 %i.aq, 1
  br i1 %.not.i.1.1, label %_ZN12aiMatrix4x4tIfEixEj.exit.1.1, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.1.1:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.113
  %i.ar = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ar, ptr %i.as, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.at = load ptr, ptr %1, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef i64 %i.av(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.2.1 = icmp eq i64 %i.aw, 1
  br i1 %.not.i.2.1, label %_ZN12aiMatrix4x4tIfEixEj.exit.2.1, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.2.1:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1.1
  %i.ax = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ax, ptr %i.ay, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.az = load ptr, ptr %1, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call noundef i64 %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.3.1 = icmp eq i64 %i.bc, 1
  br i1 %.not.i.3.1, label %_ZN12aiMatrix4x4tIfEixEj.exit.3.1, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.3.1:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.1
  %i.bd = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.bd, ptr %i.be, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.bf = load ptr, ptr %1, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call noundef i64 %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.214 = icmp eq i64 %i.bi, 1
  br i1 %.not.i.214, label %_ZN12aiMatrix4x4tIfEixEj.exit.217, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.217:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3.1
  %i.bj = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store float %i.bj, ptr %i.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.bk = load ptr, ptr %1, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = call noundef i64 %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.1.2 = icmp eq i64 %i.bn, 1
  br i1 %.not.i.1.2, label %_ZN12aiMatrix4x4tIfEixEj.exit.1.2, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.1.2:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.217
  %i.bo = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.bo, ptr %i.bp, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.bq = load ptr, ptr %1, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = call noundef i64 %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.2.2 = icmp eq i64 %i.bt, 1
  br i1 %.not.i.2.2, label %_ZN12aiMatrix4x4tIfEixEj.exit.2.2, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.2.2:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1.2
  %i.bu = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.bu, ptr %i.bv, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.bw = load ptr, ptr %1, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = call noundef i64 %i.by(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.3.2 = icmp eq i64 %i.bz, 1
  br i1 %.not.i.3.2, label %_ZN12aiMatrix4x4tIfEixEj.exit.3.2, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.3.2:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.2
  %i.ca = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.ca, ptr %i.cb, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.cc = load ptr, ptr %1, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = call noundef i64 %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.318 = icmp eq i64 %i.cf, 1
  br i1 %.not.i.318, label %_ZN12aiMatrix4x4tIfEixEj.exit.321, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.321:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3.2
  %i.cg = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store float %i.cg, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ch = load ptr, ptr %1, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = call noundef i64 %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.1.3 = icmp eq i64 %i.ck, 1
  br i1 %.not.i.1.3, label %_ZN12aiMatrix4x4tIfEixEj.exit.1.3, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.1.3:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.321
  %i.cl = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.cl, ptr %i.cm, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.cn = load ptr, ptr %1, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = call noundef i64 %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.2.3 = icmp eq i64 %i.cq, 1
  br i1 %.not.i.2.3, label %_ZN12aiMatrix4x4tIfEixEj.exit.2.3, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.2.3:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1.3
  %i.cr = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.cr, ptr %i.cs, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ct = load ptr, ptr %1, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = call noundef i64 %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1), !inline_history !1
  %.not.i.3.3 = icmp eq i64 %i.cw, 1
  br i1 %.not.i.3.3, label %_ZN12aiMatrix4x4tIfEixEj.exit.3.3, label %bb.a

_ZN12aiMatrix4x4tIfEixEj.exit.3.3:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.3
  %i.cx = load float, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.cx, ptr %i.cy, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z4ReadI11aiVectorKeyET_PN6Assimp8IOStreamE(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.aiVectorKey) align 8 captures(none) initializes((0, 24)) %0, ptr noundef %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 !guid !48 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = load ptr, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef i64 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 8, i64 noundef 1), !inline_history !3
  %.not.i = icmp eq i64 %i.f, 1
  br i1 %.not.i, label %_Z4ReadIdET_PN6Assimp8IOStreamE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull @.str.14)
end_hunk_0
