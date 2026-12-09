Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_expand-f280addaac0e5f6d.hir_expand.23a55d86e4a77d82-cgu.06?download=true
inline.NumInlined: 756
inline.NumDeleted: 381
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro13concat_expand:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1553
  store ptr %i.kv, ptr %i.d, align 8, !noalias !1553
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc429 unwind label %.thread661.loopexit, !noalias !1553

.noexc429:                                        ; preds = %.noexc428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1553
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand.exit430

bb.dn:                                            ; preds = %bb.dj
  %..i.i431 = call noundef i32 @llvm.umin.i32(i32 %.sroa.33.sroa.0.0.ph, i32 %.sroa.14.0) ; 2 uses
  %..i2.i432 = call noundef i32 @llvm.umax.i32(i32 %.sroa.33.sroa.10.0.ph, i32 %.sroa.24.0) ; 2 uses
  %.not.i433 = icmp ugt i32 %..i.i431, %..i2.i432
  br i1 %.not.i433, label %bb.do, label %bb.dk, !prof !11

bb.do:                                            ; preds = %bb.dn
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @276, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #32
          to label %.noexc434 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc434:                                        ; preds = %bb.do
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand.exit430: ; preds = %.noexc429, %bb.dk
  %i.ky = or disjoint i32 %.sroa.093.0, 1
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand.exit

bb.dp:                                            ; preds = %bb.dv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.23.0625) ]
  %i.kz = ptrtoint ptr %.sroa.23.0625 to i64
  %i.la = and i64 %i.kz, 1
  %.not.i.i.i.i436 = icmp eq i64 %i.la, 0
  br i1 %.not.i.i.i.i436, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand.exit, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.lb = getelementptr i8, ptr %.sroa.23.0625, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lb) ]
  %i.lc = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs33K2ylI4knu_10hir_expand(ptr noundef nonnull %i.lb)
          to label %.noexc437 unwind label %.thread698.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1554

.noexc437:                                        ; preds = %bb.dq
  %i.ld = sub nsw i64 0, %i.lc
  %i.le = getelementptr inbounds i8, ptr %i.lb, i64 %i.ld ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1554
  store ptr %i.le, ptr %i.c, align 8, !noalias !1554
  %i.lf = load atomic i64, ptr %i.le acquire, align 8, !noalias !1554
  %i.lg = icmp eq i64 %i.lf, 2
  br i1 %i.lg, label %bb.dr, label %.noexc438, !prof !11

bb.dr:                                            ; preds = %.noexc437
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %.noexc438 unwind label %.thread698.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1554

.noexc438:                                        ; preds = %bb.dr, %.noexc437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1554
  store ptr %i.le, ptr %i.b, align 8, !noalias !1554
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc439 unwind label %.thread698.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1554

.noexc439:                                        ; preds = %.noexc438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1554
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand.exit

bb.ds:                                            ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !1555)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ax, ptr %i.a, align 8, !noalias !1555
  %i.lh = load ptr, ptr %i.al, align 8, !alias.scope !1555, !noundef !7
  %.not.i441 = icmp eq ptr %i.lh, null
  br i1 %.not.i441, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcTNtCs33K2ylI4knu_10hir_expand15ExpandErrorKindNtCsdovh4xi6v3I_4span4SpanEE10drop_innerBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorE18get_or_insert_withNCNvB2_13get_or_insert0EBK_.exit443 unwind label %bb.g, !noalias !1555

bb.du:                                            ; preds = %bb.ds
  store ptr %i.ax, ptr %i.al, align 8, !alias.scope !1555
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorE18get_or_insert_withNCNvB2_13get_or_insert0EBK_.exit443

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorE18get_or_insert_withNCNvB2_13get_or_insert0EBK_.exit443: ; preds = %bb.dt, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.li = add i32 %.sroa.093.0, 1                 ; 6 uses
  br i1 %.not265642, label %bb.dv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand.exit

bb.dv:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorE18get_or_insert_withNCNvB2_13get_or_insert0EBK_.exit443
  switch i32 %.sroa.14.0592634, label %default.unreachable [
    i32 0, label %bb.dp
    i32 2, label %bb.bs
    i32 1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand.exit
  ]

.thread645:                                       ; preds = %.thread661.loopexit, %bb.g
  %.sroa.0168.1656 = phi i1 [ true, %bb.g ], [ %.sroa.0168.2.ph.ph, %.thread661.loopexit ]
  %.sroa.0169.1655 = phi i1 [ true, %bb.g ], [ %.sroa.0169.2.ph.ph, %.thread661.loopexit ]
  %.pn274654 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp671, %bb.g ], [ %lpad.loopexit769, %.thread661.loopexit ] ; 5 uses
  %.sroa.14.1653 = phi i32 [ %.sroa.14.0592634, %bb.g ], [ %.sroa.14.0592.ph, %.thread661.loopexit ]
  %.sroa.23.1652 = phi ptr [ %.sroa.23.0625, %bb.g ], [ %.sroa.23.0.ph, %.thread661.loopexit ] ; 2 uses
  switch i32 %.sroa.14.1653, label %.thread756 [
    i32 0, label %bb.dw
    i32 2, label %bb.dx
  ]

bb.dw:                                            ; preds = %.thread645
  br i1 %.sroa.0169.1655, label %bb.dy, label %.thread756

bb.dx:                                            ; preds = %.thread645
  br i1 %.sroa.0168.1656, label %bb.dz, label %.thread756

bb.dy:                                            ; preds = %bb.dw
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand(ptr %.sroa.23.1652) #30
          to label %.thread756 unwind label %bb.bl

bb.dz:                                            ; preds = %bb.dx
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand(ptr %.sroa.23.1652) #30
          to label %.thread756 unwind label %bb.bl

bb.ea:                                            ; preds = %.loopexit1517
  store i32 %.sroa.14.0, ptr %i.s, align 4
  %.sroa.6163.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 %.sroa.24.0, ptr %.sroa.6163.4..sroa_idx, align 4
  %.sroa.7164.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 %.sroa.34.0, ptr %.sroa.7164.4..sroa_idx, align 4
  %.sroa.8165.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 %.sroa.39.0, ptr %.sroa.8165.4..sroa_idx, align 4
  %.sroa.9.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 %.sroa.44.0, ptr %.sroa.9.4..sroa_idx, align 4
  br label %bb.ed

bb.eb:                                            ; preds = %.loopexit1517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvMsb_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtree11top_subtree(ptr noalias nofree noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %5)
          to label %bb.ec unwind label %.thread698.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %bb.eb
  %i.lj = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.s, ptr noundef nonnull align 4 dereferenceable(20) %i.lj, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.t, ptr noundef nonnull align 4 dereferenceable(20) %i.s, i64 20, i1 false)
  %i.lk = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.lk, ptr noundef nonnull align 4 dereferenceable(20) %i.s, i64 20, i1 false)
  %i.ll = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store i8 3, ptr %i.ll, align 4
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder3new(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.u, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(44) %i.t)
          to label %bb.ee unwind label %.thread698.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  invoke void @_RNvXsd_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.u)
          to label %bb.eg unwind label %bb.ei

bb.ef:                                            ; preds = %bb.eg
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.q, ptr noundef nonnull align 8 dereferenceable(168) %i.u, i64 168, i1 false)
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder22build_skip_top_subtree(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.q)
          to label %bb.eh unwind label %bb.ef

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.ln = load ptr, ptr %i.al, align 8, !noundef !7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false)
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ln, ptr %i.lo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  ret void

bb.ei:                                            ; preds = %bb.ee
  %i.lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage17TopSubtreeBuilderECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(168) %i.u) #30
          to label %bb.ej unwind label %bb.bl

bb.ej:                                            ; preds = %bb.ef, %bb.ei, %.thread756
  %.pn277596 = phi { ptr, i32 } [ %.pn277.ph, %.thread756 ], [ %i.lm, %bb.ef ], [ %i.lp, %bb.ei ]
  %i.lq = load ptr, ptr %i.al, align 8, !alias.scope !1556, !noundef !7
  %i.lr = icmp eq ptr %i.lq, null
  br i1 %i.lr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit445, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcTNtCs33K2ylI4knu_10hir_expand15ExpandErrorKindNtCsdovh4xi6v3I_4span4SpanEE10drop_innerBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit445 unwind label %bb.bl

.thread756:                                       ; preds = %.thread698.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp773.loopexit.split-lp, %bb.cu, %bb.dd, %bb.de, %.loopexit.split-lp.loopexit.split-lp, %.body, %.thread645, %bb.dy, %bb.dw, %bb.dz, %bb.dx, %bb.g
  %.pn277.ph = phi { ptr, i32 } [ %lpad.thr_comm.split-lp671, %bb.g ], [ %.pn274654, %bb.dx ], [ %.pn274654, %bb.dz ], [ %.pn274654, %bb.dw ], [ %.pn274654, %bb.dy ], [ %.pn274654, %.thread645 ], [ %lpad.thr_comm.split-lp, %bb.cu ], [ %lpad.thr_comm.split-lp, %bb.dd ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn271, %.body ], [ %lpad.loopexit.split-lp1758, %.loopexit.split-lp773.loopexit.split-lp ], [ %lpad.thr_comm.split-lp, %bb.de ], [ %lpad.loopexit.split-lp1754, %.thread698.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #30
          to label %bb.ej unwind label %bb.bl

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit445: ; preds = %bb.ej, %bb.ek
  resume { ptr, i32 } %.pn277596
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro13relative_file(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2, i32 noundef range(i32 1, 0) %3, i32 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6, i1 noundef zeroext %7, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(20) %8) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1560 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [12 x i8], align 4                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  store ptr %5, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %6, ptr %i.h, align 8
  %i.i = tail call noundef nonnull align 8 ptr @_RINvMs9_NvCs33K2ylI4knu_10hir_expand1__NtB8_11MacroCallId3locDNtCsgIpRO4v45SJ_7base_db14SourceDatabaseEL_EB8_(i32 noundef %3, i32 noundef %4, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = load i32, ptr %i.i, align 8, !range !30, !noundef !7 ; 2 uses
  %i.k = add nsw i32 %i.j, -2
  %.inv = icmp samesign ult i32 %i.j, 2
  %narrow = select i1 %.inv, i32 2, i32 %i.k
  switch i32 %narrow, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.sink = phi ptr [ %i.l, %bb.c ], [ %i.m, %bb.d ], [ %i.i, %bb.a ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.f, ptr noundef nonnull align 4 dereferenceable(12) %.sink, i64 12, i1 false)
  %i.n = call { i32, i32 } @_RNvMsl_Cs33K2ylI4knu_10hir_expandNtB5_9HirFileId33original_file_respecting_includes(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(12) %i.f, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2) ; 2 uses
  %i.o = extractvalue { i32, i32 } %i.n, 0
  %i.p = extractvalue { i32, i32 } %i.n, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.q = tail call noundef i32 @_RINvMs9_NvNtCsgIpRO4v45SJ_7base_db17editioned_file_id1__NtB8_15EditionedFileId5fieldDNtNtCsd9Lm8bEdjjY_5salsa8database8DatabaseEL_ECs33K2ylI4knu_10hir_expand(i32 noundef %i.o, i32 noundef %i.p, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %2)
  %i.r = tail call noundef i32 @_RNvMs4_Csdovh4xi6v3I_4spanNtB5_15EditionedFileId7file_id(i32 noundef %i.q) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 %i.r, ptr %i.s, align 8
  store ptr %5, ptr %i.e, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %6, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.v = load ptr, ptr %i.u, align 8, !invariant.load !7, !nonnull !7
  %i.w = call { i32, i32 } %i.v(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e) #33 ; 2 uses
  %i.x = extractvalue { i32, i32 } %i.w, 0
  %i.y = extractvalue { i32, i32 } %i.w, 1        ; 2 uses
  %i.z = trunc i32 %i.x to i1
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ne i32 %i.y, %i.r
  %brmerge = or i1 %7, %i.aa
  br i1 %brmerge, label %bb.i, label %.split

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1561
  store ptr %i.g, ptr %i.a, align 8, !noalias !1561
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs33K2ylI4knu_10hir_expand, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1561
  call void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @268, ptr noundef nonnull %i.a), !noalias !1562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1561
  %i.ab = call noundef nonnull ptr @_RINvMCs33K2ylI4knu_10hir_expandNtB3_11ExpandError5otherNtNtCsbSS6DM8SDEO_5alloc6string6StringEB3_(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %8, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.ac, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.split, %bb.g
  %storemerge.sink = phi i32 [ 1, %bb.g ], [ 1, %.split ], [ 0, %bb.i ]
  store i32 %storemerge.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.i:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ae = load i32, ptr %i.ad, align 8, !range !32, !noundef !7
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.ag = load i32, ptr %i.af, align 4, !noundef !7
  %i.ah = call noundef nonnull align 8 ptr @_RINvMs5_NvNtCsgIpRO4v45SJ_7base_db5input1__NtB8_5Crate4dataDNtBa_14SourceDatabaseEL_ECs33K2ylI4knu_10hir_expand(i32 noundef %i.ae, i32 noundef %i.ag, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 93
  %i.aj = load i8, ptr %i.ai, align 1, !range !22, !noundef !7
  %i.ak = call noundef i32 @_RNvMs4_Csdovh4xi6v3I_4spanNtB5_15EditionedFileId3new(i32 noundef %i.y, i8 noundef %i.aj)
  %i.al = call { i32, i32 } @_RINvMs9_NvNtCsgIpRO4v45SJ_7base_db17editioned_file_id1__NtB8_15EditionedFileId17from_span_file_idDNtNtCsd9Lm8bEdjjY_5salsa8database8DatabaseEL_NtCsdovh4xi6v3I_4span15EditionedFileIdECs33K2ylI4knu_10hir_expand(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %2, i32 noundef %i.ak) ; 2 uses
  %i.am = extractvalue { i32, i32 } %i.al, 0
  %i.an = extractvalue { i32, i32 } %i.al, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.am, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.an, ptr %i.ap, align 8
  br label %bb.h

.split:                                           ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.g, ptr %i.c, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs33K2ylI4knu_10hir_expand, ptr %.sroa.49.0..sroa_idx, align 8
  call void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @296, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aq = call noundef nonnull ptr @_RINvMCs33K2ylI4knu_10hir_expandNtB3_11ExpandError5otherNtNtCsbSS6DM8SDEO_5alloc6string6StringEB3_(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %8, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aq, ptr %i.ar, align 8
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro14include_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %2, i32 noundef range(i32 1, 0) %3, i32 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %5, ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(20) %6) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1565 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 4                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro24include_input_to_file_id(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2, i32 noundef %3, i32 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %5)
  %i.h = load i32, ptr %i.g, align 8, !range !33, !noundef !7
  %i.i = trunc nuw i32 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !7, !noundef !7 ; 2 uses
  store ptr %i.k, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.l, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false)
  invoke void @_RNvMsb_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtree5empty(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(40) %i.d)
          to label %bb.n unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.n = load i32, ptr %i.m, align 4, !range !32, !noundef !7 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.p = load i32, ptr %i.o, align 8, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs8_NtCsgIpRO4v45SJ_7base_db17editioned_file_idNtB5_15EditionedFileId5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %i.n, i32 noundef %i.p, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2)
  %i.q = invoke noundef nonnull ptr @_RNvMs_CsjJXvCMGntp8_6syntaxINtB4_5ParseNtNtNtNtB4_3ast9generated5nodes10SourceFileE11syntax_nodeCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.g unwind label %bb.d       ; 5 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit: ; preds = %bb.e, %bb.f, %bb.d
  %.pn = phi { ptr, i32 } [ %i.r, %bb.d ], [ %i.s, %bb.f ], [ %i.s, %bb.e ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjJXvCMGntp8_6syntax5ParseNtNtNtNtBE_3ast9generated5nodes10SourceFileEECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #30
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs33K2ylI4knu_10hir_expand11ExpandErrorEBD_.exit unwind label %bb.l

bb.d:                                             ; preds = %bb.j, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit

bb.e:                                             ; preds = %bb.g, %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !noundef !7
  %i.v = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.v, ptr %i.t, align 4
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.q) #31
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit unwind label %bb.l

bb.g:                                             ; preds = %bb.c
  store ptr %i.q, ptr %i.b, align 8
  %i.x = invoke noundef nonnull align 8 ptr @_RNvNtCs33K2ylI4knu_10hir_expand8span_map13real_span_map(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2, i32 noundef %i.n, i32 noundef %i.p)
          to label %bb.h unwind label %bb.e, !noalias !1566

bb.h:                                             ; preds = %bb.g
  invoke void @_RINvCslVwgvvnzcNb_13syntax_bridge25syntax_node_to_token_treeNtNtCs33K2ylI4knu_10hir_expand8span_map7SpanMapEB10_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, i64 noundef 1, ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(20) %6, i1 noundef zeroext true)
          to label %bb.i unwind label %bb.e

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
end_hunk_0
begin_hunk_1_@_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro18unreachable_expand:bb.a
  unreachable

_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit: ; preds = %_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bi = invoke noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @285, i64 noundef 5)
          to label %bb.t unwind label %.body84.thread135

bb.t:                                             ; preds = %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %i.e, i64 20, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.bi, ptr %i.bj, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 36
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 4
  store i32 2, ptr %i.k, align 8
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.k)
          to label %.lr.ph.i.i87.preheader unwind label %.body84.thread135

.lr.ph.i.i87.preheader:                           ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !1853)
  call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1855
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.360.0..sroa_idx, i64 40, i1 false), !noalias !1856
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %.noexc.i89 unwind label %bb.u, !noalias !1857

.noexc.i89:                                       ; preds = %.lr.ph.i.i87.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1855
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1855
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.bk, i64 40, i1 false), !noalias !1856
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %.noexc.i89.1 unwind label %bb.u, !noalias !1857

.noexc.i89.1:                                     ; preds = %.noexc.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1855
  store i64 2, ptr %i.g, align 8, !alias.scope !1858
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.360.0..sroa_idx, i64 noundef 2, i64 noundef 2)
          to label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit101 unwind label %.body84.thread135

bb.u:                                             ; preds = %.noexc.i89, %.lr.ph.i.i87.preheader
  %.lcssa = phi i64 [ 1, %.lr.ph.i.i87.preheader ], [ 2, %.noexc.i89 ] ; 2 uses
  %i.bl = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa, ptr %i.g, align 8, !alias.scope !1858
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.360.0..sroa_idx, i64 noundef %.lcssa, i64 noundef 2)
          to label %.body84.thread unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit101: ; preds = %.noexc.i89.1
  invoke void @_RNvXsf_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtNtCs39E2wp1vf7X_6intern6symbol6SymbolNtB5_11ToTokenTree9to_tokens(ptr noundef nonnull %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.m)
          to label %bb.w unwind label %.body84.thread135

bb.w:                                             ; preds = %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %i.e, i64 20, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 33, ptr %i.bn, align 4
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  store i8 0, ptr %.sroa.521.0..sroa_idx, align 4
  store i32 1, ptr %i.j, align 8
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.j)
          to label %bb.x unwind label %.body84.thread135

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false)
  invoke void @_RNvXs1_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.m)
          to label %bb.y unwind label %.body84.thread135

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.h, ptr noundef nonnull align 8 dereferenceable(168) %i.m, i64 168, i1 false)
  call void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder22build_skip_top_subtree(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.bo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void

.body84.thread:                                   ; preds = %bb.u, %bb.r, %.body84.thread135
  %eh.lpad-body85133 = phi { ptr, i32 } [ %lpad.thr_comm, %.body84.thread135 ], [ %i.bf, %bb.r ], [ %i.bl, %bb.u ] ; 2 uses
  %.sroa.025.3.lpad-body132 = phi i1 [ %.sroa.025.3.ph, %.body84.thread135 ], [ true, %bb.r ], [ true, %bb.u ] ; 2 uses
  %.sroa.024.1.lpad-body131 = phi i1 [ %.sroa.024.1.ph, %.body84.thread135 ], [ true, %bb.r ], [ true, %bb.u ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage17TopSubtreeBuilderECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(168) %i.m) #30
          to label %bb.m unwind label %bb.z

bb.z:                                             ; preds = %bb.ac, %.thread113, %bb.aa, %.body84.thread
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.aa:                                            ; preds = %.thread119, %bb.m
  %.pn126 = phi { ptr, i32 } [ %i.ar, %.thread119 ], [ %eh.lpad-body85133, %bb.m ]
  %.sroa.026.2125 = phi i1 [ true, %.thread119 ], [ false, %bb.m ]
  %.sroa.025.2124 = phi i1 [ true, %.thread119 ], [ %.sroa.025.3.lpad-body132, %bb.m ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o) #30
          to label %bb.j unwind label %bb.z

.thread113:                                       ; preds = %bb.h, %bb.k, %bb.j
  %.pn.pn118 = phi { ptr, i32 } [ %.pn.pn, %bb.j ], [ %i.am, %bb.k ], [ %i.ak, %bb.h ]
  %.sroa.026.1117 = phi i1 [ %.sroa.026.1, %bb.j ], [ true, %bb.k ], [ true, %bb.h ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #30
          to label %bb.b unwind label %bb.z

bb.ab:                                            ; preds = %bb.ac, %bb.b
  %.pn.pn.pn109 = phi { ptr, i32 } [ %.pn.pn.pn110, %bb.ac ], [ %.pn.pn.pn, %bb.b ]
  resume { ptr, i32 } %.pn.pn.pn109

bb.ac:                                            ; preds = %.thread, %bb.b
  %.pn.pn.pn110 = phi { ptr, i32 } [ %i.q, %.thread ], [ %.pn.pn.pn, %bb.b ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand(ptr nonnull @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols12dollar_crate10SYMBOL_STR) #30
          to label %bb.ab unwind label %bb.z
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr nofree nonnull readnone captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, i32 range(i32 1, 0) %3, i32 %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %5, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(20) %6) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1918 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [88 x i8], align 8                ; 18 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 11 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [88 x i8], align 8                ; 12 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [40 x i8], align 8                ; 12 uses
  %i.t = alloca [20 x i8], align 4                ; 8 uses
  %i.u = alloca [40 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 4                ; 8 uses
  %i.w = alloca [120 x i8], align 8               ; 4 uses
  %.sroa.22 = alloca [20 x i8], align 8           ; 11 uses
  %i.x = alloca [48 x i8], align 8                ; 5 uses
  %i.y = alloca [40 x i8], align 8                ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 12 uses
  %i.aa = alloca [24 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store i64 0, ptr %i.aa, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.531.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr null, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RNvMsb_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtree4iter(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %5)
          to label %bb.c unwind label %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp242.loopexit.split-lp, %bb.cp, %.thread199.i
  %.pn41 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1384, %.loopexit.split-lp242.loopexit.split-lp ], [ %eh.lpad-body, %.thread199.i ], [ %eh.lpad-body, %bb.cp ], [ %lpad.loopexit.split-lp1381, %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ab = load ptr, ptr %i.z, align 8, !alias.scope !1919, !noundef !7
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit, label %bb.b

bb.b:                                             ; preds = %.thread
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcTNtCs33K2ylI4knu_10hir_expand15ExpandErrorKindNtCsdovh4xi6v3I_4span4SpanEE10drop_innerBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit unwind label %bb.am

.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.co, %bb.cg, %bb.ck, %bb.cj, %bb.f, %bb.a
  %lpad.loopexit.split-lp1381 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.y, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 3 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.9.8..sroa_idx95 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.9.sroa.5.0..sroa.9.8..sroa_idx95.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %.sroa.9.sroa.6.0..sroa.9.8..sroa_idx95.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.9.sroa.7.0..sroa.9.8..sroa_idx95.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.9.sroa.8.0..sroa.9.8..sroa_idx95.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 44
  %.sroa.9.sroa.9.0..sroa.9.8..sroa_idx95.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 45
  %.sroa.9.sroa.11.0..sroa.9.8..sroa_idx95.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 84
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.8109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 3 uses
  %.sroa.10.8..sroa_idx93.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.10.sroa.6.0..sroa.10.8..sroa_idx93.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.10.sroa.7.0..sroa.10.8..sroa_idx93.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.10.sroa.8.sroa.6.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %.sroa.10.sroa.8.sroa.7.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.10.sroa.8.sroa.8.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %.sroa.10.sroa.8.sroa.9.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.10.sroa.9.0..sroa.10.8..sroa_idx93.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %.sroa.10.sroa.10.0..sroa.10.8..sroa_idx93.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 45
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.6.0..sroa.22.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.22, i64 4
  %.sroa.8.0..sroa.22.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.22, i64 8
  %.sroa.10.0..sroa.22.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.22, i64 12
  %.sroa.12.0..sroa.22.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.22, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.thread174, %bb.c
  %.sroa.38.0 = phi i32 [ undef, %bb.c ], [ %.sroa.38.3185, %.thread174 ] ; 8 uses
  %.sroa.33.0 = phi i32 [ undef, %bb.c ], [ %.sroa.33.3186, %.thread174 ] ; 9 uses
  %.sroa.28.0 = phi i32 [ undef, %bb.c ], [ %.sroa.28.3187, %.thread174 ] ; 9 uses
  %.sroa.20.0 = phi i32 [ undef, %bb.c ], [ %.sroa.20.3188, %.thread174 ] ; 8 uses
  %.sroa.10.0 = phi i32 [ undef, %bb.c ], [ %.sroa.10.3189, %.thread174 ] ; 8 uses
  %.sroa.0114.0 = phi i32 [ 0, %bb.c ], [ %.sroa.0114.3190, %.thread174 ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1920)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1921
  invoke void @_RNvXs3_NtCs4dcH4YgJDq_2tt4iterNtB5_6TtIterNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.noexc53 unwind label %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1922

.noexc53:                                         ; preds = %bb.d
  %i.ae = load i64, ptr %i.q, align 8, !range !31, !noalias !1921, !noundef !7 ; 18 uses
  %.not.i = icmp eq i64 %i.ae, -2
  br i1 %.not.i, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread, label %bb.e

_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread: ; preds = %.noexc53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1921
  br label %bb.f

bb.e:                                             ; preds = %.noexc53
  %.sroa.9.sroa.0.0.copyload = load i32, ptr %.sroa.9.8..sroa_idx95, align 8, !noalias !1920 ; 18 uses
  %.sroa.9.sroa.5.0.copyload = load i32, ptr %.sroa.9.sroa.5.0..sroa.9.8..sroa_idx95.sroa_idx, align 4, !noalias !1920 ; 2 uses
  %.sroa.9.sroa.6.0.copyload = load ptr, ptr %.sroa.9.sroa.6.0..sroa.9.8..sroa_idx95.sroa_idx, align 8, !noalias !1920 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.22, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.9.sroa.7.0..sroa.9.8..sroa_idx95.sroa_idx, i64 20, i1 false)
  %.sroa.9.sroa.8.0.copyload = load i8, ptr %.sroa.9.sroa.8.0..sroa.9.8..sroa_idx95.sroa_idx, align 4, !noalias !1920 ; 2 uses
  %.sroa.9.sroa.9.0.copyload = load i8, ptr %.sroa.9.sroa.9.0..sroa.9.8..sroa_idx95.sroa_idx, align 1, !noalias !1920
  %.sroa.9.sroa.11.0.copyload = load i8, ptr %.sroa.9.sroa.11.0..sroa.9.8..sroa_idx95.sroa_idx, align 4, !noalias !1920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1921
  %i.af = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !1920, !noundef !7 ; 2 uses
  %i.ag = add i64 %i.af, 1
  store i64 %i.ag, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !1920
  %.not38 = icmp ne i64 %i.ae, -1                 ; 2 uses
  br i1 %.not38, label %bb.g, label %bb.h

bb.f:                                             ; preds = %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread, %.thread191
  %.sroa.38.1 = phi i32 [ %.sroa.38.0, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread ], [ %.sroa.38.4202, %.thread191 ]
  %.sroa.33.1 = phi i32 [ %.sroa.33.0, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread ], [ %.sroa.33.4203, %.thread191 ]
  %.sroa.28.1 = phi i32 [ %.sroa.28.0, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread ], [ %.sroa.28.4204, %.thread191 ]
  %.sroa.20.1 = phi i32 [ %.sroa.20.0, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread ], [ %.sroa.20.4205, %.thread191 ]
  %.sroa.10.1 = phi i32 [ %.sroa.10.0, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread ], [ %.sroa.10.4206, %.thread191 ]
  %.sroa.0114.1 = phi i32 [ %.sroa.0114.0, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtCs4dcH4YgJDq_2tt4iter6TtIterENtNtNtB8_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit.thread ], [ %.sroa.0114.4207, %.thread191 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMsb_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtree11top_subtree(ptr noalias nofree noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %5)
          to label %bb.ch unwind label %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  %i.ah = icmp eq i8 %.sroa.9.sroa.11.0.copyload, 2
  br i1 %i.ah, label %bb.an, label %bb.n

bb.h:                                             ; preds = %bb.e
  switch i32 %.sroa.9.sroa.0.0.copyload, label %default.unreachable [
    i32 0, label %bb.i
    i32 1, label %bb.m
    i32 2, label %bb.n
  ]

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload = load i32, ptr %.sroa.22, align 8 ; 2 uses
  %.sroa.6.0.copyload1659 = load i32, ptr %.sroa.6.0..sroa.22.sroa_idx, align 4 ; 2 uses
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa.22.sroa_idx, align 8 ; 2 uses
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa.22.sroa_idx, align 4 ; 2 uses
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa.22.sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.sroa.6.0.copyload) ]
  %i.ai = ptrtoint ptr %.sroa.9.sroa.6.0.copyload to i64
  %i.aj = and i64 %i.ai, 1                        ; 3 uses
  %i.ak = sub nsw i64 0, %i.aj
  %i.al = getelementptr i8, ptr %.sroa.9.sroa.6.0.copyload, i64 %i.ak ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1923, !nonnull !7, !noundef !7 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1923, !noundef !7 ; 4 uses
  %i.ap = zext i8 %.sroa.9.sroa.8.0.copyload to i64 ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 8 uses
  %i.ar = icmp eq i64 %i.ao, %i.ap                ; 2 uses
  br i1 %i.ar, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i = icmp ult i64 %i.aq, %i.ao
  br i1 %.not.i.i, label %bb.k, label %.split3.i.i

.split3.i.i:                                      ; preds = %bb.j
  %i.as = icmp eq i8 %.sroa.9.sroa.8.0.copyload, 0
  br i1 %i.as, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aq
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !1924, !noalias !1923, !noundef !7
  %i.av = icmp sgt i8 %i.au, -65
  br i1 %i.av, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %.split3.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef %i.ao, i64 noundef 0, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #32
          to label %.noexc54 unwind label %.loopexit.split-lp242.loopexit.split-lp, !noalias !1923

.noexc54:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.h
  %i.aw = trunc i64 %i.af to i1
  %i.ax = icmp eq i32 %.sroa.9.sroa.5.0.copyload, 44
  %or.cond15 = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond15, label %bb.ae, label %bb.n

bb.n:                                             ; preds = %bb.g, %bb.m, %bb.h
  %.sroa.9.sroa.0.0.copyload.lcssa683 = phi i32 [ %.sroa.9.sroa.0.0.copyload, %bb.g ], [ 1, %bb.m ], [ %.sroa.9.sroa.0.0.copyload, %bb.h ] ; 4 uses
  %i.ay = invoke noundef nonnull ptr @_RINvMCs33K2ylI4knu_10hir_expandNtB3_11ExpandError5otherReEB3_(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 16)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp242.loopexit.split-lp:          ; preds = %bb.u, %bb.ac, %bb.y, %bb.x, %bb.w, %bb.ag, %bb.r, %bb.l, %bb.s
  %lpad.loopexit.split-lp1384 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand(ptr nonnull %.sroa.9.sroa.6.0.copyload) #30
          to label %.thread unwind label %bb.am

_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit: ; preds = %bb.i, %bb.k, %.split3.i.i
  %i.az = trunc nuw i32 %.sroa.0114.0 to i1
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit
  %i.ba = icmp eq i32 %.sroa.28.0, %.sroa.8.0.copyload
  %i.bb = icmp eq i32 %.sroa.33.0, %.sroa.10.0.copyload
  %or.cond226 = select i1 %i.ba, i1 %i.bb, i1 false
  br i1 %or.cond226, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit, %bb.q, %bb.o
  %.sroa.38.2 = phi i32 [ %.sroa.38.0, %bb.o ], [ %.sroa.38.0, %bb.q ], [ %.sroa.12.0.copyload, %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit ] ; 4 uses
  %.sroa.33.2 = phi i32 [ %.sroa.33.0, %bb.o ], [ %.sroa.33.0, %bb.q ], [ %.sroa.10.0.copyload, %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit ] ; 4 uses
  %.sroa.28.2 = phi i32 [ %.sroa.28.0, %bb.o ], [ %.sroa.28.0, %bb.q ], [ %.sroa.8.0.copyload, %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit ] ; 4 uses
  %.sroa.20.2 = phi i32 [ %.sroa.20.0, %bb.o ], [ %..i2.i, %bb.q ], [ %.sroa.6.0.copyload1659, %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit ] ; 4 uses
  %.sroa.10.2 = phi i32 [ %.sroa.10.0, %bb.o ], [ %..i.i, %bb.q ], [ %.sroa.0.0.copyload, %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit ] ; 4 uses
  switch i8 %.sroa.9.sroa.9.0.copyload, label %bb.s [
    i8 0, label %bb.t
    i8 6, label %bb.u
    i8 7, label %bb.w
  ]

bb.q:                                             ; preds = %bb.o
  %..i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.0.0.copyload, i32 %.sroa.10.0) ; 2 uses
  %..i2.i = call noundef i32 @llvm.umax.i32(i32 %.sroa.6.0.copyload1659, i32 %.sroa.20.0) ; 2 uses
  %.not.i55 = icmp ugt i32 %..i.i, %..i2.i
  br i1 %.not.i55, label %bb.r, label %bb.p, !prof !11

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @276, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #32
          to label %.noexc56 unwind label %.loopexit.split-lp242.loopexit.split-lp

.noexc56:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.bc = invoke noundef nonnull ptr @_RINvMCs33K2ylI4knu_10hir_expandNtB3_11ExpandError5otherReEB3_(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %.sroa.22, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 16)
          to label %bb.af unwind label %.loopexit.split-lp242.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aq
  store ptr %i.am, ptr %i.r, align 8
  store ptr %i.bd, ptr %7, align 8
  %i.be = call fastcc { i1, i8 } @_RNvYShNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape15unescape_singleCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16) %i.r) ; 2 uses
  %i.bf = extractvalue { i1, i8 } %i.be, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %i.bf, label %bb.z, label %bb.x

bb.u:                                             ; preds = %bb.p
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, i64 noundef %i.aq)
          to label %.noexc58 unwind label %.loopexit.split-lp242.loopexit.split-lp

.noexc58:                                         ; preds = %bb.u
  %i.bg = load i64, ptr %.sroa.531.0..sroa_idx, align 8, !alias.scope !1925, !noundef !7 ; 3 uses
  %i.bh = icmp sgt i64 %i.bg, -1
  call void @llvm.assume(i1 %i.bh)
  br i1 %i.ar, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs33K2ylI4knu_10hir_expand.exit, label %bb.v

bb.v:                                             ; preds = %.noexc58
  %i.bi = load ptr, ptr %.sroa.430.0..sroa_idx, align 8, !alias.scope !1925, !nonnull !7, !noundef !7
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr nonnull readonly align 1 %i.am, i64 %i.aq, i1 false)
  %.pre.i = load i64, ptr %.sroa.531.0..sroa_idx, align 8, !alias.scope !1925
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs33K2ylI4knu_10hir_expand.exit

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs33K2ylI4knu_10hir_expand.exit: ; preds = %.noexc58, %bb.v
  %i.bk = phi i64 [ %.pre.i, %bb.v ], [ %i.bg, %.noexc58 ]
  %i.bl = add i64 %i.bk, %i.aq
  store i64 %i.bl, ptr %.sroa.531.0..sroa_idx, align 8, !alias.scope !1925
  br label %bb.z

bb.w:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RNvMNtCshzWfHUSfYae_4core3stre12escape_debug(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef %i.aq)
          to label %bb.ac unwind label %.loopexit.split-lp242.loopexit.split-lp

bb.x:                                             ; preds = %bb.t
  %i.bm = extractvalue { i1, i8 } %i.be, 1
  %i.bn = invoke i64 @_RNvNtCshzWfHUSfYae_4core5ascii14escape_default(i8 noundef %i.bm)
          to label %bb.y unwind label %.loopexit.split-lp242.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  invoke void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters10filter_map9FilterMapNtNtBU_5ascii13EscapeDefaultNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0EEB32_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, i64 %i.bn)
          to label %bb.z unwind label %.loopexit.split-lp242.loopexit.split-lp

bb.z:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs33K2ylI4knu_10hir_expand.exit, %bb.y, %bb.t, %bb.ad
  %.not.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i.i.i, label %.thread174, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bo = getelementptr i8, ptr %.sroa.9.sroa.6.0.copyload, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ]
  %i.bp = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs33K2ylI4knu_10hir_expand(ptr noundef nonnull %i.bo)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit, !noalias !1926

.noexc59:                                         ; preds = %bb.aa
  %i.bq = sub nsw i64 0, %i.bp
  %i.br = getelementptr inbounds i8, ptr %i.bo, i64 %i.bq ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1926
  store ptr %i.br, ptr %i.p, align 8, !noalias !1926
  %i.bs = load atomic i64, ptr %i.br acquire, align 8, !noalias !1926
  %i.bt = icmp eq i64 %i.bs, 2
  br i1 %i.bt, label %bb.ab, label %.noexc60, !prof !11

bb.ab:                                            ; preds = %.noexc59
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit, !noalias !1926

.noexc60:                                         ; preds = %bb.ab, %.noexc59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1926
  store ptr %i.br, ptr %i.o, align 8, !noalias !1926
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit, !noalias !1926

.noexc61:                                         ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1926
  br label %.thread174

bb.ac:                                            ; preds = %bb.w
  invoke void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendNtNtNtBU_3str4iter11EscapeDebugECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.w)
          to label %bb.ad unwind label %.loopexit.split-lp242.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.z

.thread199.i:                                     ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit, %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp, %bb.bh, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.by, %bb.bz
  %.sroa.9.sroa.0.0.copyload783 = phi i32 [ %.sroa.9.sroa.0.0.copyload, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.9.sroa.0.0.copyload, %bb.by ], [ %.sroa.9.sroa.0.0.copyload, %bb.bz ], [ %.sroa.9.sroa.0.0.copyload, %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.9.sroa.0.0.copyload, %bb.bh ], [ %.sroa.9.sroa.0.0.copyload, %.loopexit ], [ %.sroa.9.sroa.0.0165.ph.ph, %.loopexit.split-lp.loopexit ], [ %.sroa.9.sroa.0.0.copyload784, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %8 = phi i64 [ %i.ae, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ae, %bb.by ], [ %i.ae, %bb.bz ], [ %i.ae, %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ae, %bb.bh ], [ %i.ae, %.loopexit ], [ %i.ae, %.loopexit.split-lp.loopexit ], [ %9, %.loopexit.split-lp.loopexit.split-lp ]
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp1377, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp212.i, %bb.by ], [ %lpad.loopexit.split-lp212.i, %bb.bz ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp212.i, %bb.bh ], [ %lpad.loopexit229, %.loopexit ], [ %lpad.loopexit247, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp248, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bu = icmp ne i64 %8, -1
  %i.bv = icmp eq i32 %.sroa.9.sroa.0.0.copyload783, 0
  %or.cond11 = select i1 %i.bu, i1 true, i1 %i.bv
  br i1 %or.cond11, label %.thread, label %bb.cp

.loopexit:                                        ; preds = %.noexc70.i, %bb.bg, %.noexc71.i, %.noexc85.i, %bb.bq, %.noexc86.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i
  %lpad.loopexit229 = landingpad { ptr, i32 }
          cleanup
  br label %.thread199.i

.loopexit.split-lp.loopexit:                      ; preds = %bb.an, %.noexc60, %bb.ab, %bb.aa
  %.sroa.9.sroa.0.0165.ph.ph = phi i32 [ %.sroa.9.sroa.0.0.copyload, %bb.an ], [ 0, %.noexc60 ], [ 0, %bb.ab ], [ 0, %bb.aa ]
  %lpad.loopexit247 = landingpad { ptr, i32 }
          cleanup
  br label %.thread199.i

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ce, %bb.cb, %bb.bw, %.noexc82, %bb.bv, %bb.bu, %.noexc66, %bb.ak, %bb.aj, %bb.n
  %.sroa.9.sroa.0.0.copyload784 = phi i32 [ %.sroa.9.sroa.0.0.copyload, %bb.ce ], [ %.sroa.9.sroa.0.0.copyload.lcssa683, %bb.cb ], [ %.sroa.9.sroa.0.0.copyload, %bb.bw ], [ %.sroa.9.sroa.0.0.copyload, %.noexc82 ], [ %.sroa.9.sroa.0.0.copyload, %bb.bv ], [ %.sroa.9.sroa.0.0.copyload, %bb.bu ], [ 0, %.noexc66 ], [ 0, %bb.ak ], [ 0, %bb.aj ], [ %.sroa.9.sroa.0.0.copyload.lcssa683, %bb.n ]
  %9 = phi i64 [ %i.ae, %bb.ce ], [ %i.ae, %bb.cb ], [ %i.ae, %bb.bw ], [ %i.ae, %.noexc82 ], [ %i.ae, %bb.bv ], [ %i.ae, %bb.bu ], [ -1, %.noexc66 ], [ -1, %bb.ak ], [ -1, %bb.aj ], [ %i.ae, %bb.n ]
  %lpad.loopexit.split-lp248 = landingpad { ptr, i32 }
          cleanup
  br label %.thread199.i

bb.ae:                                            ; preds = %bb.m, %.loopexit235
  %.sroa.38.3 = phi i32 [ %.sroa.38.8, %.loopexit235 ], [ %.sroa.38.0, %bb.m ] ; 2 uses
  %.sroa.33.3 = phi i32 [ %.sroa.33.8, %.loopexit235 ], [ %.sroa.33.0, %bb.m ] ; 2 uses
  %.sroa.28.3 = phi i32 [ %.sroa.28.8, %.loopexit235 ], [ %.sroa.28.0, %bb.m ] ; 2 uses
  %.sroa.20.3 = phi i32 [ %.sroa.20.8, %.loopexit235 ], [ %.sroa.20.0, %bb.m ] ; 2 uses
  %.sroa.10.3 = phi i32 [ %.sroa.10.8, %.loopexit235 ], [ %.sroa.10.0, %bb.m ] ; 2 uses
  %.sroa.0114.3 = phi i32 [ %.sroa.0114.8, %.loopexit235 ], [ %.sroa.0114.0, %bb.m ] ; 2 uses
  %i.bw = icmp eq i32 %.sroa.9.sroa.0.0.copyload, 0
  %or.cond7 = select i1 %.not38, i1 true, i1 %i.bw
  br i1 %or.cond7, label %.thread174, label %bb.co

bb.af:                                            ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1927)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.bc, ptr %i.n, align 8, !noalias !1927
  %i.bx = load ptr, ptr %i.z, align 8, !alias.scope !1927, !noundef !7
  %.not.i62 = icmp eq ptr %i.bx, null
  br i1 %.not.i62, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcTNtCs33K2ylI4knu_10hir_expand15ExpandErrorKindNtCsdovh4xi6v3I_4span4SpanEE10drop_innerBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.ai unwind label %.loopexit.split-lp242.loopexit.split-lp, !noalias !1927

bb.ah:                                            ; preds = %bb.af
  store ptr %i.bc, ptr %i.z, align 8, !alias.scope !1927
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.not.i.i.i.i64 = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i.i.i64, label %.thread191, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.by = getelementptr i8, ptr %.sroa.9.sroa.6.0.copyload, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.by) ]
  %i.bz = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs33K2ylI4knu_10hir_expand(ptr noundef nonnull %i.by)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1928

.noexc65:                                         ; preds = %bb.aj
  %i.ca = sub nsw i64 0, %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.by, i64 %i.ca ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1928
  store ptr %i.cb, ptr %i.m, align 8, !noalias !1928
  %i.cc = load atomic i64, ptr %i.cb acquire, align 8, !noalias !1928
  %i.cd = icmp eq i64 %i.cc, 2
  br i1 %i.cd, label %bb.ak, label %.noexc66, !prof !11

bb.ak:                                            ; preds = %.noexc65
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1928

.noexc66:                                         ; preds = %bb.ak, %.noexc65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1928
  store ptr %i.cb, ptr %i.l, align 8, !noalias !1928
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1928

.noexc67:                                         ; preds = %.noexc66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1928
  br label %.thread191

bb.al:                                            ; preds = %bb.cc, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ce = icmp ne i64 %i.ae, -1
  %i.cf = icmp eq i32 %.sroa.9.sroa.0.0.copyload.lcssa683, 0
  %or.cond = select i1 %i.ce, i1 true, i1 %i.cf
  br i1 %or.cond, label %.thread191, label %bb.cg

bb.am:                                            ; preds = %bb.b, %bb.cp, %.loopexit.split-lp242.loopexit.split-lp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.an:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8109.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22, i64 16, i1 false)
  store i64 %i.ae, ptr %i.k, align 8, !noalias !1930
  store i32 %.sroa.9.sroa.0.0.copyload, ptr %.sroa.5108.0..sroa_idx, align 8, !noalias !1930
  store i32 %.sroa.9.sroa.5.0.copyload, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !1930
  store ptr %.sroa.9.sroa.6.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !1930
  store i64 0, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !1929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1931
  invoke void @_RNvXs3_NtCs4dcH4YgJDq_2tt4iterNtB5_6TtIterNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit, !noalias !1932

.noexc72:                                         ; preds = %bb.an
  %i.ch = load i64, ptr %i.i, align 8, !range !31, !noalias !1931, !noundef !7 ; 2 uses
  %.not.i273.i = icmp eq i64 %i.ch, -2
  br i1 %.not.i273.i, label %.loopexit235, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc72, %.noexc79
  %.sroa.38.5 = phi i32 [ %.sroa.38.7, %.noexc79 ], [ %.sroa.38.0, %.noexc72 ] ; 6 uses
  %.sroa.33.5 = phi i32 [ %.sroa.33.7, %.noexc79 ], [ %.sroa.33.0, %.noexc72 ] ; 8 uses
  %.sroa.28.5 = phi i32 [ %.sroa.28.7, %.noexc79 ], [ %.sroa.28.0, %.noexc72 ] ; 8 uses
  %.sroa.20.5 = phi i32 [ %.sroa.20.7, %.noexc79 ], [ %.sroa.20.0, %.noexc72 ] ; 6 uses
  %.sroa.10.5 = phi i32 [ %.sroa.10.7, %.noexc79 ], [ %.sroa.10.0, %.noexc72 ] ; 6 uses
  %.sroa.0114.5 = phi i32 [ %.sroa.0114.7, %.noexc79 ], [ %.sroa.0114.0, %.noexc72 ] ; 4 uses
  %i.ci = phi i64 [ %i.fr, %.noexc79 ], [ %i.ch, %.noexc72 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1933)
  %.sroa.10.sroa.0.0.copyload.i = load i32, ptr %.sroa.10.8..sroa_idx93.i, align 8, !noalias !1934 ; 3 uses
  %.sroa.10.sroa.6.0.copyload.i = load i32, ptr %.sroa.10.sroa.6.0..sroa.10.8..sroa_idx93.sroa_idx.i, align 4, !noalias !1934
  %.sroa.10.sroa.7.0.copyload.i = load ptr, ptr %.sroa.10.sroa.7.0..sroa.10.8..sroa_idx93.sroa_idx.i, align 8, !noalias !1934 ; 19 uses
  %.sroa.10.sroa.8.sroa.0.0.copyload.i = load i32, ptr %.sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.i, align 8, !noalias !1934 ; 4 uses
  %.sroa.10.sroa.8.sroa.6.0.copyload.i = load i32, ptr %.sroa.10.sroa.8.sroa.6.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i, align 4, !noalias !1934 ; 4 uses
  %.sroa.10.sroa.8.sroa.7.0.copyload.i = load i32, ptr %.sroa.10.sroa.8.sroa.7.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i, align 8, !noalias !1934 ; 4 uses
  %.sroa.10.sroa.8.sroa.8.0.copyload.i = load i32, ptr %.sroa.10.sroa.8.sroa.8.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i, align 4, !noalias !1934 ; 4 uses
  %.sroa.10.sroa.8.sroa.9.0.copyload.i = load i32, ptr %.sroa.10.sroa.8.sroa.9.0..sroa.10.sroa.8.0..sroa.10.8..sroa_idx93.sroa_idx.sroa_idx.i, align 8, !noalias !1934 ; 2 uses
  %.sroa.10.sroa.9.0.copyload.i = load i8, ptr %.sroa.10.sroa.9.0..sroa.10.8..sroa_idx93.sroa_idx.i, align 4, !noalias !1934 ; 4 uses
  %.sroa.10.sroa.10.0.copyload.i = load i8, ptr %.sroa.10.sroa.10.0..sroa.10.8..sroa_idx93.sroa_idx.i, align 1, !noalias !1934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1935
  %i.cj = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1933, !noalias !1929, !noundef !7 ; 2 uses
  %i.ck = add i64 %i.cj, 1
  store i64 %i.ck, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1933, !noalias !1929
  %.not26.i = icmp eq i64 %i.ci, -1               ; 3 uses
  br i1 %.not26.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %.lr.ph.i
  %.sroa.10.sroa.0.0.copyload.lcssa.i = phi i32 [ 1, %bb.ar ], [ 0, %bb.aq ], [ %.sroa.10.sroa.0.0.copyload.i, %bb.ap ], [ %.sroa.10.sroa.0.0.copyload.i, %.lr.ph.i ] ; 4 uses
  %i.cl = invoke noundef nonnull ptr @_RINvMCs33K2ylI4knu_10hir_expandNtB3_11ExpandError5otherReEB3_(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 16)
          to label %bb.br unwind label %bb.bh, !noalias !1936 ; 2 uses

bb.ap:                                            ; preds = %.lr.ph.i
  switch i32 %.sroa.10.sroa.0.0.copyload.i, label %default.unreachable.i [
    i32 0, label %bb.aq
    i32 1, label %bb.ar
    i32 2, label %bb.ao
  ]

default.unreachable.i:                            ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ap
  switch i8 %.sroa.10.sroa.10.0.copyload.i, label %bb.ao [
    i8 0, label %bb.as
    i8 2, label %bb.aw
  ]

bb.ar:                                            ; preds = %bb.ap
  %i.cm = trunc i64 %i.cj to i1
  %i.cn = icmp eq i32 %.sroa.10.sroa.6.0.copyload.i, 44
  %or.cond7.i = select i1 %i.cm, i1 %i.cn, i1 false
  br i1 %or.cond7.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i, label %bb.ao

bb.as:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  %i.co = ptrtoint ptr %.sroa.10.sroa.7.0.copyload.i to i64
  %i.cp = and i64 %i.co, 1                        ; 2 uses
  %i.cq = sub nsw i64 0, %i.cp
  %i.cr = getelementptr i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 %i.cq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !1937, !nonnull !7, !noundef !7 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !1937, !noundef !7 ; 4 uses
  %i.cv = zext i8 %.sroa.10.sroa.9.0.copyload.i to i64 ; 2 uses
  %i.cw = sub i64 %i.cu, %i.cv                    ; 4 uses
  %i.cx = icmp eq i64 %i.cu, %i.cv
  br i1 %i.cx, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not.i.i.i = icmp ult i64 %i.cw, %i.cu
  br i1 %.not.i.i.i, label %bb.au, label %.split3.i.i.i

.split3.i.i.i:                                    ; preds = %bb.at
  %i.cy = icmp eq i8 %.sroa.10.sroa.9.0.copyload.i, 0
  br i1 %i.cy, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit.i, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cw
  %i.da = load i8, ptr %i.cz, align 1, !alias.scope !1938, !noalias !1937, !noundef !7
  %i.db = icmp sgt i8 %i.da, -65
  br i1 %i.db, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au, %.split3.i.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef %i.cu, i64 noundef 0, i64 noundef %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #32
          to label %.noexc.i unwind label %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp, !noalias !1937

.noexc.i:                                         ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.aq
  %i.dc = trunc nuw i32 %.sroa.0114.5 to i1
  br i1 %i.dc, label %bb.ax, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.dd = icmp eq i32 %.sroa.28.5, %.sroa.10.sroa.8.sroa.7.0.copyload.i
  %i.de = icmp eq i32 %.sroa.33.5, %.sroa.10.sroa.8.sroa.8.0.copyload.i
  %or.cond227 = select i1 %i.dd, i1 %i.de, i1 false
  br i1 %or.cond227, label %bb.ay, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit.i

bb.ay:                                            ; preds = %bb.ax
  %..i.i.i.i.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.10.sroa.8.sroa.0.0.copyload.i, i32 %.sroa.10.5) ; 2 uses
  %..i2.i.i.i.i = call noundef i32 @llvm.umax.i32(i32 %.sroa.10.sroa.8.sroa.6.0.copyload.i, i32 %.sroa.20.5) ; 2 uses
  %.not.i.i.i.i71 = icmp ugt i32 %..i.i.i.i.i, %..i2.i.i.i.i
  br i1 %.not.i.i.i.i71, label %bb.az, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit.i, !prof !11

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @276, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #32
          to label %.noexc48.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1939

.noexc48.i:                                       ; preds = %bb.az
  unreachable

.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ba, %bb.bb, %bb.bf, %bb.av
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand(ptr nonnull %.sroa.10.sroa.7.0.copyload.i) #30
          to label %.thread199.i unwind label %bb.bi, !noalias !1940

_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit.i: ; preds = %bb.au, %.split3.i.i.i, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1929
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cw
  store ptr %i.cs, ptr %i.j, align 8, !noalias !1929
  store ptr %i.df, ptr %i.ad, align 8, !noalias !1929
  %i.dg = call fastcc { i1, i8 } @_RNvYShNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape15unescape_singleCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16) %i.j), !noalias !1940 ; 2 uses
  %i.dh = extractvalue { i1, i8 } %i.dg, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1929
  br i1 %i.dh, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit.i
  %i.di = extractvalue { i1, i8 } %i.dg, 1
  %i.dj = invoke i64 @_RNvNtCshzWfHUSfYae_4core5ascii14escape_default(i8 noundef %i.di)
          to label %bb.bb unwind label %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp, !noalias !1940

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters10filter_map9FilterMapNtNtBU_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB2Z_19concat_bytes_expand0E0EEB33_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, i64 %i.dj)
          to label %bb.bc unwind label %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp, !noalias !1940

bb.bc:                                            ; preds = %bb.bb, %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit.i
  %i.dk = trunc nuw i32 %.sroa.0114.5 to i1
  br i1 %i.dk, label %bb.bd, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i

bb.bd:                                            ; preds = %bb.bc
  %i.dl = icmp eq i32 %.sroa.28.5, %.sroa.10.sroa.8.sroa.7.0.copyload.i
  %i.dm = icmp eq i32 %.sroa.33.5, %.sroa.10.sroa.8.sroa.8.0.copyload.i
  %or.cond228 = select i1 %i.dl, i1 %i.dm, i1 false
  br i1 %or.cond228, label %bb.be, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i

bb.be:                                            ; preds = %bb.bd
  %..i.i.i.i64.i = call noundef i32 @llvm.umin.i32(i32 %.sroa.10.sroa.8.sroa.0.0.copyload.i, i32 %.sroa.10.5) ; 2 uses
  %..i2.i.i.i65.i = call noundef i32 @llvm.umax.i32(i32 %.sroa.10.sroa.8.sroa.6.0.copyload.i, i32 %.sroa.20.5) ; 2 uses
  %.not.i.i.i66.i = icmp ugt i32 %..i.i.i.i64.i, %..i2.i.i.i65.i
  br i1 %.not.i.i.i66.i, label %bb.bf, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i, !prof !11

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @276, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #32
          to label %.noexc68.i unwind label %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp, !noalias !1941

.noexc68.i:                                       ; preds = %bb.bf
  unreachable

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i: ; preds = %bb.be, %bb.bc, %bb.bd
  %.sroa.38.10 = phi i32 [ %.sroa.10.sroa.8.sroa.9.0.copyload.i, %bb.bc ], [ %.sroa.38.5, %bb.be ], [ %.sroa.38.5, %bb.bd ] ; 2 uses
  %.sroa.33.10 = phi i32 [ %.sroa.10.sroa.8.sroa.8.0.copyload.i, %bb.bc ], [ %.sroa.33.5, %bb.be ], [ %.sroa.33.5, %bb.bd ] ; 2 uses
  %.sroa.28.10 = phi i32 [ %.sroa.10.sroa.8.sroa.7.0.copyload.i, %bb.bc ], [ %.sroa.28.5, %bb.be ], [ %.sroa.28.5, %bb.bd ] ; 2 uses
  %.sroa.20.10 = phi i32 [ %.sroa.10.sroa.8.sroa.6.0.copyload.i, %bb.bc ], [ %..i2.i.i.i65.i, %bb.be ], [ %.sroa.20.5, %bb.bd ] ; 2 uses
  %.sroa.10.10 = phi i32 [ %.sroa.10.sroa.8.sroa.0.0.copyload.i, %bb.bc ], [ %..i.i.i.i64.i, %bb.be ], [ %.sroa.10.5, %bb.bd ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i, label %.noexc70.i

.noexc70.i:                                       ; preds = %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i
  %i.dn = getelementptr i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dn) ]
  %i.do = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs33K2ylI4knu_10hir_expand(ptr noundef nonnull %i.dn)
          to label %.noexc73 unwind label %.loopexit, !noalias !1942

.noexc73:                                         ; preds = %.noexc70.i
  %i.dp = sub nsw i64 0, %i.do
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %i.dp ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1943
  store ptr %i.dq, ptr %i.h, align 8, !noalias !1943
  %i.dr = load atomic i64, ptr %i.dq acquire, align 8, !noalias !1942
  %i.ds = icmp eq i64 %i.dr, 2
  br i1 %i.ds, label %bb.bg, label %.noexc71.i, !prof !11

bb.bg:                                            ; preds = %.noexc73
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %.noexc71.i unwind label %.loopexit, !noalias !1942

.noexc71.i:                                       ; preds = %bb.bg, %.noexc73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1943
  store ptr %i.dq, ptr %i.g, align 8, !noalias !1943
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc75 unwind label %.loopexit, !noalias !1942

.noexc75:                                         ; preds = %.noexc71.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1943
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i

bb.bh:                                            ; preds = %bb.ao
  %lpad.loopexit.split-lp212.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not26.i, label %bb.bx, label %.thread199.i

bb.bi:                                            ; preds = %bb.bz, %bb.by, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp215.i.loopexit.split-lp.loopexit.split-lp
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !1940
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i, %bb.bp, %bb.bl, %bb.az
  %lpad.loopexit.split-lp1377 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand(ptr nonnull %.sroa.10.sroa.7.0.copyload.i) #30
          to label %.thread199.i unwind label %bb.bi, !noalias !1940

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit.i: ; preds = %bb.ay, %bb.aw, %bb.ax
  %.sroa.38.9 = phi i32 [ %.sroa.10.sroa.8.sroa.9.0.copyload.i, %bb.aw ], [ %.sroa.38.5, %bb.ay ], [ %.sroa.38.5, %bb.ax ] ; 2 uses
  %.sroa.33.9 = phi i32 [ %.sroa.10.sroa.8.sroa.8.0.copyload.i, %bb.aw ], [ %.sroa.33.5, %bb.ay ], [ %.sroa.33.5, %bb.ax ] ; 2 uses
  %.sroa.28.9 = phi i32 [ %.sroa.10.sroa.8.sroa.7.0.copyload.i, %bb.aw ], [ %.sroa.28.5, %bb.ay ], [ %.sroa.28.5, %bb.ax ] ; 2 uses
  %.sroa.20.9 = phi i32 [ %.sroa.10.sroa.8.sroa.6.0.copyload.i, %bb.aw ], [ %..i2.i.i.i.i, %bb.ay ], [ %.sroa.20.5, %bb.ax ] ; 2 uses
  %.sroa.10.9 = phi i32 [ %.sroa.10.sroa.8.sroa.0.0.copyload.i, %bb.aw ], [ %..i.i.i.i.i, %bb.ay ], [ %.sroa.10.5, %bb.ax ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  %i.du = ptrtoint ptr %.sroa.10.sroa.7.0.copyload.i to i64
  %i.dv = and i64 %i.du, 1                        ; 2 uses
  %i.dw = sub nsw i64 0, %i.dv
  %i.dx = getelementptr i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 %i.dw ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dx) ]
  %i.dy = load ptr, ptr %i.dx, align 8, !noalias !1944, !nonnull !7, !noundef !7 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !noalias !1944, !noundef !7 ; 4 uses
  %i.eb = zext i8 %.sroa.10.sroa.9.0.copyload.i to i64 ; 2 uses
  %i.ec = sub i64 %i.ea, %i.eb                    ; 5 uses
  %i.ed = icmp eq i64 %i.ea, %i.eb
  br i1 %i.ed, label %.thread188.i, label %bb.bj

bb.bj:                                            ; preds = %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit.i
  %.not.i.i73.i = icmp ult i64 %i.ec, %i.ea
  br i1 %.not.i.i73.i, label %bb.bk, label %.split3.i.i74.i

.split3.i.i74.i:                                  ; preds = %bb.bj
  %i.ee = icmp eq i8 %.sroa.10.sroa.9.0.copyload.i, 0
  br i1 %i.ee, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit82.i, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.ec
  %i.eg = load i8, ptr %i.ef, align 1, !alias.scope !1945, !noalias !1944, !noundef !7
  %i.eh = icmp sgt i8 %i.eg, -65
  br i1 %i.eh, label %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit82.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.split3.i.i74.i
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dy, i64 noundef %i.ea, i64 noundef 0, i64 noundef %i.ec, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #32
          to label %.noexc81.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1944

.noexc81.i:                                       ; preds = %bb.bl
  unreachable

_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit82.i: ; preds = %bb.bk, %.split3.i.i74.i
  %cond.i = icmp eq i64 %i.ec, 1
  %i.ei = load i8, ptr %i.dy, align 1, !alias.scope !1946, !noalias !1940 ; 2 uses
  br i1 %cond.i, label %bb.bm, label %thread-pre-split.i.i

bb.bm:                                            ; preds = %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit82.i
  switch i8 %i.ei, label %thread-pre-split.i.i [
    i8 43, label %.thread188.i
    i8 45, label %.thread188.i
  ]

thread-pre-split.i.i:                             ; preds = %bb.bm, %_RNvMsb_Cs4dcH4YgJDq_2ttNtB5_7Literal15text_and_suffix.exit82.i
  %cond.i.i = icmp eq i8 %i.ei, 43                ; 2 uses
  %i.ej = sext i1 %cond.i.i to i64
  %.sroa.15.0.i.i = add nsw i64 %i.ec, %i.ej      ; 4 uses
  %.sroa.0.0.idx.i.i = zext i1 %cond.i.i to i64
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.sroa.0.0.idx.i.i ; 3 uses
  %i.ek = icmp samesign ult i64 %.sroa.15.0.i.i, 3
  br i1 %i.ek, label %.preheader.i.i, label %.preheader57.i.i.preheader

.preheader.i.i:                                   ; preds = %thread-pre-split.i.i
  %.not5462.i.i = icmp eq i64 %.sroa.15.0.i.i, 0
  br i1 %.not5462.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader.i.i
  %i.el = load i8, ptr %.sroa.0.0.i.i, align 1, !alias.scope !1946, !noalias !1940, !noundef !7
  %i.em = zext i8 %i.el to i32
  %i.en = add nsw i32 %i.em, -48                  ; 2 uses
  %i.eo = icmp ugt i32 %i.en, 9
  br i1 %i.eo, label %.thread188.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.preheader.i.i
  %i.ep = icmp eq i64 %.sroa.15.0.i.i, 1
  %i.eq = trunc nuw nsw i32 %i.en to i8           ; 2 uses
  br i1 %i.ep, label %.loopexit.i, label %.lr.ph.i.i

.preheader57.i.i:                                 ; preds = %bb.bo
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i1376, i64 1
  %i.es = add nsw i64 %.sroa.15.1.i.i1375, -1     ; 2 uses
  %.not53.not.i.i = icmp eq i64 %i.es, 0
  br i1 %.not53.not.i.i, label %.loopexit.i, label %.preheader57.i.i.preheader

.preheader57.i.i.preheader:                       ; preds = %thread-pre-split.i.i, %.preheader57.i.i
  %.sroa.0.1.i.i1376 = phi ptr [ %i.er, %.preheader57.i.i ], [ %.sroa.0.0.i.i, %thread-pre-split.i.i ] ; 2 uses
  %.sroa.15.1.i.i1375 = phi i64 [ %i.es, %.preheader57.i.i ], [ %.sroa.15.0.i.i, %thread-pre-split.i.i ]
  %.sroa.043.0.i.i1374 = phi i8 [ %i.fb, %.preheader57.i.i ], [ 0, %thread-pre-split.i.i ]
  %i.et = call { i8, i1 } @llvm.umul.with.overflow.i8(i8 %.sroa.043.0.i.i1374, i8 10) ; 2 uses
  %i.eu = extractvalue { i8, i1 } %i.et, 1
  br i1 %i.eu, label %.thread188.i, label %bb.bo, !prof !11

bb.bo:                                            ; preds = %.preheader57.i.i.preheader
  %i.ev = extractvalue { i8, i1 } %i.et, 0        ; 2 uses
  %i.ew = load i8, ptr %.sroa.0.1.i.i1376, align 1, !alias.scope !1946, !noalias !1940, !noundef !7
  %i.ex = zext i8 %i.ew to i32
  %i.ey = add nsw i32 %i.ex, -48                  ; 2 uses
  %i.ez = icmp ugt i32 %i.ey, 9
  %i.fa = trunc nuw nsw i32 %i.ey to i8
  %i.fb = add i8 %i.ev, %i.fa                     ; 3 uses
  %i.fc = icmp ult i8 %i.fb, %i.ev
  %or.cond205.i = select i1 %i.ez, i1 true, i1 %i.fc, !prof !1947
  br i1 %or.cond205.i, label %.thread188.i, label %.preheader57.i.i, !prof !1947

.lr.ph.i.i:                                       ; preds = %bb.bn
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1
  %.pre.i70 = load i8, ptr %i.fd, align 1, !alias.scope !1946, !noalias !1940
  %i.fe = zext i8 %.pre.i70 to i32
  %i.ff = add nsw i32 %i.fe, -48                  ; 2 uses
  %i.fg = icmp ugt i32 %i.ff, 9
  br i1 %i.fg, label %.thread188.i, label %.loopexit.loopexit.loopexit.i

.loopexit.loopexit.loopexit.i:                    ; preds = %.lr.ph.i.i
  %i.fh = mul nuw nsw i8 %i.eq, 10
  %i.fi = trunc nuw nsw i32 %i.ff to i8
  %i.fj = add nuw nsw i8 %i.fh, %i.fi
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader57.i.i, %.loopexit.loopexit.loopexit.i, %bb.bn, %.preheader.i.i
  %.sroa.8.0.i83.i = phi i8 [ 0, %.preheader.i.i ], [ %i.fj, %.loopexit.loopexit.loopexit.i ], [ %i.eq, %bb.bn ], [ %i.fb, %.preheader57.i.i ]
  %i.fk = invoke i64 @_RNvNtCshzWfHUSfYae_4core5ascii14escape_default(i8 noundef %.sroa.8.0.i83.i)
          to label %bb.bp unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1940

bb.bp:                                            ; preds = %.loopexit.i
  invoke void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters10filter_map9FilterMapNtNtBU_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB2Z_19concat_bytes_expand0Es_0EEB33_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, i64 %i.fk)
          to label %.thread188.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1940

.thread188.i:                                     ; preds = %bb.bo, %.preheader57.i.i.preheader, %bb.bp, %.lr.ph.i.i, %.lr.ph.preheader.i.i, %bb.bm, %bb.bm, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit.i
  %.not.i.i.i.i84.i = icmp eq i64 %i.dv, 0
  br i1 %.not.i.i.i.i84.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i, label %.noexc85.i

.noexc85.i:                                       ; preds = %.thread188.i
  %i.fl = getelementptr i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fl) ]
  %i.fm = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs33K2ylI4knu_10hir_expand(ptr noundef nonnull %i.fl)
          to label %.noexc76 unwind label %.loopexit, !noalias !1948

.noexc76:                                         ; preds = %.noexc85.i
  %i.fn = sub nsw i64 0, %i.fm
  %i.fo = getelementptr inbounds i8, ptr %i.fl, i64 %i.fn ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1949
  store ptr %i.fo, ptr %i.f, align 8, !noalias !1949
  %i.fp = load atomic i64, ptr %i.fo acquire, align 8, !noalias !1948
  %i.fq = icmp eq i64 %i.fp, 2
  br i1 %i.fq, label %bb.bq, label %.noexc86.i, !prof !11

bb.bq:                                            ; preds = %.noexc76
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %.noexc86.i unwind label %.loopexit, !noalias !1948

.noexc86.i:                                       ; preds = %bb.bq, %.noexc76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1949
  store ptr %i.fo, ptr %i.e, align 8, !noalias !1949
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.noexc78 unwind label %.loopexit, !noalias !1948

.noexc78:                                         ; preds = %.noexc86.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1949
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i: ; preds = %.thread188.i, %.noexc78, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i, %.noexc75, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i
  %.sroa.38.7 = phi i32 [ %.sroa.38.10, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i ], [ %.sroa.38.10, %.noexc75 ], [ %.sroa.38.5, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i ], [ %.sroa.38.9, %.noexc78 ], [ %.sroa.38.9, %.thread188.i ] ; 2 uses
  %.sroa.33.7 = phi i32 [ %.sroa.33.10, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i ], [ %.sroa.33.10, %.noexc75 ], [ %.sroa.33.5, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i ], [ %.sroa.33.9, %.noexc78 ], [ %.sroa.33.9, %.thread188.i ] ; 2 uses
  %.sroa.28.7 = phi i32 [ %.sroa.28.10, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i ], [ %.sroa.28.10, %.noexc75 ], [ %.sroa.28.5, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i ], [ %.sroa.28.9, %.noexc78 ], [ %.sroa.28.9, %.thread188.i ] ; 2 uses
  %.sroa.20.7 = phi i32 [ %.sroa.20.10, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i ], [ %.sroa.20.10, %.noexc75 ], [ %.sroa.20.5, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i ], [ %.sroa.20.9, %.noexc78 ], [ %.sroa.20.9, %.thread188.i ] ; 2 uses
  %.sroa.10.7 = phi i32 [ %.sroa.10.10, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i ], [ %.sroa.10.10, %.noexc75 ], [ %.sroa.10.5, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i ], [ %.sroa.10.9, %.noexc78 ], [ %.sroa.10.9, %.thread188.i ] ; 2 uses
  %.sroa.0114.7 = phi i32 [ 1, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expand0INtB7_5FnMutTNtCsdovh4xi6v3I_4span4SpanEE8call_mutBW_.exit69.i ], [ 1, %.noexc75 ], [ %.sroa.0114.5, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i ], [ 1, %.noexc78 ], [ 1, %.thread188.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1950
  invoke void @_RNvXs3_NtCs4dcH4YgJDq_2tt4iterNtB5_6TtIterNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %.noexc79 unwind label %.loopexit, !noalias !1951

.noexc79:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i
  %i.fr = load i64, ptr %i.i, align 8, !range !31, !noalias !1950, !noundef !7 ; 2 uses
  %.not.i.i69 = icmp eq i64 %i.fr, -2
  br i1 %.not.i.i69, label %.loopexit235, label %.lr.ph.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread329.i: ; preds = %bb.ar
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt4LeafECs33K2ylI4knu_10hir_expand(i32 1, ptr %.sroa.10.sroa.7.0.copyload.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand.exit.thread.i unwind label %.loopexit, !noalias !1940

bb.br:                                            ; preds = %bb.ao
  br i1 %.not26.i, label %bb.bs, label %bb.cd

bb.bs:                                            ; preds = %bb.br
  %i.fs = icmp eq i32 %.sroa.10.sroa.0.0.copyload.lcssa.i, 0
  br i1 %i.fs, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  %i.ft = ptrtoint ptr %.sroa.10.sroa.7.0.copyload.i to i64
  %i.fu = and i64 %i.ft, 1
  %.not.i.i.i.i89.i = icmp eq i64 %i.fu, 0
  br i1 %.not.i.i.i.i89.i, label %bb.cd, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fv = getelementptr i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fv) ]
  %i.fw = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs33K2ylI4knu_10hir_expand(ptr noundef nonnull %i.fv)
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1952

.noexc81:                                         ; preds = %bb.bu
  %i.fx = sub nsw i64 0, %i.fw
  %i.fy = getelementptr inbounds i8, ptr %i.fv, i64 %i.fx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1953
  store ptr %i.fy, ptr %i.d, align 8, !noalias !1953
  %i.fz = load atomic i64, ptr %i.fy acquire, align 8, !noalias !1952
  %i.ga = icmp eq i64 %i.fz, 2
  br i1 %i.ga, label %bb.bv, label %.noexc82, !prof !11

bb.bv:                                            ; preds = %.noexc81
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1952

.noexc82:                                         ; preds = %bb.bv, %.noexc81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1953
  store ptr %i.fy, ptr %i.c, align 8, !noalias !1953
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1952

.noexc83:                                         ; preds = %.noexc82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1953
  br label %bb.cd

bb.bw:                                            ; preds = %bb.bs
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt4LeafECs33K2ylI4knu_10hir_expand(i32 %.sroa.10.sroa.0.0.copyload.lcssa.i, ptr %.sroa.10.sroa.7.0.copyload.i)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1940

bb.bx:                                            ; preds = %bb.bh
  %i.gb = icmp eq i32 %.sroa.10.sroa.0.0.copyload.lcssa.i, 0
  br i1 %i.gb, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt4LeafECs33K2ylI4knu_10hir_expand(i32 %.sroa.10.sroa.0.0.copyload.lcssa.i, ptr %.sroa.10.sroa.7.0.copyload.i) #30
          to label %.thread199.i unwind label %bb.bi, !noalias !1940

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt7LiteralECs33K2ylI4knu_10hir_expand(ptr nonnull %.sroa.10.sroa.7.0.copyload.i) #30
          to label %.thread199.i unwind label %bb.bi, !noalias !1940

bb.ca:                                            ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !1954)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ay, ptr %i.b, align 8, !noalias !1954
  %i.gc = load ptr, ptr %i.z, align 8, !alias.scope !1954, !noundef !7
  %.not.i85 = icmp eq ptr %i.gc, null
  br i1 %.not.i85, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcTNtCs33K2ylI4knu_10hir_expand15ExpandErrorKindNtCsdovh4xi6v3I_4span4SpanEE10drop_innerBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1954

bb.cc:                                            ; preds = %bb.ca
  store ptr %i.ay, ptr %i.z, align 8, !alias.scope !1954
  br label %bb.al

bb.cd:                                            ; preds = %.noexc83, %bb.bt, %bb.br, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1929
  call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.cl, ptr %i.a, align 8, !noalias !1955
  %i.gd = load ptr, ptr %i.z, align 8, !alias.scope !1955, !noundef !7
  %.not.i88 = icmp eq ptr %i.gd, null
  br i1 %.not.i88, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcTNtCs33K2ylI4knu_10hir_expand15ExpandErrorKindNtCsdovh4xi6v3I_4span4SpanEE10drop_innerBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.thread816 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1955

bb.cf:                                            ; preds = %bb.cd
  store ptr %i.cl, ptr %i.z, align 8, !alias.scope !1955
  br label %.thread816

.loopexit235:                                     ; preds = %.noexc79, %.noexc72
  %.sroa.38.8 = phi i32 [ %.sroa.38.0, %.noexc72 ], [ %.sroa.38.7, %.noexc79 ]
  %.sroa.33.8 = phi i32 [ %.sroa.33.0, %.noexc72 ], [ %.sroa.33.7, %.noexc79 ]
  %.sroa.28.8 = phi i32 [ %.sroa.28.0, %.noexc72 ], [ %.sroa.28.7, %.noexc79 ]
  %.sroa.20.8 = phi i32 [ %.sroa.20.0, %.noexc72 ], [ %.sroa.20.7, %.noexc79 ]
  %.sroa.10.8 = phi i32 [ %.sroa.10.0, %.noexc72 ], [ %.sroa.10.7, %.noexc79 ]
  %.sroa.0114.8 = phi i32 [ %.sroa.0114.0, %.noexc72 ], [ %.sroa.0114.7, %.noexc79 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1929
  br label %bb.ae

.thread816:                                       ; preds = %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread191

.thread191:                                       ; preds = %.noexc67, %bb.ai, %.thread816, %bb.cg, %bb.al
  %.sroa.0114.4207 = phi i32 [ %.sroa.0114.5, %.thread816 ], [ %.sroa.0114.0, %bb.cg ], [ %.sroa.0114.0, %bb.al ], [ 1, %bb.ai ], [ 1, %.noexc67 ]
  %.sroa.10.4206 = phi i32 [ %.sroa.10.5, %.thread816 ], [ %.sroa.10.0, %bb.cg ], [ %.sroa.10.0, %bb.al ], [ %.sroa.10.2, %bb.ai ], [ %.sroa.10.2, %.noexc67 ]
  %.sroa.20.4205 = phi i32 [ %.sroa.20.5, %.thread816 ], [ %.sroa.20.0, %bb.cg ], [ %.sroa.20.0, %bb.al ], [ %.sroa.20.2, %bb.ai ], [ %.sroa.20.2, %.noexc67 ]
  %.sroa.28.4204 = phi i32 [ %.sroa.28.5, %.thread816 ], [ %.sroa.28.0, %bb.cg ], [ %.sroa.28.0, %bb.al ], [ %.sroa.28.2, %bb.ai ], [ %.sroa.28.2, %.noexc67 ]
  %.sroa.33.4203 = phi i32 [ %.sroa.33.5, %.thread816 ], [ %.sroa.33.0, %bb.cg ], [ %.sroa.33.0, %bb.al ], [ %.sroa.33.2, %bb.ai ], [ %.sroa.33.2, %.noexc67 ]
  %.sroa.38.4202 = phi i32 [ %.sroa.38.5, %.thread816 ], [ %.sroa.38.0, %bb.cg ], [ %.sroa.38.0, %bb.al ], [ %.sroa.38.2, %bb.ai ], [ %.sroa.38.2, %.noexc67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  br label %bb.f

bb.cg:                                            ; preds = %bb.al
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt4LeafECs33K2ylI4knu_10hir_expand(i32 %.sroa.9.sroa.0.0.copyload.lcssa683, ptr %.sroa.9.sroa.6.0.copyload)
          to label %.thread191 unwind label %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %bb.f
  %i.ge = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.sroa.0131.0.copyload = load i32, ptr %i.ge, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx140 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx140, align 4
  %.sroa.7.0..sroa_idx144 = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx144, align 4
  %i.gf = trunc nuw i32 %.sroa.0114.1 to i1
  br i1 %i.gf, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ch, %bb.ci
  %.sroa.7.0 = phi i32 [ %.sroa.38.1, %bb.ci ], [ %.sroa.7.0.copyload, %bb.ch ] ; 2 uses
  %.sroa.6.0 = phi i32 [ %.sroa.33.1, %bb.ci ], [ %.sroa.6.0.copyload, %bb.ch ] ; 2 uses
  %.sroa.5.0148 = phi i32 [ %.sroa.28.1, %bb.ci ], [ %.sroa.5.0.copyload, %bb.ch ] ; 2 uses
  %.sroa.4.0 = phi i32 [ %.sroa.20.1, %bb.ci ], [ %.sroa.4.0.copyload, %bb.ch ] ; 2 uses
  %.sroa.0131.0 = phi i32 [ %.sroa.10.1, %bb.ci ], [ %.sroa.0131.0.copyload, %bb.ch ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i32 %.sroa.0131.0, ptr %i.t, align 4
  %.sroa.4.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx134, align 4
  %.sroa.5.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %.sroa.5.0148, ptr %.sroa.5.0..sroa_idx137, align 4
  %.sroa.6.0..sroa_idx141 = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx141, align 4
  %.sroa.7.0..sroa_idx145 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i32 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx145, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.gg = load ptr, ptr %.sroa.430.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.gh = load i64, ptr %.sroa.531.0..sroa_idx, align 8, !noundef !7
  %i.gi = invoke noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gg, i64 noundef %i.gh)
          to label %bb.ck unwind label %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %bb.cj
  store i32 0, ptr %i.s, align 8
  %.sroa.425.sroa.3.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.gi, ptr %.sroa.425.sroa.3.0..sroa.425.0..sroa_idx.sroa_idx, align 8
  %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 %.sroa.0131.0, ptr %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx, align 8
  %.sroa.425.sroa.4.sroa.4.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  store i32 %.sroa.4.0, ptr %.sroa.425.sroa.4.sroa.4.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.425.sroa.4.sroa.5.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 %.sroa.5.0148, ptr %.sroa.425.sroa.4.sroa.5.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.425.sroa.4.sroa.6.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  store i32 %.sroa.6.0, ptr %.sroa.425.sroa.4.sroa.6.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.425.sroa.4.sroa.7.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i32 %.sroa.7.0, ptr %.sroa.425.sroa.4.sroa.7.0..sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.425.sroa.5.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  store i8 0, ptr %.sroa.425.sroa.5.0..sroa.425.0..sroa_idx.sroa_idx, align 4
  %.sroa.425.sroa.6.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 37
  store i8 6, ptr %.sroa.425.sroa.6.0..sroa.425.0..sroa_idx.sroa_idx, align 1
  invoke void @_RINvMsb_NtCs4dcH4YgJDq_2tt7storageNtB6_10TopSubtree21invisible_from_leavesKj1_ECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.s)
          to label %bb.cl unwind label %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.gj = load ptr, ptr %i.z, align 8, !noundef !7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false)
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.gj, ptr %i.gk, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand.exit unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %common.resume unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit, %bb.cm
  %common.resume.op = phi { ptr, i32 } [ %i.gl, %bb.cm ], [ %.pn41, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand.exit: ; preds = %bb.cl
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

.thread174:                                       ; preds = %.noexc61, %bb.z, %bb.co, %bb.ae
  %.sroa.0114.3190 = phi i32 [ %.sroa.0114.3, %bb.ae ], [ %.sroa.0114.3, %bb.co ], [ 1, %bb.z ], [ 1, %.noexc61 ]
  %.sroa.10.3189 = phi i32 [ %.sroa.10.3, %bb.ae ], [ %.sroa.10.3, %bb.co ], [ %.sroa.10.2, %bb.z ], [ %.sroa.10.2, %.noexc61 ]
  %.sroa.20.3188 = phi i32 [ %.sroa.20.3, %bb.ae ], [ %.sroa.20.3, %bb.co ], [ %.sroa.20.2, %bb.z ], [ %.sroa.20.2, %.noexc61 ]
  %.sroa.28.3187 = phi i32 [ %.sroa.28.3, %bb.ae ], [ %.sroa.28.3, %bb.co ], [ %.sroa.28.2, %bb.z ], [ %.sroa.28.2, %.noexc61 ]
  %.sroa.33.3186 = phi i32 [ %.sroa.33.3, %bb.ae ], [ %.sroa.33.3, %bb.co ], [ %.sroa.33.2, %bb.z ], [ %.sroa.33.2, %.noexc61 ]
  %.sroa.38.3185 = phi i32 [ %.sroa.38.3, %bb.ae ], [ %.sroa.38.3, %bb.co ], [ %.sroa.38.2, %bb.z ], [ %.sroa.38.2, %.noexc61 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  br label %bb.d

bb.co:                                            ; preds = %bb.ae
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt4LeafECs33K2ylI4knu_10hir_expand(i32 %.sroa.9.sroa.0.0.copyload, ptr %.sroa.9.sroa.6.0.copyload)
          to label %.thread174 unwind label %.loopexit.split-lp237.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %.thread199.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt4LeafECs33K2ylI4knu_10hir_expand(i32 %.sroa.9.sroa.0.0.copyload783, ptr %.sroa.9.sroa.6.0.copyload) #30
          to label %.thread unwind label %bb.am

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs33K2ylI4knu_10hir_expand11ExpandErrorEEBZ_.exit: ; preds = %.thread, %bb.b
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #30
          to label %common.resume unwind label %bb.am
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19pattern_type_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr nofree nonnull readnone captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, i32 range(i32 1, 0) %3, i32 %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %5, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(20) %6) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1962 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [168 x i8], align 8               ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [44 x i8], align 4                ; 6 uses
  %i.h = alloca [168 x i8], align 8               ; 11 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1964)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1965
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1966)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1967)
  %i.j = load i64, ptr %5, align 8, !range !13, !alias.scope !1968, !noundef !7 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  switch i64 %i.j, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.l = tail call { ptr, i64 } @_RNvXse_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBL_13SpanStorage32EENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k), !noalias !1969
  br label %_RNvXsN_NtCs4dcH4YgJDq_2tt7storageNtB5_14TopSubtreeReprNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i

bb.c:                                             ; preds = %bb.a
  %i.m = tail call { ptr, i64 } @_RNvXse_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBL_13SpanStorage64EENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k), !noalias !1969
  br label %_RNvXsN_NtCs4dcH4YgJDq_2tt7storageNtB5_14TopSubtreeReprNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i

bb.d:                                             ; preds = %bb.a
  %i.n = tail call { ptr, i64 } @_RNvXse_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBL_13SpanStorage96EENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k), !noalias !1969
  br label %_RNvXsN_NtCs4dcH4YgJDq_2tt7storageNtB5_14TopSubtreeReprNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i

_RNvXsN_NtCs4dcH4YgJDq_2tt7storageNtB5_14TopSubtreeReprNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %.sink5.i.i = phi { ptr, i64 } [ %i.n, %bb.d ], [ %i.m, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = extractvalue { ptr, i64 } %.sink5.i.i, 0
  %i.r = extractvalue { ptr, i64 } %.sink5.i.i, 1
  store ptr %i.q, ptr %i.p, align 8, !alias.scope !1966, !noalias !1965
  store i64 %i.r, ptr %i.o, align 8, !alias.scope !1966, !noalias !1965
  store i64 %i.j, ptr %i.a, align 8, !alias.scope !1966, !noalias !1965
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.t = invoke { ptr, i64 } @_RNvXse_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4dcH4YgJDq_2tt7storage18CompressedSpanPartENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s)
          to label %_RNvXsS_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtreeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit unwind label %bb.e, !noalias !1963 ; 2 uses

bb.e:                                             ; preds = %_RNvXsN_NtCs4dcH4YgJDq_2tt7storageNtB5_14TopSubtreeReprNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage14TopSubtreeReprECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #30
          to label %common.resume unwind label %bb.f, !noalias !1963

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !1963
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.u, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.e ], [ %.pn.pn21, %bb.u ], [ %.pn.pn, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RNvXsS_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtreeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit: ; preds = %_RNvXsN_NtCs4dcH4YgJDq_2tt7storageNtB5_14TopSubtreeReprNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i
  %i.w = extractvalue { ptr, i64 } %i.t, 0
  %i.x = extractvalue { ptr, i64 } %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1964
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.w, ptr %i.y, align 8, !alias.scope !1963
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %i.x, ptr %i.z, align 8, !alias.scope !1963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1965
  invoke void @_RNvMsb_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtree30set_top_subtree_delimiter_kind(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i, i8 noundef 3)
          to label %bb.h unwind label %.thread

bb.g:                                             ; preds = %bb.t, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn26, %bb.t ], [ %lpad.thr_comm, %bb.i ] ; 2 uses
  %.sroa.07.0 = phi i1 [ %.sroa.07.127, %bb.t ], [ %.sroa.07.2.ph, %bb.i ]
  br i1 %.sroa.07.0, label %bb.u, label %common.resume

.thread:                                          ; preds = %_RNvXsS_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtreeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.h:                                             ; preds = %_RNvXsS_NtCs4dcH4YgJDq_2tt7storageNtB5_10TopSubtreeNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit
  %.sroa.49.sroa.0.0.copyload = load ptr, ptr %6, align 4 ; 2 uses
  %.sroa.49.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.g, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ab, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i8 3, ptr %i.ac, align 4
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder3new(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.h, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(44) %i.g)
          to label %bb.j unwind label %.thread22

bb.i:                                             ; preds = %bb.r
  br i1 %.sroa.06.1.ph, label %bb.t, label %bb.g

.thread22:                                        ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ae = invoke noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @281, i64 noundef 7)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %bb.j
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 4
  store i32 2, ptr %i.f, align 8
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.f)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 1, ptr %i.e, align 8
  %.sroa.5.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 35, ptr %.sroa.5.0..sroa_idx16, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.49.sroa.0.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.49.sroa.4.0..sroa_idx, i64 12, i1 false)
  %.sroa.817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i8 0, ptr %.sroa.817.0..sroa_idx, align 4
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.e)
          to label %_RNvXs8_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt4LeafNtB5_11ToTokenTree9to_tokens.exit unwind label %bb.r

_RNvXs8_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt4LeafNtB5_11ToTokenTree9to_tokens.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ag = invoke noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @310, i64 noundef 12)
          to label %bb.m unwind label %bb.r

bb.m:                                             ; preds = %_RNvXs8_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt4LeafNtB5_11ToTokenTree9to_tokens.exit
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.42.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ag, ptr %i.ah, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i8 0, ptr %.sroa.53.0..sroa_idx, align 4
  store i32 2, ptr %i.d, align 8
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4open(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h, i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %6)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false)
  invoke void @_RNvXs1_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %6)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.b, ptr noundef nonnull align 8 dereferenceable(168) %i.h, i64 168, i1 false)
  call void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder22build_skip_top_subtree(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.ai, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %_RNvXs8_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt4LeafNtB5_11ToTokenTree9to_tokens.exit, %bb.l, %bb.k, %bb.j
  %.sroa.07.2.ph = phi i1 [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %_RNvXs8_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt4LeafNtB5_11ToTokenTree9to_tokens.exit ], [ true, %bb.m ], [ true, %bb.n ], [ false, %bb.o ], [ false, %bb.p ] ; 2 uses
  %.sroa.06.1.ph = phi i1 [ true, %bb.j ], [ true, %bb.k ], [ false, %bb.l ], [ false, %_RNvXs8_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt4LeafNtB5_11ToTokenTree9to_tokens.exit ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.o ], [ false, %bb.p ]
  %lpad.thr_comm = landingpad { ptr, i32 }
end_hunk_1
