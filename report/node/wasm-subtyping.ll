Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-subtyping?download=true
inline.NumInlined: 337
inline.NumDeleted: 111
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN2v88internal4wasm12_GLOBAL__N_114CommonAncestorENS1_8HeapTypeES3_PKNS1_10WasmModuleE:bb.a
bb.n:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit
  %i.fa = trunc i32 %1 to i8
  %i.fb = lshr i8 %i.fa, 5
  switch i8 %i.fb, label %bb.s [
    i8 2, label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48
    i8 3, label %bb.o
    i8 1, label %bb.p
    i8 4, label %bb.q
    i8 0, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48

bb.p:                                             ; preds = %bb.n
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48

bb.q:                                             ; preds = %bb.n
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48

bb.r:                                             ; preds = %bb.n
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.3) #10
  unreachable

bb.s:                                             ; preds = %bb.n
  unreachable

_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48: ; preds = %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %.0.i47 = phi i8 [ %i.ez, %bb.m ], [ 14, %bb.o ], [ 9, %bb.p ], [ 17, %bb.q ], [ 13, %bb.n ] ; 6 uses
  %i.fc = icmp eq i8 %.0.i46, 2
  br i1 %i.fc, label %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit, label %bb.t

bb.t:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48
  %i.fd = icmp eq i8 %.0.i47, 2
  br i1 %i.fd, label %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fe = icmp eq i8 %.0.i46, 1
  %i.ff = icmp eq i8 %.0.i47, 1
  %or.cond.i = or i1 %i.fe, %i.ff
  br i1 %or.cond.i, label %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fg = zext i8 %.0.i46 to i64
  %i.fh = getelementptr inbounds nuw i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_124kCondensedIndexLookupMapE, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1
  %i.fj = add i8 %.0.i46, -19
  %i.fk = icmp ult i8 %i.fj, -16
  br i1 %i.fk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fl = icmp eq i8 %.0.i47, %.0.i46
  %i.fm = select i1 %i.fl, i8 %.0.i46, i8 1
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit

bb.x:                                             ; preds = %bb.v
  %i.fn = add i8 %.0.i47, -19
  %i.fo = icmp ult i8 %i.fn, -16
  br i1 %i.fo, label %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fp = zext nneg i8 %.0.i47 to i64
  %i.fq = getelementptr inbounds nuw i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_124kCondensedIndexLookupMapE, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1
  %i.fs = zext i8 %i.fi to i64
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr @_ZN2v88internal4wasm12_GLOBAL__N_124kCommonAncestorLookupMapE, i64 %i.fs
  %i.fu = zext i8 %i.fr to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit

_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48, %bb.t, %bb.u, %bb.w, %bb.x, %bb.y
  %.2.i = phi i8 [ 1, %bb.x ], [ %.0.i47, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit48 ], [ %.0.i46, %bb.t ], [ 1, %bb.u ], [ %i.fm, %bb.w ], [ %i.fw, %bb.y ]
  %i.fx = zext i8 %.2.i to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr @_ZN2v88internal4wasm12_GLOBAL__N_119kValueTypeLookupMapE, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = or i32 %i.a, %i.fz
  %i.gb = or i32 %i.ga, 4
  br label %bb.z

bb.z:                                             ; preds = %_ZN2v88internal4wasm8HeapType5IndexENS1_15ModuleTypeIndexEbNS1_11RefTypeKindENS1_9ExactnessE.exit, %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit, %bb.a
  %.sroa.037.1 = phi i32 [ 262, %bb.a ], [ %i.er, %_ZN2v88internal4wasm8HeapType5IndexENS1_15ModuleTypeIndexEbNS1_11RefTypeKindENS1_9ExactnessE.exit ], [ %i.gb, %_ZN2v88internal4wasm12_GLOBAL__N_120CommonAncestorLookupENS1_12StandardTypeES3_.exit ]
  ret i32 %.sroa.037.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, ptr } @_ZN2v88internal4wasm12IntersectionENS1_9ValueTypeES2_PKNS1_10WasmModuleE(i32 %0, i32 %1, ptr noundef %2) local_unnamed_addr #0 !guid !37 {
bb.a:
  %i.a = icmp eq i32 %0, 262
  br i1 %i.a, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 262
  br i1 %i.b, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = trunc i32 %0 to i1
  %i.d = trunc i32 %1 to i1
  %or.cond = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = icmp eq i32 %0, %1
  %spec.select = select i1 %i.e, i32 %0, i32 514
  br label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit

bb.e:                                             ; preds = %bb.c
  %i.f = and i32 %0, 5
  %i.g = icmp eq i32 %i.f, 5
  %i.h = and i32 %1, 5
  %i.i = icmp eq i32 %i.h, 5
  %or.cond78 = select i1 %i.g, i1 %i.i, i1 false  ; 4 uses
  br i1 %or.cond78, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit41.thread, label %.thread

.thread:                                          ; preds = %bb.e
  %i.j = and i32 %0, 3
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread
  %i.l = and i32 %0, 268435425
  %i.m = add nsw i32 %i.l, -1153                  ; 2 uses
  %i.n = lshr exact i32 %i.m, 5
  %i.o = icmp ult i32 %i.m, 928
  %switch.shifted = lshr i32 270536721, %i.n
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond86 = select i1 %i.o, i1 %switch.lobit, i1 false
  br i1 %or.cond86, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread
  %i.p = and i32 %1, 3
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.h, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit41.thread

bb.h:                                             ; preds = %bb.g
  %i.r = and i32 %1, 268435425
  %i.s = add nsw i32 %i.r, -1153                  ; 2 uses
  %i.t = lshr exact i32 %i.s, 5
  %i.u = icmp ult i32 %i.s, 928
  %switch.shifted84 = lshr i32 270536721, %i.t
  %switch.lobit85 = trunc i32 %switch.shifted84 to i1
  %or.cond87 = select i1 %i.u, i1 %switch.lobit85, i1 false
  br i1 %or.cond87, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit41.thread

_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit41.thread: ; preds = %bb.h, %bb.e, %bb.g
  %i.v = xor i32 %1, %0
  %i.w = and i32 %i.v, -6
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38.thread, label %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38, !prof !14

_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit41.thread
  %i.y = tail call noundef zeroext i1 @_ZN2v88internal4wasm15IsSubtypeOfImplENS1_8HeapTypeES2_PKNS1_10WasmModuleES5_(i32 %0, i32 %1, ptr noundef %2, ptr noundef %2)
  br i1 %i.y, label %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38.thread, label %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit

_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38.thread: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit41.thread, %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38
  %i.z = and i32 %0, -5
  %i.aa = select i1 %or.cond78, i32 4, i32 0
  %i.ab = or disjoint i32 %i.aa, %i.z
  br label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit

_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit: ; preds = %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38
  %i.ac = tail call noundef zeroext i1 @_ZN2v88internal4wasm15IsSubtypeOfImplENS1_8HeapTypeES2_PKNS1_10WasmModuleES5_(i32 %1, i32 %0, ptr noundef %2, ptr noundef %2)
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit
  %i.ad = and i32 %1, -5
  %i.ae = select i1 %or.cond78, i32 4, i32 0
  %i.af = or disjoint i32 %i.ae, %i.ad
  br label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit

bb.j:                                             ; preds = %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit
  br i1 %or.cond78, label %bb.k, label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit

bb.k:                                             ; preds = %bb.j
  %i.ag = tail call fastcc i32 @_ZN2v88internal4wasm12_GLOBAL__N_116NullSentinelImplENS1_8HeapTypeE(i32 %0)
  %i.ah = or i32 %i.ag, 4                         ; 2 uses
  %i.ai = tail call fastcc i32 @_ZN2v88internal4wasm12_GLOBAL__N_116NullSentinelImplENS1_8HeapTypeE(i32 %1)
  %i.aj = or i32 %i.ai, 4
  %i.ak = icmp eq i32 %i.ah, %i.aj
  %spec.select79 = select i1 %i.ak, i32 %i.ah, i32 514
  br label %_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit

_ZN2v88internal4wasm12_GLOBAL__N_114IsNullSentinelENS1_13ValueTypeBaseE.exit: ; preds = %bb.h, %bb.f, %bb.k, %bb.d, %bb.j, %bb.b, %bb.a, %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38.thread, %bb.i
  %.sroa.069.1 = phi i32 [ %0, %bb.b ], [ %1, %bb.a ], [ %i.ab, %_ZN2v88internal4wasm15IsHeapSubtypeOfENS1_8HeapTypeES2_PKNS1_10WasmModuleE.exit38.thread ], [ %i.af, %bb.i ], [ 514, %bb.j ], [ 514, %bb.f ], [ %spec.select, %bb.d ], [ %spec.select79, %bb.k ], [ 514, %bb.h ]
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.069.1, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %2, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 4, 0) i32 @_ZN2v88internal4wasm14ToNullSentinelENS1_12TypeInModuleE(i32 %0, ptr nofree readnone captures(none) %1) local_unnamed_addr #0 !guid !38 {
bb.a:
  %i.a = tail call fastcc i32 @_ZN2v88internal4wasm12_GLOBAL__N_116NullSentinelImplENS1_8HeapTypeE(i32 %0)
  %i.b = or i32 %i.a, 4
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i32 4, 0) i32 @_ZN2v88internal4wasm12_GLOBAL__N_116NullSentinelImplENS1_8HeapTypeE(i32 %0) unnamed_addr #0 !guid !39 {
bb.a:
  %.fr35 = freeze i32 %0                          ; 6 uses
  %i.a = and i32 %.fr35, 3
  %i.b = icmp eq i32 %i.a, 3
  br i1 %i.b, label %bb.b, label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = trunc i32 %.fr35 to i8
  %i.d = lshr i8 %i.c, 5
  switch i8 %i.d, label %bb.g [
    i8 2, label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread
    i8 3, label %bb.c
    i8 1, label %bb.d
    i8 4, label %bb.e
    i8 0, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread

bb.d:                                             ; preds = %bb.b
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread

bb.e:                                             ; preds = %bb.b
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread

bb.f:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.3) #10
  unreachable

bb.g:                                             ; preds = %bb.b
  unreachable

_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread: ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %.0.i.ph = phi i8 [ 13, %bb.b ], [ 17, %bb.e ], [ 9, %bb.d ], [ 14, %bb.c ] ; 2 uses
  %i.e = zext nneg i8 %.0.i.ph to i64
  br label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.split

_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit: ; preds = %bb.a
  %i.f = lshr i32 %.fr35, 8                       ; 2 uses
  %i.g = trunc i32 %i.f to i8                     ; 2 uses
  %i.h = icmp eq i8 %i.g, 1
  %.mask = and i32 %i.f, 255
  %i.i = zext nneg i32 %.mask to i64
  br i1 %i.h, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread, label %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.split

_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.split: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit
  %.pn = phi i64 [ %i.e, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread ], [ %i.i, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit ]
  %.0.i42 = phi i8 [ %.0.i.ph, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.thread ], [ %i.g, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit ]
  %1 = getelementptr inbounds nuw i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_124kCondensedIndexLookupMapE, i64 %.pn ; 5 uses
  %i.j = add i8 %.0.i42, -19
  %i.k = icmp ult i8 %i.j, -16
  br i1 %i.k, label %.split33.us, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit

_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.split
  %i.l = load i8, ptr %1, align 1
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_118kSubtypeLookupMap2E, i64 16), i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !range !12, !noundef !13
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.1

_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.1: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit
  %2 = load i8, ptr %1, align 1
  %3 = zext i8 %2 to i64
  %i.q = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_118kSubtypeLookupMap2E, i64 32), i64 %3
  %i.r = load i8, ptr %i.q, align 1, !range !12, !noundef !13
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.2

_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.2: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.1
  %4 = load i8, ptr %1, align 1
  %5 = zext i8 %4 to i64
  %i.t = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_118kSubtypeLookupMap2E, i64 48), i64 %5
  %i.u = load i8, ptr %i.t, align 1, !range !12, !noundef !13
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.3

_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.3: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.2
  %6 = load i8, ptr %1, align 1
  %7 = zext i8 %6 to i64
  %i.w = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_118kSubtypeLookupMap2E, i64 64), i64 %7
  %i.x = load i8, ptr %i.w, align 1, !range !12, !noundef !13
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.4

_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.4: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.3
  %8 = load i8, ptr %1, align 1
  %9 = zext i8 %8 to i64
  %i.z = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal4wasm12_GLOBAL__N_118kSubtypeLookupMap2E, i64 80), i64 %9
  %i.aa = load i8, ptr %i.z, align 1, !range !12, !noundef !13
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread, label %.split33.us

_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread: ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.1, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.2, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.3, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.4, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit
  %.us-phi = phi i64 [ 4, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit ], [ 4, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit ], [ 7, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.3 ], [ 5, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.1 ], [ 8, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.4 ], [ 6, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.2 ]
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @_ZN2v88internal4wasm12_GLOBAL__N_119kValueTypeLookupMapE, i64 %.us-phi
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = and i32 %.fr35, 16
  %i.af = or i32 %i.ae, %i.ad
  %i.ag = or i32 %i.af, 4
  br label %bb.i

.split33.us:                                      ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.4, %_ZN2v88internal4wasm12_GLOBAL__N_120UpcastToStandardTypeENS1_13ValueTypeBaseE.exit.split
  %i.ah = and i32 %.fr35, 268435427
  switch i32 %i.ah, label %_ZNK2v88internal4wasm13ValueTypeBase14is_string_viewEv.exit [
    i32 5121, label %bb.h
    i32 4865, label %bb.h
    i32 5377, label %bb.h
  ]

bb.h:                                             ; preds = %.split33.us, %.split33.us, %.split33.us
  %i.ai = and i32 %.fr35, 16
  %i.aj = or disjoint i32 %i.ai, 2053
  br label %bb.i

_ZNK2v88internal4wasm13ValueTypeBase14is_string_viewEv.exit: ; preds = %.split33.us
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.3) #10
  unreachable

bb.i:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread, %bb.h
  %.sroa.011.3 = phi i32 [ %i.aj, %bb.h ], [ %i.ag, %_ZN2v88internal4wasm12_GLOBAL__N_113SubtypeLookupENS1_12StandardTypeES3_.exit.thread ]
  ret i32 %.sroa.011.3
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal4wasm19IsSameTypeHierarchyENS1_8HeapTypeES2_PKNS1_10WasmModuleE(i32 %0, i32 %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 !guid !40 {
bb.a:
  %i.a = tail call fastcc i32 @_ZN2v88internal4wasm12_GLOBAL__N_116NullSentinelImplENS1_8HeapTypeE(i32 %0)
  %i.b = tail call fastcc i32 @_ZN2v88internal4wasm12_GLOBAL__N_116NullSentinelImplENS1_8HeapTypeE(i32 %1)
  %i.c = xor i32 %i.b, %i.a
  %i.d = and i32 %i.c, -6
  %i.e = icmp eq i32 %i.d, 0
  ret i1 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr dso_local void @_ZSt27__throw_bad_optional_accessv() local_unnamed_addr #7 comdat !guid !41 {
bb.a:
  tail call void @abort() #10
  unreachable
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #8

declare noundef i32 @_ZN2v88internal4wasm17GetSubtypingDepthEPKNS1_10WasmModuleENS1_15ModuleTypeIndexE(ptr noundef, i32) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #9

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree noinline norecurse nosync nounwind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind }
attributes #12 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{i64 5317154993419908717}
!6 = !{i64 8361697413666205088}
!7 = !{i64 2794142259219592849}
!8 = !{i64 5803002370827826935}
!9 = !{i64 4908758764816345857}
!10 = !{i64 1985951620217837703}
!11 = !{i64 3319215032129574536}
!12 = !{i8 0, i8 2}
!13 = !{}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"llvm.loop.mustprogress"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !15}
!19 = !{i64 3826346067749057582}
!20 = distinct !{!20, !15}
!21 = !{i64 -7296010708557275827}
!22 = !{i64 6357640167397172984}
!23 = !{i64 31360903143440909}
!24 = !{i64 5984170771781468322}
!25 = !{i64 8881006221744807942}
!26 = !{i64 -2950306187249453016}
!27 = !{i64 -2018108639208349328}
!28 = !{i64 4282024877292196320}
!29 = !{i64 -9082383767706115793}
!30 = distinct !{!30, !36}
!31 = distinct !{!31, !36}
!32 = distinct !{!32, !15}
!33 = distinct !{!33, !15}
!34 = distinct !{!34, !15}
!35 = !{i64 -6611410566965522178}
!36 = !{!"llvm.loop.unroll.disable"}
!37 = !{i64 8638900714240338701}
!38 = !{i64 -421146131841938379}
!39 = !{i64 -8664182223166439427}
!40 = !{i64 8525628804806874683}
!41 = !{i64 -5814057221191484895}
end_hunk_0
