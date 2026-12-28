Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/X3DGeoHelper?download=true
inline.NumInlined: 1138
inline.NumDeleted: 496
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN6Assimp12X3DGeoHelper20rect_parallel_epipedERK10aiVector3tIfERNSt7__cxx114listIS2_SaIS2_EEE:bb.a
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %1) #21
  %i.ch = load i64, ptr %i.e, align 8
  %i.ci = add i64 %i.ch, 1
  store i64 %i.ci, ptr %i.e, align 8
  %i.cj = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store float %i.j, ptr %i.ck, align 4
  %.sroa.31.48..sroa_idx102 = getelementptr inbounds nuw i8, ptr %i.cj, i64 20
  store float %i.k, ptr %.sroa.31.48..sroa_idx102, align 4
  %.sroa.32.48..sroa_idx106 = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  store float %i.c, ptr %.sroa.32.48..sroa_idx106, align 4
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %1) #21
  %i.cl = load i64, ptr %i.e, align 8
  %i.cm = add i64 %i.cl, 1
  store i64 %i.cm, ptr %i.e, align 8
  %i.cn = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store float %i.j, ptr %i.co, align 4
  %.sroa.49.84..sroa_idx132 = getelementptr inbounds nuw i8, ptr %i.cn, i64 20
  store float %i.k, ptr %.sroa.49.84..sroa_idx132, align 4
  %.sroa.50.84..sroa_idx136 = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store float %i.d, ptr %.sroa.50.84..sroa_idx136, align 4
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %1) #21
  %i.cp = load i64, ptr %i.e, align 8
  %i.cq = add i64 %i.cp, 1
  store i64 %i.cq, ptr %i.e, align 8
  %i.cr = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store float %i.j, ptr %i.cs, align 4
  %.sroa.43.72..sroa_idx122 = getelementptr inbounds nuw i8, ptr %i.cr, i64 20
  store float %i.h, ptr %.sroa.43.72..sroa_idx122, align 4
  %.sroa.44.72..sroa_idx126 = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store float %i.d, ptr %.sroa.44.72..sroa_idx126, align 4
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %1) #21
  %i.ct = load i64, ptr %i.e, align 8
  %i.cu = add i64 %i.ct, 1
  store i64 %i.cu, ptr %i.e, align 8
  %i.cv = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store float %i.i, ptr %i.cw, align 4
  %.sroa.19.24..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.cv, i64 20
  store float %i.h, ptr %.sroa.19.24..sroa_idx82, align 4
  %.sroa.20.24..sroa_idx86 = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  store float %i.d, ptr %.sroa.20.24..sroa_idx86, align 4
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %1) #21
  %i.cx = load i64, ptr %i.e, align 8
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %i.e, align 8
  %i.cz = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store float %i.i, ptr %i.da, align 4
  %.sroa.25.36..sroa_idx92 = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  store float %i.k, ptr %.sroa.25.36..sroa_idx92, align 4
  %.sroa.26.36..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store float %i.d, ptr %.sroa.26.36..sroa_idx96, align 4
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(24) %1) #21
  %i.db = load i64, ptr %i.e, align 8
  %i.dc = add i64 %i.db, 1
  store i64 %i.dc, ptr %i.e, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp12X3DGeoHelper22coordIdx_str2faces_arrERKSt6vectorIiSaIiEERS1_I6aiFaceSaIS6_EERj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !56 {
bb.a:
  %3 = alloca %struct.aiFace, align 8             ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !43

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #22
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #23
  %.pre = load ptr, ptr %0, align 8               ; 3 uses
  %.pre152 = load ptr, ptr %i.a, align 8          ; 2 uses
  %.pre155 = ptrtoint ptr %.pre152 to i64
  %.pre156 = ptrtoint ptr %.pre to i64
  %i.i = icmp eq ptr %.pre152, %.pre
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi157 = phi i64 [ %.pre156, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre155, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %i.j = phi i1 [ %i.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ true, %bb.a ]
  %i.k = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.l = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f ; 5 uses
  %i.n = sub i64 %.pre-phi, %.pre-phi157          ; 5 uses
  %i.o = icmp sgt i64 %i.n, 4
  br i1 %i.o, label %bb.d, label %bb.e, !prof !44

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.l, ptr align 4 %i.k, i64 %i.n, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.p = icmp eq i64 %i.n, 4
  br i1 %i.p, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.k, align 4
  store i32 %i.q, ptr %i.l, align 4
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 5 uses
  br i1 %i.j, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.t = load i32, ptr %i.s, align 4
  %.not = icmp eq i32 %i.t, -1
  br i1 %.not, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp eq i64 %i.n, %i.f
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 -1, ptr %i.r, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.j:                                             ; preds = %bb.h
  %i.v = icmp eq i64 %i.f, 9223372036854775804
  br i1 %i.v, label %bb.k, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #22
          to label %.noexc unwind label %bb.an

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.w = lshr exact i64 %i.f, 2
  %i.x = lshr exact i64 %i.f, 1                   ; 2 uses
  %i.y = icmp samesign ult i64 %i.x, %i.w
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.x, i64 2305843009213693951)
  %i.aa = select i1 %i.y, i64 2305843009213693951, i64 %i.z ; 2 uses
  %i.ab = shl nuw nsw i64 %i.aa, 2
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #23
          to label %.noexc34 unwind label %bb.an  ; 4 uses

.noexc34:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %i.f ; 2 uses
  store i32 -1, ptr %i.ad, align 4
  %.not189 = icmp eq ptr %i.b, %i.c
  br i1 %.not189, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %.noexc34
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ac, ptr nonnull align 4 %i.l, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.l, %.noexc34
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.f) #24
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.aa
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.i, %bb.g, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.sroa.12.0 = phi ptr [ %i.r, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ], [ %i.r, %bb.g ], [ %i.ae, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.u, %bb.i ] ; 3 uses
  %.sroa.22.0 = phi ptr [ %i.m, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ], [ %i.m, %bb.g ], [ %i.af, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.m, %bb.i ] ; 6 uses
  %.sroa.078.0 = phi ptr [ %i.l, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ], [ %i.l, %bb.g ], [ %i.ac, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.l, %bb.i ] ; 10 uses
  %i.ag = ptrtoint ptr %.sroa.12.0 to i64
  %i.ah = ptrtoint ptr %.sroa.078.0 to i64        ; 2 uses
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 2
  %i.ak = udiv i64 %i.aj, 3
  invoke void @_ZNSt6vectorI6aiFaceSaIS0_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ak)
          to label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i unwind label %bb.an

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.al = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23
          to label %bb.m unwind label %bb.an      ; 4 uses

bb.m:                                             ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.not107127 = icmp eq ptr %.sroa.078.0, %.sroa.12.0
  br i1 %.not107127, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %.028134 = phi i32 [ 0, %.lr.ph ], [ %.3, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 6 uses
  %.sroa.056.0133 = phi ptr [ %.sroa.078.0, %.lr.ph ], [ %i.ch, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 2 uses
  %.sroa.24.0131 = phi ptr [ %i.am, %.lr.ph ], [ %.sroa.24.1, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 9 uses
  %.sroa.14.0130 = phi ptr [ %i.al, %.lr.ph ], [ %.sroa.14.2, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 6 uses
  %.sroa.060.0128 = phi ptr [ %i.al, %.lr.ph ], [ %.sroa.060.1, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 14 uses
  %i.aq = load i32, ptr %.sroa.056.0133, align 4  ; 3 uses
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %bb.o, label %bb.ac

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr null, ptr %i.an, align 8
  %i.as = ptrtoint ptr %.sroa.14.0130 to i64
  %i.at = ptrtoint ptr %.sroa.060.0128 to i64
  %i.au = sub i64 %i.as, %i.at                    ; 3 uses
  %i.av = ashr exact i64 %i.au, 2                 ; 3 uses
  switch i64 %i.av, label %bb.r [
    i64 0, label %bb.ah
    i64 1, label %4
    i64 2, label %bb.p
    i64 3, label %bb.q
  ]

4:                                                ; preds = %bb.o
  %5 = or i32 %.028134, 1
  br label %bb.s

bb.p:                                             ; preds = %bb.o
  %6 = or i32 %.028134, 2
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %7 = or i32 %.028134, 4
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %8 = or i32 %.028134, 8
  %.pre158 = trunc i64 %i.av to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %4
  %.sink = phi i32 [ %.pre158, %bb.r ], [ 3, %bb.q ], [ 2, %bb.p ], [ 1, %4 ]
  %.129 = phi i32 [ %8, %bb.r ], [ %7, %bb.q ], [ %6, %bb.p ], [ %5, %4 ]
  store i32 %.sink, ptr %3, align 8
  %i.aw = icmp ugt i64 %i.av, 4611686018427387903
  %i.ax = select i1 %i.aw, i64 -1, i64 %i.au
  %i.ay = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ax) #23
          to label %bb.t unwind label %bb.aa      ; 2 uses

bb.t:                                             ; preds = %bb.s
  store ptr %i.ay, ptr %i.an, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ay, ptr align 4 %.sroa.060.0128, i64 %i.au, i1 false)
  %i.az = load ptr, ptr %i.ao, align 8            ; 7 uses
  %i.ba = load ptr, ptr %i.ap, align 8
  %.not.i36 = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i36, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 3 uses
  store ptr null, ptr %i.bb, align 8
  %i.bc = icmp eq ptr %3, %i.az
  br i1 %i.bc, label %_ZN6aiFaceC2ERKS_.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bd = load i32, ptr %3, align 8               ; 3 uses
  store i32 %i.bd, ptr %i.az, align 8
  %.not.i.i.i37 = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i37, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.be = zext i32 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 2
  %i.bg = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bf) #23
          to label %.noexc38 unwind label %bb.aa  ; 2 uses

.noexc38:                                         ; preds = %bb.w
  store ptr %i.bg, ptr %i.bb, align 8
  %i.bh = load ptr, ptr %i.an, align 8
  %i.bi = load i32, ptr %i.az, align 8
  %i.bj = zext i32 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bg, ptr align 4 %i.bh, i64 %i.bk, i1 false)
  br label %_ZN6aiFaceC2ERKS_.exit.i

bb.x:                                             ; preds = %bb.v
  store ptr null, ptr %i.bb, align 8
  br label %_ZN6aiFaceC2ERKS_.exit.i

_ZN6aiFaceC2ERKS_.exit.i:                         ; preds = %bb.x, %.noexc38, %bb.u
  %i.bl = load ptr, ptr %i.ao, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store ptr %i.bm, ptr %i.ao, align 8
  br label %_ZNSt6vectorI6aiFaceSaIS0_EE9push_backERKS0_.exit

bb.y:                                             ; preds = %bb.t
  invoke void @_ZNSt6vectorI6aiFaceSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.az, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZNSt6vectorI6aiFaceSaIS0_EE9push_backERKS0_.exit unwind label %bb.aa

_ZNSt6vectorI6aiFaceSaIS0_EE9push_backERKS0_.exit: ; preds = %_ZN6aiFaceC2ERKS_.exit.i, %bb.y
  %.not.i.i = icmp eq ptr %.sroa.14.0130, %.sroa.060.0128
  %spec.select = select i1 %.not.i.i, ptr %.sroa.14.0130, ptr %.sroa.060.0128
  %.pr = load ptr, ptr %i.an, align 8             ; 2 uses
  %i.bn = icmp eq ptr %.pr, null
  br i1 %i.bn, label %_ZN6aiFaceD2Ev.exit.thread, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorI6aiFaceSaIS0_EE9push_backERKS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #24
  br label %_ZN6aiFaceD2Ev.exit.thread

_ZN6aiFaceD2Ev.exit.thread:                       ; preds = %_ZNSt6vectorI6aiFaceSaIS0_EE9push_backERKS0_.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.aa:                                            ; preds = %bb.y, %bb.w, %bb.s
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN6aiFaceD2Ev.exit40, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.bp) #24
  br label %_ZN6aiFaceD2Ev.exit40

_ZN6aiFaceD2Ev.exit40:                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.ap

bb.ac:                                            ; preds = %bb.n
  %.not.i.i41 = icmp eq ptr %.sroa.14.0130, %.sroa.24.0131
  br i1 %.not.i.i41, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 %i.aq, ptr %.sroa.14.0130, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.14.0130, i64 4
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.ae:                                            ; preds = %bb.ac
  %i.bs = ptrtoint ptr %.sroa.24.0131 to i64
  %i.bt = ptrtoint ptr %.sroa.060.0128 to i64
  %i.bu = sub i64 %i.bs, %i.bt                    ; 6 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775804
  br i1 %i.bv, label %bb.af, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #22
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc43:                                         ; preds = %bb.af
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ae
  %i.bw = ashr exact i64 %i.bu, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bw, i64 1)
  %i.bx = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bw ; 2 uses
  %i.by = icmp ult i64 %i.bx, %i.bw
  %i.bz = call i64 @llvm.umin.i64(i64 %i.bx, i64 2305843009213693951)
  %i.ca = select i1 %i.by, i64 2305843009213693951, i64 %i.bz ; 3 uses
  %.not.i.i.i.i42 = icmp ne i64 %i.ca, 0
  call void @llvm.assume(i1 %.not.i.i.i.i42)
  %i.cb = shl nuw nsw i64 %i.ca, 2
  %i.cc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #23
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc44:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 %i.bu ; 2 uses
  store i32 %i.aq, ptr %i.cd, align 4
  %i.ce = icmp sgt i64 %i.bu, 0
  br i1 %i.ce, label %bb.ag, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

bb.ag:                                            ; preds = %.noexc44
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cc, ptr align 4 %.sroa.060.0128, i64 %i.bu, i1 false)
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.ag, %.noexc44
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.060.0128, i64 noundef %i.bu) #24
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.ca
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i, %bb.af
  %lpad.loopexit.split-lp202 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %bb.ad, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %_ZN6aiFaceD2Ev.exit.thread
  %.sroa.060.1 = phi ptr [ %.sroa.060.0128, %_ZN6aiFaceD2Ev.exit.thread ], [ %i.cc, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %.sroa.060.0128, %bb.ad ] ; 2 uses
  %.sroa.14.2 = phi ptr [ %spec.select, %_ZN6aiFaceD2Ev.exit.thread ], [ %i.cf, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.br, %bb.ad ]
  %.sroa.24.1 = phi ptr [ %.sroa.24.0131, %_ZN6aiFaceD2Ev.exit.thread ], [ %i.cg, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %.sroa.24.0131, %bb.ad ] ; 2 uses
  %.3 = phi i32 [ %.129, %_ZN6aiFaceD2Ev.exit.thread ], [ %.028134, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %.028134, %bb.ad ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.056.0133, i64 4 ; 2 uses
  %.not107 = icmp eq ptr %i.ch, %.sroa.12.0
  br i1 %.not107, label %._crit_edge, label %bb.n, !llvm.loop !54

._crit_edge:                                      ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit, %bb.m
  %.sroa.060.0.lcssa = phi ptr [ %i.al, %bb.m ], [ %.sroa.060.1, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ]
  %.sroa.24.0.lcssa = phi ptr [ %i.am, %bb.m ], [ %.sroa.24.1, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ]
  %.028.lcssa = phi i32 [ 0, %bb.m ], [ %.3, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ]
  store i32 %.028.lcssa, ptr %2, align 4
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.ah:                                            ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ci = load ptr, ptr %i.ao, align 8            ; 3 uses
  %i.cj = load ptr, ptr %1, align 8               ; 3 uses
  %.not141 = icmp eq ptr %i.ci, %i.cj
  br i1 %.not141, label %._crit_edge140, label %.lr.ph139.preheader

.lr.ph139.preheader:                              ; preds = %bb.ah
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = ashr exact i64 %i.cm, 4
  br label %.lr.ph139

._crit_edge140.loopexit:                          ; preds = %bb.am
  %.pre153 = load ptr, ptr %1, align 8
  %.pre154 = load ptr, ptr %i.ao, align 8
  br label %._crit_edge140

._crit_edge140:                                   ; preds = %._crit_edge140.loopexit, %bb.ah
  %i.co = phi ptr [ %.pre154, %._crit_edge140.loopexit ], [ %i.ci, %bb.ah ] ; 2 uses
  %i.cp = phi ptr [ %.pre153, %._crit_edge140.loopexit ], [ %i.cj, %bb.ah ] ; 3 uses
  %.not.i.i45 = icmp eq ptr %i.co, %i.cp
  br i1 %.not.i.i45, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge140, %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ct, %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i.i.i ], [ %i.cp, %._crit_edge140 ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i
  call void @_ZdaPv(ptr noundef nonnull %i.cr) #24
  br label %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i.i.i

_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i.i.i:          ; preds = %bb.ai, %.lr.ph.i.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i46 = icmp eq ptr %i.ct, %i.co
  br i1 %.not.i.i.i.i46, label %_ZSt8_DestroyIP6aiFaceS0_EvT_S2_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIP6aiFaceS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i.i.i
  store ptr %i.cp, ptr %i.ao, align 8
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

.lr.ph139:                                        ; preds = %.lr.ph139.preheader, %bb.am
  %.0137 = phi i64 [ %i.de, %bb.am ], [ 0, %.lr.ph139.preheader ] ; 4 uses
  %i.cu = load ptr, ptr %i.ao, align 8
  %i.cv = load ptr, ptr %1, align 8               ; 2 uses
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 4                 ; 2 uses
  %.not.i.i47 = icmp ult i64 %.0137, %i.cz
  br i1 %.not.i.i47, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph139
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.32, i64 noundef %.0137, i64 noundef %i.cz) #22
          to label %.noexc48 unwind label %bb.an

.noexc48:                                         ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %.lr.ph139
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %.0137
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8            ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZdaPv(ptr noundef nonnull %i.dc) #24
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %i.de = add nuw i64 %.0137, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.de, %i.cn
  br i1 %exitcond.not, label %._crit_edge140.loopexit, label %.lr.ph139, !llvm.loop !55

bb.an:                                            ; preds = %bb.aj, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.k, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.sroa.22.1 = phi ptr [ %.sroa.22.0, %bb.aj ], [ %.sroa.22.0, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ], [ %.sroa.22.0, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.m, %bb.k ], [ %i.m, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ]
  %.sroa.060.2 = phi ptr [ %.sroa.060.0128, %bb.aj ], [ null, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ], [ null, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %bb.k ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ]
  %.sroa.24.2 = phi ptr [ %.sroa.24.0131, %bb.aj ], [ null, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ], [ null, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %bb.k ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ]
  %.sroa.078.1 = phi ptr [ %.sroa.078.0, %bb.aj ], [ %.sroa.078.0, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ], [ %.sroa.078.0, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.l, %bb.k ], [ %i.l, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ]
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZSt8_DestroyIP6aiFaceS0_EvT_S2_RSaIT0_E.exit.i.i, %._crit_edge140, %._crit_edge
  %.sroa.060.0124 = phi ptr [ %.sroa.060.0128, %_ZSt8_DestroyIP6aiFaceS0_EvT_S2_RSaIT0_E.exit.i.i ], [ %.sroa.060.0128, %._crit_edge140 ], [ %.sroa.060.0.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.24.0118 = phi ptr [ %.sroa.24.0131, %_ZSt8_DestroyIP6aiFaceS0_EvT_S2_RSaIT0_E.exit.i.i ], [ %.sroa.24.0131, %._crit_edge140 ], [ %.sroa.24.0.lcssa, %._crit_edge ]
  %i.dg = ptrtoint ptr %.sroa.24.0118 to i64
  %i.dh = ptrtoint ptr %.sroa.060.0124 to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.060.0124, i64 noundef %i.di) #24
  %.not.i.i.i50 = icmp eq ptr %.sroa.078.0, null
  br i1 %.not.i.i.i50, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit
  %i.dj = ptrtoint ptr %.sroa.22.0 to i64
  %i.dk = sub i64 %i.dj, %i.ah
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.078.0, i64 noundef %i.dk) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit, %bb.ao
  ret void

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZN6aiFaceD2Ev.exit40, %bb.an
  %.sroa.22.2 = phi ptr [ %.sroa.22.1, %bb.an ], [ %.sroa.22.0, %_ZN6aiFaceD2Ev.exit40 ], [ %.sroa.22.0, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.060.3 = phi ptr [ %.sroa.060.2, %bb.an ], [ %.sroa.060.0128, %_ZN6aiFaceD2Ev.exit40 ], [ %.sroa.060.0128, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.24.3 = phi ptr [ %.sroa.24.2, %bb.an ], [ %.sroa.24.0131, %_ZN6aiFaceD2Ev.exit40 ], [ %.sroa.24.0131, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.078.2 = phi ptr [ %.sroa.078.1, %bb.an ], [ %.sroa.078.0, %_ZN6aiFaceD2Ev.exit40 ], [ %.sroa.078.0, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn32 = phi { ptr, i32 } [ %i.df, %bb.an ], [ %i.bo, %_ZN6aiFaceD2Ev.exit40 ], [ %lpad.loopexit.split-lp202, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i51 = icmp eq ptr %.sroa.060.3, null
  br i1 %.not.i.i.i51, label %_ZNSt6vectorIjSaIjEED2Ev.exit52, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dl = ptrtoint ptr %.sroa.24.3 to i64
  %i.dm = ptrtoint ptr %.sroa.060.3 to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.060.3, i64 noundef %i.dn) #24
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit52

_ZNSt6vectorIjSaIjEED2Ev.exit52:                  ; preds = %bb.ap, %bb.aq
  %.not.i.i.i53 = icmp eq ptr %.sroa.078.2, null
  br i1 %.not.i.i.i53, label %_ZNSt6vectorIiSaIiEED2Ev.exit54, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit52
  %i.do = ptrtoint ptr %.sroa.22.2 to i64
  %i.dp = ptrtoint ptr %.sroa.078.2 to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.078.2, i64 noundef %i.dq) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit54

_ZNSt6vectorIiSaIiEED2Ev.exit54:                  ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit52, %bb.ar
  resume { ptr, i32 } %.pn32
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorI6aiFaceSaIS0_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 !guid !57 {
bb.a:
  %i.a = icmp ugt i64 %1, 576460752303423487
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 4
  %i.i = icmp ult i64 %i.h, %1
  br i1 %i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = tail call noundef ptr @_ZNSt6vectorI6aiFaceSaIS0_EE20_M_allocate_and_copyIPKS0_EEPS0_mT_S7_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef %i.d, ptr noundef %i.k) ; 3 uses
  %i.o = load ptr, ptr %0, align 8                ; 3 uses
  %i.p = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.o, %i.p
  br i1 %.not4.i.i, label %_ZSt8_DestroyIP6aiFaceEvT_S2_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.t, %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i ], [ %i.o, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #24
  br label %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i

_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i:              ; preds = %bb.e, %.lr.ph.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, %i.p
  br i1 %.not.i.i, label %_ZSt8_DestroyIP6aiFaceEvT_S2_.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIP6aiFaceEvT_S2_.exitthread-pre-split: ; preds = %_ZSt8_DestroyI6aiFaceEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIP6aiFaceEvT_S2_.exit
end_hunk_0
