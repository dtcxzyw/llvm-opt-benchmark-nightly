Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Normalize?download=true
inline.NumInlined: 5126
inline.NumDeleted: 2027
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4Luau10Normalizer21intersectNormalWithTyERNS_14NormalizedTypeEPKNS_4TypeERNS_3SetISt4pairIS5_S5_ENS_14TypeIdPairHashEEERNS6_IS5_NS_16DenseHashPointerEEE:bb.a
  store ptr %2, ptr %i.a, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !199
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  call void @_ZN4Luau16RecursionCounterC1EPi(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.d)
  %i.e = load i32, ptr @_ZN4FInt23LuauNormalizeCacheLimitE, align 8, !tbaa !196 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %.thread.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !201
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load i64, ptr %i.i, align 8, !tbaa !203
  %i.k = add i64 %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = load i64, ptr %i.l, align 8, !tbaa !203
  %i.n = add i64 %i.k, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.p = load i64, ptr %i.o, align 8, !tbaa !205
  %i.q = add i64 %i.n, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.s = load i64, ptr %i.r, align 8, !tbaa !206
  %i.t = add i64 %i.q, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.v = load i64, ptr %i.u, align 8, !tbaa !212
  %i.w = add i64 %i.t, %i.v
  %i.x = zext nneg i32 %i.e to i64
  %i.y = icmp ugt i64 %i.w, %i.x
  br i1 %i.y, label %bb.c, label %.thread.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4Luau10Normalizer11clearCachesEv(ptr noundef nonnull align 8 dereferenceable(352) %0)
  br label %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit.thread

.thread.i:                                        ; preds = %bb.b, %bb.a
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !199  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 228
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !228 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %bb.d, label %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit

bb.d:                                             ; preds = %.thread.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 224
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !229
  %i.af = icmp slt i32 %i.ab, %i.ae
  br i1 %i.af, label %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit.thread, label %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit

_ZN4Luau10Normalizer20withinResourceLimitsEv.exit: ; preds = %bb.d, %.thread.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 4, !tbaa !193, !range !81, !noundef !82
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.e, label %_ZN4Luau10Normalizer11consumeFuelEv.exit

bb.e:                                             ; preds = %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !42 ; 2 uses
  %i.al = add nsw i32 %i.ak, -1
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !42
  %i.am = icmp slt i32 %i.ak, 2
  br i1 %i.am, label %.invoke, label %_ZN4Luau10Normalizer11consumeFuelEv.exit

_ZN4Luau10Normalizer11consumeFuelEv.exit:         ; preds = %bb.e, %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit
  %i.an = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %2)
          to label %bb.f unwind label %bb.ar      ; 10 uses

bb.f:                                             ; preds = %_ZN4Luau10Normalizer11consumeFuelEv.exit
  store ptr %i.an, ptr %i.a, align 8, !tbaa !115
  %.not.i = icmp eq ptr %i.an, null               ; 3 uses
  br i1 %.not.i, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !167
  switch i32 %i.ao, label %.thread [
    i32 12, label %_ZN4Luau3getINS_7AnyTypeEEEPKT_PKNS_4TypeE.exit
    i32 16, label %_ZN4Luau3getINS_7AnyTypeEEEPKT_PKNS_4TypeE.exit
  ]

_ZN4Luau3getINS_7AnyTypeEEEPKT_PKNS_4TypeE.exit:  ; preds = %bb.g, %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !154 ; 2 uses
  %i.ar = load i8, ptr %i.ag, align 4, !tbaa !193, !range !81, !noundef !82
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.h, label %_ZN4Luau10Normalizer11consumeFuelEv.exit.i

bb.h:                                             ; preds = %_ZN4Luau3getINS_7AnyTypeEEEPKT_PKNS_4TypeE.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !42 ; 2 uses
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr %i.at, align 8, !tbaa !42
  %i.aw = icmp slt i32 %i.au, 2
  br i1 %i.aw, label %.invoke, label %_ZN4Luau10Normalizer11consumeFuelEv.exit.i

.invoke:                                          ; preds = %bb.h, %bb.e
  %i.ax = call ptr @__cxa_allocate_exception(i64 8) #32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4Luau19NormalizerHitLimitsE, i64 16), ptr %i.ax, align 8, !tbaa !231
  invoke void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTIN4Luau19NormalizerHitLimitsE, ptr nonnull @_ZNSt9exceptionD2Ev) #35
          to label %.cont unwind label %bb.ar

.cont:                                            ; preds = %.invoke
  unreachable

_ZN4Luau10Normalizer11consumeFuelEv.exit.i:       ; preds = %bb.h, %_ZN4Luau3getINS_7AnyTypeEEEPKT_PKNS_4TypeE.exit
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4Luau10Normalizer11consumeFuelEv.exit.i
  %i.ay = load i32, ptr %i.aq, align 8, !tbaa !167 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 17
  br i1 %i.az, label %bb.m, label %.thread437

bb.j:                                             ; preds = %_ZN4Luau10Normalizer11consumeFuelEv.exit.i
  %i.ba = load i32, ptr %i.an, align 8, !tbaa !167 ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 17
  br i1 %i.bb, label %bb.m, label %bb.l

.thread437:                                       ; preds = %bb.i
  %i.bc = load i32, ptr %i.an, align 8, !tbaa !167 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 17
  br i1 %i.bd, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.thread437
  %i.be = icmp eq i32 %i.ay, 12
  br i1 %i.be, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bf = phi i32 [ %i.bc, %bb.k ], [ %i.ba, %bb.j ]
  %i.bg = icmp eq i32 %i.bf, 12
  %spec.select540 = select i1 %i.bg, i64 144, i64 152
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %.thread437
  %.sink24.i = phi i64 [ 160, %.thread437 ], [ 160, %bb.i ], [ 160, %bb.j ], [ %spec.select540, %bb.l ], [ 144, %bb.k ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !174
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.sink24.i
  %.0.i = load ptr, ptr %i.bj, align 8, !tbaa !115
  store ptr %.0.i, ptr %i.ap, align 8, !tbaa !154
  br label %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit.thread

.thread:                                          ; preds = %bb.g, %bb.f
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !154 ; 2 uses
  %.not.i347 = icmp eq ptr %i.bl, null
  br i1 %.not.i347, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !167
  %i.bn = icmp eq i32 %i.bm, 17
  br i1 %i.bn, label %_ZN4Luau3getINS_9NeverTypeEEEPKT_PKNS_4TypeE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread
  invoke void @_ZN4Luau10Normalizer11clearNormalERNS_14NormalizedTypeE(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(489) %1)
          to label %bb.p unwind label %bb.ar

bb.p:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !115
  %i.bp = invoke noundef i32 @_ZN4Luau10Normalizer17unionNormalWithTyERNS_14NormalizedTypeEPKNS_4TypeERNS_3SetISt4pairIS5_S5_ENS_14TypeIdPairHashEEERNS6_IS5_NS_16DenseHashPointerEEEi(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(489) %1, ptr noundef %i.bo, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef -1)
          to label %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit.thread unwind label %bb.ar

_ZN4Luau3getINS_9NeverTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.n
  br i1 %.not.i, label %.thread458, label %bb.q

bb.q:                                             ; preds = %_ZN4Luau3getINS_9NeverTypeEEEPKT_PKNS_4TypeE.exit
  %i.bq = load i32, ptr %i.an, align 8, !tbaa !167
  %i.br = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  switch i32 %i.bq, label %.thread458 [
    i32 13, label %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit
    i32 14, label %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit
    i32 3, label %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit
    i32 2, label %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit
    i32 6, label %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit
    i32 7, label %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit
    i32 20, label %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit
  ]

_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 328
  %.sroa.082.0.copyload = load ptr, ptr %i.bs, align 8, !tbaa !130
  invoke void @_ZN4Luau14NormalizedTypeC2ENS_7NotNullINS_12BuiltinTypesEEE(ptr noundef nonnull align 8 dereferenceable(489) %6, ptr %.sroa.082.0.copyload)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  invoke void @_ZN4Luau5beginEPKNS_9UnionTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::TypeIterator") align 8 %7, ptr noundef nonnull %i.br)
          to label %_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit.preheader unwind label %bb.x

_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit.preheader: ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  br label %_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit

_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit:  ; preds = %_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit.preheader, %_ZN4Luau12TypeIteratorINS_9UnionTypeEE7advanceEv.exit.i
  %.0 = phi i32 [ %.0., %_ZN4Luau12TypeIteratorINS_9UnionTypeEE7advanceEv.exit.i ], [ undef, %_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  invoke void @_ZN4Luau3endEPKNS_9UnionTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::TypeIterator") align 8 %8, ptr noundef nonnull %i.br)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit
  %i.ca = load i64, ptr %i.bt, align 8, !tbaa !287
  %i.cb = icmp eq i64 %i.ca, 0                    ; 2 uses
  %i.cc = load i64, ptr %i.bu, align 8, !tbaa !287
  %i.cd = icmp eq i64 %i.cc, 0                    ; 2 uses
  %brmerge.i = select i1 %i.cb, i1 true, i1 %i.cd
  %.mux.i = select i1 %i.cb, i1 %i.cd, i1 false
  br i1 %brmerge.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = load ptr, ptr %7, align 8, !tbaa !288
  %i.cf = load i64, ptr %i.bv, align 8, !tbaa !289
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.cf ; 2 uses
  %i.ch = load ptr, ptr %8, align 8, !tbaa !288
  %i.ci = load i64, ptr %i.bw, align 8, !tbaa !289
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.ci ; 2 uses
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !292
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !292
  %i.cm = icmp eq ptr %i.ck, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.co = load i64, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = icmp eq i64 %i.co, %i.cq
  %i.cs = select i1 %i.cm, i1 %i.cr, i1 false
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0.i349 = phi i1 [ %i.cs, %bb.t ], [ %.mux.i, %bb.s ] ; 2 uses
  %i.ct = load ptr, ptr %i.bx, align 8, !tbaa !296 ; 2 uses
  %.not.i.i350 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i350, label %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZdlPv(ptr noundef nonnull %i.ct) #32
  br label %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit

_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit:  ; preds = %bb.u, %bb.v
  %i.cu = load ptr, ptr %8, align 8, !tbaa !288
  %i.cv = load i64, ptr %i.by, align 8, !tbaa !297
  %i.cw = shl i64 %i.cv, 4
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cw) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br i1 %.0.i349, label %bb.af, label %bb.z

bb.w:                                             ; preds = %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.x:                                             ; preds = %bb.r
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.y:                                             ; preds = %_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.loopexit.split-lp546

bb.z:                                             ; preds = %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit
  invoke void @_ZN4Luau12TypeIteratorINS_9UnionTypeEE7descendEv(ptr noundef nonnull align 8 dereferenceable(72) %7)
          to label %.noexc351 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc351:                                        ; preds = %bb.z
  %i.da = load ptr, ptr %7, align 8, !tbaa !288
  %i.db = load i64, ptr %i.bv, align 8, !tbaa !289
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.db ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.dc, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.dd = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4Luau8getTypesEPKNS_9UnionTypeE(ptr noundef %.sroa.0.0.copyload.i)
          to label %.noexc352 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc352:                                        ; preds = %.noexc351
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !113
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %.sroa.4.0.copyload.i
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !115
  %i.dh = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.dg)
          to label %_ZN4Luau12TypeIteratorINS_9UnionTypeEEdeEv.exit unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4Luau12TypeIteratorINS_9UnionTypeEEdeEv.exit:  ; preds = %.noexc352
  %i.di = invoke noundef i32 @_ZN4Luau10Normalizer17unionNormalWithTyERNS_14NormalizedTypeEPKNS_4TypeERNS_3SetISt4pairIS5_S5_ENS_14TypeIdPairHashEEERNS6_IS5_NS_16DenseHashPointerEEEi(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(489) %6, ptr noundef %i.dh, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef -1)
          to label %bb.aa unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.aa:                                            ; preds = %_ZN4Luau12TypeIteratorINS_9UnionTypeEEdeEv.exit
  %.not292 = icmp eq i32 %i.di, 0                 ; 2 uses
  %.0. = select i1 %.not292, i32 %.0, i32 %i.di
  br i1 %.not292, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.dj = load i64, ptr %i.bt, align 8, !tbaa !287
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %_ZN4Luau12TypeIteratorINS_9UnionTypeEE7advanceEv.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab
  %.pre.i = load i64, ptr %i.bv, align 8, !tbaa !289
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN4Luau8VecDequeISt4pairIPKNS_9UnionTypeEmESaIS5_EE9pop_frontEv.exit.i, %.lr.ph.i
  %i.dl = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.eh, %_ZN4Luau8VecDequeISt4pairIPKNS_9UnionTypeEmESaIS5_EE9pop_frontEv.exit.i ]
  %i.dm = load ptr, ptr %7, align 8, !tbaa !288
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %i.dl ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 3 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !89
  %i.dq = add i64 %i.dp, 1
  store i64 %i.dq, ptr %i.do, align 8, !tbaa !89
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !298
  %i.ds = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4Luau8getTypesEPKNS_9UnionTypeE(ptr noundef %i.dr)
          to label %.noexc355 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc355:                                        ; preds = %bb.ac
  %i.dt = load i64, ptr %i.do, align 8, !tbaa !89
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !114
  %i.dw = load ptr, ptr %i.ds, align 8, !tbaa !113
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = ashr exact i64 %i.dz, 3
  %.not.i354 = icmp ult i64 %i.dt, %i.ea
  br i1 %.not.i354, label %_ZN4Luau12TypeIteratorINS_9UnionTypeEE7advanceEv.exit.i, label %bb.ad

bb.ad:                                            ; preds = %.noexc355
  %i.eb = load i64, ptr %i.bv, align 8, !tbaa !289
  %i.ec = add i64 %i.eb, 1                        ; 3 uses
  store i64 %i.ec, ptr %i.bv, align 8, !tbaa !289
  %i.ed = load i64, ptr %i.bt, align 8, !tbaa !287
  %i.ee = add i64 %i.ed, -1                       ; 2 uses
  store i64 %i.ee, ptr %i.bt, align 8, !tbaa !287
  %i.ef = load i64, ptr %i.bz, align 8, !tbaa !297
  %i.eg = icmp eq i64 %i.ec, %i.ef
  br i1 %i.eg, label %bb.ae, label %_ZN4Luau8VecDequeISt4pairIPKNS_9UnionTypeEmESaIS5_EE9pop_frontEv.exit.i

bb.ae:                                            ; preds = %bb.ad
  store i64 0, ptr %i.bv, align 8, !tbaa !289
  br label %_ZN4Luau8VecDequeISt4pairIPKNS_9UnionTypeEmESaIS5_EE9pop_frontEv.exit.i

_ZN4Luau8VecDequeISt4pairIPKNS_9UnionTypeEmESaIS5_EE9pop_frontEv.exit.i: ; preds = %bb.ae, %bb.ad
  %i.eh = phi i64 [ 0, %bb.ae ], [ %i.ec, %bb.ad ]
  %i.ei = icmp eq i64 %i.ee, 0
  br i1 %i.ei, label %_ZN4Luau12TypeIteratorINS_9UnionTypeEE7advanceEv.exit.i, label %bb.ac

_ZN4Luau12TypeIteratorINS_9UnionTypeEE7advanceEv.exit.i: ; preds = %_ZN4Luau8VecDequeISt4pairIPKNS_9UnionTypeEmESaIS5_EE9pop_frontEv.exit.i, %.noexc355, %bb.ab
  invoke void @_ZN4Luau12TypeIteratorINS_9UnionTypeEE7descendEv(ptr noundef nonnull align 8 dereferenceable(72) %7)
          to label %_ZN4Luau12TypeIteratorINS_9UnionTypeEEppEv.exit unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %_ZN4Luau12TypeIteratorINS_9UnionTypeEE7advanceEv.exit.i, %.noexc352, %.noexc351, %bb.z, %_ZN4Luau12TypeIteratorINS_9UnionTypeEEdeEv.exit
  %lpad.loopexit.split-lp632 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp546

bb.af:                                            ; preds = %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit, %bb.aa
  %.2 = phi i32 [ %.0, %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit ], [ %i.di, %bb.aa ]
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !296 ; 2 uses
  %.not.i.i357 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i357, label %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit358, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdlPv(ptr noundef nonnull %i.ek) #32
  br label %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit358

_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit358: ; preds = %bb.af, %bb.ag
  %i.el = load ptr, ptr %7, align 8, !tbaa !288
  %i.em = load i64, ptr %i.bz, align 8, !tbaa !297
  %i.en = shl i64 %i.em, 4
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.en) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br i1 %.0.i349, label %bb.ai, label %bb.ak

.loopexit.split-lp546:                            ; preds = %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y
  %.pn335 = phi { ptr, i32 } [ %i.cz, %bb.y ], [ %lpad.loopexit.split-lp632, %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #32
  br label %bb.ah

bb.ah:                                            ; preds = %.loopexit.split-lp546, %bb.x
  %.pn335.pn = phi { ptr, i32 } [ %.pn335, %.loopexit.split-lp546 ], [ %i.cy, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %bb.al

bb.ai:                                            ; preds = %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit358
  %i.eo = invoke noundef i32 @_ZN4Luau10Normalizer16intersectNormalsERNS_14NormalizedTypeERKS1_i(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(489) %1, ptr noundef nonnull align 8 dereferenceable(489) %6, i32 noundef -1)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai, %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit358
  %.3 = phi i32 [ %.2, %_ZN4Luau12TypeIteratorINS_9UnionTypeEED2Ev.exit358 ], [ %i.eo, %bb.ai ]
  call void @_ZN4Luau14NormalizedTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(489) dereferenceable(489) %6) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %_ZN4Luau10Normalizer20withinResourceLimitsEv.exit.thread

bb.al:                                            ; preds = %bb.aj, %bb.ah
  %.pn335.pn.pn = phi { ptr, i32 } [ %.pn335.pn, %bb.ah ], [ %i.ep, %bb.aj ]
  call void @_ZN4Luau14NormalizedTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(489) dereferenceable(489) %6) #32
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.w
  %.pn335.pn.pn.pn = phi { ptr, i32 } [ %.pn335.pn.pn, %bb.al ], [ %i.cx, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.fa

_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  invoke void @_ZN4Luau5beginEPKNS_16IntersectionTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::TypeIterator.221") align 8 %9, ptr noundef nonnull %i.br)
          to label %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEppEv.exit.preheader unwind label %bb.as

_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEppEv.exit.preheader: ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %i.et = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEppEv.exit

_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEppEv.exit: ; preds = %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEppEv.exit.preheader, %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEE7advanceEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  invoke void @_ZN4Luau3endEPKNS_16IntersectionTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::TypeIterator.221") align 8 %10, ptr noundef nonnull %i.br)
          to label %bb.an unwind label %bb.at

bb.an:                                            ; preds = %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEppEv.exit
  %i.ex = load i64, ptr %i.eq, align 8, !tbaa !301
  %i.ey = icmp eq i64 %i.ex, 0                    ; 2 uses
  %i.ez = load i64, ptr %i.er, align 8, !tbaa !301
  %i.fa = icmp eq i64 %i.ez, 0                    ; 2 uses
  %brmerge.i360 = select i1 %i.ey, i1 true, i1 %i.fa
  %.mux.i361 = select i1 %i.ey, i1 %i.fa, i1 false
  br i1 %brmerge.i360, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fb = load ptr, ptr %9, align 8, !tbaa !302
  %i.fc = load i64, ptr %i.es, align 8, !tbaa !303
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %i.fb, i64 %i.fc ; 2 uses
  %i.fe = load ptr, ptr %10, align 8, !tbaa !302
  %i.ff = load i64, ptr %i.et, align 8, !tbaa !303
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.fe, i64 %i.ff ; 2 uses
  %i.fh = load ptr, ptr %i.fd, align 8, !tbaa !306
  %i.fi = load ptr, ptr %i.fg, align 8, !tbaa !306
  %i.fj = icmp eq ptr %i.fh, %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fl = load i64, ptr %i.fk, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fn = load i64, ptr %i.fm, align 8
  %i.fo = icmp eq i64 %i.fl, %i.fn
  %i.fp = select i1 %i.fj, i1 %i.fo, i1 false
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0.i362 = phi i1 [ %i.fp, %bb.ao ], [ %.mux.i361, %bb.an ]
  %i.fq = load ptr, ptr %i.eu, align 8, !tbaa !315 ; 2 uses
  %.not.i.i363 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i363, label %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEED2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_ZdlPv(ptr noundef nonnull %i.fq) #32
  br label %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEED2Ev.exit

_ZN4Luau12TypeIteratorINS_16IntersectionTypeEED2Ev.exit: ; preds = %bb.ap, %bb.aq
  %i.fr = load ptr, ptr %10, align 8, !tbaa !302
  %i.fs = load i64, ptr %i.ev, align 8, !tbaa !316
  %i.ft = shl i64 %i.fs, 4
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.ft) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br i1 %.0.i362, label %bb.ba, label %bb.au

bb.ar:                                            ; preds = %.invoke, %bb.p, %bb.o, %_ZN4Luau10Normalizer11consumeFuelEv.exit
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.fa

bb.as:                                            ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.at:                                            ; preds = %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEppEv.exit
  %i.fw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %.loopexit.split-lp551

bb.au:                                            ; preds = %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEED2Ev.exit
  invoke void @_ZN4Luau12TypeIteratorINS_16IntersectionTypeEE7descendEv(ptr noundef nonnull align 8 dereferenceable(72) %9)
          to label %.noexc367 unwind label %.loopexit.split-lp551.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc367:                                        ; preds = %bb.au
  %i.fx = load ptr, ptr %9, align 8, !tbaa !302
  %i.fy = load i64, ptr %i.es, align 8, !tbaa !303
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr %i.fx, i64 %i.fy ; 2 uses
  %.sroa.0.0.copyload.i364 = load ptr, ptr %i.fz, align 8
  %.sroa.4.0..sroa_idx.i365 = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %.sroa.4.0.copyload.i366 = load i64, ptr %.sroa.4.0..sroa_idx.i365, align 8
  %i.ga = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4Luau8getTypesEPKNS_16IntersectionTypeE(ptr noundef %.sroa.0.0.copyload.i364)
          to label %.noexc368 unwind label %.loopexit.split-lp551.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc368:                                        ; preds = %.noexc367
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !113
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %.sroa.4.0.copyload.i366
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !115
  %i.ge = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.gd)
          to label %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEdeEv.exit unwind label %.loopexit.split-lp551.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEdeEv.exit: ; preds = %.noexc368
  %i.gf = invoke noundef i32 @_ZN4Luau10Normalizer21intersectNormalWithTyERNS_14NormalizedTypeEPKNS_4TypeERNS_3SetISt4pairIS5_S5_ENS_14TypeIdPairHashEEERNS6_IS5_NS_16DenseHashPointerEEE(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(489) %1, ptr noundef %i.ge, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(48) %4)
          to label %bb.av unwind label %.loopexit.split-lp551.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.av:                                            ; preds = %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEEdeEv.exit
  %.not285 = icmp eq i32 %i.gf, 0
  br i1 %.not285, label %bb.aw, label %bb.ba

bb.aw:                                            ; preds = %bb.av
  %i.gg = load i64, ptr %i.eq, align 8, !tbaa !301
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEE7advanceEv.exit.i, label %.lr.ph.i370

.lr.ph.i370:                                      ; preds = %bb.aw
  %.pre.i371 = load i64, ptr %i.es, align 8, !tbaa !303
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN4Luau8VecDequeISt4pairIPKNS_16IntersectionTypeEmESaIS5_EE9pop_frontEv.exit.i, %.lr.ph.i370
  %i.gi = phi i64 [ %.pre.i371, %.lr.ph.i370 ], [ %i.he, %_ZN4Luau8VecDequeISt4pairIPKNS_16IntersectionTypeEmESaIS5_EE9pop_frontEv.exit.i ]
  %i.gj = load ptr, ptr %9, align 8, !tbaa !302
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %i.gi ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 3 uses
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !89
  %i.gn = add i64 %i.gm, 1
  store i64 %i.gn, ptr %i.gl, align 8, !tbaa !89
  %i.go = load ptr, ptr %i.gk, align 8, !tbaa !317
  %i.gp = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4Luau8getTypesEPKNS_16IntersectionTypeE(ptr noundef %i.go)
          to label %.noexc373 unwind label %.loopexit.split-lp551.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc373:                                        ; preds = %bb.ax
  %i.gq = load i64, ptr %i.gl, align 8, !tbaa !89
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !114
  %i.gt = load ptr, ptr %i.gp, align 8, !tbaa !113
  %i.gu = ptrtoint ptr %i.gs to i64
  %i.gv = ptrtoint ptr %i.gt to i64
  %i.gw = sub i64 %i.gu, %i.gv
  %i.gx = ashr exact i64 %i.gw, 3
  %.not.i372 = icmp ult i64 %i.gq, %i.gx
  br i1 %.not.i372, label %_ZN4Luau12TypeIteratorINS_16IntersectionTypeEE7advanceEv.exit.i, label %bb.ay

bb.ay:                                            ; preds = %.noexc373
  %i.gy = load i64, ptr %i.es, align 8, !tbaa !303
  %i.gz = add i64 %i.gy, 1                        ; 3 uses
  store i64 %i.gz, ptr %i.es, align 8, !tbaa !303
  %i.ha = load i64, ptr %i.eq, align 8, !tbaa !301
end_hunk_0
