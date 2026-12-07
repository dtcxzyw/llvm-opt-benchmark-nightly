Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_string?download=true
inline.NumInlined: 13637
inline.NumDeleted: 1357
loop-unroll.NumCompletelyUnrolled: 5369
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 5379
loop-unroll.NumUnrolledNotLatch: 27
begin_hunk_0_@_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEEC2ISt16istream_iteratorIccS3_lETnPNSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueEvE4typeELPv0EEES9_S9_:bb.a
  br i1 %or.cond38, label %_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6, label %_ZN5boost14static_strings19basic_static_stringILm10EcSt11char_traitsIcEE6assignISt16istream_iteratorIccS3_lEEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_.exit

_ZStneRKSt16istream_iteratorIccSt11char_traitsIcElES4_.exit.thread.i.6: ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEppEv.exit.i.5
  %i.cn = load i8, ptr %i.c, align 8, !tbaa !28
  store i8 %i.cn, ptr %i.ck, align 1, !tbaa !28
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
  %i.da = load i8, ptr %i.c, align 8, !tbaa !28
  store i8 %i.da, ptr %i.cx, align 1, !tbaa !28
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
  %i.dn = load i8, ptr %i.c, align 8, !tbaa !28
  store i8 %i.dn, ptr %i.dk, align 1, !tbaa !28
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
  %i.ea = load i8, ptr %i.c, align 8, !tbaa !28
  store i8 %i.ea, ptr %i.dx, align 1, !tbaa !28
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
  store i8 0, ptr %i.et, align 1, !tbaa !28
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
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32, !noalias !903
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 5 uses
  %i.d = load i8, ptr %6, align 1, !tbaa !130, !noalias !903 ; 3 uses
  %i.e = zext i8 %i.d to i64                      ; 4 uses
  %i.f = add nuw nsw i64 %i.e, 1                  ; 2 uses
  %15 = icmp ugt i8 %i.d, 19
  %16 = sub nsw i64 20, %i.e
  %17 = select i1 %15, i64 0, i64 %16
  %18 = getelementptr i8, ptr %i.b, i64 %i.f
  call void @llvm.memset.p0.i64(ptr align 1 %18, i8 0, i64 %17, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.f, i1 false), !noalias !903
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 1 ; 3 uses
  %i.h = load i8, ptr %7, align 1, !tbaa !130, !noalias !903 ; 3 uses
  %i.i = zext i8 %i.h to i64                      ; 2 uses
  %i.j = sub nsw i64 20, %i.e
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.6) #31, !noalias !903
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = icmp eq i8 %i.h, 0
  br i1 %i.l, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 1 %i.g, i64 %i.i, i1 false), !noalias !903
  br label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit

_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit: ; preds = %bb.c, %bb.d
  %i.n = add i8 %i.h, %i.d                        ; 2 uses
  store i8 %i.n, ptr %5, align 1, !tbaa !86, !noalias !903
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.o
  store i8 0, ptr %i.p, align 1, !tbaa !28, !noalias !903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %8, ptr noundef nonnull align 1 dereferenceable(22) %5, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32, !noalias !903
  %i.q = load i8, ptr %8, align 1, !tbaa !86
  %or.cond.not.i = icmp eq i8 %i.q, 10
  br i1 %or.cond.not.i, label %bb.e, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.e:                                             ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %i.s = load i64, ptr %i.r, align 1
  %i.t = xor i64 %i.s, 8245940763182785896
  %i.u = getelementptr i8, ptr %i.r, i64 8
  %i.v = load i16, ptr %i.u, align 1
  %i.w = zext i16 %i.v to i64
  %i.x = xor i64 %i.w, 25708
  %i.y = or i64 %i.t, %i.x
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit, %bb.e
  %.0.i.i = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERKNS4_IXT0_ES5_S6_EE.exit ], [ %i.ab, %bb.e ]
  %i.ac = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7535, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i) ; 0 uses
  %i.ad = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit, !prof !51

bb.f:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.af = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.ag = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit:      ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %bb.f, %bb.g
  %i.ah = load i8, ptr %8, align 1, !tbaa !86
  %i.ai = icmp eq i8 %i.ah, 10
  %i.aj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7537, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.ai) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 4 uses
  %i.al = load i8, ptr %6, align 1, !tbaa !130    ; 4 uses
  %i.am = zext i8 %i.al to i64                    ; 3 uses
  %i.an = add nuw nsw i64 %i.am, 1                ; 2 uses
  %19 = icmp ugt i8 %i.al, 10
  %20 = sub nsw i64 11, %i.am
  %21 = select i1 %19, i64 0, i64 %20
  %22 = getelementptr i8, ptr %i.ak, i64 %i.an
  call void @llvm.memset.p0.i64(ptr align 1 %22, i8 0, i64 %21, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ak, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.an, i1 false)
  %.not.i.i.i = icmp ult i8 %i.al, 11
  br i1 %.not.i.i.i, label %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.5) #31
  unreachable

_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am
  store i8 33, ptr %i.ao, align 1, !tbaa !28
  %i.ap = add nuw nsw i8 %i.al, 1                 ; 2 uses
  store i8 %i.ap, ptr %4, align 8, !tbaa !905
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aq
  store i8 0, ptr %i.ar, align 1, !tbaa !28
  %.sroa.01.0.copyload.i = load i64, ptr %4, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  store i64 %.sroa.01.0.copyload.i, ptr %9, align 8
  %i.as = and i64 %.sroa.01.0.copyload.i, 255
  %or.cond.not.i5 = icmp eq i64 %i.as, 6
  br i1 %or.cond.not.i5, label %bb.i, label %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.i:                                             ; preds = %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %i.au = load i32, ptr %i.at, align 1
  %i.av = xor i32 %i.au, 1819043176
  %i.aw = getelementptr i8, ptr %i.at, i64 4
  %i.ax = load i16, ptr %i.aw, align 1
  %i.ay = zext i16 %i.ax to i32
  %i.az = xor i32 %i.ay, 8559
  %i.ba = or i32 %i.av, %i.az
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %i.bd = icmp eq i32 %i.bc, 0
  br label %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit, %bb.i
  %.0.i.i6 = phi i1 [ false, %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EERKNS4_IXT_ES5_S6_EES5_.exit ], [ %i.bd, %bb.i ]
  %i.be = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5399, ptr noundef nonnull @.str.13, i32 noundef 7543, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i6) ; 0 uses
  %i.bf = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.bg = icmp eq i8 %i.bf, 0
  br i1 %i.bg, label %bb.j, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9, !prof !51

bb.j:                                             ; preds = %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.bh = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i8 = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i8, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.bi = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9:     ; preds = %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %bb.j, %bb.k
  %i.bj = load i8, ptr %9, align 8, !tbaa !905
  %i.bk = icmp eq i8 %i.bj, 6
  %i.bl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5402, ptr noundef nonnull @.str.13, i32 noundef 7545, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.bk) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.bm = load i8, ptr %6, align 1, !tbaa !130    ; 4 uses
  %i.bn = zext i8 %i.bm to i64                    ; 2 uses
  %i.bo = add nuw nsw i64 %i.bn, 1                ; 3 uses
  %23 = icmp ugt i8 %i.bm, 10
  %24 = sub nsw i64 11, %i.bn
  %25 = select i1 %23, i64 0, i64 %24
  %26 = getelementptr i8, ptr %.sroa.5, i64 %i.bo
  call void @llvm.memset.p0.i64(ptr align 1 %26, i8 0, i64 %25, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.bo, i1 false)
  %i.bp = icmp eq i8 %i.bm, 11
  br i1 %i.bp, label %bb.l, label %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit

bb.l:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.4) #31
  unreachable

_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit9
  %.sroa.5.1..2..2..2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.5.1..2..2..2..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.5, i64 %i.bo, i1 false)
  store i8 33, ptr %.sroa.5, align 8
  %i.bq = add i8 %i.bm, 1                         ; 2 uses
  %.sroa.5.0..sroa.5.1..0..0..0..sroa.01.0.copyload.i48 = load i56, ptr %.sroa.5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store i8 %i.bq, ptr %10, align 1
  %.sroa_idx49 = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 3 uses
  store i56 %.sroa.5.0..sroa.5.1..0..0..0..sroa.01.0.copyload.i48, ptr %.sroa_idx49, align 1
  %or.cond.not.i12 = icmp eq i8 %i.bq, 6
  br i1 %or.cond.not.i12, label %bb.m, label %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit15

bb.m:                                             ; preds = %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit
  %i.br = load i32, ptr %.sroa_idx49, align 1
  %i.bs = xor i32 %i.br, 1818585121
  %i.bt = getelementptr i8, ptr %.sroa_idx49, i64 4
  %i.bu = load i16, ptr %i.bt, align 1
  %i.bv = zext i16 %i.bu to i32
  %i.bw = xor i32 %i.bv, 28524
  %i.bx = or i32 %i.bs, %i.bw
  %i.by = icmp ne i32 %i.bx, 0
  %i.bz = zext i1 %i.by to i32
  %i.ca = icmp eq i32 %i.bz, 0
  br label %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit15

_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit15: ; preds = %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit, %bb.m
  %.0.i.i13 = phi i1 [ false, %_ZN5boost14static_stringsplILm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_Li1EET0_T1_EES5_RKNS4_IXT_ES5_S6_EE.exit ], [ %i.ca, %bb.m ]
  %i.cb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5403, ptr noundef nonnull @.str.13, i32 noundef 7551, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i13) ; 0 uses
  %i.cc = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.cd = icmp eq i8 %i.cc, 0
  br i1 %i.cd, label %bb.n, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit17, !prof !51

bb.n:                                             ; preds = %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit15
  %i.ce = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i16 = icmp eq i32 %i.ce, 0
  br i1 %.not.i.i16, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit17, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.cf = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit17

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit17:    ; preds = %_ZN5boost14static_stringseqILm11EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit15, %bb.n, %bb.o
  %i.cg = load i8, ptr %10, align 1, !tbaa !905
  %i.ch = icmp eq i8 %i.cg, 6
  %i.ci = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5402, ptr noundef nonnull @.str.13, i32 noundef 7553, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.ch) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32, !noalias !906
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 4 uses
  %i.ck = load i8, ptr %6, align 1, !tbaa !130, !noalias !906 ; 4 uses
  %i.cl = zext i8 %i.ck to i64                    ; 3 uses
  %i.cm = add nuw nsw i64 %i.cl, 1                ; 2 uses
  %27 = icmp ugt i8 %i.ck, 15
  %28 = sub nsw i64 16, %i.cl
  %29 = select i1 %27, i64 0, i64 %28
  %30 = getelementptr i8, ptr %i.cj, i64 %i.cm
  call void @llvm.memset.p0.i64(ptr align 1 %30, i8 0, i64 %29, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cj, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.cm, i1 false), !noalias !906
  %i.cn = add i8 %i.ck, -12
  %i.co = icmp ult i8 %i.cn, 5
  br i1 %i.co, label %bb.p, label %_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit

bb.p:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit17
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.6) #31, !noalias !906
  unreachable

_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit17
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.cp, ptr noundef nonnull align 1 dereferenceable(5) @.str.5395, i64 5, i1 false), !noalias !906
  %i.cq = add i8 %i.ck, 5                         ; 2 uses
  store i8 %i.cq, ptr %3, align 1, !tbaa !908, !noalias !906
  %i.cr = zext i8 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cr
  store i8 0, ptr %i.cs, align 1, !tbaa !28, !noalias !906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %11, ptr noundef nonnull align 1 dereferenceable(18) %3, i64 18, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32, !noalias !906
  %i.ct = load i8, ptr %11, align 1, !tbaa !908
  %or.cond.not.i18 = icmp eq i8 %i.ct, 10
  br i1 %or.cond.not.i18, label %bb.q, label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.q:                                             ; preds = %_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 1
  %i.cw = xor i64 %i.cv, 8245940763182785896
  %i.cx = getelementptr i8, ptr %i.cu, i64 8
  %i.cy = load i16, ptr %i.cx, align 1
  %i.cz = zext i16 %i.cy to i64
  %i.da = xor i64 %i.cz, 25708
  %i.db = or i64 %i.cw, %i.da
  %i.dc = icmp ne i64 %i.db, 0
  %i.dd = zext i1 %i.dc to i32
  %i.de = icmp eq i32 %i.dd, 0
  br label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit, %bb.q
  %.0.i.i19 = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm6EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit ], [ %i.de, %bb.q ]
  %i.df = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7559, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i19) ; 0 uses
  %i.dg = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.r, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22, !prof !51

bb.r:                                             ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.di = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i21 = icmp eq i32 %i.di, 0
  br i1 %.not.i.i21, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.dj = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22:    ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit, %bb.r, %bb.s
  %i.dk = load i8, ptr %11, align 1, !tbaa !908
  %i.dl = icmp eq i8 %i.dk, 10
  %i.dm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7561, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.dl) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !909
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 8 uses
  %i.do = load i8, ptr %7, align 1, !tbaa !130, !noalias !909 ; 5 uses
  %i.dp = zext i8 %i.do to i64                    ; 3 uses
  store i8 %i.do, ptr %2, align 1, !tbaa !908, !noalias !909
  %i.dq = add nuw nsw i64 %i.dp, 1                ; 3 uses
  %31 = icmp ugt i8 %i.do, 15
  %32 = sub nsw i64 16, %i.dp
  %33 = select i1 %31, i64 0, i64 %32
  %34 = getelementptr i8, ptr %i.dn, i64 %i.dq
  call void @llvm.memset.p0.i64(ptr align 1 %34, i8 0, i64 %33, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dn, ptr noundef nonnull align 1 dereferenceable(1) %i.g, i64 %i.dq, i1 false), !noalias !909
  %i.dr = add i8 %i.do, -12
  %i.ds = icmp ult i8 %i.dr, 5
  br i1 %i.ds, label %bb.t, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i

bb.t:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.4) #31, !noalias !909
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i:   ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit22
  %i.dt = ptrtoint ptr %i.dn to i64
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 6
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.du, ptr noundef nonnull align 1 dereferenceable(1) %i.dn, i64 %i.dq, i1 false), !noalias !909
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dp
  %i.dw = icmp ule ptr %i.dn, @.str.5394
  %i.dx = icmp ugt ptr %i.dv, @.str.5394
  %i.dy = and i1 %i.dw, %i.dx
  %i.dz = sub i64 ptrtoint (ptr @.str.5394 to i64), %i.dt
  %i.ea = getelementptr i8, ptr %i.dn, i64 %i.dz
  %i.eb = getelementptr i8, ptr %i.ea, i64 5
  %.sink.i = select i1 %i.dy, ptr %i.eb, ptr @.str.5394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.dn, ptr noundef nonnull align 1 dereferenceable(5) %.sink.i, i64 5, i1 false), !noalias !909
  %i.ec = add i8 %i.do, 5
  store i8 %i.ec, ptr %2, align 1, !tbaa !908, !noalias !909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %12, ptr noundef nonnull align 1 dereferenceable(18) %2, i64 18, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !909
  %i.ed = load i8, ptr %12, align 1, !tbaa !908
  %or.cond.not.i23 = icmp eq i8 %i.ed, 10
  br i1 %or.cond.not.i23, label %bb.u, label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26

bb.u:                                             ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 1
  %i.eg = xor i64 %i.ef, 8245940763182785896
  %i.eh = getelementptr i8, ptr %i.ee, i64 8
  %i.ei = load i16, ptr %i.eh, align 1
  %i.ej = zext i16 %i.ei to i64
  %i.ek = xor i64 %i.ej, 25708
  %i.el = or i64 %i.eg, %i.ek
  %i.em = icmp ne i64 %i.el, 0
  %i.en = zext i1 %i.em to i32
  %i.eo = icmp eq i32 %i.en, 0
  br label %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26

_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i, %bb.u
  %.0.i.i24 = phi i1 [ false, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i ], [ %i.eo, %bb.u ]
  %i.ep = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7567, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i24) ; 0 uses
  %i.eq = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.er = icmp eq i8 %i.eq, 0
  br i1 %i.er, label %bb.v, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28, !prof !51

bb.v:                                             ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26
  %i.es = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i27 = icmp eq i32 %i.es, 0
  br i1 %.not.i.i27, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.et = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28:    ; preds = %_ZN5boost14static_stringseqILm16EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit26, %bb.v, %bb.w
  %i.eu = load i8, ptr %12, align 1, !tbaa !908
  %i.ev = icmp eq i8 %i.eu, 10
  %i.ew = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7569, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.ev) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32, !noalias !910
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 4 uses
  %i.ey = load i8, ptr %6, align 1, !tbaa !130, !noalias !910 ; 4 uses
  %i.ez = zext i8 %i.ey to i64                    ; 3 uses
  %i.fa = add nuw nsw i64 %i.ez, 1                ; 2 uses
  %35 = icmp ugt i8 %i.ey, 19
  %36 = sub nsw i64 20, %i.ez
  %37 = select i1 %35, i64 0, i64 %36
  %38 = getelementptr i8, ptr %i.ex, i64 %i.fa
  call void @llvm.memset.p0.i64(ptr align 1 %38, i8 0, i64 %37, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ex, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.fa, i1 false), !noalias !910
  %i.fb = add i8 %i.ey, -16
  %i.fc = icmp ult i8 %i.fb, 5
  br i1 %i.fc, label %bb.x, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit

bb.x:                                             ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.6) #31, !noalias !910
  unreachable

_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit28
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ez
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.fd, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZN5boost14static_strings16testOperatorPlusEv.arr, i64 5, i1 false), !noalias !910
  %i.fe = add i8 %i.ey, 5                         ; 2 uses
  store i8 %i.fe, ptr %1, align 1, !tbaa !86, !noalias !910
  %i.ff = zext i8 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ff
  store i8 0, ptr %i.fg, align 1, !tbaa !28, !noalias !910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %13, ptr noundef nonnull align 1 dereferenceable(22) %1, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32, !noalias !910
  %i.fh = load i8, ptr %13, align 1, !tbaa !86
  %or.cond.not.i29 = icmp eq i8 %i.fh, 10
  br i1 %or.cond.not.i29, label %bb.y, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32

bb.y:                                             ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit
  %i.fi = getelementptr inbounds nuw i8, ptr %13, i64 1 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 1
  %i.fk = xor i64 %i.fj, 8245940763182785896
  %i.fl = getelementptr i8, ptr %i.fi, i64 8
  %i.fm = load i16, ptr %i.fl, align 1
  %i.fn = zext i16 %i.fm to i64
  %i.fo = xor i64 %i.fn, 25708
  %i.fp = or i64 %i.fk, %i.fo
  %i.fq = icmp ne i64 %i.fp, 0
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fr, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32: ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit, %bb.y
  %.0.i.i30 = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERKNS4_IXT_ES5_S6_EERAT0__KS5_.exit ], [ %i.fs, %bb.y ]
  %i.ft = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7576, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i30) ; 0 uses
  %i.fu = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.fv = icmp eq i8 %i.fu, 0
  br i1 %i.fv, label %bb.z, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34, !prof !51

bb.z:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32
  %i.fw = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i33 = icmp eq i32 %i.fw, 0
  br i1 %.not.i.i33, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.fx = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34:    ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit32, %bb.z, %bb.aa
  %i.fy = load i8, ptr %13, align 1, !tbaa !86
  %i.fz = icmp eq i8 %i.fy, 10
  %i.ga = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7578, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.fz) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZN5boost14static_strings16testOperatorPlusEv.arr.5406, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32, !noalias !911
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 10 uses
  %i.gc = load i8, ptr %7, align 1, !tbaa !130, !noalias !911 ; 4 uses
  %i.gd = zext i8 %i.gc to i64                    ; 4 uses
  store i8 %i.gc, ptr %0, align 1, !tbaa !86, !noalias !911
  %i.ge = add nuw nsw i64 %i.gd, 1                ; 3 uses
  %39 = icmp ugt i8 %i.gc, 19
  %40 = sub nsw i64 20, %i.gd
  %41 = select i1 %39, i64 0, i64 %40
  %42 = getelementptr i8, ptr %i.gb, i64 %i.ge
  call void @llvm.memset.p0.i64(ptr align 1 %42, i8 0, i64 %41, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gb, ptr noundef nonnull align 1 dereferenceable(1) %i.g, i64 %i.ge, i1 false), !noalias !911
  %i.gf = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(10) %i.a) #32, !noalias !911 ; 7 uses
  %i.gg = ptrtoint ptr %i.a to i64
  %i.gh = ptrtoint ptr %i.gb to i64
  %i.gi = sub nsw i64 20, %i.gd
  %i.gj = icmp ugt i64 %i.gf, %i.gi
  br i1 %i.gj, label %bb.ab, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35

bb.ab:                                            ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.4) #31, !noalias !911
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35: ; preds = %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit34
  %i.gk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gf
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gf
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gl, ptr noundef nonnull align 1 dereferenceable(1) %i.gb, i64 %i.ge, i1 false), !noalias !911
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gd
  %i.gn = icmp uge ptr %i.a, %i.gb
  %i.go = icmp ult ptr %i.a, %i.gm
  %i.gp = and i1 %i.gn, %i.go
  %.not.i.i.i.i36 = icmp ugt ptr %i.gk, %i.gb
  %or.cond.i.i.i.i37 = and i1 %i.gp, %.not.i.i.i.i36
  %i.gq = icmp samesign eq i64 %i.gf, 0           ; 2 uses
  br i1 %or.cond.i.i.i.i37, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35
  br i1 %i.gq, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i

bb.ad:                                            ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i.i.i.i35
  br i1 %i.gq, label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gr = sub i64 %i.gg, %i.gh
  %i.gs = getelementptr i8, ptr %i.gb, i64 %i.gr
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gf
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i: ; preds = %bb.ae, %bb.ac
  %.sink.i38 = phi ptr [ %i.gt, %bb.ae ], [ %i.a, %bb.ac ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gb, ptr align 1 %.sink.i38, i64 %i.gf, i1 false), !noalias !911
  br label %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit

_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit: ; preds = %bb.ac, %bb.ad, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6insertEmPKc.exit.sink.split.i
  %i.gu = trunc i64 %i.gf to i8
  %i.gv = add i8 %i.gc, %i.gu
  store i8 %i.gv, ptr %0, align 1, !tbaa !86, !noalias !911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %14, ptr noundef nonnull align 1 dereferenceable(22) %0, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32, !noalias !911
  %i.gw = load i8, ptr %14, align 1, !tbaa !86
  %or.cond.not.i39 = icmp eq i8 %i.gw, 10
  br i1 %or.cond.not.i39, label %bb.af, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42

bb.af:                                            ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit
  %i.gx = getelementptr inbounds nuw i8, ptr %14, i64 1 ; 2 uses
  %i.gy = load i64, ptr %i.gx, align 1
  %i.gz = xor i64 %i.gy, 8245940763182785896
  %i.ha = getelementptr i8, ptr %i.gx, i64 8
  %i.hb = load i16, ptr %i.ha, align 1
  %i.hc = zext i16 %i.hb to i64
  %i.hd = xor i64 %i.hc, 25708
  %i.he = or i64 %i.gz, %i.hd
  %i.hf = icmp ne i64 %i.he, 0
  %i.hg = zext i1 %i.hf to i32
  %i.hh = icmp eq i32 %i.hg, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42: ; preds = %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit, %bb.af
  %.0.i.i40 = phi i1 [ false, %_ZN5boost14static_stringsplILm10ELm10EcSt11char_traitsIcEEENS0_19basic_static_stringIXplT_T0_ET1_T2_EERAT__KS5_RKNS4_IXT0_ES5_S6_EE.exit ], [ %i.hh, %bb.af ]
  %i.hi = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5396, ptr noundef nonnull @.str.13, i32 noundef 7585, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %.0.i.i40) ; 0 uses
  %i.hj = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.hk = icmp eq i8 %i.hj, 0
  br i1 %i.hk, label %bb.ag, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44, !prof !51

bb.ag:                                            ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42
  %i.hl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  %.not.i.i43 = icmp eq i32 %i.hl, 0
  br i1 %.not.i.i43, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !54
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !55
  %i.hm = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #32 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #32
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit44:    ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit42, %bb.ag, %bb.ah
  %i.hn = load i8, ptr %14, align 1, !tbaa !86
  %i.ho = icmp eq i8 %i.hn, 10
  %i.hp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5398, ptr noundef nonnull @.str.13, i32 noundef 7587, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings16testOperatorPlusEv, i1 noundef zeroext %i.ho) ; 0 uses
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
end_hunk_0
