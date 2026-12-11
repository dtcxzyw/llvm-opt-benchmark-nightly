Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_string?download=true
inline.NumInlined: 13637
inline.NumDeleted: 1357
loop-unroll.NumCompletelyUnrolled: 5369
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 5379
loop-unroll.NumUnrolledNotLatch: 27
begin_hunk_0_@_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEEC2ISt16istream_iteratorIccS3_lETnPNSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueEvE4typeELPv0EEES9_S9_:bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !67
  %i.ci = and i32 %i.ch, 5
  %.not1.i.i.i.5 = icmp eq i32 %i.ci, 0
  br i1 %.not1.i.i.i.5, label %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5_crit_edge, label %bb.n

._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5_crit_edge: ; preds = %bb.m
  %.pre12 = load i8, ptr %i.f, align 1, !tbaa !123, !range !131
  %.pre13.pre = load ptr, ptr %3, align 8
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5

bb.n:                                             ; preds = %bb.m
  store ptr null, ptr %3, align 8, !tbaa !122
  store i8 0, ptr %i.f, align 1, !tbaa !123
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5

_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5: ; preds = %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5_crit_edge, %bb.n, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.5
  %.pre13 = phi ptr [ %.pre13.pre, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5_crit_edge ], [ null, %bb.n ], [ null, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.5 ] ; 3 uses
  %i.cj = phi i8 [ %.pre12, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5_crit_edge ], [ 0, %bb.n ], [ %i.bw, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.5 ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 7 ; 2 uses
  %i.cl = icmp ne i8 %i.cj, %i.k
  %i.cm = trunc nuw i8 %i.k to i1
  %.not8.i.6 = icmp ne ptr %.pre13, %i.i
  %or.cond.not.6 = select i1 %i.cm, i1 %.not8.i.6, i1 false
  %or.cond38 = select i1 %i.cl, i1 true, i1 %or.cond.not.6
  br i1 %or.cond38, label %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6, label %_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEE6assignISt16istream_iteratorIccS3_lEEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_.exit

_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6: ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5
  %i.cn = load i8, ptr %i.c, align 8, !tbaa !25
  store i8 %i.cn, ptr %i.ck, align 1, !tbaa !25
  %.not.i.i.i.6 = icmp eq ptr %.pre13, null
  br i1 %.not.i.i.i.6, label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6, label %bb.o

bb.o:                                             ; preds = %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6
  %i.co = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %.pre13, ptr noundef nonnull align 1 dereferenceable(1) %i.c) ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !57
  %i.cq = getelementptr i8, ptr %i.cp, i64 -24
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds i8, ptr %i.co, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !67
  %i.cv = and i32 %i.cu, 5
  %.not1.i.i.i.6 = icmp eq i32 %i.cv, 0
  br i1 %.not1.i.i.i.6, label %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6_crit_edge, label %bb.p

._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6_crit_edge: ; preds = %bb.o
  %.pre14 = load i8, ptr %i.f, align 1, !tbaa !123, !range !131
  %.pre15.pre = load ptr, ptr %3, align 8
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6

bb.p:                                             ; preds = %bb.o
  store ptr null, ptr %3, align 8, !tbaa !122
  store i8 0, ptr %i.f, align 1, !tbaa !123
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6

_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6: ; preds = %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6_crit_edge, %bb.p, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6
  %.pre15 = phi ptr [ %.pre15.pre, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6_crit_edge ], [ null, %bb.p ], [ null, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6 ] ; 3 uses
  %i.cw = phi i8 [ %.pre14, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6_crit_edge ], [ 0, %bb.p ], [ %i.cj, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6 ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cy = icmp ne i8 %i.cw, %i.k
  %i.cz = trunc nuw i8 %i.k to i1
  %.not8.i.7 = icmp ne ptr %.pre15, %i.i
  %or.cond.not.7 = select i1 %i.cz, i1 %.not8.i.7, i1 false
  %or.cond39 = select i1 %i.cy, i1 true, i1 %or.cond.not.7
  br i1 %or.cond39, label %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.7, label %_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEE6assignISt16istream_iteratorIccS3_lEEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_.exit

_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.7: ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6
  %i.da = load i8, ptr %i.c, align 8, !tbaa !25
  store i8 %i.da, ptr %i.cx, align 1, !tbaa !25
  %.not.i.i.i.7 = icmp eq ptr %.pre15, null
  br i1 %.not.i.i.i.7, label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7, label %bb.q

bb.q:                                             ; preds = %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.7
  %i.db = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %.pre15, ptr noundef nonnull align 1 dereferenceable(1) %i.c) ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !57
  %i.dd = getelementptr i8, ptr %i.dc, i64 -24
  %i.de = load i64, ptr %i.dd, align 8
  %i.df = getelementptr inbounds i8, ptr %i.db, i64 %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !67
  %i.di = and i32 %i.dh, 5
  %.not1.i.i.i.7 = icmp eq i32 %i.di, 0
  br i1 %.not1.i.i.i.7, label %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7_crit_edge, label %bb.r

._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7_crit_edge: ; preds = %bb.q
  %.pre16 = load i8, ptr %i.f, align 1, !tbaa !123, !range !131
  %.pre17.pre = load ptr, ptr %3, align 8
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7

bb.r:                                             ; preds = %bb.q
  store ptr null, ptr %3, align 8, !tbaa !122
  store i8 0, ptr %i.f, align 1, !tbaa !123
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7

_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7: ; preds = %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7_crit_edge, %bb.r, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.7
  %.pre17 = phi ptr [ %.pre17.pre, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7_crit_edge ], [ null, %bb.r ], [ null, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.7 ] ; 3 uses
  %i.dj = phi i8 [ %.pre16, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7_crit_edge ], [ 0, %bb.r ], [ %i.cw, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.7 ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.dl = icmp ne i8 %i.dj, %i.k
  %i.dm = trunc nuw i8 %i.k to i1
  %.not8.i.8 = icmp ne ptr %.pre17, %i.i
  %or.cond.not.8 = select i1 %i.dm, i1 %.not8.i.8, i1 false
  %or.cond40 = select i1 %i.dl, i1 true, i1 %or.cond.not.8
  br i1 %or.cond40, label %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.8, label %_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEE6assignISt16istream_iteratorIccS3_lEEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_.exit

_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.8: ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7
  %i.dn = load i8, ptr %i.c, align 8, !tbaa !25
  store i8 %i.dn, ptr %i.dk, align 1, !tbaa !25
  %.not.i.i.i.8 = icmp eq ptr %.pre17, null
  br i1 %.not.i.i.i.8, label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8, label %bb.s

bb.s:                                             ; preds = %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.8
  %i.do = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %.pre17, ptr noundef nonnull align 1 dereferenceable(1) %i.c) ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !57
  %i.dq = getelementptr i8, ptr %i.dp, i64 -24
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = getelementptr inbounds i8, ptr %i.do, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !67
  %i.dv = and i32 %i.du, 5
  %.not1.i.i.i.8 = icmp eq i32 %i.dv, 0
  br i1 %.not1.i.i.i.8, label %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8_crit_edge, label %bb.t

._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8_crit_edge: ; preds = %bb.s
  %.pre18 = load i8, ptr %i.f, align 1, !tbaa !123, !range !131
  %.pre19.pre = load ptr, ptr %3, align 8
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8

bb.t:                                             ; preds = %bb.s
  store ptr null, ptr %3, align 8, !tbaa !122
  store i8 0, ptr %i.f, align 1, !tbaa !123
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8

_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8: ; preds = %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8_crit_edge, %bb.t, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.8
  %.pre19 = phi ptr [ %.pre19.pre, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8_crit_edge ], [ null, %bb.t ], [ null, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.8 ] ; 3 uses
  %i.dw = phi i8 [ %.pre18, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8_crit_edge ], [ 0, %bb.t ], [ %i.dj, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.8 ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.dy = icmp ne i8 %i.dw, %i.k
  %i.dz = trunc nuw i8 %i.k to i1
  %.not8.i.9 = icmp ne ptr %.pre19, %i.i
  %or.cond.not.9 = select i1 %i.dz, i1 %.not8.i.9, i1 false
  %or.cond41 = select i1 %i.dy, i1 true, i1 %or.cond.not.9
  br i1 %or.cond41, label %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.9, label %_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEE6assignISt16istream_iteratorIccS3_lEEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_.exit

_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.9: ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8
  %i.ea = load i8, ptr %i.c, align 8, !tbaa !25
  store i8 %i.ea, ptr %i.dx, align 1, !tbaa !25
  %.not.i.i.i.9 = icmp eq ptr %.pre19, null
  br i1 %.not.i.i.i.9, label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9, label %bb.u

bb.u:                                             ; preds = %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.9
  %i.eb = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %.pre19, ptr noundef nonnull align 1 dereferenceable(1) %i.c) ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !57
  %i.ed = getelementptr i8, ptr %i.ec, i64 -24
  %i.ee = load i64, ptr %i.ed, align 8
  %i.ef = getelementptr inbounds i8, ptr %i.eb, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !67
  %i.ei = and i32 %i.eh, 5
  %.not1.i.i.i.9 = icmp eq i32 %i.ei, 0
  br i1 %.not1.i.i.i.9, label %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9_crit_edge, label %bb.v

._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9_crit_edge: ; preds = %bb.u
  %.pre20 = load i8, ptr %i.f, align 1, !tbaa !123, !range !131
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9

bb.v:                                             ; preds = %bb.u
  store ptr null, ptr %3, align 8, !tbaa !122
  store i8 0, ptr %i.f, align 1, !tbaa !123
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9

_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9: ; preds = %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9_crit_edge, %bb.v, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.9
  %i.ej = phi i8 [ %.pre20, %._ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9_crit_edge ], [ 0, %bb.v ], [ %i.dw, %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.9 ]
  %i.ek = icmp eq i8 %i.ej, %i.k
  br i1 %i.ek, label %bb.w, label %bb.b

bb.w:                                             ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.9
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.em = trunc nuw i8 %i.k to i1
  %i.en = load ptr, ptr %3, align 8
  %.not8.i.10 = icmp ne ptr %i.en, %i.i
  %or.cond.not.10 = select i1 %i.em, i1 %.not8.i.10, i1 false
  br i1 %or.cond.not.10, label %bb.b, label %_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEE6assignISt16istream_iteratorIccS3_lEEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_.exit

_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEE6assignISt16istream_iteratorIccS3_lEEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_.exit: ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.4, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.3, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.2, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.1, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i, %bb.a, %bb.w
  %.06.i.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.x, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i ], [ %i.ak, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.1 ], [ %i.ax, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.2 ], [ %i.bk, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.3 ], [ %i.bx, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.4 ], [ %i.ck, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5 ], [ %i.cx, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.6 ], [ %i.dk, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.7 ], [ %i.dx, %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.8 ], [ %i.el, %bb.w ]
  %i.eo = ptrtoint ptr %.06.i.lcssa to i64
  %i.ep = ptrtoint ptr %i.a to i64
  %i.eq = sub i64 %i.eo, %i.ep                    ; 2 uses
  %i.er = trunc i64 %i.eq to i8
  store i8 %i.er, ptr %0, align 1, !tbaa !130
  %i.es = and i64 %i.eq, 255
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.es
  store i8 0, ptr %i.et, align 1, !tbaa !25
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5boost14static_strings16testOperatorPlusEv() local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 6 uses
  %1 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 5 uses
  %2 = alloca %"class.boost::static_strings::basic_static_string.23", align 1 ; 7 uses
  %3 = alloca %"class.boost::static_strings::basic_static_string.23", align 1 ; 5 uses
  %.sroa.5 = alloca [12 x i8], align 8            ; 8 uses
  %4 = alloca %"class.boost::static_strings::basic_static_string.30", align 8 ; 5 uses
  %5 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 5 uses
  %6 = alloca %"class.boost::static_strings::basic_static_string.21", align 1 ; 9 uses
  %7 = alloca %"class.boost::static_strings::basic_static_string.21", align 1 ; 7 uses
  %8 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 6 uses
  %9 = alloca %"class.boost::static_strings::basic_static_string.30", align 8 ; 5 uses
  %10 = alloca %"class.boost::static_strings::basic_static_string.30", align 1 ; 5 uses
  %11 = alloca %"class.boost::static_strings::basic_static_string.23", align 1 ; 6 uses
  %12 = alloca %"class.boost::static_strings::basic_static_string.23", align 1 ; 6 uses
  %13 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 6 uses
  %i.a = alloca [10 x i8], align 1                ; 9 uses
  %14 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEEC2EPKc(ptr noundef nonnull align 1 dereferenceable(12) %6, ptr noundef nonnull @.str.5394)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  call void @_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEEC2EPKc(ptr noundef nonnull align 1 dereferenceable(12) %7, ptr noundef nonnull @.str.5395)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32, !noalias !904
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 5 uses
  %i.d = load i8, ptr %6, align 1, !tbaa !130, !noalias !904 ; 3 uses
  %i.e = zext i8 %i.d to i64                      ; 4 uses
  %i.f = add nuw nsw i64 %i.e, 1                  ; 2 uses
  %i.g = icmp ugt i8 %i.d, 19
  %i.h = sub nsw i64 20, %i.e
  %i.i = select i1 %i.g, i64 0, i64 %i.h
  %i.j = getelementptr i8, ptr %i.b, i64 %i.f
  call void @llvm.memset.p0.i64(ptr align 1 %i.j, i8 0, i64 %i.i, i1 false), !tbaa !25, !noalias !904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.f, i1 false), !noalias !904
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 1 ; 3 uses
  %i.l = load i8, ptr %7, align 1, !tbaa !130, !noalias !904 ; 3 uses
  %i.m = zext i8 %i.l to i64                      ; 2 uses
  %i.n = sub nsw i64 20, %i.e
  %i.o = icmp ult i64 %i.n, %i.m
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.6) #31, !noalias !904
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.p = icmp eq i8 %i.l, 0
  br i1 %i.p, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 1 %i.k, i64 %i.m, i1 false), !noalias !904
  br label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit

_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit: ; preds = %bb.c, %bb.d
  %i.r = add i8 %i.l, %i.d                        ; 2 uses
  store i8 %i.r, ptr %5, align 1, !tbaa !86, !noalias !904
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !25, !noalias !904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %8, ptr noundef nonnull align 1 dereferenceable(22) %5, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32, !noalias !904
  %i.u = load i8, ptr %8, align 1, !tbaa !86
  %or.cond.not.i = icmp eq i8 %i.u, 10
  br i1 %or.cond.not.i, label %bb.e, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.e:                                             ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %i.w = load i64, ptr %i.v, align 1
  %i.x = xor i64 %i.w, 8245940763182785896
  %i.y = getelementptr i8, ptr %i.v, i64 8
  %i.z = load i16, ptr %i.y, align 1
  %i.aa = zext i16 %i.z to i64
  %i.ab = xor i64 %i.aa, 25708
  %i.ac = or i64 %i.x, %i.ab
  %i.ad = icmp ne i64 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit, %bb.e
  %.0.i.i = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit ], [ %i.af, %bb.e ]
  %i.ag = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7535, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i) ; 0 uses
  %i.ah = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit, !prof !51

bb.f:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.aj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.ak = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit:      ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %bb.f, %bb.g
  %i.al = load i8, ptr %8, align 1, !tbaa !86
  %i.am = icmp eq i8 %i.al, 10
  %i.an = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7537, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.am) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 4 uses
  %i.ap = load i8, ptr %6, align 1, !tbaa !130    ; 4 uses
  %i.aq = zext i8 %i.ap to i64                    ; 3 uses
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %i.as = icmp ugt i8 %i.ap, 10
  %i.at = sub nsw i64 11, %i.aq
  %i.au = select i1 %i.as, i64 0, i64 %i.at
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.ar
  call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 0, i64 %i.au, i1 false), !tbaa !25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ao, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.ar, i1 false)
  %.not.i.i.i = icmp ult i8 %i.ap, 11
  br i1 %.not.i.i.i, label %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.5) #31
  unreachable

_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  store i8 33, ptr %i.aw, align 1, !tbaa !25
  %i.ax = add nuw nsw i8 %i.ap, 1                 ; 2 uses
  store i8 %i.ax, ptr %4, align 8, !tbaa !906
  %i.ay = zext nneg i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ay
  store i8 0, ptr %i.az, align 1, !tbaa !25
  %.sroa.01.0.copyload.i = load i64, ptr %4, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  store i64 %.sroa.01.0.copyload.i, ptr %9, align 8
  %i.ba = and i64 %.sroa.01.0.copyload.i, 255
  %or.cond.not.i5 = icmp eq i64 %i.ba, 6
  br i1 %or.cond.not.i5, label %bb.i, label %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.i:                                             ; preds = %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 1
  %i.bd = xor i32 %i.bc, 1819043176
  %i.be = getelementptr i8, ptr %i.bb, i64 4
  %i.bf = load i16, ptr %i.be, align 1
  %i.bg = zext i16 %i.bf to i32
  %i.bh = xor i32 %i.bg, 8559
  %i.bi = or i32 %i.bd, %i.bh
  %i.bj = icmp ne i32 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br label %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit, %bb.i
  %.0.i.i6 = phi i1 [ false, %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit ], [ %i.bl, %bb.i ]
  %i.bm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5399, ptr noundef nonnull @.str.13, i32 noundef 7543, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i6) ; 0 uses
  %i.bn = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %bb.j, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9, !prof !51

bb.j:                                             ; preds = %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.bp = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i8 = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i8, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.bq = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9:     ; preds = %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %bb.j, %bb.k
  %i.br = load i8, ptr %9, align 8, !tbaa !906
  %i.bs = icmp eq i8 %i.br, 6
  %i.bt = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5402, ptr noundef nonnull @.str.13, i32 noundef 7545, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.bs) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.bu = load i8, ptr %6, align 1, !tbaa !130    ; 4 uses
  %i.bv = zext i8 %i.bu to i64                    ; 2 uses
  %i.bw = add nuw nsw i64 %i.bv, 1                ; 3 uses
  %i.bx = icmp ugt i8 %i.bu, 10
  %i.by = sub nsw i64 11, %i.bv
  %i.bz = select i1 %i.bx, i64 0, i64 %i.by
  %i.ca = getelementptr i8, ptr %.sroa.5, i64 %i.bw
  call void @llvm.memset.p0.i64(ptr align 1 %i.ca, i8 0, i64 %i.bz, i1 false), !tbaa !25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.bw, i1 false)
  %i.cb = icmp eq i8 %i.bu, 11
  br i1 %i.cb, label %bb.l, label %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit

bb.l:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.4) #31
  unreachable

_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9
  %.sroa.5.1..2..2..2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.5.1..2..2..2..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.5, i64 %i.bw, i1 false)
  store i8 33, ptr %.sroa.5, align 8
  %i.cc = add i8 %i.bu, 1                         ; 2 uses
  %.sroa.5.0..sroa.5.1..0..0..0..sroa.01.0.copyload.i48 = load i56, ptr %.sroa.5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store i8 %i.cc, ptr %10, align 1
  %.sroa_idx49 = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 3 uses
  store i56 %.sroa.5.0..sroa.5.1..0..0..0..sroa.01.0.copyload.i48, ptr %.sroa_idx49, align 1
  %or.cond.not.i12 = icmp eq i8 %i.cc, 6
  br i1 %or.cond.not.i12, label %bb.m, label %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit15

bb.m:                                             ; preds = %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit
  %i.cd = load i32, ptr %.sroa_idx49, align 1
  %i.ce = xor i32 %i.cd, 1818585121
  %i.cf = getelementptr i8, ptr %.sroa_idx49, i64 4
  %i.cg = load i16, ptr %i.cf, align 1
  %i.ch = zext i16 %i.cg to i32
  %i.ci = xor i32 %i.ch, 28524
  %i.cj = or i32 %i.ce, %i.ci
  %i.ck = icmp ne i32 %i.cj, 0
end_hunk_0
begin_hunk_1_@_ZN5boost14static_strings16testOperatorPlusEv:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %11, ptr noundef nonnull align 1 dereferenceable(18) %3, i64 18, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32, !noalias !907
  %i.dj = load i8, ptr %11, align 1, !tbaa !909
  %or.cond.not.i18 = icmp eq i8 %i.dj, 10
  br i1 %or.cond.not.i18, label %bb.q, label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.q:                                             ; preds = %_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 1
  %i.dm = xor i64 %i.dl, 8245940763182785896
  %i.dn = getelementptr i8, ptr %i.dk, i64 8
  %i.do = load i16, ptr %i.dn, align 1
  %i.dp = zext i16 %i.do to i64
  %i.dq = xor i64 %i.dp, 25708
  %i.dr = or i64 %i.dm, %i.dq
  %i.ds = icmp ne i64 %i.dr, 0
  %i.dt = zext i1 %i.ds to i32
  %i.du = icmp eq i32 %i.dt, 0
  br label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit, %bb.q
  %.0.i.i19 = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit ], [ %i.du, %bb.q ]
  %i.dv = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7559, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i19) ; 0 uses
  %i.dw = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.dx = icmp eq i8 %i.dw, 0
  br i1 %i.dx, label %bb.r, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22, !prof !51

bb.r:                                             ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.dy = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i21 = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i21, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.dz = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22:    ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %bb.r, %bb.s
  %i.ea = load i8, ptr %11, align 1, !tbaa !909
  %i.eb = icmp eq i8 %i.ea, 10
  %i.ec = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7561, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.eb) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !910
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 8 uses
  %i.ee = load i8, ptr %7, align 1, !tbaa !130, !noalias !910 ; 5 uses
  %i.ef = zext i8 %i.ee to i64                    ; 3 uses
  store i8 %i.ee, ptr %2, align 1, !tbaa !909, !noalias !910
  %i.eg = add nuw nsw i64 %i.ef, 1                ; 3 uses
  %i.eh = icmp ugt i8 %i.ee, 15
  %i.ei = sub nsw i64 16, %i.ef
  %i.ej = select i1 %i.eh, i64 0, i64 %i.ei
  %i.ek = getelementptr i8, ptr %i.ed, i64 %i.eg
  call void @llvm.memset.p0.i64(ptr align 1 %i.ek, i8 0, i64 %i.ej, i1 false), !tbaa !25, !noalias !910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ed, ptr noundef nonnull align 1 dereferenceable(1) %i.k, i64 %i.eg, i1 false), !noalias !910
  %i.el = add i8 %i.ee, -12
  %i.em = icmp ult i8 %i.el, 5
  br i1 %i.em, label %bb.t, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i

bb.t:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.4) #31, !noalias !910
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i:   ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22
  %i.en = ptrtoint ptr %i.ed to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 6
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.eo, ptr noundef nonnull align 1 dereferenceable(1) %i.ed, i64 %i.eg, i1 false), !noalias !910
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ef
  %i.eq = icmp ule ptr %i.ed, @.str.5394
  %i.er = icmp ugt ptr %i.ep, @.str.5394
  %i.es = and i1 %i.eq, %i.er
  %i.et = sub i64 ptrtoint (ptr @.str.5394 to i64), %i.en
  %i.eu = getelementptr i8, ptr %i.ed, i64 %i.et
  %i.ev = getelementptr i8, ptr %i.eu, i64 5
  %.sink.i = select i1 %i.es, ptr %i.ev, ptr @.str.5394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ed, ptr noundef nonnull align 1 dereferenceable(5) %.sink.i, i64 5, i1 false), !noalias !910
  %i.ew = add i8 %i.ee, 5
  store i8 %i.ew, ptr %2, align 1, !tbaa !909, !noalias !910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %12, ptr noundef nonnull align 1 dereferenceable(18) %2, i64 18, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !910
  %i.ex = load i8, ptr %12, align 1, !tbaa !909
  %or.cond.not.i23 = icmp eq i8 %i.ex, 10
  br i1 %or.cond.not.i23, label %bb.u, label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26

bb.u:                                             ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 1
  %i.fa = xor i64 %i.ez, 8245940763182785896
  %i.fb = getelementptr i8, ptr %i.ey, i64 8
  %i.fc = load i16, ptr %i.fb, align 1
  %i.fd = zext i16 %i.fc to i64
  %i.fe = xor i64 %i.fd, 25708
  %i.ff = or i64 %i.fa, %i.fe
  %i.fg = icmp ne i64 %i.ff, 0
  %i.fh = zext i1 %i.fg to i32
  %i.fi = icmp eq i32 %i.fh, 0
  br label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26

_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i, %bb.u
  %.0.i.i24 = phi i1 [ false, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i ], [ %i.fi, %bb.u ]
  %i.fj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7567, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i24) ; 0 uses
  %i.fk = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.fl = icmp eq i8 %i.fk, 0
  br i1 %i.fl, label %bb.v, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28, !prof !51

bb.v:                                             ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26
  %i.fm = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i27 = icmp eq i32 %i.fm, 0
  br i1 %.not.i.i27, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.fn = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28:    ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26, %bb.v, %bb.w
  %i.fo = load i8, ptr %12, align 1, !tbaa !909
  %i.fp = icmp eq i8 %i.fo, 10
  %i.fq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7569, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.fp) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32, !noalias !911
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 4 uses
  %i.fs = load i8, ptr %6, align 1, !tbaa !130, !noalias !911 ; 4 uses
  %i.ft = zext i8 %i.fs to i64                    ; 3 uses
  %i.fu = add nuw nsw i64 %i.ft, 1                ; 2 uses
  %i.fv = icmp ugt i8 %i.fs, 19
  %i.fw = sub nsw i64 20, %i.ft
  %i.fx = select i1 %i.fv, i64 0, i64 %i.fw
  %i.fy = getelementptr i8, ptr %i.fr, i64 %i.fu
  call void @llvm.memset.p0.i64(ptr align 1 %i.fy, i8 0, i64 %i.fx, i1 false), !tbaa !25, !noalias !911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fr, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.fu, i1 false), !noalias !911
  %i.fz = add i8 %i.fs, -16
  %i.ga = icmp ult i8 %i.fz, 5
  br i1 %i.ga, label %bb.x, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit

bb.x:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.6) #31, !noalias !911
  unreachable

_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.gb, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZN5boost14static_strings16testOperatorPlusEv.arr, i64 5, i1 false), !noalias !911
  %i.gc = add i8 %i.fs, 5                         ; 2 uses
  store i8 %i.gc, ptr %1, align 1, !tbaa !86, !noalias !911
  %i.gd = zext i8 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.gd
  store i8 0, ptr %i.ge, align 1, !tbaa !25, !noalias !911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %13, ptr noundef nonnull align 1 dereferenceable(22) %1, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32, !noalias !911
  %i.gf = load i8, ptr %13, align 1, !tbaa !86
  %or.cond.not.i29 = icmp eq i8 %i.gf, 10
  br i1 %or.cond.not.i29, label %bb.y, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32

bb.y:                                             ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit
  %i.gg = getelementptr inbounds nuw i8, ptr %13, i64 1 ; 2 uses
  %i.gh = load i64, ptr %i.gg, align 1
  %i.gi = xor i64 %i.gh, 8245940763182785896
  %i.gj = getelementptr i8, ptr %i.gg, i64 8
  %i.gk = load i16, ptr %i.gj, align 1
  %i.gl = zext i16 %i.gk to i64
  %i.gm = xor i64 %i.gl, 25708
  %i.gn = or i64 %i.gi, %i.gm
  %i.go = icmp ne i64 %i.gn, 0
  %i.gp = zext i1 %i.go to i32
  %i.gq = icmp eq i32 %i.gp, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32: ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit, %bb.y
  %.0.i.i30 = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit ], [ %i.gq, %bb.y ]
  %i.gr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7576, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i30) ; 0 uses
  %i.gs = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.gt = icmp eq i8 %i.gs, 0
  br i1 %i.gt, label %bb.z, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34, !prof !51

bb.z:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32
  %i.gu = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i33 = icmp eq i32 %i.gu, 0
  br i1 %.not.i.i33, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.gv = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34:    ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32, %bb.z, %bb.aa
  %i.gw = load i8, ptr %13, align 1, !tbaa !86
  %i.gx = icmp eq i8 %i.gw, 10
  %i.gy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7578, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.gx) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZN5boost14static_strings16testOperatorPlusEv.arr.5406, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32, !noalias !912
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 10 uses
  %i.ha = load i8, ptr %7, align 1, !tbaa !130, !noalias !912 ; 4 uses
  %i.hb = zext i8 %i.ha to i64                    ; 4 uses
  store i8 %i.ha, ptr %0, align 1, !tbaa !86, !noalias !912
  %i.hc = add nuw nsw i64 %i.hb, 1                ; 3 uses
  %i.hd = icmp ugt i8 %i.ha, 19
  %i.he = sub nsw i64 20, %i.hb
  %i.hf = select i1 %i.hd, i64 0, i64 %i.he
  %i.hg = getelementptr i8, ptr %i.gz, i64 %i.hc
  call void @llvm.memset.p0.i64(ptr align 1 %i.hg, i8 0, i64 %i.hf, i1 false), !tbaa !25, !noalias !912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gz, ptr noundef nonnull align 1 dereferenceable(1) %i.k, i64 %i.hc, i1 false), !noalias !912
  %15 = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(10) %i.a) #32, !noalias !912 ; 7 uses
  %16 = ptrtoint ptr %i.a to i64
  %17 = ptrtoint ptr %i.gz to i64
  %18 = sub nsw i64 20, %i.hb
  %19 = icmp ugt i64 %15, %18
  br i1 %19, label %bb.ab, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35

bb.ab:                                            ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.4) #31, !noalias !912
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34
  %i.hh = getelementptr inbounds nuw i8, ptr %i.a, i64 %15
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gz, i64 %15
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hi, ptr noundef nonnull align 1 dereferenceable(1) %i.gz, i64 %i.hc, i1 false), !noalias !912
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.hb
  %i.hk = icmp uge ptr %i.a, %i.gz
  %i.hl = icmp ult ptr %i.a, %i.hj
  %i.hm = and i1 %i.hk, %i.hl
  %.not.i.i.i.i36 = icmp ugt ptr %i.hh, %i.gz
  %or.cond.i.i.i.i37 = and i1 %i.hm, %.not.i.i.i.i36
  %i.hn = icmp samesign eq i64 %15, 0             ; 2 uses
  br i1 %or.cond.i.i.i.i37, label %21, label %20

20:                                               ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35
  br i1 %i.hn, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i

21:                                               ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35
  br i1 %i.hn, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit, label %22

22:                                               ; preds = %21
  %23 = sub i64 %16, %17
  %24 = getelementptr i8, ptr %i.gz, i64 %23
  %25 = getelementptr i8, ptr %24, i64 %15
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i: ; preds = %22, %20
  %.sink.i38 = phi ptr [ %25, %22 ], [ %i.a, %20 ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gz, ptr align 1 %.sink.i38, i64 %15, i1 false), !noalias !912
  br label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit

_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit: ; preds = %20, %21, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i
  %26 = trunc i64 %15 to i8
  %27 = add i8 %i.ha, %26
  store i8 %27, ptr %0, align 1, !tbaa !86, !noalias !912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %14, ptr noundef nonnull align 1 dereferenceable(22) %0, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32, !noalias !912
  %28 = load i8, ptr %14, align 1, !tbaa !86
  %or.cond.not.i39 = icmp eq i8 %28, 10
  br i1 %or.cond.not.i39, label %bb.ac, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42

bb.ac:                                            ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit
  %i.ho = getelementptr inbounds nuw i8, ptr %14, i64 1 ; 2 uses
  %i.hp = load i64, ptr %i.ho, align 1
  %i.hq = xor i64 %i.hp, 8245940763182785896
  %i.hr = getelementptr i8, ptr %i.ho, i64 8
  %i.hs = load i16, ptr %i.hr, align 1
  %i.ht = zext i16 %i.hs to i64
  %i.hu = xor i64 %i.ht, 25708
  %i.hv = or i64 %i.hq, %i.hu
  %i.hw = icmp ne i64 %i.hv, 0
  %i.hx = zext i1 %i.hw to i32
  %i.hy = icmp eq i32 %i.hx, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42: ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit, %bb.ac
  %.0.i.i40 = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit ], [ %i.hy, %bb.ac ]
  %i.hz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7585, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i40) ; 0 uses
  %i.ia = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.ib = icmp eq i8 %i.ia, 0
  br i1 %i.ib, label %bb.ad, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44, !prof !51

bb.ad:                                            ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42
  %i.ic = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i43 = icmp eq i32 %i.ic, 0
  br i1 %.not.i.i43, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.id = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44:    ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42, %bb.ad, %bb.ae
  %i.ie = load i8, ptr %14, align 1, !tbaa !86
  %i.if = icmp eq i8 %i.ie, 10
  %i.ig = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7587, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.if) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN5boost14static_strings8runTestsEv() local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %1 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %2 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %3 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %4 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %5 = alloca %"class.boost::static_strings::basic_static_string.17", align 1 ; 6 uses
  %6 = alloca %"class.boost::static_strings::basic_static_string.17", align 1 ; 4 uses
  %7 = alloca %"class.boost::static_strings::basic_static_string.17", align 1 ; 6 uses
  %8 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 6 uses
  %9 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 5 uses
  %10 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 6 uses
  %11 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 5 uses
  %12 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 8 uses
  %13 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 6 uses
  %14 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 6 uses
  %15 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 8 uses
  %16 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 9 uses
  %17 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 8 uses
  %18 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 8 uses
  %19 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 6 uses
  %20 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 8 uses
  %21 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 4 uses
  %22 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 6 uses
  %23 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 4 uses
  %24 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 7 uses
  %25 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 4 uses
  %26 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 6 uses
  %27 = alloca %"class.boost::static_strings::basic_static_string.5", align 8 ; 4 uses
  %28 = alloca %"class.boost::static_strings::basic_static_string.4", align 4 ; 4 uses
  %29 = alloca %"class.boost::static_strings::basic_static_string.4", align 4 ; 4 uses
  %30 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %31 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %32 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %33 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %34 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %35 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %36 = alloca %"class.boost::static_strings::basic_static_string.17", align 4 ; 6 uses
  %37 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %38 = alloca %"class.boost::static_strings::basic_static_string.17", align 1 ; 7 uses
  %39 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %40 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 5 uses
  %41 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 5 uses
  %42 = alloca %"class.boost::static_strings::basic_static_string.17", align 1 ; 8 uses
  %43 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 5 uses
  %44 = alloca %"class.boost::static_strings::basic_static_string.17", align 1 ; 8 uses
  %45 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 8 uses
  %46 = alloca %"class.boost::static_strings::basic_static_string.8", align 4 ; 8 uses
  %47 = alloca %"class.boost::static_strings::basic_static_string.8", align 4 ; 8 uses
  %48 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 8 uses
  %49 = alloca %"class.boost::static_strings::basic_static_string.40", align 8 ; 8 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %51 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 7 uses
  %52 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %53 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %54 = alloca %"class.boost::static_strings::basic_static_string.4", align 4 ; 5 uses
  %55 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %56 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 8 uses
  %57 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 8 uses
  %58 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 8 uses
  %59 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 8 uses
  %60 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 8 uses
  %61 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 5 uses
  %62 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 7 uses
  %63 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %64 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %65 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %66 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 3 uses
  %67 = alloca %"class.boost::static_strings::basic_static_string.17", align 1 ; 6 uses
  %68 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 5 uses
  %69 = alloca %"class.boost::static_strings::basic_static_string.4", align 4 ; 5 uses
  %70 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 3 uses
  %71 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 3 uses
  %72 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 3 uses
  %73 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 6 uses
  %74 = alloca %"class.boost::static_strings::basic_static_string.40", align 8 ; 5 uses
  %75 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %76 = alloca %"class.boost::static_strings::basic_static_string.7", align 1 ; 4 uses
  %77 = alloca %"class.boost::static_strings::basic_static_string.8", align 1 ; 4 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit75, !prof !51

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i74 = icmp eq i32 %i.c, 0
  br i1 %.not.i.i74, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit75, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit75

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit75:    ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.d, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit73, !prof !51

bb.d:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit75
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i72 = icmp eq i32 %i.g, 0
  br i1 %.not.i.i72, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit73, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.h = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit73

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit73:    ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit75, %bb.d, %bb.e
  %i.i = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.f, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit71, !prof !51

bb.f:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit73
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i70 = icmp eq i32 %i.k, 0
  br i1 %.not.i.i70, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit71, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit71

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit71:    ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit73, %bb.f, %bb.g
  %i.m = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.h, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit69, !prof !51

bb.h:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit71
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i68 = icmp eq i32 %i.o, 0
  br i1 %.not.i.i68, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit69, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.p = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit69

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit69:    ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit71, %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #32
  %i.q = getelementptr inbounds nuw i8, ptr %67, i64 1 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %67, i64 4
  store i16 0, ptr %i.r, align 1
  store i8 3, ptr %67, align 1, !tbaa !117
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.q, i8 120, i64 3, i1 false)
  %i.s = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.j, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit67, !prof !51

bb.j:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit69
  %i.u = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i66 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i66, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit67, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.v = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit67

end_hunk_1
