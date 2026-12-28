Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/ConstraintSolver?download=true
inline.NumInlined: 8090
inline.NumDeleted: 3248
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EES0_IPKNS1_11TypePackVarESaIS9_EEEC2IRS6_RSB_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_:bb.a
  store ptr %i.u, ptr %i.j, align 8, !tbaa !386
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !392  ; 2 uses
  %i.y = load ptr, ptr %2, align 8, !tbaa !358    ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !385
  %.not.i.i.i.i4 = icmp eq ptr %i.x, %i.y
  br i1 %.not.i.i.i.i4, label %.noexc6, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EEC2ERKS5_.exit
  %i.ac = icmp ugt i64 %i.ab, 9223372036854775800
  br i1 %i.ac, label %.noexc.i.i5, label %_ZNSt15__new_allocatorIPKN4Luau11TypePackVarEE8allocateEmPKv.exit.i.i.i.i, !prof !92

.noexc.i.i5:                                      ; preds = %bb.g
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #37
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %.noexc.i.i5
  unreachable

_ZNSt15__new_allocatorIPKN4Luau11TypePackVarEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.g
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #38
          to label %.noexc6 unwind label %bb.l

.noexc6:                                          ; preds = %_ZNSt15__new_allocatorIPKN4Luau11TypePackVarEE8allocateEmPKv.exit.i.i.i.i, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EEC2ERKS5_.exit
  %i.ae = phi ptr [ null, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EEC2ERKS5_.exit ], [ %i.ad, %_ZNSt15__new_allocatorIPKN4Luau11TypePackVarEE8allocateEmPKv.exit.i.i.i.i ] ; 6 uses
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !358
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !392
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ab
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !359
  %i.ai = load ptr, ptr %2, align 8, !tbaa !385   ; 3 uses
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !385
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 4 uses
  %i.an = icmp sgt i64 %i.am, 8
  br i1 %i.an, label %bb.h, label %bb.i, !prof !390

bb.h:                                             ; preds = %.noexc6
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ae, ptr align 8 %i.ai, i64 %i.am, i1 false)
  br label %bb.k

bb.i:                                             ; preds = %.noexc6
  %i.ao = icmp eq i64 %i.am, 8
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !391
  store ptr %i.ap, ptr %i.ae, align 8, !tbaa !391
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.aq = getelementptr inbounds i8, ptr %i.ae, i64 %i.am
  store ptr %i.aq, ptr %i.af, align 8, !tbaa !392
  ret void

bb.l:                                             ; preds = %_ZNSt15__new_allocatorIPKN4Luau11TypePackVarEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i5
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %0, align 8, !tbaa !360   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = load ptr, ptr %i.l, align 8, !tbaa !361
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.aw) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit:     ; preds = %bb.l, %bb.m
  resume { ptr, i32 } %i.ar
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4Luau22InstantiationSignatureeqERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4Luau7TypeFuneqERKS0_(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef nonnull align 8 dereferenceable(76) %1)
  br i1 %i.a, label %bb.b, label %_ZSteqIPKN4Luau11TypePackVarESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !386  ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !360  ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !386
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !360  ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = icmp eq i64 %i.i, %i.o
  br i1 %i.p, label %bb.c, label %_ZSteqIPKN4Luau11TypePackVarESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit

bb.c:                                             ; preds = %bb.b
  %.not.not.i.i.i.i.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.not.i.i.i.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit: ; preds = %bb.c
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr %i.f, ptr %i.l, i64 %i.i)
  %.not9.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread, label %_ZSteqIPKN4Luau11TypePackVarESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread: ; preds = %bb.c, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !392  ; 2 uses
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !358  ; 3 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !392
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !358 ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = icmp eq i64 %i.x, %i.ad
  br i1 %i.ae, label %bb.d, label %_ZSteqIPKN4Luau11TypePackVarESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit

bb.d:                                             ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread
  %.not.not.i.i.i.i.i4 = icmp eq ptr %i.t, %i.u
  br i1 %.not.not.i.i.i.i.i4, label %_ZSteqIPKN4Luau11TypePackVarESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %bcmp.i.i.i.i.i5 = tail call i32 @bcmp(ptr %i.u, ptr %i.aa, i64 %i.x)
  %.not9.i.i.i.i.i6 = icmp eq i32 %bcmp.i.i.i.i.i5, 0
  br label %_ZSteqIPKN4Luau11TypePackVarESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit

_ZSteqIPKN4Luau11TypePackVarESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit: ; preds = %bb.b, %bb.e, %bb.d, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit, %bb.a
  %i.af = phi i1 [ false, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit ], [ false, %bb.a ], [ true, %bb.d ], [ false, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread ], [ %.not9.i.i.i.i.i6, %bb.e ], [ false, %bb.b ]
  ret i1 %i.af
}

declare noundef zeroext i1 @_ZNK4Luau7TypeFuneqERKS0_(ptr noundef nonnull align 8 dereferenceable(76), ptr noundef nonnull align 8 dereferenceable(76)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !450
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !451    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !451  ; 2 uses
  %.not44 = icmp eq ptr %i.d, %i.f
  br i1 %.not44, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ %i.c, %bb.a ], [ %i.n, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !389  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !389  ; 2 uses
  %.not4147 = icmp eq ptr %i.h, %i.j
  br i1 %.not4147, label %._crit_edge52, label %.lr.ph51

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.046 = phi i64 [ %i.n, %.lr.ph ], [ %i.c, %bb.a ]
  %.sroa.037.045 = phi ptr [ %i.o, %.lr.ph ], [ %i.d, %bb.a ] ; 2 uses
  %i.k = load ptr, ptr %.sroa.037.045, align 8, !tbaa !456
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = shl i64 %i.l, 1
  %i.n = xor i64 %i.m, %.046                      ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.037.045, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge52:                                    ; preds = %.lr.ph51, %._crit_edge
  %.1.lcssa = phi i64 [ %.0.lcssa, %._crit_edge ], [ %i.am, %.lr.ph51 ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !136  ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !136  ; 3 uses
  %.not4254 = icmp eq ptr %i.q, %i.s
  br i1 %.not4254, label %._crit_edge59, label %.lr.ph58.preheader

.lr.ph58.preheader:                               ; preds = %._crit_edge52
  %i.t = ptrtoaddr ptr %i.s to i64
  %i.u = ptrtoaddr ptr %i.q to i64
  %i.v = add i64 %i.t, -8
  %i.w = sub i64 %i.v, %i.u                       ; 2 uses
  %i.x = lshr i64 %i.w, 3
  %i.y = add nuw nsw i64 %i.x, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.w, 24
  br i1 %min.iters.check, label %.lr.ph58.preheader106, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph58.preheader
  %n.vec = and i64 %i.y, 4611686018427387900      ; 3 uses
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa, i64 0
  %3 = shl i64 %n.vec, 3
  %4 = getelementptr i8, ptr %i.q, i64 %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.af, %vector.body ]
  %vec.phi84 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %i.z = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.q, i64 %i.z ; 2 uses
  %i.aa = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !122
  %wide.load85 = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !122
  %i.ab = ptrtoint <2 x ptr> %wide.load to <2 x i64>
  %i.ac = ptrtoint <2 x ptr> %wide.load85 to <2 x i64>
  %i.ad = shl <2 x i64> %i.ab, splat (i64 1)
  %i.ae = shl <2 x i64> %i.ac, splat (i64 1)
  %i.af = xor <2 x i64> %i.ad, %vec.phi           ; 2 uses
  %i.ag = xor <2 x i64> %i.ae, %vec.phi84         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !1120

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.ag, %i.af
  %i.ai = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %._crit_edge59, label %.lr.ph58.preheader106

.lr.ph58.preheader106:                            ; preds = %.lr.ph58.preheader, %middle.block
  %.256.ph = phi i64 [ %.1.lcssa, %.lr.ph58.preheader ], [ %i.ai, %middle.block ]
  %.sroa.027.055.ph = phi ptr [ %i.q, %.lr.ph58.preheader ], [ %4, %middle.block ]
  br label %.lr.ph58

.lr.ph51:                                         ; preds = %._crit_edge, %.lr.ph51
  %.149 = phi i64 [ %i.am, %.lr.ph51 ], [ %.0.lcssa, %._crit_edge ]
  %.sroa.032.048 = phi ptr [ %i.an, %.lr.ph51 ], [ %i.h, %._crit_edge ] ; 2 uses
  %i.aj = load ptr, ptr %.sroa.032.048, align 8, !tbaa !461
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = shl i64 %i.ak, 1
  %i.am = xor i64 %i.al, %.149                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.032.048, i64 24 ; 2 uses
  %.not41 = icmp eq ptr %i.an, %i.j
  br i1 %.not41, label %._crit_edge52, label %.lr.ph51

._crit_edge59:                                    ; preds = %.lr.ph58, %middle.block, %._crit_edge52
  %.2.lcssa = phi i64 [ %.1.lcssa, %._crit_edge52 ], [ %i.ai, %middle.block ], [ %i.bl, %.lr.ph58 ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !385 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !385 ; 3 uses
  %.not4361 = icmp eq ptr %i.ap, %i.ar
  br i1 %.not4361, label %._crit_edge66, label %.lr.ph65.preheader

.lr.ph65.preheader:                               ; preds = %._crit_edge59
  %i.as = ptrtoaddr ptr %i.ar to i64
  %i.at = ptrtoaddr ptr %i.ap to i64
  %i.au = add i64 %i.as, -8
  %i.av = sub i64 %i.au, %i.at                    ; 2 uses
  %i.aw = lshr i64 %i.av, 3
  %i.ax = add nuw nsw i64 %i.aw, 1                ; 2 uses
  %min.iters.check87 = icmp ult i64 %i.av, 24
  br i1 %min.iters.check87, label %.lr.ph65.preheader103, label %vector.ph88

vector.ph88:                                      ; preds = %.lr.ph65.preheader
  %n.vec89 = and i64 %i.ax, 4611686018427387900   ; 3 uses
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.2.lcssa, i64 0
  %6 = shl i64 %n.vec89, 3
  %7 = getelementptr i8, ptr %i.ap, i64 %6
  br label %vector.body90

vector.body90:                                    ; preds = %vector.body90, %vector.ph88
  %index91 = phi i64 [ 0, %vector.ph88 ], [ %index.next97, %vector.body90 ] ; 2 uses
  %vec.phi92 = phi <2 x i64> [ %5, %vector.ph88 ], [ %i.be, %vector.body90 ]
  %vec.phi93 = phi <2 x i64> [ zeroinitializer, %vector.ph88 ], [ %i.bf, %vector.body90 ]
  %i.ay = shl i64 %index91, 3
  %next.gep94 = getelementptr i8, ptr %i.ap, i64 %i.ay ; 2 uses
  %i.az = getelementptr i8, ptr %next.gep94, i64 16
  %wide.load95 = load <2 x ptr>, ptr %next.gep94, align 8, !tbaa !391
  %wide.load96 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !391
  %i.ba = ptrtoint <2 x ptr> %wide.load95 to <2 x i64>
  %i.bb = ptrtoint <2 x ptr> %wide.load96 to <2 x i64>
  %i.bc = shl <2 x i64> %i.ba, splat (i64 1)
  %i.bd = shl <2 x i64> %i.bb, splat (i64 1)
  %i.be = xor <2 x i64> %i.bc, %vec.phi92         ; 2 uses
  %i.bf = xor <2 x i64> %i.bd, %vec.phi93         ; 2 uses
  %index.next97 = add nuw i64 %index91, 4         ; 2 uses
  %i.bg = icmp eq i64 %index.next97, %n.vec89
  br i1 %i.bg, label %middle.block98, label %vector.body90, !llvm.loop !1121

middle.block98:                                   ; preds = %vector.body90
  %bin.rdx99 = xor <2 x i64> %i.bf, %i.be
  %i.bh = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx99) ; 2 uses
  %cmp.n100 = icmp eq i64 %i.ax, %n.vec89
  br i1 %cmp.n100, label %._crit_edge66, label %.lr.ph65.preheader103

.lr.ph65.preheader103:                            ; preds = %.lr.ph65.preheader, %middle.block98
  %.363.ph = phi i64 [ %.2.lcssa, %.lr.ph65.preheader ], [ %i.bh, %middle.block98 ]
  %.sroa.022.062.ph = phi ptr [ %i.ap, %.lr.ph65.preheader ], [ %7, %middle.block98 ]
  br label %.lr.ph65

.lr.ph58:                                         ; preds = %.lr.ph58.preheader106, %.lr.ph58
  %.256 = phi i64 [ %i.bl, %.lr.ph58 ], [ %.256.ph, %.lr.ph58.preheader106 ]
  %.sroa.027.055 = phi ptr [ %i.bm, %.lr.ph58 ], [ %.sroa.027.055.ph, %.lr.ph58.preheader106 ] ; 2 uses
  %i.bi = load ptr, ptr %.sroa.027.055, align 8, !tbaa !122
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = shl i64 %i.bj, 1
  %i.bl = xor i64 %i.bk, %.256                    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.027.055, i64 8 ; 2 uses
  %.not42 = icmp eq ptr %i.bm, %i.s
  br i1 %.not42, label %._crit_edge59, label %.lr.ph58, !llvm.loop !1122

._crit_edge66:                                    ; preds = %.lr.ph65, %middle.block98, %._crit_edge59
  %.3.lcssa = phi i64 [ %.2.lcssa, %._crit_edge59 ], [ %i.bh, %middle.block98 ], [ %i.bq, %.lr.ph65 ]
  ret i64 %.3.lcssa

.lr.ph65:                                         ; preds = %.lr.ph65.preheader103, %.lr.ph65
  %.363 = phi i64 [ %i.bq, %.lr.ph65 ], [ %.363.ph, %.lr.ph65.preheader103 ]
  %.sroa.022.062 = phi ptr [ %i.br, %.lr.ph65 ], [ %.sroa.022.062.ph, %.lr.ph65.preheader103 ] ; 2 uses
  %i.bn = load ptr, ptr %.sroa.022.062, align 8, !tbaa !391
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = shl i64 %i.bo, 1
  %i.bq = xor i64 %i.bp, %.363                    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.022.062, i64 8 ; 2 uses
  %.not43 = icmp eq ptr %i.br, %i.ar
  br i1 %.not43, label %._crit_edge66, label %.lr.ph65, !llvm.loop !1123
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau16ConstraintSolverC2ENS_7NotNullINS_10NormalizerEEENS1_INS_19TypeFunctionRuntimeEEESt10shared_ptrINS_6ModuleEENS1_INS_14ModuleResolverEEESt6vectorINS_12RequireCycleESaISC_EEPNS_9DcrLoggerENS1_IKNS_13DataFlowGraphEEENS_15TypeCheckLimitsENS_13ConstraintSetENS1_INS_15ConstraintGraphEEENS1_INS_9SubtypingEEE(ptr noundef nonnull align 8 dereferenceable(1104) initializes((0, 48)) %0, ptr %1, ptr %2, ptr nofree noundef align 8 captures(none) %3, ptr %4, ptr nofree noundef align 8 captures(none) %5, ptr noundef %6, i64 %7, ptr nofree noundef align 8 captures(none) %8, ptr nofree noundef align 8 captures(none) %9, i64 %10, i64 %11) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"struct.Luau::InstantiationSignature", align 8 ; 14 uses
  %i.b = inttoptr i64 %7 to ptr
  %i.c = inttoptr i64 %10 to ptr                  ; 2 uses
  %i.d = inttoptr i64 %11 to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !475
  store ptr %i.f, ptr %0, align 8, !tbaa !476
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.i = load i64, ptr %i.h, align 8, !tbaa !109
  store i64 %i.i, ptr %i.g, align 8, !tbaa !109
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, i8 0, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8, !tbaa !477
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.m, align 8, !tbaa !154
  store i8 0, ptr %i.l, align 8, !tbaa !128
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = ptrtoint ptr %1 to i64
  store i64 %i.o, ptr %i.n, align 8, !tbaa !161
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %2, ptr %i.p, align 8, !tbaa !163
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.r = load i64, ptr %9, align 8, !tbaa !111
  store i64 %i.r, ptr %i.q, align 8, !tbaa !111
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.u = load <2 x ptr>, ptr %i.t, align 8, !tbaa !478
  store <2 x ptr> %i.u, ptr %i.s, align 8, !tbaa !478
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !222
  store ptr %i.x, ptr %i.v, align 8, !tbaa !222
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !478
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !479
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !479
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !tbaa !379
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !tbaa !379
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !480
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !480
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, i8 0, i64 24, i1 false), !tbaa !128
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !136
  store <2 x ptr> %i.aj, ptr %i.ah, align 8, !tbaa !136
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !361
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !361
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !136
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !481
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !481
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !482
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !482
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 112
  %i.av = load <2 x i64>, ptr %i.au, align 8, !tbaa !379
  store <2 x i64> %i.av, ptr %i.at, align 8, !tbaa !379
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1128
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !1128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i8 0, i64 24, i1 false), !tbaa !128
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 144 ; 2 uses
  %i.bb = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !156
  store <2 x ptr> %i.bb, ptr %i.az, align 8, !tbaa !156
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !371
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !371
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false), !tbaa !156
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.bg = load i8, ptr @_ZN5FFlag35DebugLuauCyclicRequireTypeInferenceE, align 8, !tbaa !103, !range !104, !noundef !105
  %i.bh = trunc nuw i8 %i.bg to i1
  %spec.select = select i1 %i.bh, ptr %i.c, ptr %i.s
  invoke void @_ZN4Luau17borrowConstraintsERKSt6vectorISt10unique_ptrINS_10ConstraintESt14default_deleteIS2_EESaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.63") align 8 %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %spec.select)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.bj = load i8, ptr @_ZN5FFlag35DebugLuauCyclicRequireTypeInferenceE, align 8, !tbaa !103, !range !104, !noundef !105
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %storemerge = select i1 %i.bk, ptr %i.bl, ptr %i.aq
  store ptr %storemerge, ptr %i.bi, align 8, !tbaa !483
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bn = load i64, ptr %i.q, align 8, !tbaa !111
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !111
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr null, ptr %i.bp, align 8, !tbaa !127
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.br = load <2 x ptr>, ptr %3, align 8, !tbaa !89
  store ptr null, ptr %i.bq, align 8, !tbaa !127
  store <2 x ptr> %i.br, ptr %i.bo, align 8, !tbaa !89
  store ptr null, ptr %3, align 8, !tbaa !159
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.bt = load ptr, ptr %i.bo, align 8, !tbaa !159 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1129)
  store ptr null, ptr %i.bs, align 8, !tbaa !151, !alias.scope !1129
  %i.bu = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #38
          to label %.noexc unwind label %bb.m, !noalias !1130 ; 8 uses

.noexc:                                           ; preds = %bb.b
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i32 1, ptr %i.bw, align 8, !tbaa !130, !noalias !1129
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  store i32 1, ptr %i.bx, align 4, !tbaa !131, !noalias !1129
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bu, align 8, !tbaa !133, !noalias !1129
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 3 uses
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !477, !noalias !1129
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !372, !noalias !1129 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !154, !noalias !1129 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34, !noalias !1129
  store i64 %i.cc, ptr %i.a, align 8, !tbaa !379, !noalias !1129
  %i.cd = icmp ugt i64 %i.cc, 15
  br i1 %i.cd, label %.noexc.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i:                             ; preds = %.noexc
  %i.ce = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !1129 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %.noexc.i.i.i.i.i.i.i
  store ptr %i.ce, ptr %i.by, align 8, !tbaa !372, !noalias !1129
  %i.cf = load i64, ptr %i.a, align 8, !tbaa !379, !noalias !1129
  store i64 %i.cf, ptr %i.bz, align 8, !tbaa !128, !noalias !1129
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.noexc.i.i.i.i, %.noexc
  %i.cg = phi ptr [ %i.ce, %.noexc.i.i.i.i ], [ %i.bz, %.noexc ] ; 2 uses
  switch i64 %i.cc, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ch = load i8, ptr %i.ca, align 1, !tbaa !128, !noalias !1129
  store i8 %i.ch, ptr %i.cg, align 1, !tbaa !128, !noalias !1129
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cg, ptr align 1 %i.ca, i64 %i.cc, i1 false), !noalias !1129
  br label %bb.e

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef 48) #36, !noalias !1129
  br label %.body

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_NS_8LocationEES8_IKS7_S9_ENS0_16ItemInterfaceMapIS7_S9_EESt4hashIS7_ESt8equal_toIS7_EEC2ERSB_m:bb.a
.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %bb.d
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !372 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.e
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !128
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %lpad.loopexit.split-lp12

_ZN4Luau6detail16ItemInterfaceMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8LocationEE4fillEPSt4pairIS7_S8_EmRKS7_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_NS_8LocationEES8_IKS7_S9_ENS0_16ItemInterfaceMapIS7_S9_EESt4hashIS7_ESt8equal_toIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(58) dereferenceable(58) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1045   ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !680  ; 2 uses
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_NS_8LocationEES8_IKS7_S9_ENS0_16ItemInterfaceMapIS7_S9_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.04.i.i = phi i64 [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %.04.i.i ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !372  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !128
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.j = add nuw i64 %.04.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.j, %i.c
  br i1 %exitcond.not.i.i, label %_ZN4Luau6detail16ItemInterfaceMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8LocationEE7destroyEPSt4pairIS7_S8_Em.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !67

_ZN4Luau6detail16ItemInterfaceMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8LocationEE7destroyEPSt4pairIS7_S8_Em.exit.loopexit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1045
  br label %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_NS_8LocationEES8_IKS7_S9_ENS0_16ItemInterfaceMapIS7_S9_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit

_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_NS_8LocationEES8_IKS7_S9_ENS0_16ItemInterfaceMapIS7_S9_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit: ; preds = %bb.b, %_ZN4Luau6detail16ItemInterfaceMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8LocationEE7destroyEPSt4pairIS7_S8_Em.exit.loopexit.i
  %i.k = phi ptr [ %.pre.i, %_ZN4Luau6detail16ItemInterfaceMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8LocationEE7destroyEPSt4pairIS7_S8_Em.exit.loopexit.i ], [ %i.a, %bb.b ]
  tail call void @_ZdlPv(ptr noundef %i.k) #34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %0, i8 0, i64 16, i1 false), !tbaa !128
  br label %bb.c

bb.c:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS7_NS_8LocationEES8_IKS7_S9_ENS0_16ItemInterfaceMapIS7_S9_EESt4hashIS7_ESt8equal_toIS7_EE7destroyEv.exit, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !372  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.p = load i64, ptr %i.n, align 8, !tbaa !128
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK4Luau6detail14DenseHashTableINS_22InstantiationSignatureESt4pairIS2_PKNS_4TypeEES3_IKS2_S6_ENS0_16ItemInterfaceMapIS2_S6_EENS_26HashInstantiationSignatureESt8equal_toIS2_EE4findERS8_(ptr noundef nonnull align 8 dereferenceable(154) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !817
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = tail call noundef zeroext i1 @_ZNK4Luau7TypeFuneqERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d)
  br i1 %i.e, label %bb.c, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !386  ; 2 uses
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !360  ; 3 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l                       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !386
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !360  ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = icmp eq i64 %i.m, %i.s
  br i1 %i.t, label %bb.d, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

bb.d:                                             ; preds = %bb.c
  %.not.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.not.i.i.i.i.i.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i: ; preds = %bb.d
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.j, ptr %i.p, i64 %i.m)
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i: ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !392  ; 2 uses
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !358  ; 3 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !392
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !358 ; 2 uses
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = icmp eq i64 %i.ab, %i.ah
  br i1 %i.ai, label %bb.e, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

bb.e:                                             ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i
  %.not.not.i.i.i.i.i4.i.i = icmp eq ptr %i.x, %i.y
  br i1 %.not.not.i.i.i.i.i4.i.i, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit: ; preds = %bb.e
  %bcmp.i.i.i.i.i5.i.i = tail call i32 @bcmp(ptr %i.y, ptr %i.ae, i64 %i.ab)
  %.not9.i.i.i.i.i6.i.i = icmp eq i32 %bcmp.i.i.i.i.i5.i.i, 0
  br i1 %.not9.i.i.i.i.i6.i.i, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread: ; preds = %bb.c, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i, %bb.b, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !818
  %i.al = add i64 %i.ak, -1                       ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !450
  %i.ao = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.ap = load ptr, ptr %1, align 8, !tbaa !451   ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !451 ; 2 uses
  %.not44.i = icmp eq ptr %i.ap, %i.ar
  br i1 %.not44.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread
  %.0.lcssa.i = phi i64 [ %i.ao, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread ], [ %i.az, %.lr.ph.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !389 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !389 ; 2 uses
  %.not4147.i = icmp eq ptr %i.at, %i.av
  br i1 %.not4147.i, label %._crit_edge52.i, label %.lr.ph51.i

.lr.ph.i:                                         ; preds = %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread, %.lr.ph.i
  %.046.i = phi i64 [ %i.az, %.lr.ph.i ], [ %i.ao, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread ]
  %.sroa.037.045.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.ap, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread ] ; 2 uses
  %i.aw = load ptr, ptr %.sroa.037.045.i, align 8, !tbaa !456
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = shl i64 %i.ax, 1
  %i.az = xor i64 %i.ay, %.046.i                  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.037.045.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.ba, %i.ar
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge52.i:                                  ; preds = %.lr.ph51.i, %._crit_edge.i
  %.1.lcssa.i = phi i64 [ %.0.lcssa.i, %._crit_edge.i ], [ %i.by, %.lr.ph51.i ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !136 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !136 ; 3 uses
  %.not4254.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not4254.i, label %._crit_edge59.i, label %.lr.ph58.i.preheader

.lr.ph58.i.preheader:                             ; preds = %._crit_edge52.i
  %i.bf = ptrtoaddr ptr %i.be to i64
  %i.bg = ptrtoaddr ptr %i.bc to i64
  %i.bh = add i64 %i.bf, -8
  %i.bi = sub i64 %i.bh, %i.bg                    ; 2 uses
  %i.bj = lshr i64 %i.bi, 3
  %i.bk = add nuw nsw i64 %i.bj, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bi, 24
  br i1 %min.iters.check, label %.lr.ph58.i.preheader105, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph58.i.preheader
  %n.vec = and i64 %i.bk, 4611686018427387900     ; 3 uses
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa.i, i64 0
  %3 = shl i64 %n.vec, 3
  %4 = getelementptr i8, ptr %i.bc, i64 %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.br, %vector.body ]
  %vec.phi83 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bs, %vector.body ]
  %i.bl = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.bc, i64 %i.bl ; 2 uses
  %i.bm = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !122
  %wide.load84 = load <2 x ptr>, ptr %i.bm, align 8, !tbaa !122
  %i.bn = ptrtoint <2 x ptr> %wide.load to <2 x i64>
  %i.bo = ptrtoint <2 x ptr> %wide.load84 to <2 x i64>
  %i.bp = shl <2 x i64> %i.bn, splat (i64 1)
  %i.bq = shl <2 x i64> %i.bo, splat (i64 1)
  %i.br = xor <2 x i64> %i.bp, %vec.phi           ; 2 uses
  %i.bs = xor <2 x i64> %i.bq, %vec.phi83         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !1566

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.bs, %i.br
  %i.bu = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bk, %n.vec
  br i1 %cmp.n, label %._crit_edge59.i, label %.lr.ph58.i.preheader105

.lr.ph58.i.preheader105:                          ; preds = %.lr.ph58.i.preheader, %middle.block
  %.256.i.ph = phi i64 [ %.1.lcssa.i, %.lr.ph58.i.preheader ], [ %i.bu, %middle.block ]
  %.sroa.027.055.i.ph = phi ptr [ %i.bc, %.lr.ph58.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph58.i

.lr.ph51.i:                                       ; preds = %._crit_edge.i, %.lr.ph51.i
  %.149.i = phi i64 [ %i.by, %.lr.ph51.i ], [ %.0.lcssa.i, %._crit_edge.i ]
  %.sroa.032.048.i = phi ptr [ %i.bz, %.lr.ph51.i ], [ %i.at, %._crit_edge.i ] ; 2 uses
  %i.bv = load ptr, ptr %.sroa.032.048.i, align 8, !tbaa !461
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = shl i64 %i.bw, 1
  %i.by = xor i64 %i.bx, %.149.i                  ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.032.048.i, i64 24 ; 2 uses
  %.not41.i = icmp eq ptr %i.bz, %i.av
  br i1 %.not41.i, label %._crit_edge52.i, label %.lr.ph51.i

._crit_edge59.i:                                  ; preds = %.lr.ph58.i, %middle.block, %._crit_edge52.i
  %.2.lcssa.i = phi i64 [ %.1.lcssa.i, %._crit_edge52.i ], [ %i.bu, %middle.block ], [ %i.cx, %.lr.ph58.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !385 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !385 ; 3 uses
  %.not4361.i = icmp eq ptr %i.cb, %i.cd
  br i1 %.not4361.i, label %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, label %.lr.ph65.i.preheader

.lr.ph65.i.preheader:                             ; preds = %._crit_edge59.i
  %i.ce = ptrtoaddr ptr %i.cd to i64
  %i.cf = ptrtoaddr ptr %i.cb to i64
  %i.cg = add i64 %i.ce, -8
  %i.ch = sub i64 %i.cg, %i.cf                    ; 2 uses
  %i.ci = lshr i64 %i.ch, 3
  %i.cj = add nuw nsw i64 %i.ci, 1                ; 2 uses
  %min.iters.check86 = icmp ult i64 %i.ch, 24
  br i1 %min.iters.check86, label %.lr.ph65.i.preheader102, label %vector.ph87

vector.ph87:                                      ; preds = %.lr.ph65.i.preheader
  %n.vec88 = and i64 %i.cj, 4611686018427387900   ; 3 uses
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.2.lcssa.i, i64 0
  %6 = shl i64 %n.vec88, 3
  %7 = getelementptr i8, ptr %i.cb, i64 %6
  br label %vector.body89

vector.body89:                                    ; preds = %vector.body89, %vector.ph87
  %index90 = phi i64 [ 0, %vector.ph87 ], [ %index.next96, %vector.body89 ] ; 2 uses
  %vec.phi91 = phi <2 x i64> [ %5, %vector.ph87 ], [ %i.cq, %vector.body89 ]
  %vec.phi92 = phi <2 x i64> [ zeroinitializer, %vector.ph87 ], [ %i.cr, %vector.body89 ]
  %i.ck = shl i64 %index90, 3
  %next.gep93 = getelementptr i8, ptr %i.cb, i64 %i.ck ; 2 uses
  %i.cl = getelementptr i8, ptr %next.gep93, i64 16
  %wide.load94 = load <2 x ptr>, ptr %next.gep93, align 8, !tbaa !391
  %wide.load95 = load <2 x ptr>, ptr %i.cl, align 8, !tbaa !391
  %i.cm = ptrtoint <2 x ptr> %wide.load94 to <2 x i64>
  %i.cn = ptrtoint <2 x ptr> %wide.load95 to <2 x i64>
  %i.co = shl <2 x i64> %i.cm, splat (i64 1)
  %i.cp = shl <2 x i64> %i.cn, splat (i64 1)
  %i.cq = xor <2 x i64> %i.co, %vec.phi91         ; 2 uses
  %i.cr = xor <2 x i64> %i.cp, %vec.phi92         ; 2 uses
  %index.next96 = add nuw i64 %index90, 4         ; 2 uses
  %i.cs = icmp eq i64 %index.next96, %n.vec88
  br i1 %i.cs, label %middle.block97, label %vector.body89, !llvm.loop !1567

middle.block97:                                   ; preds = %vector.body89
  %bin.rdx98 = xor <2 x i64> %i.cr, %i.cq
  %i.ct = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx98) ; 2 uses
  %cmp.n99 = icmp eq i64 %i.cj, %n.vec88
  br i1 %cmp.n99, label %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, label %.lr.ph65.i.preheader102

.lr.ph65.i.preheader102:                          ; preds = %.lr.ph65.i.preheader, %middle.block97
  %.363.i.ph = phi i64 [ %.2.lcssa.i, %.lr.ph65.i.preheader ], [ %i.ct, %middle.block97 ]
  %.sroa.022.062.i.ph = phi ptr [ %i.cb, %.lr.ph65.i.preheader ], [ %7, %middle.block97 ]
  br label %.lr.ph65.i

.lr.ph58.i:                                       ; preds = %.lr.ph58.i.preheader105, %.lr.ph58.i
  %.256.i = phi i64 [ %i.cx, %.lr.ph58.i ], [ %.256.i.ph, %.lr.ph58.i.preheader105 ]
  %.sroa.027.055.i = phi ptr [ %i.cy, %.lr.ph58.i ], [ %.sroa.027.055.i.ph, %.lr.ph58.i.preheader105 ] ; 2 uses
  %i.cu = load ptr, ptr %.sroa.027.055.i, align 8, !tbaa !122
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = shl i64 %i.cv, 1
  %i.cx = xor i64 %i.cw, %.256.i                  ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.027.055.i, i64 8 ; 2 uses
  %.not42.i = icmp eq ptr %i.cy, %i.be
  br i1 %.not42.i, label %._crit_edge59.i, label %.lr.ph58.i, !llvm.loop !1568

.lr.ph65.i:                                       ; preds = %.lr.ph65.i.preheader102, %.lr.ph65.i
  %.363.i = phi i64 [ %i.dc, %.lr.ph65.i ], [ %.363.i.ph, %.lr.ph65.i.preheader102 ]
  %.sroa.022.062.i = phi ptr [ %i.dd, %.lr.ph65.i ], [ %.sroa.022.062.i.ph, %.lr.ph65.i.preheader102 ] ; 2 uses
  %i.cz = load ptr, ptr %.sroa.022.062.i, align 8, !tbaa !391
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = shl i64 %i.da, 1
  %i.dc = xor i64 %i.db, %.363.i                  ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.022.062.i, i64 8 ; 2 uses
  %.not43.i = icmp eq ptr %i.dd, %i.cd
  br i1 %.not43.i, label %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, label %.lr.ph65.i, !llvm.loop !1569

_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit: ; preds = %.lr.ph65.i, %middle.block97, %._crit_edge59.i
  %.3.lcssa.i = phi i64 [ %.2.lcssa.i, %._crit_edge59.i ], [ %i.ct, %middle.block97 ], [ %i.dc, %.lr.ph65.i ]
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread
  %.3.lcssa.i.pn = phi i64 [ %.3.lcssa.i, %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit ], [ %i.fn, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread ]
  %.01852 = phi i64 [ 0, %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit ], [ %i.fm, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread ]
  %.01953 = and i64 %.3.lcssa.i.pn, %i.al         ; 2 uses
  %i.di = load ptr, ptr %0, align 8, !tbaa !971
  %i.dj = getelementptr inbounds nuw [136 x i8], ptr %i.di, i64 %.01953 ; 12 uses
  %i.dk = tail call noundef zeroext i1 @_ZNK4Luau7TypeFuneqERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.dj, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br i1 %i.dk, label %bb.g, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread

bb.g:                                             ; preds = %bb.f
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 80
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 88
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !386 ; 2 uses
  %i.do = load ptr, ptr %i.dl, align 8, !tbaa !360 ; 3 uses
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = sub i64 %i.dp, %i.dq                    ; 2 uses
  %i.ds = load ptr, ptr %i.bd, align 8, !tbaa !386
  %i.dt = load ptr, ptr %i.bb, align 8, !tbaa !360 ; 2 uses
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = icmp eq i64 %i.dr, %i.dw
  br i1 %i.dx, label %bb.h, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread

bb.h:                                             ; preds = %bb.g
  %.not.not.i.i.i.i.i.i.i24 = icmp eq ptr %i.dn, %i.do
  br i1 %.not.not.i.i.i.i.i.i.i24, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i28, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i25

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i25: ; preds = %bb.h
  %bcmp.i.i.i.i.i.i.i26 = tail call i32 @bcmp(ptr %i.do, ptr %i.dt, i64 %i.dr)
  %.not9.i.i.i.i.i.i.i27 = icmp eq i32 %bcmp.i.i.i.i.i.i.i26, 0
  br i1 %.not9.i.i.i.i.i.i.i27, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i28, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i28: ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i25, %bb.h
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dj, i64 104
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dj, i64 112
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !392 ; 2 uses
  %i.eb = load ptr, ptr %i.dy, align 8, !tbaa !358 ; 3 uses
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed                    ; 2 uses
  %i.ef = load ptr, ptr %i.cc, align 8, !tbaa !392
  %i.eg = load ptr, ptr %i.ca, align 8, !tbaa !358 ; 2 uses
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = icmp eq i64 %i.ee, %i.ej
  br i1 %i.ek, label %bb.i, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread

bb.i:                                             ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i28
  %.not.not.i.i.i.i.i4.i.i29 = icmp eq ptr %i.ea, %i.eb
  br i1 %.not.not.i.i.i.i.i4.i.i29, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32: ; preds = %bb.i
  %bcmp.i.i.i.i.i5.i.i30 = tail call i32 @bcmp(ptr %i.eb, ptr %i.eg, i64 %i.ee)
  %.not9.i.i.i.i.i6.i.i31 = icmp eq i32 %bcmp.i.i.i.i.i5.i.i30, 0
  br i1 %.not9.i.i.i.i.i6.i.i31, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread: ; preds = %bb.g, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i28, %bb.f, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i25, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32
  %i.el = tail call noundef zeroext i1 @_ZNK4Luau7TypeFuneqERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.dj, ptr noundef nonnull align 8 dereferenceable(128) %i.d)
  br i1 %i.el, label %bb.j, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread

bb.j:                                             ; preds = %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread
  %i.em = getelementptr inbounds nuw i8, ptr %i.dj, i64 80
  %i.en = getelementptr inbounds nuw i8, ptr %i.dj, i64 88
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !386 ; 2 uses
  %i.ep = load ptr, ptr %i.em, align 8, !tbaa !360 ; 3 uses
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = sub i64 %i.eq, %i.er                    ; 2 uses
  %i.et = load ptr, ptr %i.df, align 8, !tbaa !386
  %i.eu = load ptr, ptr %i.de, align 8, !tbaa !360 ; 2 uses
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = sub i64 %i.ev, %i.ew
  %i.ey = icmp eq i64 %i.es, %i.ex
  br i1 %i.ey, label %bb.k, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread

bb.k:                                             ; preds = %bb.j
  %.not.not.i.i.i.i.i.i.i33 = icmp eq ptr %i.eo, %i.ep
  br i1 %.not.not.i.i.i.i.i.i.i33, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i37, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i34

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i34: ; preds = %bb.k
  %bcmp.i.i.i.i.i.i.i35 = tail call i32 @bcmp(ptr %i.ep, ptr %i.eu, i64 %i.es)
  %.not9.i.i.i.i.i.i.i36 = icmp eq i32 %bcmp.i.i.i.i.i.i.i35, 0
  br i1 %.not9.i.i.i.i.i.i.i36, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i37, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i37: ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i34, %bb.k
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dj, i64 104
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dj, i64 112
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !392 ; 2 uses
  %i.fc = load ptr, ptr %i.ez, align 8, !tbaa !358 ; 3 uses
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe                    ; 2 uses
  %i.fg = load ptr, ptr %i.dh, align 8, !tbaa !392
  %i.fh = load ptr, ptr %i.dg, align 8, !tbaa !358 ; 2 uses
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = icmp eq i64 %i.ff, %i.fk
  br i1 %i.fl, label %bb.l, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread

bb.l:                                             ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i37
  %.not.not.i.i.i.i.i4.i.i38 = icmp eq ptr %i.fb, %i.fc
  br i1 %.not.not.i.i.i.i.i4.i.i38, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41: ; preds = %bb.l
  %bcmp.i.i.i.i.i5.i.i39 = tail call i32 @bcmp(ptr %i.fc, ptr %i.fh, i64 %i.ff)
  %.not9.i.i.i.i.i6.i.i40 = icmp eq i32 %bcmp.i.i.i.i.i5.i.i39, 0
  br i1 %.not9.i.i.i.i.i6.i.i40, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread: ; preds = %bb.j, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i37, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32.thread, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i34, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41
  %i.fm = add i64 %.01852, 1                      ; 3 uses
  %i.fn = add i64 %i.fm, %.01953
  %.not = icmp ugt i64 %i.fm, %i.al
  br i1 %.not, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42, label %bb.f, !llvm.loop !1570

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread42: ; preds = %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41, %bb.i, %bb.l, %bb.e, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit, %bb.a
  %.4 = phi ptr [ null, %bb.e ], [ null, %bb.a ], [ null, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit ], [ null, %bb.l ], [ null, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41 ], [ %i.dj, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit32 ], [ %i.dj, %bb.i ], [ null, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit41.thread ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau6detail14DenseHashTableINS_22InstantiationSignatureESt4pairIS2_PKNS_4TypeEES3_IKS2_S6_ENS0_16ItemInterfaceMapIS2_S6_EENS_26HashInstantiationSignatureESt8equal_toIS2_EE13insert_unsafeERS8_(ptr noundef nonnull align 8 dereferenceable(154) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !818
  %i.c = add i64 %i.b, -1                         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !450
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !451    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !451  ; 2 uses
  %.not44.i = icmp eq ptr %i.g, %i.i
  br i1 %.not44.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi i64 [ %i.f, %bb.a ], [ %i.q, %.lr.ph.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !389  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !389  ; 2 uses
  %.not4147.i = icmp eq ptr %i.k, %i.m
  br i1 %.not4147.i, label %._crit_edge52.i, label %.lr.ph51.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.046.i = phi i64 [ %i.q, %.lr.ph.i ], [ %i.f, %bb.a ]
  %.sroa.037.045.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.g, %bb.a ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.037.045.i, align 8, !tbaa !456
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = shl i64 %i.o, 1
  %i.q = xor i64 %i.p, %.046.i                    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.037.045.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.r, %i.i
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge52.i:                                  ; preds = %.lr.ph51.i, %._crit_edge.i
  %.1.lcssa.i = phi i64 [ %.0.lcssa.i, %._crit_edge.i ], [ %i.ap, %.lr.ph51.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !136  ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !136  ; 3 uses
  %.not4254.i = icmp eq ptr %i.t, %i.v
  br i1 %.not4254.i, label %._crit_edge59.i, label %.lr.ph58.i.preheader

.lr.ph58.i.preheader:                             ; preds = %._crit_edge52.i
  %i.w = ptrtoaddr ptr %i.v to i64
  %i.x = ptrtoaddr ptr %i.t to i64
  %i.y = add i64 %i.w, -8
  %i.z = sub i64 %i.y, %i.x                       ; 2 uses
  %i.aa = lshr i64 %i.z, 3
  %i.ab = add nuw nsw i64 %i.aa, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.z, 24
  br i1 %min.iters.check, label %.lr.ph58.i.preheader106, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph58.i.preheader
  %n.vec = and i64 %i.ab, 4611686018427387900     ; 3 uses
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa.i, i64 0
  %3 = shl i64 %n.vec, 3
  %4 = getelementptr i8, ptr %i.t, i64 %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi82 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %i.ac = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ac ; 2 uses
  %i.ad = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !122
  %wide.load83 = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !122
  %i.ae = ptrtoint <2 x ptr> %wide.load to <2 x i64>
  %i.af = ptrtoint <2 x ptr> %wide.load83 to <2 x i64>
  %i.ag = shl <2 x i64> %i.ae, splat (i64 1)
  %i.ah = shl <2 x i64> %i.af, splat (i64 1)
  %i.ai = xor <2 x i64> %i.ag, %vec.phi           ; 2 uses
  %i.aj = xor <2 x i64> %i.ah, %vec.phi82         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !1571

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.aj, %i.ai
  %i.al = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %._crit_edge59.i, label %.lr.ph58.i.preheader106

.lr.ph58.i.preheader106:                          ; preds = %.lr.ph58.i.preheader, %middle.block
  %.256.i.ph = phi i64 [ %.1.lcssa.i, %.lr.ph58.i.preheader ], [ %i.al, %middle.block ]
  %.sroa.027.055.i.ph = phi ptr [ %i.t, %.lr.ph58.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph58.i

.lr.ph51.i:                                       ; preds = %._crit_edge.i, %.lr.ph51.i
  %.149.i = phi i64 [ %i.ap, %.lr.ph51.i ], [ %.0.lcssa.i, %._crit_edge.i ]
  %.sroa.032.048.i = phi ptr [ %i.aq, %.lr.ph51.i ], [ %i.k, %._crit_edge.i ] ; 2 uses
  %i.am = load ptr, ptr %.sroa.032.048.i, align 8, !tbaa !461
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = shl i64 %i.an, 1
  %i.ap = xor i64 %i.ao, %.149.i                  ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.032.048.i, i64 24 ; 2 uses
  %.not41.i = icmp eq ptr %i.aq, %i.m
  br i1 %.not41.i, label %._crit_edge52.i, label %.lr.ph51.i

._crit_edge59.i:                                  ; preds = %.lr.ph58.i, %middle.block, %._crit_edge52.i
  %.2.lcssa.i = phi i64 [ %.1.lcssa.i, %._crit_edge52.i ], [ %i.al, %middle.block ], [ %i.bo, %.lr.ph58.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !385 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !385 ; 3 uses
  %.not4361.i = icmp eq ptr %i.as, %i.au
  br i1 %.not4361.i, label %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, label %.lr.ph65.i.preheader

.lr.ph65.i.preheader:                             ; preds = %._crit_edge59.i
  %i.av = ptrtoaddr ptr %i.au to i64
  %i.aw = ptrtoaddr ptr %i.as to i64
  %i.ax = add i64 %i.av, -8
  %i.ay = sub i64 %i.ax, %i.aw                    ; 2 uses
  %i.az = lshr i64 %i.ay, 3
  %i.ba = add nuw nsw i64 %i.az, 1                ; 2 uses
  %min.iters.check85 = icmp ult i64 %i.ay, 24
  br i1 %min.iters.check85, label %.lr.ph65.i.preheader102, label %vector.ph86

vector.ph86:                                      ; preds = %.lr.ph65.i.preheader
  %n.vec87 = and i64 %i.ba, 4611686018427387900   ; 3 uses
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.2.lcssa.i, i64 0
  %6 = shl i64 %n.vec87, 3
  %7 = getelementptr i8, ptr %i.as, i64 %6
  br label %vector.body88

vector.body88:                                    ; preds = %vector.body88, %vector.ph86
  %index89 = phi i64 [ 0, %vector.ph86 ], [ %index.next95, %vector.body88 ] ; 2 uses
  %vec.phi90 = phi <2 x i64> [ %5, %vector.ph86 ], [ %i.bh, %vector.body88 ]
  %vec.phi91 = phi <2 x i64> [ zeroinitializer, %vector.ph86 ], [ %i.bi, %vector.body88 ]
  %i.bb = shl i64 %index89, 3
  %next.gep92 = getelementptr i8, ptr %i.as, i64 %i.bb ; 2 uses
  %i.bc = getelementptr i8, ptr %next.gep92, i64 16
  %wide.load93 = load <2 x ptr>, ptr %next.gep92, align 8, !tbaa !391
  %wide.load94 = load <2 x ptr>, ptr %i.bc, align 8, !tbaa !391
  %i.bd = ptrtoint <2 x ptr> %wide.load93 to <2 x i64>
  %i.be = ptrtoint <2 x ptr> %wide.load94 to <2 x i64>
  %i.bf = shl <2 x i64> %i.bd, splat (i64 1)
  %i.bg = shl <2 x i64> %i.be, splat (i64 1)
  %i.bh = xor <2 x i64> %i.bf, %vec.phi90         ; 2 uses
  %i.bi = xor <2 x i64> %i.bg, %vec.phi91         ; 2 uses
  %index.next95 = add nuw i64 %index89, 4         ; 2 uses
  %i.bj = icmp eq i64 %index.next95, %n.vec87
  br i1 %i.bj, label %middle.block96, label %vector.body88, !llvm.loop !1572

middle.block96:                                   ; preds = %vector.body88
  %bin.rdx97 = xor <2 x i64> %i.bi, %i.bh
  %i.bk = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx97) ; 2 uses
  %cmp.n98 = icmp eq i64 %i.ba, %n.vec87
  br i1 %cmp.n98, label %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, label %.lr.ph65.i.preheader102

.lr.ph65.i.preheader102:                          ; preds = %.lr.ph65.i.preheader, %middle.block96
  %.363.i.ph = phi i64 [ %.2.lcssa.i, %.lr.ph65.i.preheader ], [ %i.bk, %middle.block96 ]
  %.sroa.022.062.i.ph = phi ptr [ %i.as, %.lr.ph65.i.preheader ], [ %7, %middle.block96 ]
  br label %.lr.ph65.i

.lr.ph58.i:                                       ; preds = %.lr.ph58.i.preheader106, %.lr.ph58.i
  %.256.i = phi i64 [ %i.bo, %.lr.ph58.i ], [ %.256.i.ph, %.lr.ph58.i.preheader106 ]
  %.sroa.027.055.i = phi ptr [ %i.bp, %.lr.ph58.i ], [ %.sroa.027.055.i.ph, %.lr.ph58.i.preheader106 ] ; 2 uses
  %i.bl = load ptr, ptr %.sroa.027.055.i, align 8, !tbaa !122
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = shl i64 %i.bm, 1
  %i.bo = xor i64 %i.bn, %.256.i                  ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.027.055.i, i64 8 ; 2 uses
  %.not42.i = icmp eq ptr %i.bp, %i.v
  br i1 %.not42.i, label %._crit_edge59.i, label %.lr.ph58.i, !llvm.loop !1573

.lr.ph65.i:                                       ; preds = %.lr.ph65.i.preheader102, %.lr.ph65.i
  %.363.i = phi i64 [ %i.bt, %.lr.ph65.i ], [ %.363.i.ph, %.lr.ph65.i.preheader102 ]
  %.sroa.022.062.i = phi ptr [ %i.bu, %.lr.ph65.i ], [ %.sroa.022.062.i.ph, %.lr.ph65.i.preheader102 ] ; 2 uses
  %i.bq = load ptr, ptr %.sroa.022.062.i, align 8, !tbaa !391
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = shl i64 %i.br, 1
  %i.bt = xor i64 %i.bs, %.363.i                  ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.022.062.i, i64 8 ; 2 uses
  %.not43.i = icmp eq ptr %i.bu, %i.au
  br i1 %.not43.i, label %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, label %.lr.ph65.i, !llvm.loop !1574

_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit: ; preds = %.lr.ph65.i, %middle.block96, %._crit_edge59.i
  %.3.lcssa.i = phi i64 [ %.2.lcssa.i, %._crit_edge59.i ], [ %i.bk, %middle.block96 ], [ %i.bt, %.lr.ph65.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.b

bb.b:                                             ; preds = %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread
  %.3.lcssa.i.pn = phi i64 [ %.3.lcssa.i, %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit ], [ %i.eq, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread ]
  %.02045 = phi i64 [ 0, %_ZNK4Luau26HashInstantiationSignatureclERKNS_22InstantiationSignatureE.exit ], [ %i.ep, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread ]
  %.02146 = and i64 %.3.lcssa.i.pn, %i.c          ; 2 uses
  %i.ca = load ptr, ptr %0, align 8, !tbaa !971
  %i.cb = getelementptr inbounds nuw [136 x i8], ptr %i.ca, i64 %.02146 ; 18 uses
  %i.cc = tail call noundef zeroext i1 @_ZNK4Luau7TypeFuneqERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.cb, ptr noundef nonnull align 8 dereferenceable(128) %i.bv)
  br i1 %i.cc, label %bb.c, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 88
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !386 ; 2 uses
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !360 ; 3 uses
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = sub i64 %i.ch, %i.ci                    ; 2 uses
  %i.ck = load ptr, ptr %i.bx, align 8, !tbaa !386
  %i.cl = load ptr, ptr %i.bw, align 8, !tbaa !360 ; 2 uses
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = icmp eq i64 %i.cj, %i.co
  br i1 %i.cp, label %bb.d, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

bb.d:                                             ; preds = %bb.c
  %.not.not.i.i.i.i.i.i.i = icmp eq ptr %i.cf, %i.cg
  br i1 %.not.not.i.i.i.i.i.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i: ; preds = %bb.d
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.cg, ptr %i.cl, i64 %i.cj)
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i: ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i, %bb.d
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cb, i64 112
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !392 ; 2 uses
  %i.ct = load ptr, ptr %i.cq, align 8, !tbaa !358 ; 3 uses
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv                    ; 2 uses
  %i.cx = load ptr, ptr %i.bz, align 8, !tbaa !392
  %i.cy = load ptr, ptr %i.by, align 8, !tbaa !358 ; 2 uses
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = icmp eq i64 %i.cw, %i.db
  br i1 %i.dc, label %bb.e, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

bb.e:                                             ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i
  %.not.not.i.i.i.i.i4.i.i = icmp eq ptr %i.cs, %i.ct
  br i1 %.not.not.i.i.i.i.i4.i.i, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread35, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit: ; preds = %bb.e
  %bcmp.i.i.i.i.i5.i.i = tail call i32 @bcmp(ptr %i.ct, ptr %i.cy, i64 %i.cw)
  %.not9.i.i.i.i.i6.i.i = icmp eq i32 %bcmp.i.i.i.i.i5.i.i, 0
  br i1 %.not9.i.i.i.i.i6.i.i, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread35, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread35: ; preds = %bb.e, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.de = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.df = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau21GenericTypeDefinitionESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(136) %i.cb, ptr noundef nonnull align 8 dereferenceable(128) %1) ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.dh = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau25GenericTypePackDefinitionESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.j) ; 0 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.di, ptr noundef nonnull align 8 dereferenceable(28) %i.d, i64 28, i1 false)
  %i.dj = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIPKN4Luau4TypeESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.s) ; 0 uses
  %i.dk = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %i.ar) ; 0 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !817
  %i.dn = add i64 %i.dm, 1
  store i64 %i.dn, ptr %i.dl, align 8, !tbaa !817
  br label %.thread

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread: ; preds = %bb.c, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i, %bb.b, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit
  %i.do = tail call noundef zeroext i1 @_ZNK4Luau7TypeFuneqERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.cb, ptr noundef nonnull align 8 dereferenceable(128) %1)
  br i1 %i.do, label %bb.f, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread

bb.f:                                             ; preds = %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cb, i64 88
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !386 ; 2 uses
  %i.ds = load ptr, ptr %i.dp, align 8, !tbaa !360 ; 3 uses
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = sub i64 %i.dt, %i.du                    ; 2 uses
  %i.dw = load ptr, ptr %i.u, align 8, !tbaa !386
  %i.dx = load ptr, ptr %i.s, align 8, !tbaa !360 ; 2 uses
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = sub i64 %i.dy, %i.dz
  %i.eb = icmp eq i64 %i.dv, %i.ea
  br i1 %i.eb, label %bb.g, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread

bb.g:                                             ; preds = %bb.f
  %.not.not.i.i.i.i.i.i.i26 = icmp eq ptr %i.dr, %i.ds
  br i1 %.not.not.i.i.i.i.i.i.i26, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i30, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i27

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i27: ; preds = %bb.g
  %bcmp.i.i.i.i.i.i.i28 = tail call i32 @bcmp(ptr %i.ds, ptr %i.dx, i64 %i.dv)
  %.not9.i.i.i.i.i.i.i29 = icmp eq i32 %bcmp.i.i.i.i.i.i.i28, 0
  br i1 %.not9.i.i.i.i.i.i.i29, label %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i30, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread

_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i30: ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i27, %bb.g
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cb, i64 112
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !392 ; 2 uses
  %i.ef = load ptr, ptr %i.ec, align 8, !tbaa !358 ; 3 uses
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh                    ; 2 uses
  %i.ej = load ptr, ptr %i.at, align 8, !tbaa !392
  %i.ek = load ptr, ptr %i.ar, align 8, !tbaa !358 ; 2 uses
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = icmp eq i64 %i.ei, %i.en
  br i1 %i.eo, label %bb.h, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread

bb.h:                                             ; preds = %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i30
  %.not.not.i.i.i.i.i4.i.i31 = icmp eq ptr %i.ee, %i.ef
  br i1 %.not.not.i.i.i.i.i4.i.i31, label %.thread, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34: ; preds = %bb.h
  %bcmp.i.i.i.i.i5.i.i32 = tail call i32 @bcmp(ptr %i.ef, ptr %i.ek, i64 %i.ei)
  %.not9.i.i.i.i.i6.i.i33 = icmp eq i32 %bcmp.i.i.i.i.i5.i.i32, 0
  br i1 %.not9.i.i.i.i.i6.i.i33, label %.thread, label %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread

_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread: ; preds = %bb.f, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.thread.i.i30, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread, %_ZSteqIPKN4Luau4TypeESaIS3_EEbRKSt6vectorIT_T0_ESA_.exit.i.i27, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34
  %i.ep = add i64 %.02045, 1                      ; 3 uses
  %i.eq = add i64 %i.ep, %.02146
  %.not = icmp ugt i64 %i.ep, %i.c
  br i1 %.not, label %.thread, label %bb.b, !llvm.loop !1575

.thread:                                          ; preds = %bb.h, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread35
  %spec.select = phi ptr [ %i.cb, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit.thread35 ], [ %i.cb, %bb.h ], [ %i.cb, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34 ], [ null, %_ZNKSt8equal_toIN4Luau22InstantiationSignatureEEclERKS1_S4_.exit34.thread ]
  ret ptr %spec.select
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau6detail14DenseHashTableINS_22InstantiationSignatureESt4pairIS2_PKNS_4TypeEES3_IKS2_S6_ENS0_16ItemInterfaceMapIS2_S6_EENS_26HashInstantiationSignatureESt8equal_toIS2_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(154) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Luau::detail::DenseHashTable.82", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !818  ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = shl i64 %i.b, 1
  %spec.select = select i1 %i.c, i64 16, i64 %i.d ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(154) %1, i8 0, i64 24, i1 false), !tbaa !128
  call void @_ZN4Luau22InstantiationSignatureC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.g, ptr noundef nonnull align 8 dereferenceable(128) %i.e)
  %.not.i = icmp eq i64 %spec.select, 0
  br i1 %.not.i, label %_ZN4Luau6detail14DenseHashTableINS_22InstantiationSignatureESt4pairIS2_PKNS_4TypeEES3_IKS2_S6_ENS0_16ItemInterfaceMapIS2_S6_EENS_26HashInstantiationSignatureESt8equal_toIS2_EEC2ERS8_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = mul i64 %spec.select, 136
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #39
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  store ptr %i.i, ptr %1, align 8, !tbaa !971
  store i64 %spec.select, ptr %i.f, align 8, !tbaa !818
  br label %.lr.ph.i.i
end_hunk_1
