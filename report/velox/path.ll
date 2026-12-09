Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/path?download=true
inline.NumInlined: 748
inline.NumDeleted: 156
begin_hunk_0_@_ZN5boost10filesystem6detail15path_algorithms19lexically_normal_v4ERKNS0_4pathE:bb.a
  %i.cg = phi i64 [ %.pr, %thread-pre-split ], [ %i.bo, %bb.r ] ; 7 uses
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ci = load ptr, ptr %0, align 8, !tbaa !27    ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cg
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -1
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !29
  %i.cm = icmp eq i8 %i.cl, 47
  br i1 %i.cm, label %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cn = add i64 %i.cg, 1                        ; 3 uses
  %i.co = icmp eq ptr %i.ci, %i.ad
  br i1 %i.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.ab
  %i.cp = icmp ult i64 %i.cg, 16
  tail call void @llvm.assume(i1 %i.cp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ab
  %i.cq = load i64, ptr %i.ad, align 8, !tbaa !29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cr = phi i64 [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.cs = icmp ugt i64 %i.cn, %i.cr
  br i1 %i.cs, label %bb.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cg, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc99:                                         ; preds = %bb.ac
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i: ; preds = %.noexc99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.ct = phi ptr [ %.pre.i.i, %.noexc99 ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cg
  store i8 47, ptr %i.cu, align 1, !tbaa !29
  store i64 %i.cn, ptr %i.ac, align 8, !tbaa !28
  %i.cv = load ptr, ptr %0, align 8, !tbaa !27
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cn
  store i8 0, ptr %i.cw, align 1, !tbaa !29
  %.pre161 = load i64, ptr %i.ac, align 8, !tbaa !28
  br label %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit

_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i, %bb.aa, %bb.z
  %i.cx = phi i64 [ %.pre161, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i ], [ %i.cg, %bb.aa ], [ 0, %bb.z ] ; 5 uses
  %i.cy = sub i64 9223372036854775807, %i.cx
  %i.cz = icmp ult i64 %i.cy, %.0.i
  br i1 %i.cz, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.ad:                                            ; preds = %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #24
          to label %.noexc104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc104:                                        ; preds = %bb.ad
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit
  %i.da = add i64 %i.cx, %.0.i                    ; 3 uses
  %i.db = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.ad
  br i1 %i.dc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.dd = icmp ult i64 %i.cx, 16
  tail call void @llvm.assume(i1 %i.dd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.de = load i64, ptr %i.ad, align 8, !tbaa !29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103
  %i.df = phi i64 [ %i.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i103 ]
  %.not.i.i102 = icmp ugt i64 %i.da, %i.df
  br i1 %.not.i.i102, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101
  %.not8.i.i = icmp eq i64 %.0.i, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cx ; 2 uses
  %cond.i.i = icmp eq i64 %.0.i, 1
  br i1 %cond.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dh = load i8, ptr %i.ba, align 1, !tbaa !29
  store i8 %i.dh, ptr %i.dg, align 1, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.ah:                                            ; preds = %bb.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dg, ptr align 1 %i.ba, i64 %.0.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i101
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cx, i64 noundef 0, ptr noundef %i.ba, i64 noundef %.0.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.ai, %bb.ae, %bb.ag, %bb.ah
  store i64 %i.da, ptr %i.ac, align 8, !tbaa !28
  %i.di = load ptr, ptr %0, align 8, !tbaa !27
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.da
  store i8 0, ptr %i.dj, align 1, !tbaa !29
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, %.critedge95
  %i.dk = icmp eq i64 %i.bg, %i.c
  br i1 %i.dk, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140, label %.preheader

.thread:                                          ; preds = %bb.o
  %i.dl = icmp eq i64 %i.bg, %i.c
  br i1 %i.dl, label %bb.ak, label %.preheader

.preheader:                                       ; preds = %bb.aj, %.thread
  %i.dm = icmp ult i64 %i.bg, %i.c
  br i1 %i.dm, label %.lr.ph153, label %.critedge2

bb.ak:                                            ; preds = %.thread
  %i.dn = load i64, ptr %i.ac, align 8, !tbaa !28 ; 7 uses
  switch i64 %i.dn, label %bb.al [
    i64 0, label %.thread146
    i64 1, label %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge
  ]

._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge: ; preds = %bb.ak
  %.pre = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %.pre160 = load i8, ptr %.pre, align 1, !tbaa !29
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.do = load ptr, ptr %0, align 8, !tbaa !27    ; 4 uses
  %i.dp = getelementptr i8, ptr %i.do, i64 %i.dn  ; 3 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 -1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !29  ; 2 uses
  %i.ds = icmp eq i8 %i.dr, 46
  br i1 %i.ds, label %bb.am, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.dt = getelementptr i8, ptr %i.dp, i64 -2
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !29
  %i.dv = icmp eq i8 %i.du, 46
  br i1 %i.dv, label %bb.an, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread

bb.an:                                            ; preds = %bb.am
  %i.dw = icmp eq i64 %i.dn, 2
  br i1 %i.dw, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit: ; preds = %bb.an
  %i.dx = getelementptr i8, ptr %i.dp, i64 -3
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !29
  %i.dz = icmp eq i8 %i.dy, 47
  br i1 %i.dz, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread: ; preds = %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge, %bb.al
  %i.ea = phi i8 [ %.pre160, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge ], [ %i.dr, %bb.al ]
  %i.eb = phi ptr [ %.pre, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge ], [ %i.do, %bb.al ]
  %i.ec = icmp eq i8 %i.ea, 47
  br i1 %i.ec, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit, %bb.am, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread
  %i.ed = phi ptr [ %i.eb, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread ], [ %i.do, %bb.am ], [ %i.do, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit ] ; 2 uses
  %i.ee = add i64 %i.dn, 1                        ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ad
  br i1 %i.ef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i111: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread
  %i.eg = icmp ult i64 %i.dn, 16
  tail call void @llvm.assume(i1 %i.eg)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread
  %i.eh = load i64, ptr %i.ad, align 8, !tbaa !29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i107: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i111
  %i.ei = phi i64 [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i111 ]
  %i.ej = icmp ugt i64 %i.ee, %i.ei
  br i1 %i.ej, label %bb.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i108

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i107
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dn, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc112 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc112:                                        ; preds = %bb.ao
  %.pre.i.i110 = load ptr, ptr %0, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i108: ; preds = %.noexc112, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i107
  %i.ek = phi ptr [ %.pre.i.i110, %.noexc112 ], [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i107 ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.dn
  store i8 47, ptr %i.el, align 1, !tbaa !29
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140.sink.split

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.ac, %bb.au, %bb.at, %bb.ao, %bb.ad, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.em = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.ad
  br i1 %i.en, label %_ZN5boost10filesystem4pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129

.lr.ph153:                                        ; preds = %.preheader, %bb.ap
  %.270152 = phi i64 [ %i.er, %bb.ap ], [ %i.bg, %.preheader ] ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 %.270152
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !29
  %i.eq = icmp eq i8 %i.ep, 47
  br i1 %i.eq, label %bb.ap, label %.critedge2

bb.ap:                                            ; preds = %.lr.ph153
  %i.er = add i64 %.270152, 1                     ; 2 uses
  %exitcond158.not = icmp eq i64 %i.er, %i.c
  br i1 %exitcond158.not, label %.critedge2.thread, label %.lr.ph153, !llvm.loop !46

.critedge2:                                       ; preds = %.lr.ph153, %.preheader
  %.270.lcssa = phi i64 [ %i.bg, %.preheader ], [ %.270152, %.lr.ph153 ] ; 2 uses
  %i.es = icmp eq i64 %.270.lcssa, %i.c
  br i1 %i.es, label %.critedge2.thread, label %.critedge

.critedge2.thread:                                ; preds = %.critedge2, %bb.ap
  %i.et = load i64, ptr %i.ac, align 8, !tbaa !28 ; 7 uses
  switch i64 %i.et, label %bb.aq [
    i64 0, label %.thread146
    i64 1, label %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread_crit_edge
  ]

._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread_crit_edge: ; preds = %.critedge2.thread
  %.pre162 = load ptr, ptr %0, align 8, !tbaa !27 ; 2 uses
  %.pre165 = load i8, ptr %.pre162, align 1, !tbaa !29
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread

bb.aq:                                            ; preds = %.critedge2.thread
  %i.eu = load ptr, ptr %0, align 8, !tbaa !27    ; 4 uses
  %i.ev = getelementptr i8, ptr %i.eu, i64 %i.et  ; 3 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 -1
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !29  ; 2 uses
  %i.ey = icmp eq i8 %i.ex, 46
  br i1 %i.ey, label %bb.ar, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread

bb.ar:                                            ; preds = %bb.aq
  %i.ez = getelementptr i8, ptr %i.ev, i64 -2
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !29
  %i.fb = icmp eq i8 %i.fa, 46
  br i1 %i.fb, label %bb.as, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread.thread

bb.as:                                            ; preds = %bb.ar
  %i.fc = icmp eq i64 %i.et, 2
  br i1 %i.fc, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114: ; preds = %bb.as
  %i.fd = getelementptr i8, ptr %i.ev, i64 -3
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !29
  %i.ff = icmp eq i8 %i.fe, 47
  br i1 %i.ff, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread: ; preds = %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread_crit_edge, %bb.aq
  %i.fg = phi i8 [ %.pre165, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread_crit_edge ], [ %i.ex, %bb.aq ]
  %i.fh = phi ptr [ %.pre162, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread_crit_edge ], [ %i.eu, %bb.aq ]
  %i.fi = icmp eq i8 %i.fg, 47
  br i1 %i.fi, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread.thread: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114, %bb.ar, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread
  %i.fj = phi ptr [ %i.fh, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread ], [ %i.eu, %bb.ar ], [ %i.eu, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114 ] ; 2 uses
  %i.fk = add i64 %i.et, 1                        ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.ad
  br i1 %i.fl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread.thread
  %i.fm = icmp ult i64 %i.et, 16
  tail call void @llvm.assume(i1 %i.fm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread.thread
  %i.fn = load i64, ptr %i.ad, align 8, !tbaa !29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120
  %i.fo = phi i64 [ %i.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120 ]
  %i.fp = icmp ugt i64 %i.fk, %i.fo
  br i1 %i.fp, label %bb.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.et, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %bb.at
  %.pre.i.i119 = load ptr, ptr %0, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117: ; preds = %.noexc121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  %i.fq = phi ptr [ %.pre.i.i119, %.noexc121 ], [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116 ]
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.et
  store i8 47, ptr %i.fr, align 1, !tbaa !29
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140.sink.split

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i108
  %.sink = phi i64 [ %i.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i108 ], [ %i.fk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117 ] ; 2 uses
  store i64 %.sink, ptr %i.ac, align 8, !tbaa !28
  %i.fs = load ptr, ptr %0, align 8, !tbaa !27
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %.sink
  store i8 0, ptr %i.ft, align 1, !tbaa !29
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140: ; preds = %bb.aj, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140.sink.split, %bb.as, %bb.an, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit114.thread
  %.pr145 = load i64, ptr %i.ac, align 8, !tbaa !28
  %i.fu = icmp eq i64 %.pr145, 0
  br i1 %i.fu, label %.thread146, label %.critedge93

.thread146:                                       ; preds = %.critedge2.thread, %bb.ak, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140
  %i.fv = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.fw = icmp ne ptr %i.fv, %i.ad
  %i.fx = load i64, ptr %i.ad, align 8
  %i.fy = icmp eq i64 %i.fx, 0
  %or.cond = select i1 %i.fw, i1 %i.fy, i1 false
  br i1 %or.cond, label %bb.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128

bb.au:                                            ; preds = %.thread146
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc127:                                        ; preds = %bb.au
  %.pre.i125 = load ptr, ptr %0, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128: ; preds = %.thread146, %.noexc127
  %i.fz = phi ptr [ %.pre.i125, %.noexc127 ], [ %i.fv, %.thread146 ]
  store i8 46, ptr %i.fz, align 1, !tbaa !29
  store i64 1, ptr %i.ac, align 8, !tbaa !28
  %i.ga = load ptr, ptr %0, align 8, !tbaa !27
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1
  store i8 0, ptr %i.gb, align 1, !tbaa !29
  br label %.critedge93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gc = load i64, ptr %i.ad, align 8, !tbaa !29
  %i.gd = add i64 %i.gc, 1
  tail call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.gd) #26
  br label %_ZN5boost10filesystem4pathD2Ev.exit

_ZN5boost10filesystem4pathD2Ev.exit:              ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129
  resume { ptr, i32 } %lpad.loopexit.split-lp

.critedge93:                                      ; preds = %bb.n, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread140
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5boost10filesystem6detail15path_algorithms9append_v3ERNS0_4pathEPKcS6_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !48 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %.not = icmp eq ptr %1, %2
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 4 uses
  %i.b = icmp ult ptr %1, %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8              ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d ; 2 uses
  %i.f = icmp uge ptr %1, %i.e
  %or.cond = select i1 %i.b, i1 true, i1 %i.f, !prof !33
  br i1 %or.cond, label %.critedge, label %bb.g, !prof !33

.critedge:                                        ; preds = %bb.b
  %i.g = load i8, ptr %1, align 1, !tbaa !29
  %i.h = icmp eq i8 %i.g, 47
  br i1 %i.h, label %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.i = icmp eq i64 %i.d, 0
  br i1 %i.i, label %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds i8, ptr %i.e, i64 -1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !29
  %i.l = icmp eq i8 %i.k, 47
  br i1 %i.l, label %_ZN5boost10filesystem6detail15path_algorithms26append_separator_if_neededERNS0_4pathE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = add i64 %i.d, 1                          ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.a, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.e
  %i.p = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.p)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.q = load i64, ptr %i.n, align 8, !tbaa !29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.r = phi i64 [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
end_hunk_0
