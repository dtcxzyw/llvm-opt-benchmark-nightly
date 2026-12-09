Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/parser?download=true
inline.NumInlined: 4853
inline.NumDeleted: 1739
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_Z11parsePaulisNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb:bb.a
  %.sroa.041.068.ph = phi ptr [ %i.ad, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.14.065.ph = phi ptr [ %i.ae, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.am, ptr %3, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store i64 0, ptr %i.a, align 8, !tbaa !46
  br label %bb.j

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.an, ptr %3, align 8, !tbaa !44
  %i.ao = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store i64 %.pr, ptr %i.a, align 8, !tbaa !46
  %i.ap = icmp ugt i64 %.pr, 15
  br i1 %i.ap, label %.noexc.i23, label %._crit_edge.i.i22

.noexc.i23:                                       ; preds = %._crit_edge
  %i.aq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc24 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.thread ; 2 uses

.noexc24:                                         ; preds = %.noexc.i23
  store ptr %i.aq, ptr %3, align 8, !tbaa !42
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !46
  store i64 %i.ar, ptr %i.an, align 8, !tbaa !45
  br label %._crit_edge.i.i22

._crit_edge.i.i22:                                ; preds = %.noexc24, %._crit_edge
  %i.as = phi ptr [ %i.aq, %.noexc24 ], [ %i.an, %._crit_edge ] ; 2 uses
  %cond = icmp eq i64 %.pr, 1
  br i1 %cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i22
  %i.at = load i8, ptr %i.ao, align 1, !tbaa !45
  store i8 %i.at, ptr %i.as, align 1, !tbaa !45
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i22
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr align 1 %i.ao, i64 %.pr, i1 false)
  br label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader91, %.lr.ph
  %.048 = phi i64 [ %i.aw, %.lr.ph ], [ %.048.ph, %.lr.ph.preheader91 ] ; 3 uses
  %i.au = trunc i64 %.048 to i32
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.048
  store i32 %i.au, ptr %i.av, align 4, !tbaa !56
  %i.aw = add nuw i64 %.048, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aw, %.pr
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !907

bb.j:                                             ; preds = %._crit_edge.i.i22.thread, %bb.i, %bb.h
  %.0.i.i.i.i.i717583 = phi ptr [ %.0.i.i.i.i.i71.ph, %._crit_edge.i.i22.thread ], [ %.0.i.i.i.i.i.ph, %bb.i ], [ %.0.i.i.i.i.i.ph, %bb.h ] ; 2 uses
  %.sroa.041.0687682 = phi ptr [ %.sroa.041.068.ph, %._crit_edge.i.i22.thread ], [ %i.ad, %bb.i ], [ %i.ad, %bb.h ] ; 8 uses
  %.sroa.14.0657781 = phi ptr [ %.sroa.14.065.ph, %._crit_edge.i.i22.thread ], [ %i.ae, %bb.i ], [ %i.ae, %bb.h ] ; 2 uses
  %i.ax = phi ptr [ %i.am, %._crit_edge.i.i22.thread ], [ %i.an, %bb.i ], [ %i.an, %bb.h ] ; 4 uses
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !46  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !43
  %i.ba = load ptr, ptr %3, align 8, !tbaa !42
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.bc = ptrtoint ptr %.0.i.i.i.i.i717583 to i64
  %i.bd = ptrtoint ptr %.sroa.041.0687682 to i64  ; 2 uses
  %i.be = sub i64 %i.bc, %i.bd                    ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !908
  %.not.i.i.i.i26 = icmp eq ptr %.0.i.i.i.i.i717583, %.sroa.041.0687682
  br i1 %.not.i.i.i.i26, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bg = getelementptr inbounds i8, ptr null, i64 %i.be ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !908
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !910
  br label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bi = icmp ugt i64 %i.be, 9223372036854775804
  br i1 %i.bi, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !57

.noexc.i.i:                                       ; preds = %bb.k
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc27 unwind label %bb.s

.noexc27:                                         ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.k
  %i.bj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #36
          to label %.noexc28 unwind label %bb.s   ; 5 uses

.noexc28:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i
  store ptr %i.bj, ptr %4, align 8, !tbaa !911
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !912
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.be ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !910
  %i.bn = icmp samesign ugt i64 %i.be, 4
  br i1 %i.bn, label %bb.l, label %bb.m, !prof !282

bb.l:                                             ; preds = %.noexc28
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bj, ptr align 4 %.sroa.041.0687682, i64 %i.be, i1 false)
  br label %bb.o

bb.m:                                             ; preds = %.noexc28
  %i.bo = icmp eq i64 %i.be, 4
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = load i32, ptr %.sroa.041.0687682, align 4, !tbaa !56
  store i32 %i.bp, ptr %i.bj, align 4, !tbaa !56
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %.thread
  %i.bq = phi ptr [ %i.bm, %bb.l ], [ %i.bm, %bb.m ], [ %i.bm, %bb.n ], [ %i.bh, %.thread ] ; 2 uses
  %i.br = phi ptr [ %i.bl, %bb.l ], [ %i.bl, %bb.m ], [ %i.bl, %bb.n ], [ %i.bg, %.thread ]
  %i.bs = phi ptr [ %i.bk, %bb.l ], [ %i.bk, %bb.m ], [ %i.bk, %bb.n ], [ %i.bf, %.thread ]
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !912
  %i.bt = invoke { i64, i64 } @_Z11getPauliStrNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIiSaIiEE(ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.p unwind label %bb.t       ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bu = load ptr, ptr %4, align 8, !tbaa !911   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !910
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bu to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.by) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.p, %bb.q
  %i.bz = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.ax
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.cb = load i64, ptr %i.ax, align 8, !tbaa !45
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  %.not.i.i.i32 = icmp eq ptr %.sroa.041.0687682, null
  br i1 %.not.i.i.i32, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %i.cd = ptrtoint ptr %.sroa.14.0657781 to i64
  %i.ce = sub i64 %i.cd, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.041.0687682, i64 noundef %i.ce) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.thread: ; preds = %.noexc.i23
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.s:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit35

bb.t:                                             ; preds = %bb.o
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = load ptr, ptr %4, align 8, !tbaa !911   ; 3 uses
  %.not.i.i.i34 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i34, label %_ZNSt6vectorIiSaIiEED2Ev.exit35, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = load ptr, ptr %i.bq, align 8, !tbaa !910
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ci to i64
  %i.cm = sub i64 %i.ck, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cm) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit35

_ZNSt6vectorIiSaIiEED2Ev.exit35:                  ; preds = %bb.u, %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.cg, %bb.s ], [ %i.ch, %bb.t ], [ %i.ch, %bb.u ] ; 2 uses
  %i.cn = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.ax
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit35
  %i.cp = load i64, ptr %i.ax, align 8, !tbaa !45
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  %.not.i.i.i39 = icmp eq ptr %.sroa.041.0687682, null
  br i1 %.not.i.i.i39, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %.pn.pn90 = phi { ptr, i32 } [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.thread ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ]
  %.sroa.14.06689 = phi ptr [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.thread ], [ %.sroa.14.0657781, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ]
  %.sroa.041.06988 = phi ptr [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.thread ], [ %.sroa.041.0687682, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ] ; 2 uses
  %i.cr = ptrtoint ptr %.sroa.14.06689 to i64
  %i.cs = ptrtoint ptr %.sroa.041.06988 to i64
  %i.ct = sub i64 %i.cr, %i.cs
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.041.06988, i64 noundef %i.ct) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.pn16 = phi { i64, i64 } [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.bt, %bb.r ], [ %i.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31 ], [ %i.p, %bb.e ]
  ret { i64, i64 } %.pn16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  %.pn14 = phi { ptr, i32 } [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ], [ %.pn.pn90, %bb.v ], [ %i.u, %bb.f ]
  resume { ptr, i32 } %.pn14
}

declare { i64, i64 } @_Z11getPauliStrNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #4

declare { i64, i64 } @_Z11getPauliStrNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIiSaIiEE(ptr nofree noundef align 8 dereferenceable(32), ptr nofree noundef align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_Z19parseWeightedPaulisNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt7complexIdER8PauliStrb(ptr nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !43
  store i8 0, ptr %i.d, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !44
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !43
  store i8 0, ptr %i.f, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !44
  %i.i = load ptr, ptr %0, align 8, !tbaa !42     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !43   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  store i64 %i.k, ptr %i.c, align 8, !tbaa !46
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc unwind label %bb.p     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.m, ptr %6, align 8, !tbaa !42
  %i.n = load i64, ptr %i.c, align 8, !tbaa !46
  store i64 %i.n, ptr %i.h, align 8, !tbaa !45
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.a
  %i.o = phi ptr [ %i.m, %.noexc ], [ %i.h, %bb.a ] ; 2 uses
  switch i64 %i.k, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.p = load i8, ptr %i.i, align 1, !tbaa !45
  store i8 %i.p, ptr %i.o, align 1, !tbaa !45
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.i, i64 %i.k, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.q = load i64, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !43
  %i.s = load ptr, ptr %6, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  invoke void @_Z32separateStringIntoCoeffAndPaulisNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS4_S5_(ptr nofree noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %6, align 8, !tbaa !42     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.h
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.w = load i64, ptr %i.h, align 8, !tbaa !45
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.y, ptr %7, align 8, !tbaa !44
  %i.z = load ptr, ptr %4, align 8, !tbaa !42     ; 2 uses
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !43  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !46
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i14, label %._crit_edge.i.i13

.noexc.i14:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc15 unwind label %bb.p   ; 2 uses

.noexc15:                                         ; preds = %.noexc.i14
  store ptr %i.ac, ptr %7, align 8, !tbaa !42
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !46
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !45
  br label %._crit_edge.i.i13

._crit_edge.i.i13:                                ; preds = %.noexc15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ae = phi ptr [ %i.ac, %.noexc15 ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  switch i64 %i.aa, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i13
  %i.af = load i8, ptr %i.z, align 1, !tbaa !45
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !45
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.z, i64 %i.aa, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i13
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !43
  %i.ai = load ptr, ptr %7, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  %i.ak = invoke { double, double } @_Z19parser_parseComplexNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.i unwind label %bb.o       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.al = extractvalue { double, double } %i.ak, 0
  %i.am = extractvalue { double, double } %i.ak, 1
  store double %i.al, ptr %1, align 8, !tbaa !45
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.am, ptr %.sroa.52.0..sroa_idx, align 8, !tbaa !45
  %i.an = load ptr, ptr %7, align 8, !tbaa !42    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.y
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.i
  %i.ap = load i64, ptr %i.y, align 8, !tbaa !45
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.ar, ptr %8, align 8, !tbaa !44
  %i.as = load ptr, ptr %5, align 8, !tbaa !42    ; 2 uses
  %i.at = load i64, ptr %i.g, align 8, !tbaa !43  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store i64 %i.at, ptr %i.a, align 8, !tbaa !46
  %i.au = icmp ugt i64 %i.at, 15
  br i1 %i.au, label %.noexc.i21, label %._crit_edge.i.i20

.noexc.i21:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.av = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc22 unwind label %bb.p   ; 2 uses

.noexc22:                                         ; preds = %.noexc.i21
  store ptr %i.av, ptr %8, align 8, !tbaa !42
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !46
  store i64 %i.aw, ptr %i.ar, align 8, !tbaa !45
  br label %._crit_edge.i.i20

._crit_edge.i.i20:                                ; preds = %.noexc22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.ax = phi ptr [ %i.av, %.noexc22 ], [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19 ] ; 2 uses
  switch i64 %i.at, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i20
  %i.ay = load i8, ptr %i.as, align 1, !tbaa !45
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !45
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i20
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.as, i64 %i.at, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i20
  %i.az = load i64, ptr %i.a, align 8, !tbaa !46  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !43
  %i.bb = load ptr, ptr %8, align 8, !tbaa !42
end_hunk_0
