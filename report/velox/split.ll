Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/split?download=true
inline.NumInlined: 706
inline.NumDeleted: 276
begin_hunk_0_@_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEEC2ERKS3_:bb.a
  store ptr %i.i, ptr %0, align 8, !tbaa !37
  store i64 %i.d, ptr %i.a, align 8, !tbaa !41
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.b, align 1, !tbaa !41
  store i8 %i.k, ptr %i.j, align 1, !tbaa !41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.l, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.d
  store i8 0, ptr %i.m, align 1, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  store ptr %i.p, ptr %i.n, align 8, !tbaa !39
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !37   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !38   ; 8 uses
  %i.t = icmp ugt i64 %i.s, 15
  br i1 %i.t, label %bb.f, label %._crit_edge.i.i8

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.u = icmp slt i64 %i.s, 0
  br i1 %i.u, label %.noexc.i11, label %bb.g

.noexc.i11:                                       ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #22
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %.noexc.i11
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.v = add nuw i64 %i.s, 1                      ; 2 uses
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %.noexc6.i10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9, !prof !40

.noexc6.i10:                                      ; preds = %bb.g
  invoke void @_ZSt17__throw_bad_allocv() #22
          to label %.noexc12 unwind label %bb.p

.noexc12:                                         ; preds = %.noexc6.i10
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9: ; preds = %bb.g
  %i.x = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #23
          to label %.noexc13 unwind label %bb.p   ; 2 uses

.noexc13:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9
  store ptr %i.x, ptr %i.n, align 8, !tbaa !37
  store i64 %i.s, ptr %i.p, align 8, !tbaa !41
  br label %._crit_edge.i.i8

._crit_edge.i.i8:                                 ; preds = %.noexc13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.y = phi ptr [ %i.x, %.noexc13 ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 3 uses
  switch i64 %i.s, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i8
  %i.z = load i8, ptr %i.q, align 1, !tbaa !41
  store i8 %i.z, ptr %i.y, align 1, !tbaa !41
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %i.q, i64 %i.s, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.s, ptr %i.aa, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.s
  store i8 0, ptr %i.ab, align 1, !tbaa !41
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !39
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !37 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !38 ; 8 uses
  %i.ai = icmp ugt i64 %i.ah, 15
  br i1 %i.ai, label %bb.k, label %._crit_edge.i.i15

bb.k:                                             ; preds = %bb.j
  %i.aj = icmp slt i64 %i.ah, 0
  br i1 %i.aj, label %.noexc.i18, label %bb.l

.noexc.i18:                                       ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #22
          to label %.noexc19 unwind label %bb.q

.noexc19:                                         ; preds = %.noexc.i18
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ak = add nuw i64 %i.ah, 1                    ; 2 uses
  %i.al = icmp slt i64 %i.ak, 0
  br i1 %i.al, label %.noexc6.i17, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i16, !prof !40

.noexc6.i17:                                      ; preds = %bb.l
  invoke void @_ZSt17__throw_bad_allocv() #22
          to label %.noexc20 unwind label %bb.q

.noexc20:                                         ; preds = %.noexc6.i17
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i16: ; preds = %bb.l
  %i.am = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #23
          to label %.noexc21 unwind label %bb.q   ; 2 uses

.noexc21:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i16
  store ptr %i.am, ptr %i.ac, align 8, !tbaa !37
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !41
  br label %._crit_edge.i.i15

._crit_edge.i.i15:                                ; preds = %.noexc21, %bb.j
  %i.an = phi ptr [ %i.am, %.noexc21 ], [ %i.ae, %bb.j ] ; 3 uses
  switch i64 %i.ah, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %bb.o
  ]

bb.m:                                             ; preds = %._crit_edge.i.i15
  %i.ao = load i8, ptr %i.af, align 1, !tbaa !41
  store i8 %i.ao, ptr %i.an, align 1, !tbaa !41
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i15
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr align 1 %i.af, i64 %i.ah, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge.i.i15
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ah, ptr %i.ap, align 8, !tbaa !38
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ah
  store i8 0, ptr %i.aq, align 1, !tbaa !41
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.at = load i8, ptr %i.as, align 8, !tbaa !67, !range !43, !noundef !49
  store i8 %i.at, ptr %i.ar, align 8, !tbaa !67
  ret void

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9, %.noexc6.i10, %.noexc.i11
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i16, %.noexc6.i17, %.noexc.i18
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %i.n, align 8, !tbaa !37  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.p
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.q
  %i.ay = load i64, ptr %i.p, align 8, !tbaa !41
  %i.az = add i64 %i.ay, 1
  tail call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.p
  %.pn = phi { ptr, i32 } [ %i.au, %bb.p ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.av, %bb.q ]
  %i.ba = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.a
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !41
  %i.bd = add i64 %i.bc, 1
  tail call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEEclIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcS2_SaIcEEEEESC_EEbRT_SE_RT0_(ptr noundef nonnull align 8 dereferenceable(97) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !104 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !39
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !41
  %i.c = load ptr, ptr %3, align 8, !tbaa !37     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %5 = icmp eq ptr %i.c, %i.d                     ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 0, ptr %i.e, align 8, !tbaa !38
  store i8 0, ptr %i.c, align 1, !tbaa !41
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !37
  store i64 0, ptr %i.b, align 8, !tbaa !38
  store i8 0, ptr %.pre.i, align 1, !tbaa !41
  %i.f = load ptr, ptr %4, align 8, !tbaa !37     ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.a
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.h = load i64, ptr %i.a, align 8, !tbaa !41
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.j = load ptr, ptr %1, align 8, !tbaa !42     ; 2 uses
  %i.k = icmp eq ptr %i.j, %2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  br i1 %i.k, label %bb.a, label %.lr.ph

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.m = load i8, ptr %i.l, align 8, !tbaa !67, !range !43, !noundef !49
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.loopexit.sink.split, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store i8 0, ptr %i.l, align 8, !tbaa !67
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ak
  %i.t = phi ptr [ %i.j, %.lr.ph ], [ %i.er, %bb.ak ] ; 2 uses
  %.01784 = phi i1 [ false, %.lr.ph ], [ %.1, %bb.ak ] ; 4 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !41    ; 23 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !37     ; 4 uses
  %i.w = load i64, ptr %i.o, align 8, !tbaa !38   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w ; 3 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ashr i64 %i.w, 2                         ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 0
  br i1 %i.aa, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.b
  %i.ab = and i64 %i.w, -4
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.v, i64 %i.ab
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.preheader.i.i.i.i
  %.052.i.i.i.i = phi i64 [ %i.ao, %bb.f ], [ %i.z, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.sroa.032.051.i.i.i.i = phi ptr [ %i.an, %bb.f ], [ %i.v, %.lr.ph.preheader.i.i.i.i ] ; 9 uses
  %i.ac = load i8, ptr %.sroa.032.051.i.i.i.i, align 1, !tbaa !41
  %i.ad = icmp eq i8 %i.u, %i.ac
  br i1 %i.ad, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !41
  %i.ag = icmp eq i8 %i.u, %i.af
  br i1 %i.ag, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !41
  %i.aj = icmp eq i8 %i.u, %i.ai
  br i1 %i.aj, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit110, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !41
  %i.am = icmp eq i8 %i.u, %i.al
  br i1 %i.am, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit112, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 4
  %i.ao = add nsw i64 %.052.i.i.i.i, -1
  %i.ap = icmp sgt i64 %.052.i.i.i.i, 1
  br i1 %i.ap, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %bb.b
  %.sroa.032.0.lcssa.i.i.i.i = phi ptr [ %i.v, %bb.b ], [ %scevgep.i.i.i.i, %bb.f ] ; 6 uses
  %.pre-phi.i.i.i.i = ptrtoint ptr %.sroa.032.0.lcssa.i.i.i.i to i64
  %i.aq = sub i64 %i.y, %.pre-phi.i.i.i.i
  switch i64 %i.aq, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.thread [
    i64 3, label %bb.g
    i64 2, label %bb.i
    i64 1, label %bb.k
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ar = load i8, ptr %.sroa.032.0.lcssa.i.i.i.i, align 1, !tbaa !41
  %i.as = icmp eq i8 %i.u, %i.ar
  br i1 %i.as, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i
  %.sroa.032.1.i.i.i.i = phi ptr [ %i.at, %bb.h ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.au = load i8, ptr %.sroa.032.1.i.i.i.i, align 1, !tbaa !41
  %i.av = icmp eq i8 %i.u, %i.au
  br i1 %i.av, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i
  %.sroa.032.2.i.i.i.i = phi ptr [ %i.aw, %bb.j ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ax = load i8, ptr %.sroa.032.2.i.i.i.i, align 1, !tbaa !41
  %i.ay = icmp eq i8 %i.u, %i.ax
  %spec.select.i.i.i.i = select i1 %i.ay, ptr %.sroa.032.2.i.i.i.i, ptr %i.x
  br label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit

_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 1
  br label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit

_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit110: ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 2
  br label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit

_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit112: ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 3
  br label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit

_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit: ; preds = %.lr.ph.i.i.i.i, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit110, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit112, %bb.g, %bb.i, %bb.k
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i, %bb.i ], [ %spec.select.i.i.i.i, %bb.k ], [ %.sroa.032.0.lcssa.i.i.i.i, %bb.g ], [ %i.bb, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit112 ], [ %i.ba, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit110 ], [ %i.az, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.not = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %i.x
  br i1 %.not, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit
  call void @_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9do_escapeIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcS2_SaIcEEEEESC_EEvRT_SE_RT0_(ptr noundef nonnull align 8 dereferenceable(97) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br label %bb.ak

_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.thread: ; preds = %._crit_edge.i.i.i.i, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !37  ; 4 uses
  %i.bd = load i64, ptr %i.q, align 8, !tbaa !38  ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd ; 3 uses
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ashr i64 %i.bd, 2                       ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph.preheader.i.i.i.i25, label %._crit_edge.i.i.i.i18

.lr.ph.preheader.i.i.i.i25:                       ; preds = %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.thread
  %i.bi = and i64 %i.bd, -4
  %scevgep.i.i.i.i26 = getelementptr i8, ptr %i.bc, i64 %i.bi
  br label %.lr.ph.i.i.i.i27

.lr.ph.i.i.i.i27:                                 ; preds = %bb.p, %.lr.ph.preheader.i.i.i.i25
  %.052.i.i.i.i28 = phi i64 [ %i.bv, %bb.p ], [ %i.bg, %.lr.ph.preheader.i.i.i.i25 ] ; 2 uses
  %.sroa.032.051.i.i.i.i29 = phi ptr [ %i.bu, %bb.p ], [ %i.bc, %.lr.ph.preheader.i.i.i.i25 ] ; 9 uses
  %i.bj = load i8, ptr %.sroa.032.051.i.i.i.i29, align 1, !tbaa !41
  %i.bk = icmp eq i8 %i.u, %i.bj
  br i1 %i.bk, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE4is_cEc.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i27
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i29, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !41
  %i.bn = icmp eq i8 %i.u, %i.bm
  br i1 %i.bn, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE4is_cEc.exit.loopexit.split.loop.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i29, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !41
  %i.bq = icmp eq i8 %i.u, %i.bp
  br i1 %i.bq, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE4is_cEc.exit.loopexit.split.loop.exit118, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i29, i64 3
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !41
  %i.bt = icmp eq i8 %i.u, %i.bs
  br i1 %i.bt, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE4is_cEc.exit.loopexit.split.loop.exit120, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i29, i64 4
  %i.bv = add nsw i64 %.052.i.i.i.i28, -1
  %i.bw = icmp sgt i64 %.052.i.i.i.i28, 1
  br i1 %i.bw, label %.lr.ph.i.i.i.i27, label %._crit_edge.i.i.i.i18, !llvm.loop !0

._crit_edge.i.i.i.i18:                            ; preds = %bb.p, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.thread
  %.sroa.032.0.lcssa.i.i.i.i19 = phi ptr [ %i.bc, %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE9is_escapeEc.exit.thread ], [ %scevgep.i.i.i.i26, %bb.p ] ; 6 uses
  %.pre-phi.i.i.i.i20 = ptrtoint ptr %.sroa.032.0.lcssa.i.i.i.i19 to i64
  %i.bx = sub i64 %i.bf, %.pre-phi.i.i.i.i20
  switch i64 %i.bx, label %_ZN5boost22escaped_list_separatorIcSt11char_traitsIcEE4is_cEc.exit.thread [
    i64 3, label %bb.q
    i64 2, label %bb.s
    i64 1, label %bb.u
  ]

bb.q:                                             ; preds = %._crit_edge.i.i.i.i18
  %i.by = load i8, ptr %.sroa.032.0.lcssa.i.i.i.i19, align 1, !tbaa !41
  %i.bz = icmp eq i8 %i.u, %i.by
end_hunk_0
begin_hunk_1_@_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEEC2ERKS3_:bb.a
._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i, %bb.a
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.a ] ; 4 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.k = load i32, ptr %i.b, align 4, !tbaa !61
  store i32 %i.k, ptr %i.j, align 4, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.l = tail call ptr @wmemcpy(ptr noundef nonnull %i.j, ptr noundef %i.b, i64 noundef %i.d) #21 ; 0 uses
  %.pre8.i.i = load ptr, ptr %0, align 8, !tbaa !57
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.m = phi ptr [ %i.j, %._crit_edge.i.i ], [ %i.j, %bb.d ], [ %.pre8.i.i, %bb.e ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.n, align 8, !tbaa !58
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i
  store i32 0, ptr %i.o, align 4, !tbaa !61
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !59
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !57   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !58   ; 8 uses
  %.idx.i8 = shl nuw nsw i64 %i.u, 2              ; 2 uses
  %i.v = icmp ugt i64 %i.u, 3
  br i1 %i.v, label %bb.f, label %._crit_edge.i.i9

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit
  %i.w = icmp ugt i64 %i.u, 2305843009213693951
  br i1 %i.w, label %.noexc.i13, label %bb.g

.noexc.i13:                                       ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #22
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %.noexc.i13
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.x = icmp eq i64 %i.u, 2305843009213693951
  br i1 %i.x, label %.noexc6.i12, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i11, !prof !40

.noexc6.i12:                                      ; preds = %bb.g
  invoke void @_ZSt17__throw_bad_allocv() #22
          to label %.noexc14 unwind label %bb.p

.noexc14:                                         ; preds = %.noexc6.i12
  unreachable

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i11: ; preds = %bb.g
  %i.y = add nuw nsw i64 %.idx.i8, 4
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #23
          to label %.noexc15 unwind label %bb.p   ; 2 uses

.noexc15:                                         ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i11
  store ptr %i.z, ptr %i.p, align 8, !tbaa !57
  store i64 %i.u, ptr %i.r, align 8, !tbaa !41
  br label %._crit_edge.i.i9

._crit_edge.i.i9:                                 ; preds = %.noexc15, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit
  %i.aa = phi ptr [ %i.z, %.noexc15 ], [ %i.r, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit ] ; 4 uses
  switch i64 %i.u, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i9
  %i.ab = load i32, ptr %i.s, align 4, !tbaa !61
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !61
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i9
  %i.ac = tail call ptr @wmemcpy(ptr noundef nonnull %i.aa, ptr noundef %i.s, i64 noundef %i.u) #21 ; 0 uses
  %.pre8.i.i10 = load ptr, ptr %i.p, align 8, !tbaa !57
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i9
  %i.ad = phi ptr [ %i.aa, %._crit_edge.i.i9 ], [ %i.aa, %bb.h ], [ %.pre8.i.i10, %bb.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.u, ptr %i.ae, align 8, !tbaa !58
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i8
  store i32 0, ptr %i.af, align 4, !tbaa !61
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !59
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !57 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !58 ; 8 uses
  %.idx.i17 = shl nuw nsw i64 %i.al, 2            ; 2 uses
  %i.am = icmp ugt i64 %i.al, 3
  br i1 %i.am, label %bb.k, label %._crit_edge.i.i18

bb.k:                                             ; preds = %bb.j
  %i.an = icmp ugt i64 %i.al, 2305843009213693951
  br i1 %i.an, label %.noexc.i22, label %bb.l

.noexc.i22:                                       ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #22
          to label %.noexc23 unwind label %bb.q

.noexc23:                                         ; preds = %.noexc.i22
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp eq i64 %i.al, 2305843009213693951
  br i1 %i.ao, label %.noexc6.i21, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i20, !prof !40

.noexc6.i21:                                      ; preds = %bb.l
  invoke void @_ZSt17__throw_bad_allocv() #22
          to label %.noexc24 unwind label %bb.q

.noexc24:                                         ; preds = %.noexc6.i21
  unreachable

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i20: ; preds = %bb.l
  %i.ap = add nuw nsw i64 %.idx.i17, 4
  %i.aq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #23
          to label %.noexc25 unwind label %bb.q   ; 2 uses

.noexc25:                                         ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i20
  store ptr %i.aq, ptr %i.ag, align 8, !tbaa !57
  store i64 %i.al, ptr %i.ai, align 8, !tbaa !41
  br label %._crit_edge.i.i18

._crit_edge.i.i18:                                ; preds = %.noexc25, %bb.j
  %i.ar = phi ptr [ %i.aq, %.noexc25 ], [ %i.ai, %bb.j ] ; 4 uses
  switch i64 %i.al, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %bb.o
  ]

bb.m:                                             ; preds = %._crit_edge.i.i18
  %i.as = load i32, ptr %i.aj, align 4, !tbaa !61
  store i32 %i.as, ptr %i.ar, align 4, !tbaa !61
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i18
  %i.at = tail call ptr @wmemcpy(ptr noundef nonnull %i.ar, ptr noundef %i.aj, i64 noundef %i.al) #21 ; 0 uses
  %.pre8.i.i19 = load ptr, ptr %i.ag, align 8, !tbaa !57
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge.i.i18
  %i.au = phi ptr [ %i.ar, %._crit_edge.i.i18 ], [ %i.ar, %bb.m ], [ %.pre8.i.i19, %bb.n ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.al, ptr %i.av, align 8, !tbaa !58
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i17
  store i32 0, ptr %i.aw, align 4, !tbaa !61
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !82, !range !43, !noundef !49
  store i8 %i.az, ptr %i.ax, align 8, !tbaa !82
  ret void

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i11, %.noexc6.i12, %.noexc.i13
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit.i.i20, %.noexc6.i21, %.noexc.i22
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !57  ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.r
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %bb.q
  %i.be = load i64, ptr %i.r, align 8, !tbaa !41
  %i.bf = shl i64 %i.be, 2
  %i.bg = add i64 %i.bf, 4
  tail call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #24
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.p ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i ], [ %i.bb, %bb.q ]
  %i.bh = load ptr, ptr %0, align 8, !tbaa !57    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.a
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i27: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !41
  %i.bk = shl i64 %i.bj, 2
  %i.bl = add i64 %i.bk, 4
  tail call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #24
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit29: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEEclIN9__gnu_cxx17__normal_iteratorIPKwNSt7__cxx1112basic_stringIwS2_SaIwEEEEESC_EEbRT_SE_RT0_(ptr noundef nonnull align 8 dereferenceable(97) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !156 {
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit:
  %i.a = load ptr, ptr %3, align 8, !tbaa !57     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %4 = icmp eq ptr %i.a, %i.b                     ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 0, ptr %i.c, align 8, !tbaa !58
  store i32 0, ptr %i.a, align 4, !tbaa !61
  %.pre = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %i.d = icmp eq ptr %.pre, %2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  br i1 %i.d, label %bb.a, label %.lr.ph

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  %i.f = load i8, ptr %i.e, align 8, !tbaa !82, !range !43, !noundef !49
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %.loopexit.sink.split, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  store i8 0, ptr %i.e, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ak
  %i.m = phi ptr [ %.pre, %.lr.ph ], [ %i.ec, %bb.ak ] ; 2 uses
  %.01791 = phi i1 [ false, %.lr.ph ], [ %.1, %bb.ak ] ; 4 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !61   ; 23 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !57     ; 4 uses
  %i.p = load i64, ptr %i.h, align 8, !tbaa !58   ; 4 uses
  %.idx5.i = shl nuw nsw i64 %i.p, 2              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx5.i ; 2 uses
  %i.r = lshr i64 %i.p, 2                         ; 2 uses
  %.not.i18 = icmp eq i64 %i.r, 0
  br i1 %.not.i18, label %._crit_edge.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.b
  %i.s = and i64 %.idx5.i, 9223372036854775792
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.o, i64 %i.s
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.preheader.i.i.i.i
  %.052.i.i.i.i = phi i64 [ %i.af, %bb.f ], [ %i.r, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.sroa.032.051.i.i.i.i = phi ptr [ %i.ae, %bb.f ], [ %i.o, %.lr.ph.preheader.i.i.i.i ] ; 9 uses
  %i.t = load i32, ptr %.sroa.032.051.i.i.i.i, align 4, !tbaa !61
  %i.u = icmp eq i32 %i.n, %i.t
  br i1 %i.u, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !61
  %i.x = icmp eq i32 %i.n, %i.w
  br i1 %i.x, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !61
  %i.aa = icmp eq i32 %i.n, %i.z
  br i1 %i.aa, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit115, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !61
  %i.ad = icmp eq i32 %i.n, %i.ac
  br i1 %i.ad, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit117, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 16
  %i.af = add nsw i64 %.052.i.i.i.i, -1
  %i.ag = icmp sgt i64 %.052.i.i.i.i, 1
  br i1 %i.ag, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !3

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.f
  %i.ah = and i64 %i.p, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.b
  %.pre-phi58.i.i.i.i = phi i64 [ %i.ah, %._crit_edge.loopexit.i.i.i.i ], [ %i.p, %bb.b ]
  %.sroa.032.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.o, %bb.b ] ; 5 uses
  switch i64 %.pre-phi58.i.i.i.i, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.thread [
    i64 3, label %bb.g
    i64 2, label %bb.i
    i64 1, label %bb.k
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ai = load i32, ptr %.sroa.032.0.lcssa.i.i.i.i, align 4, !tbaa !61
  %i.aj = icmp eq i32 %i.n, %i.ai
  br i1 %i.aj, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i
  %.sroa.032.1.i.i.i.i = phi ptr [ %i.ak, %bb.h ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.al = load i32, ptr %.sroa.032.1.i.i.i.i, align 4, !tbaa !61
  %i.am = icmp eq i32 %i.n, %i.al
  br i1 %i.am, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i, i64 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i
  %.sroa.032.2.i.i.i.i = phi ptr [ %i.an, %bb.j ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ao = load i32, ptr %.sroa.032.2.i.i.i.i, align 4, !tbaa !61
  %i.ap = icmp eq i32 %i.n, %i.ao
  %spec.select.i.i.i.i = select i1 %i.ap, ptr %.sroa.032.2.i.i.i.i, ptr %i.q
  br label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit

_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 4
  br label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit

_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit115: ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  br label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit

_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit117: ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 12
  br label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit

_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit: ; preds = %.lr.ph.i.i.i.i, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit115, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit117, %bb.g, %bb.i, %bb.k
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i, %bb.i ], [ %spec.select.i.i.i.i, %bb.k ], [ %.sroa.032.0.lcssa.i.i.i.i, %bb.g ], [ %i.as, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit117 ], [ %i.ar, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit115 ], [ %i.aq, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.not = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %i.q
  br i1 %.not, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit
  tail call void @_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9do_escapeIN9__gnu_cxx17__normal_iteratorIPKwNSt7__cxx1112basic_stringIwS2_SaIwEEEEESC_EEvRT_SE_RT0_(ptr noundef nonnull align 8 dereferenceable(97) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br label %bb.ak

_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.thread: ; preds = %._crit_edge.i.i.i.i, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit
  %i.at = load ptr, ptr %i.i, align 8, !tbaa !57  ; 4 uses
  %i.au = load i64, ptr %i.j, align 8, !tbaa !58  ; 4 uses
  %.idx5.i19 = shl nuw nsw i64 %i.au, 2           ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx5.i19 ; 2 uses
  %i.aw = lshr i64 %i.au, 2                       ; 2 uses
  %.not.i20 = icmp eq i64 %i.aw, 0
  br i1 %.not.i20, label %._crit_edge.i.i.i.i27, label %.lr.ph.preheader.i.i.i.i21

.lr.ph.preheader.i.i.i.i21:                       ; preds = %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.thread
  %i.ax = and i64 %.idx5.i19, 9223372036854775792
  %scevgep.i.i.i.i22 = getelementptr i8, ptr %i.at, i64 %i.ax
  br label %.lr.ph.i.i.i.i23

.lr.ph.i.i.i.i23:                                 ; preds = %bb.p, %.lr.ph.preheader.i.i.i.i21
  %.052.i.i.i.i24 = phi i64 [ %i.bk, %bb.p ], [ %i.aw, %.lr.ph.preheader.i.i.i.i21 ] ; 2 uses
  %.sroa.032.051.i.i.i.i25 = phi ptr [ %i.bj, %bb.p ], [ %i.at, %.lr.ph.preheader.i.i.i.i21 ] ; 9 uses
  %i.ay = load i32, ptr %.sroa.032.051.i.i.i.i25, align 4, !tbaa !61
  %i.az = icmp eq i32 %i.n, %i.ay
  br i1 %i.az, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE4is_cEw.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i23
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i25, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !61
  %i.bc = icmp eq i32 %i.n, %i.bb
  br i1 %i.bc, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE4is_cEw.exit.loopexit.split.loop.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i25, i64 8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !61
  %i.bf = icmp eq i32 %i.n, %i.be
  br i1 %i.bf, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE4is_cEw.exit.loopexit.split.loop.exit123, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i25, i64 12
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !61
  %i.bi = icmp eq i32 %i.n, %i.bh
  br i1 %i.bi, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE4is_cEw.exit.loopexit.split.loop.exit125, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i25, i64 16
  %i.bk = add nsw i64 %.052.i.i.i.i24, -1
  %i.bl = icmp sgt i64 %.052.i.i.i.i24, 1
  br i1 %i.bl, label %.lr.ph.i.i.i.i23, label %._crit_edge.loopexit.i.i.i.i26, !llvm.loop !3

._crit_edge.loopexit.i.i.i.i26:                   ; preds = %bb.p
  %i.bm = and i64 %i.au, 3
  br label %._crit_edge.i.i.i.i27

._crit_edge.i.i.i.i27:                            ; preds = %._crit_edge.loopexit.i.i.i.i26, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.thread
  %.pre-phi58.i.i.i.i28 = phi i64 [ %i.bm, %._crit_edge.loopexit.i.i.i.i26 ], [ %i.au, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.thread ]
  %.sroa.032.0.lcssa.i.i.i.i29 = phi ptr [ %scevgep.i.i.i.i22, %._crit_edge.loopexit.i.i.i.i26 ], [ %i.at, %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE9is_escapeEw.exit.thread ] ; 5 uses
  switch i64 %.pre-phi58.i.i.i.i28, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE4is_cEw.exit.thread [
    i64 3, label %bb.q
    i64 2, label %bb.s
    i64 1, label %bb.u
  ]

bb.q:                                             ; preds = %._crit_edge.i.i.i.i27
  %i.bn = load i32, ptr %.sroa.032.0.lcssa.i.i.i.i29, align 4, !tbaa !61
  %i.bo = icmp eq i32 %i.n, %i.bn
  br i1 %i.bo, label %_ZN5boost22escaped_list_separatorIwSt11char_traitsIwEE4is_cEw.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i29, i64 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i.i27
  %.sroa.032.1.i.i.i.i33 = phi ptr [ %i.bp, %bb.r ], [ %.sroa.032.0.lcssa.i.i.i.i29, %._crit_edge.i.i.i.i27 ] ; 3 uses
  %i.bq = load i32, ptr %.sroa.032.1.i.i.i.i33, align 4, !tbaa !61
end_hunk_1
