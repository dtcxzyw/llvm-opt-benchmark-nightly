Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/path?download=true
inline.NumInlined: 682
inline.NumDeleted: 134
begin_hunk_0_@_ZN5boost10filesystem6detail15path_algorithms19lexically_normal_v4ERKNS0_4pathE:bb.a
._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge: ; preds = %bb.ac
  %.pre = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %.pre159 = load i8, ptr %.pre, align 1, !tbaa !18
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread

bb.ad:                                            ; preds = %bb.ac
  %i.df = load ptr, ptr %0, align 8, !tbaa !16    ; 4 uses
  %i.dg = getelementptr i8, ptr %i.df, i64 %i.de  ; 3 uses
  %i.dh = getelementptr i8, ptr %i.dg, i64 -1
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !18  ; 2 uses
  %i.dj = icmp eq i8 %i.di, 46
  br i1 %i.dj, label %bb.ae, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.dk = getelementptr i8, ptr %i.dg, i64 -2
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !18
  %i.dm = icmp eq i8 %i.dl, 46
  br i1 %i.dm, label %bb.af, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread

bb.af:                                            ; preds = %bb.ae
  %i.dn = icmp eq i64 %i.de, 2
  br i1 %i.dn, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit: ; preds = %bb.af
  %i.do = getelementptr i8, ptr %i.dg, i64 -3
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !18
  %i.dq = icmp eq i8 %i.dp, 47
  br i1 %i.dq, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread: ; preds = %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge, %bb.ad
  %i.dr = phi i8 [ %.pre159, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge ], [ %i.di, %bb.ad ]
  %i.ds = phi ptr [ %.pre, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread_crit_edge ], [ %i.df, %bb.ad ]
  %i.dt = icmp eq i8 %i.dr, 47
  br i1 %i.dt, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit, %bb.ae, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread
  %i.du = phi ptr [ %i.ds, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread ], [ %i.df, %bb.ae ], [ %i.df, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit ] ; 2 uses
  %i.dv = add i64 %i.de, 1                        ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.ac
  br i1 %i.dw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread
  %i.dx = icmp ult i64 %i.de, 16
  call void @llvm.assume(i1 %i.dx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread.thread
  %i.dy = load i64, ptr %i.ac, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110
  %i.dz = phi i64 [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110 ]
  %i.ea = icmp ugt i64 %i.dv, %i.dz
  br i1 %i.ea, label %bb.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i107

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.de, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc111 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc111:                                        ; preds = %bb.ag
  %.pre.i.i109 = load ptr, ptr %0, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i107: ; preds = %.noexc111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106
  %i.eb = phi ptr [ %.pre.i.i109, %.noexc111 ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106 ]
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.de
  store i8 47, ptr %i.ec, align 1, !tbaa !18
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139.sink.split

.lr.ph152:                                        ; preds = %.preheader, %bb.ah
  %.270151 = phi i64 [ %i.eg, %bb.ah ], [ %i.bh, %.preheader ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 %.270151
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !18
  %i.ef = icmp eq i8 %i.ee, 47
  br i1 %i.ef, label %bb.ah, label %.critedge2

bb.ah:                                            ; preds = %.lr.ph152
  %i.eg = add i64 %.270151, 1                     ; 2 uses
  %exitcond157.not = icmp eq i64 %i.eg, %i.d
  br i1 %exitcond157.not, label %.critedge2.thread, label %.lr.ph152, !llvm.loop !32

.critedge2:                                       ; preds = %.lr.ph152, %.preheader
  %.270.lcssa = phi i64 [ %i.bh, %.preheader ], [ %.270151, %.lr.ph152 ] ; 2 uses
  %i.eh = icmp eq i64 %.270.lcssa, %i.d
  br i1 %i.eh, label %.critedge2.thread, label %.critedge

.critedge2.thread:                                ; preds = %.critedge2, %bb.ah
  %i.ei = load i64, ptr %i.ab, align 8, !tbaa !17 ; 7 uses
  switch i64 %i.ei, label %bb.ai [
    i64 0, label %.thread145
    i64 1, label %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread_crit_edge
  ]

._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread_crit_edge: ; preds = %.critedge2.thread
  %.pre161 = load ptr, ptr %0, align 8, !tbaa !16 ; 2 uses
  %.pre164 = load i8, ptr %.pre161, align 1, !tbaa !18
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread

bb.ai:                                            ; preds = %.critedge2.thread
  %i.ej = load ptr, ptr %0, align 8, !tbaa !16    ; 4 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 %i.ei  ; 3 uses
  %i.el = getelementptr i8, ptr %i.ek, i64 -1
  %i.em = load i8, ptr %i.el, align 1, !tbaa !18  ; 2 uses
  %i.en = icmp eq i8 %i.em, 46
  br i1 %i.en, label %bb.aj, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread

bb.aj:                                            ; preds = %bb.ai
  %i.eo = getelementptr i8, ptr %i.ek, i64 -2
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !18
  %i.eq = icmp eq i8 %i.ep, 46
  br i1 %i.eq, label %bb.ak, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread.thread

bb.ak:                                            ; preds = %bb.aj
  %i.er = icmp eq i64 %i.ei, 2
  br i1 %i.er, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113: ; preds = %bb.ak
  %i.es = getelementptr i8, ptr %i.ek, i64 -3
  %i.et = load i8, ptr %i.es, align 1, !tbaa !18
  %i.eu = icmp eq i8 %i.et, 47
  br i1 %i.eu, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread: ; preds = %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread_crit_edge, %bb.ai
  %i.ev = phi i8 [ %.pre164, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread_crit_edge ], [ %i.em, %bb.ai ]
  %i.ew = phi ptr [ %.pre161, %._ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread_crit_edge ], [ %i.ej, %bb.ai ]
  %i.ex = icmp eq i8 %i.ev, 47
  br i1 %i.ex, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139, label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread.thread

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread.thread: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113, %bb.aj, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread
  %i.ey = phi ptr [ %i.ew, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread ], [ %i.ej, %bb.aj ], [ %i.ej, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113 ] ; 2 uses
  %i.ez = add i64 %i.ei, 1                        ; 2 uses
  %i.fa = icmp eq ptr %i.ey, %i.ac
  br i1 %i.fa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread.thread
  %i.fb = icmp ult i64 %i.ei, 16
  call void @llvm.assume(i1 %i.fb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115: ; preds = %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread.thread
  %i.fc = load i64, ptr %i.ac, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120
  %i.fd = phi i64 [ %i.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120 ]
  %i.fe = icmp ugt i64 %i.ez, %i.fd
  br i1 %i.fe, label %bb.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ei, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %bb.al
  %.pre.i.i119 = load ptr, ptr %0, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117: ; preds = %.noexc121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  %i.ff = phi ptr [ %.pre.i.i119, %.noexc121 ], [ %i.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116 ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.ei
  store i8 47, ptr %i.fg, align 1, !tbaa !18
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139.sink.split

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i107
  %.sink = phi i64 [ %i.dv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i107 ], [ %i.ez, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i117 ] ; 2 uses
  store i64 %.sink, ptr %i.ab, align 8, !tbaa !17
  %i.fh = load ptr, ptr %0, align 8, !tbaa !16
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.sink
  store i8 0, ptr %i.fi, align 1, !tbaa !18
  br label %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139

_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139.sink.split, %bb.ak, %bb.af, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit113.thread
  %.pr144 = load i64, ptr %i.ab, align 8, !tbaa !17
  %i.fj = icmp eq i64 %.pr144, 0
  br i1 %i.fj, label %.thread145, label %.critedge93

.thread145:                                       ; preds = %.critedge2.thread, %bb.ac, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139
  %i.fk = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.fl = icmp ne ptr %i.fk, %i.ac
  %i.fm = load i64, ptr %i.ac, align 8
  %i.fn = icmp eq i64 %i.fm, 0
  %or.cond = select i1 %i.fl, i1 %i.fn, i1 false
  br i1 %or.cond, label %bb.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128

bb.am:                                            ; preds = %.thread145
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc127:                                        ; preds = %bb.am
  %.pre.i125 = load ptr, ptr %0, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128: ; preds = %.thread145, %.noexc127
  %i.fo = phi ptr [ %.pre.i125, %.noexc127 ], [ %i.fk, %.thread145 ]
  store i8 46, ptr %i.fo, align 1, !tbaa !18
  store i64 1, ptr %i.ab, align 8, !tbaa !17
  %i.fp = load ptr, ptr %0, align 8, !tbaa !16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 1
  store i8 0, ptr %i.fq, align 1, !tbaa !18
  br label %.critedge93

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i, %bb.j, %bb.ab, %bb.ag, %bb.al, %bb.am
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.fr = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.ac
  br i1 %i.fs, label %_ZN5boost10filesystem4pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ft = load i64, ptr %i.ac, align 8, !tbaa !18
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #23
  br label %_ZN5boost10filesystem4pathD2Ev.exit

_ZN5boost10filesystem4pathD2Ev.exit:              ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129
  resume { ptr, i32 } %lpad.loopexit.split-lp

.critedge93:                                      ; preds = %bb.l, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit128, %_ZNK5boost10filesystem4path19filename_is_dot_dotEv.exit.thread139
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5boost10filesystem6detail15path_algorithms15generic_path_v3ERKNS0_4pathE(ptr dead_on_unwind noalias nonnull writable sret(%"class.boost::filesystem::path") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i64 0, ptr %i.b, align 8, !tbaa !17
  store i8 0, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17   ; 11 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !16     ; 5 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.e, align 1, !tbaa !18
  %i.h = icmp eq i8 %i.g, 47
  br i1 %i.h, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.thread

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq i64 %i.d, 1
  br i1 %.not.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !18
  %i.k = icmp eq i8 %i.j, 47
  br i1 %i.k, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq i64 %i.d, 2
  br i1 %i.l, label %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit.thread65, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !18
  %i.o = icmp eq i8 %i.n, 47
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit

_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit: ; preds = %bb.g
  %i.p = add i64 %i.d, -2
  %i.q = tail call noundef ptr @memchr(ptr noundef nonnull %i.m, i32 noundef 47, i64 noundef %i.p) #21 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.m to i64
  %reass.sub = sub i64 %i.r, %i.s
  %i.t = add i64 %reass.sub, 2
  %i.u = select i1 %.not.i.i, i64 %i.d, i64 %i.t, !prof !21 ; 2 uses
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit.thread65

_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit.thread65: ; preds = %bb.f, %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit
  %.1.i70 = phi i64 [ %i.u, %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit ], [ 2, %bb.f ] ; 3 uses
  %i.v = load i64, ptr %i.b, align 8, !tbaa !17
  %i.w = sub i64 4611686018427387903, %i.v
  %i.x = icmp ult i64 %i.w, %.1.i70
  br i1 %i.x, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit.thread65
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.e, i64 noundef %.1.i70)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.e, %bb.g, %bb.d, %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i, %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit
  %.1.i64 = phi i64 [ %.1.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i ], [ 0, %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit ], [ 0, %bb.g ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ] ; 3 uses
  %i.z = icmp ult i64 %.1.i64, %i.d
  br i1 %i.z, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.thread

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !17  ; 4 uses
  %i.ab = add i64 %i.aa, 1                        ; 3 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.h
  %i.ae = icmp ult i64 %i.aa, 16
  tail call void @llvm.assume(i1 %i.ae)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.af = load i64, ptr %i.a, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ag = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ah = icmp ugt i64 %i.ab, %i.ag
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aa, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc46:                                         ; preds = %bb.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %.noexc46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.ai = phi ptr [ %.pre.i, %.noexc46 ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aa
  store i8 47, ptr %i.aj, align 1, !tbaa !18
  store i64 %i.ab, ptr %i.b, align 8, !tbaa !17
  %i.ak = load ptr, ptr %0, align 8, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ab
  store i8 0, ptr %i.al, align 1, !tbaa !18
  %i.am = add nuw i64 %.1.i64, 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.thread: ; preds = %bb.c, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  %.027 = phi i64 [ %i.am, %bb.j ], [ %.1.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit ], [ 0, %bb.c ] ; 2 uses
  %i.an = icmp ult i64 %.027, %i.d
  br i1 %i.an, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.thread, %bb.n
  %.175 = phi i64 [ %i.bn, %bb.n ], [ %.027, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.thread ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 %.175 ; 3 uses
  %i.ap = sub nuw i64 %i.d, %.175                 ; 2 uses
  %i.aq = tail call noundef ptr @memchr(ptr noundef %i.ao, i32 noundef 47, i64 noundef %i.ap) #21 ; 2 uses
  %.not.i47 = icmp eq ptr %i.aq, null
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.ar, %i.as
  %.0.i = select i1 %.not.i47, i64 %i.ap, i64 %i.at, !prof !21 ; 4 uses
  %.not40 = icmp eq i64 %.0.i, 0
  br i1 %.not40, label %bb.n, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.au = load i64, ptr %i.b, align 8, !tbaa !17
  %i.av = sub i64 4611686018427387903, %i.au
  %i.aw = icmp ult i64 %i.av, %.0.i
  br i1 %i.aw, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i48

.invoke:                                          ; preds = %bb.k, %_ZN12_GLOBAL__N_125find_root_directory_startEPKcmRm.exit.thread65
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #22
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i48: ; preds = %bb.k
  %i.ax = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ao, i64 noundef %.0.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit51: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i48
  %i.ay = add i64 %.0.i, %.175                    ; 2 uses
  %.not41 = icmp ult i64 %i.ay, %i.d
  br i1 %.not41, label %bb.l, label %.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i48, %.invoke, %bb.a, %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %lpad.loopexit.split-lp84 = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.a
  br i1 %i.ba, label %_ZN5boost10filesystem4pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit51
  %i.bb = load i64, ptr %i.b, align 8, !tbaa !17  ; 4 uses
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.a
  br i1 %i.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55: ; preds = %bb.l
  %i.bf = icmp ult i64 %i.bb, 16
  tail call void @llvm.assume(i1 %i.bf)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %bb.l
  %i.bg = load i64, ptr %i.a, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55
  %i.bh = phi i64 [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55 ]
  %i.bi = icmp ugt i64 %i.bc, %i.bh
  br i1 %i.bi, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit57

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bb, i64 noundef 0, ptr noundef null, i64 noundef 1)
end_hunk_0
