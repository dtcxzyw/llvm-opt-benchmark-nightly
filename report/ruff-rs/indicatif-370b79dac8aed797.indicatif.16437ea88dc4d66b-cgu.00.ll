Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/indicatif-370b79dac8aed797.indicatif.16437ea88dc4d66b-cgu.00?download=true
inline.NumInlined: 174
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCs1UvybGPDVxf_9indicatif5style16write_ansi_range:bb.a
  br i1 %i.t, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs1UvybGPDVxf_9indicatif.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 3 uses
  %i.v = load i8, ptr %.sroa.0.0, align 1, !noalias !207, !noundef !4 ; 5 uses
  %i.w = icmp sgt i8 %i.v, -1
  br i1 %i.w, label %bb.g, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit12.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit12.i: ; preds = %bb.f
  %i.x = and i8 %i.v, 31
  %i.y = zext nneg i8 %i.x to i32                 ; 3 uses
  %i.z = icmp ne ptr %i.u, %i.l
  call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 3 uses
  %i.ab = load i8, ptr %i.u, align 1, !noalias !207, !noundef !4
  %i.ac = shl nuw nsw i32 %i.y, 6
  %i.ad = and i8 %i.ab, 63
  %i.ae = zext nneg i8 %i.ad to i32               ; 2 uses
  %i.af = or disjoint i32 %i.ac, %i.ae
  %i.ag = icmp samesign ugt i8 %i.v, -33
  br i1 %i.ag, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit14.i, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = zext nneg i8 %i.v to i32
  br label %bb.h

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit14.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit12.i
  %i.ai = icmp ne ptr %i.aa, %i.l
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3 ; 3 uses
  %i.ak = load i8, ptr %i.aa, align 1, !noalias !207, !noundef !4
  %i.al = shl nuw nsw i32 %i.ae, 6
  %i.am = and i8 %i.ak, 63
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = or disjoint i32 %i.al, %i.an            ; 2 uses
  %i.ap = shl nuw nsw i32 %i.y, 12
  %i.aq = or disjoint i32 %i.ao, %i.ap
  %i.ar = icmp samesign ugt i8 %i.v, -17
  br i1 %i.ar, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit16.i, label %bb.h

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit16.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit14.i
  %i.as = icmp ne ptr %i.aj, %i.l
  call void @llvm.assume(i1 %i.as)
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.au = load i8, ptr %i.aj, align 1, !noalias !207, !noundef !4
  %i.av = shl nuw nsw i32 %i.y, 18
  %i.aw = and i32 %i.av, 1835008
  %i.ax = shl nuw nsw i32 %i.ao, 6
  %i.ay = and i8 %i.au, 63
  %i.az = zext nneg i8 %i.ay to i32
  %i.ba = or disjoint i32 %i.ax, %i.az
  %i.bb = or disjoint i32 %i.ba, %i.aw
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit12.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit16.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit14.i
  %.sroa.0.1.ph = phi ptr [ %i.aa, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit12.i ], [ %i.aj, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit14.i ], [ %i.at, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit16.i ], [ %i.u, %bb.g ]
  %.sroa.4.0.i.ph = phi i32 [ %i.af, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit12.i ], [ %i.aq, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit14.i ], [ %i.bb, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1UvybGPDVxf_9indicatif.exit16.i ], [ %i.ah, %bb.g ] ; 6 uses
  %i.bc = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp samesign ult i32 %.sroa.4.0.i.ph, 127
  br i1 %i.bd, label %bb.j, label %bb.i

_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs1UvybGPDVxf_9indicatif.exit: ; preds = %bb.e, %bb.m
  %.sroa.01.2 = phi i64 [ %i.bk, %bb.m ], [ %.sroa.01.1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs6_NtCscsnLevczSXa_7console4ansiNtB5_16AnsiCodeIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.b)
  %i.be = load i8, ptr %i.d, align 8, !range !10, !noundef !4 ; 2 uses
  %.not45.not = icmp eq i8 %i.be, 2
  br i1 %.not45.not, label %.loopexit, label %.lr.ph

bb.i:                                             ; preds = %bb.h
  %i.bf = icmp samesign ugt i32 %.sroa.4.0.i.ph, 159
  br i1 %i.bf, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.bg = icmp samesign ugt i32 %.sroa.4.0.i.ph, 31
  %spec.select = zext i1 %i.bg to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bh = call fastcc { i8, i16 } @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables12lookup_width(i32 noundef %.sroa.4.0.i.ph)
  %i.bi = extractvalue { i8, i16 } %i.bh, 0
  %i.bj = zext nneg i8 %i.bi to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.08.0 = phi i64 [ 0, %bb.i ], [ %spec.select, %bb.j ], [ %i.bj, %bb.k ]
  %.not30 = icmp ugt i64 %3, %.sroa.01.1
  %i.bk = add i64 %.sroa.08.0, %.sroa.01.1        ; 3 uses
  %.not31 = icmp ugt i64 %i.bk, %4                ; 2 uses
  %or.cond = select i1 %.not30, i1 true, i1 %.not31
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  br i1 %.not31, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs1UvybGPDVxf_9indicatif.exit, label %bb.e

bb.n:                                             ; preds = %bb.l
  %i.bl = call noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %.sroa.4.0.i.ph)
  br i1 %i.bl, label %.loopexit, label %bb.m

bb.o:                                             ; preds = %.lr.ph.split, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs6_NtCscsnLevczSXa_7console4ansiNtB5_16AnsiCodeIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.b)
  %i.bm = load i8, ptr %i.d, align 8, !range !10, !noundef !4 ; 2 uses
  %.not.not = icmp eq i8 %i.bm, 2
  br i1 %.not.not, label %.loopexit, label %.lr.ph.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_RNvNtCs1UvybGPDVxf_9indicatif5style5width(ptr noalias noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 0, 576460752303423488) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !218 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %bb.dt, label %.preheader

.preheader:                                       ; preds = %bb.a, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRINtNtCscdodAO9FK5_5alloc5boxed3BoxeEjINtNtBa_6option6OptionjENCNvNtCs1UvybGPDVxf_9indicatif5style5width0NCB1W_s_0E0B20_.exit.i
  %.sroa.05.0.i = phi i64 [ %i.gd, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRINtNtCscdodAO9FK5_5alloc5boxed3BoxeEjINtNtBa_6option6OptionjENCNvNtCs1UvybGPDVxf_9indicatif5style5width0NCB1W_s_0E0B20_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.6.0.i = phi i64 [ %.sroa.35.0.i.i.i, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRINtNtCscdodAO9FK5_5alloc5boxed3BoxeEjINtNtBa_6option6OptionjENCNvNtCs1UvybGPDVxf_9indicatif5style5width0NCB1W_s_0E0B20_.exit.i ], [ undef, %bb.a ] ; 3 uses
  %.sroa.02.0.i = phi i1 [ true, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldRINtNtCscdodAO9FK5_5alloc5boxed3BoxeEjINtNtBa_6option6OptionjENCNvNtCs1UvybGPDVxf_9indicatif5style5width0NCB1W_s_0E0B20_.exit.i ], [ false, %bb.a ]
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.0.i ; 2 uses
  %.val.i = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %.val18.i = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %.not.i21.i.i.i.i.i = icmp samesign eq i64 %.val18.i, 0
  br i1 %.not.i21.i.i.i.i.i, label %_RNCNvNtCs1UvybGPDVxf_9indicatif5style5width0B5_.exit.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.val18.i
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i
  %.sroa.0.024.i.i.i.i.i = phi i64 [ %i.gb, %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i.i ]
  %.sroa.6.023.i.i.i.i.i = phi i16 [ %.sroa.51.0.i.i.i.i.i.i.i, %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.preheader.i.i.i.i ] ; 5 uses
  %.sroa.2.022.i.i.i.i.i = phi ptr [ %.sroa.2.3.ph.i.i.i.i.i, %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i ], [ %i.f, %.lr.ph.i.preheader.i.i.i.i ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i.i.i, i64 -1 ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !219, !noalias !220, !noundef !4 ; 3 uses
  %i.i = icmp sgt i8 %i.h, -1
  br i1 %i.i, label %bb.b, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit17.i.i.i.i.i.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit17.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.j = icmp ne ptr %.val.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i.i.i, i64 -2 ; 3 uses
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !219, !noalias !220, !noundef !4 ; 3 uses
  %i.m = and i8 %i.l, 31
  %i.n = zext nneg i8 %i.m to i32
  %i.o = icmp slt i8 %i.l, -64
  br i1 %i.o, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit19.i.i.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.p = zext nneg i8 %i.h to i32
  br label %bb.e

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit19.i.i.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit17.i.i.i.i.i.i.i
  %i.q = icmp ne ptr %.val.i, %i.k
  tail call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i.i.i, i64 -3 ; 3 uses
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !219, !noalias !220, !noundef !4 ; 3 uses
  %i.t = and i8 %i.s, 15
  %i.u = zext nneg i8 %i.t to i32
  %i.v = icmp slt i8 %i.s, -64
  br i1 %i.v, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit21.i.i.i.i.i.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit17.i.i.i.i.i.i.i
  %.sroa.2.1.i.i.i.i.i = phi ptr [ %.sroa.2.2.i.i.i.i.i, %bb.d ], [ %i.k, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit17.i.i.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i.i.i = phi i32 [ %i.am, %bb.d ], [ %i.n, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit17.i.i.i.i.i.i.i ]
  %i.w = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i.i.i, 6
  %i.x = and i8 %i.h, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y
  br label %bb.e

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit21.i.i.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit19.i.i.i.i.i.i.i
  %i.aa = icmp ne ptr %.val.i, %i.r
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds i8, ptr %.sroa.2.022.i.i.i.i.i, i64 -4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !219, !noalias !220, !noundef !4
  %i.ad = and i8 %i.ac, 7
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 6
  %i.ag = and i8 %i.s, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit21.i.i.i.i.i.i.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit19.i.i.i.i.i.i.i
  %.sroa.2.2.i.i.i.i.i = phi ptr [ %i.ab, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit21.i.i.i.i.i.i.i ], [ %i.r, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit19.i.i.i.i.i.i.i ]
  %.sroa.010.1.i.i.i.i.i.i.i = phi i32 [ %i.ai, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit21.i.i.i.i.i.i.i ], [ %i.u, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs1UvybGPDVxf_9indicatif.exit19.i.i.i.i.i.i.i ]
  %i.aj = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i.i.i, 6
  %i.ak = and i8 %i.l, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.aj, %i.al
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph.i.i.i.i.i = phi ptr [ %.sroa.2.1.i.i.i.i.i, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i = phi i32 [ %i.z, %bb.c ], [ %i.p, %bb.b ] ; 82 uses
  %.not.i.i.i.i.i.i.i = icmp sgt i16 %.sroa.6.023.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = lshr i32 %spec.select.i.ph.i.i.i.i.i, 10
  switch i32 %i.an, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i.i.i [
    i32 0, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i

_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ao = lshr i32 %spec.select.i.ph.i.i.i.i.i, 3
  %i.ap = and i32 %i.ao, 127
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  %i.at = load i8, ptr %i.as, align 1, !noalias !219, !noundef !4
  %i.au = trunc i32 %spec.select.i.ph.i.i.i.i.i to i8
  %i.av = and i8 %i.au, 7
  %i.aw = lshr i8 %i.at, %i.av
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %bb.m, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i.i.i

_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i.i.i: ; preds = %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i, %bb.f
  %i.ay = and i16 %.sroa.6.023.i.i.i.i.i, 8192
  %.not81.i.i.i.i.i.i.i = icmp eq i16 %i.ay, 0
  br i1 %.not81.i.i.i.i.i.i.i, label %bb.o, label %bb.n

bb.m:                                             ; preds = %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i.i.i.i.i.i
  %i.az = and i16 %.sroa.6.023.i.i.i.i.i, -20480
  %i.ba = icmp eq i16 %i.az, -28672
  %..i.i.i.i.i.i.i = select i1 %i.ba, i8 0, i8 2
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.n:                                             ; preds = %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i.i.i
  %i.bb = and i16 %.sroa.6.023.i.i.i.i.i, 32767
  br label %bb.p

bb.o:                                             ; preds = %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i.i.i.i.i.i
  %i.bc = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 161
  br i1 %i.bc, label %bb.q, label %.thread121.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n, %bb.e
  %.sroa.0.0.i.i.i.i.i.i.i = phi i16 [ %i.bb, %bb.n ], [ %.sroa.6.023.i.i.i.i.i, %bb.e ] ; 13 uses
  %i.bd = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 161
  br i1 %i.bd, label %bb.am, label %bb.al

bb.q:                                             ; preds = %bb.o
  %cond25.i.i.i.i.i.i.i = icmp eq i32 %spec.select.i.ph.i.i.i.i.i, 10
  br i1 %cond25.i.i.i.i.i.i.i, label %bb.ak, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

.thread121.i.i.i.i.i.i.i:                         ; preds = %bb.dj, %bb.dn, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %.thread137.i.i.i.i.i.i.i, %bb.dc, %bb.co, %bb.bs, %bb.bs, %bb.bs, %bb.bs, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.al, %bb.o
  %spec.select.i19.i.i.i.i.i = phi i32 [ %spec.select.i.ph.i.i.i.i.i, %bb.dn ], [ %spec.select.i.ph.i.i.i.i.i, %bb.dj ], [ %spec.select.i.ph.i.i.i.i.i, %bb.di ], [ 127988, %bb.dh ], [ %spec.select.i.ph.i.i.i.i.i, %bb.dg ], [ %spec.select.i.ph.i.i.i.i.i, %bb.df ], [ %spec.select.i.ph.i.i.i.i.i, %bb.de ], [ %spec.select.i.ph.i.i.i.i.i, %.thread137.i.i.i.i.i.i.i ], [ %spec.select.i.ph.i.i.i.i.i, %bb.dc ], [ %spec.select.i.ph.i.i.i.i.i, %bb.co ], [ 11647, %bb.bs ], [ 11647, %bb.bs ], [ 11647, %bb.bs ], [ %spec.select.i.ph.i.i.i.i.i, %bb.bp ], [ %spec.select.i.ph.i.i.i.i.i, %bb.bo ], [ %spec.select.i.ph.i.i.i.i.i, %bb.bn ], [ %spec.select.i.ph.i.i.i.i.i, %bb.bm ], [ %spec.select.i.ph.i.i.i.i.i, %bb.al ], [ %spec.select.i.ph.i.i.i.i.i, %bb.o ], [ 11647, %bb.bs ] ; 9 uses
  %i.be = zext nneg i32 %spec.select.i19.i.i.i.i.i to i64 ; 3 uses
  %i.bf = lshr i64 %i.be, 13
  %i.bg = getelementptr inbounds nuw i8, ptr @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables10WIDTH_ROOT, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !219, !noundef !4 ; 2 uses
  %i.bi = zext i8 %i.bh to i64                    ; 2 uses
  %i.bj = icmp ult i8 %i.bh, 20
  br i1 %i.bj, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.thread121.i.i.i.i.i.i.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bi, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #15, !noalias !219
  unreachable

bb.s:                                             ; preds = %.thread121.i.i.i.i.i.i.i
  %i.bk = lshr i64 %i.be, 7
  %i.bl = and i64 %i.bk, 63
  %i.bm = getelementptr inbounds nuw [64 x i8], ptr @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables12WIDTH_MIDDLE, i64 %i.bi
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  %i.bo = load i8, ptr %i.bn, align 1, !noalias !219, !noundef !4 ; 2 uses
  %i.bp = zext i8 %i.bo to i64                    ; 2 uses
  %i.bq = icmp ult i8 %i.bo, -70
  br i1 %i.bq, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bp, i64 noundef 186, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #15, !noalias !219
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.br = lshr i64 %i.be, 2
  %i.bs = and i64 %i.br, 31
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables12WIDTH_LEAVES, i64 %i.bp
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bs
  %i.bv = load i8, ptr %i.bu, align 1, !noalias !219, !noundef !4
  %.tr.i.i = trunc i32 %spec.select.i19.i.i.i.i.i to i8
  %i.bw = shl i8 %.tr.i.i, 1
  %i.bx = and i8 %i.bw, 6
  %i.by = lshr i8 %i.bv, %i.bx
  %i.bz = and i8 %i.by, 3                         ; 2 uses
  %.not.i.i = icmp eq i8 %i.bz, 3
  br i1 %.not.i.i, label %bb.v, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.v:                                             ; preds = %bb.u
  switch i32 %spec.select.i19.i.i.i.i.i, label %bb.w [
    i32 93544, label %bb.ae
    i32 1500, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i
    i32 6104, label %bb.x
    i32 6672, label %bb.y
    i32 65025, label %bb.z
    i32 65038, label %bb.aa
    i32 65039, label %bb.ab
    i32 68611, label %bb.ac
    i32 93543, label %bb.ad
  ]

bb.w:                                             ; preds = %bb.v
  %i.ca = add nsw i32 %spec.select.i19.i.i.i.i.i, -1570
  %or.cond.i.i = icmp ult i32 %i.ca, 609
  br i1 %or.cond.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, label %bb.af

bb.x:                                             ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.y:                                             ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.z:                                             ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.aa:                                            ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.ab:                                            ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.ac:                                            ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.ad:                                            ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.ae:                                            ; preds = %bb.v
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.w
  %i.cb = add nsw i32 %spec.select.i19.i.i.i.i.i, -6016
  %or.cond1.i.i = icmp ult i32 %i.cb, 48
  br i1 %or.cond1.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cc = add nsw i32 %spec.select.i19.i.i.i.i.i, -11569
  %or.cond2.i.i = icmp ult i32 %i.cc, 63
  br i1 %or.cond2.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cd = and i32 %spec.select.i19.i.i.i.i.i, 2097150
  %or.cond3.i.i = icmp eq i32 %i.cd, 42236
  br i1 %or.cond3.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ce = add nsw i32 %spec.select.i19.i.i.i.i.i, -127462
  %or.cond4.i.i = icmp ult i32 %i.ce, 26
  br i1 %or.cond4.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cf = add nsw i32 %spec.select.i19.i.i.i.i.i, -127995
  %or.cond5.i.i = icmp ult i32 %i.cf, 5
  %..i.i = select i1 %or.cond5.i.i, i16 2, i16 5
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.ak:                                            ; preds = %bb.am, %bb.q
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.al:                                            ; preds = %bb.p
  %.not82.i.i.i.i.i.i.i = icmp eq i16 %.sroa.0.0.i.i.i.i.i.i.i, 0
  br i1 %.not82.i.i.i.i.i.i.i, label %.thread121.i.i.i.i.i.i.i, label %bb.an

bb.am:                                            ; preds = %bb.p
  %trunc.i.i.i.i.i.i.i = trunc nuw i32 %spec.select.i.ph.i.i.i.i.i to i8
  switch i8 %trunc.i.i.i.i.i.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i [
    i8 10, label %bb.ak
    i8 13, label %bb.do
  ]

bb.an:                                            ; preds = %bb.al
  switch i32 %spec.select.i.ph.i.i.i.i.i, label %bb.ar [
    i32 65039, label %bb.ao
    i32 65025, label %bb.ap
    i32 65038, label %bb.aq
  ]

bb.ao:                                            ; preds = %bb.an
  %i.cg = and i16 %.sroa.0.0.i.i.i.i.i.i.i, 12288
  %or.cond28.not.i.i.i.i.i.i.i = icmp eq i16 %i.cg, 0
  %i.ch = or disjoint i16 %.sroa.0.0.i.i.i.i.i.i.i, -32768
  %.sroa.050.0.i.i.i.i.i.i.i = select i1 %or.cond28.not.i.i.i.i.i.i.i, i16 -32768, i16 %i.ch
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.ci = and i16 %.sroa.0.0.i.i.i.i.i.i.i, 8192
  %.not84.i.i.i.i.i.i.i = icmp eq i16 %i.ci, 0
  %i.cj = or i16 %.sroa.0.0.i.i.i.i.i.i.i, 512
  %.sroa.051.0.i.i.i.i.i.i.i = select i1 %.not84.i.i.i.i.i.i.i, i16 512, i16 %i.cj
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.aq:                                            ; preds = %bb.an
  %i.ck = and i16 %.sroa.0.0.i.i.i.i.i.i.i, 8192
  %.not83.i.i.i.i.i.i.i = icmp eq i16 %i.ck, 0
  %i.cl = or i16 %.sroa.0.0.i.i.i.i.i.i.i, 16384
  %.sroa.052.0.i.i.i.i.i.i.i = select i1 %.not83.i.i.i.i.i.i.i, i16 16384, i16 %i.cl
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.ar:                                            ; preds = %bb.an
  %.not85.i.i.i.i.i.i.i = icmp samesign ult i16 %.sroa.0.0.i.i.i.i.i.i.i, 16384
  br i1 %.not85.i.i.i.i.i.i.i, label %bb.bc, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cm = lshr i32 %spec.select.i.ph.i.i.i.i.i, 8
  switch i32 %i.cm, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i.i.i [
    i32 35, label %bb.bb
    i32 37, label %.thread.i.i.i.i.i.i.i.i
    i32 38, label %bb.at
    i32 39, label %bb.au
    i32 43, label %bb.av
    i32 496, label %bb.aw
    i32 499, label %bb.ax
    i32 500, label %bb.ay
    i32 501, label %bb.az
    i32 502, label %bb.ba
  ]

bb.at:                                            ; preds = %bb.as
  br label %bb.bb

bb.au:                                            ; preds = %bb.as
  br label %bb.bb

bb.av:                                            ; preds = %bb.as
  br label %bb.bb

bb.aw:                                            ; preds = %bb.as
  br label %.thread.i.i.i.i.i.i.i.i

bb.ax:                                            ; preds = %bb.as
  br label %bb.bb

bb.ay:                                            ; preds = %bb.as
  br label %bb.bb

bb.az:                                            ; preds = %bb.as
  br label %bb.bb

bb.ba:                                            ; preds = %bb.as
  br label %bb.bb

.thread.i.i.i.i.i.i.i.i:                          ; preds = %bb.aw, %bb.as
  %.sroa.01.0.ph.i.i.i.i.i.i.i.i = phi ptr [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.aw ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.as ]
  %i.cn = trunc i32 %spec.select.i.ph.i.i.i.i.i to i8
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.av, %bb.au, %bb.at, %bb.as
  %.sroa.11.0.i.i.i.i.i.i.i.i = phi i64 [ 10, %bb.ba ], [ 4, %bb.az ], [ 15, %bb.at ], [ 10, %bb.au ], [ 3, %bb.av ], [ 4, %bb.as ], [ 13, %bb.ax ], [ 22, %bb.ay ] ; 2 uses
  %.sroa.01.0.i99.i.i.i.i.i.i.i = phi ptr [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ba ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.az ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.at ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.au ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.av ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.as ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ax ], [ @_RNvNtCsly1OcjGFjsJ_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ay ] ; 2 uses
  %i.co = trunc i32 %spec.select.i.ph.i.i.i.i.i to i8 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i
  %i.cp = phi i8 [ %i.cn, %.thread.i.i.i.i.i.i.i.i ], [ %i.co, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.01.05.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ %.sroa.01.0.i99.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.thread.i.i.i.i.i.i.i.i ], [ %i.cz, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05.i.i.i.i.i.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val14.i.i.i.i.i.i.i.i.i = load i8, ptr %i.cq, align 1, !alias.scope !221, !noalias !219, !noundef !4
  %i.cr = getelementptr i8, ptr %i.cq, i64 1
  %.val15.i.i.i.i.i.i.i.i.i = load i8, ptr %i.cr, align 1, !alias.scope !221, !noalias !219
  %.not = icmp ult i8 %i.cp, %.val14.i.i.i.i.i.i.i.i.i
  %i.cs = icmp ugt i8 %i.cp, %.val15.i.i.i.i.i.i.i.i.i
  %i.ct = select i1 %.not, i1 true, i1 %i.cs
  br i1 %i.ct, label %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.bb
  %.sroa.01.022.i.i.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0.i.i.i.i.i.i.i.i, %bb.bb ] ; 2 uses
  %.sroa.05.021.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cz, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ 0, %bb.bb ] ; 2 uses
  %i.cu = lshr i64 %.sroa.01.022.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.cv = add nuw nsw i64 %i.cu, %.sroa.05.021.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.cw = icmp ult i64 %i.cv, %.sroa.11.0.i.i.i.i.i.i.i.i
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i99.i.i.i.i.i.i.i, i64 %i.cv
  %.val17.i.i.i.i.i.i.i.i.i = load i8, ptr %i.cx, align 1, !alias.scope !221, !noalias !219, !noundef !4
  %i.cy = icmp ugt i8 %.val17.i.i.i.i.i.i.i.i.i, %i.co
  %i.cz = select i1 %i.cy, i64 %.sroa.05.021.i.i.i.i.i.i.i.i.i, i64 %i.cv, !unpredictable !4 ; 2 uses
  %i.da = sub nuw nsw i64 %.sroa.01.022.i.i.i.i.i.i.i.i.i, %i.cu ; 2 uses
  %i.db = icmp ugt i64 %i.da, 1
  br i1 %i.db, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

bb.bc:                                            ; preds = %bb.ar
  %i.dc = and i16 %.sroa.0.0.i.i.i.i.i.i.i, 512
  %.not86.i.i.i.i.i.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not86.i.i.i.i.i.i.i, label %bb.bd, label %bb.be

_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.as
  %i.dd = and i16 %.sroa.0.0.i.i.i.i.i.i.i, 16383
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bf, %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i.i.i, %bb.bc
  %.sroa.0.1.i.i.i.i.i.i.i = phi i16 [ %i.dd, %_RNvNtCsly1OcjGFjsJ_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i.i.i.i.i.i ], [ %i.dg, %bb.bf ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.bc ] ; 17 uses
  %i.de = and i16 %.sroa.0.1.i.i.i.i.i.i.i, 2048
  %.not87.i.i.i.i.i.i.i = icmp eq i16 %i.de, 0
  br i1 %.not87.i.i.i.i.i.i.i, label %bb.bj, label %bb.bg

bb.be:                                            ; preds = %bb.bc
  %switch.tableidx = add i32 %spec.select.i.ph.i.i.i.i.i, -8216 ; 2 uses
  %i.df = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.df, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dg = and i16 %.sroa.0.0.i.i.i.i.i.i.i, 15871
  br label %bb.bd

bb.bg:                                            ; preds = %bb.bd
  switch i32 %spec.select.i.ph.i.i.i.i.i, label %bb.bi [
    i32 8205, label %bb.bh
    i32 847, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i
    i32 6159, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i
  ]

bb.bh:                                            ; preds = %bb.bg
  %i.dh = or i16 %.sroa.0.1.i.i.i.i.i.i.i, 1024
  br label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i

bb.bi:                                            ; preds = %bb.bg
  %i.di = and i32 %spec.select.i.ph.i.i.i.i.i, 2097150
  %or.cond.i.i.i.i.i.i = icmp eq i32 %i.di, 6068
  %i.dj = add nsw i32 %spec.select.i.ph.i.i.i.i.i, -6155
  %or.cond1.i.i.i.i.i.i = icmp ult i32 %i.dj, 3
  %or.cond3.i.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i.i, i1 true, i1 %or.cond1.i.i.i.i.i.i
  %i.dk = and i32 %spec.select.i.ph.i.i.i.i.i, 2097136
  %or.cond2.i.i.i.i.i.i = icmp eq i32 %i.dk, 65024
  %or.cond4.i.i.i.i.i.i = or i1 %or.cond2.i.i.i.i.i.i, %or.cond3.i.i.i.i.i.i
  %i.dl = add nsw i32 %spec.select.i.ph.i.i.i.i.i, -917760
  %spec.select.i12.i.i.i.i.i = icmp ult i32 %i.dl, 240
  %or.cond.i.i.i.i.i = select i1 %or.cond4.i.i.i.i.i.i, i1 true, i1 %spec.select.i12.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bd
  switch i16 %.sroa.0.1.i.i.i.i.i.i.i, label %bb.bk [
    i16 12543, label %bb.bl
    i16 15360, label %bb.bm
    i16 15367, label %bb.bn
    i16 15361, label %bb.bo
    i16 15362, label %bb.bp
  ]

bb.bk:                                            ; preds = %bb.br, %bb.bj
  %i.dm = icmp eq i32 %spec.select.i.ph.i.i.i.i.i, 11647
  br i1 %i.dm, label %bb.bs, label %bb.bt

bb.bl:                                            ; preds = %bb.bj
  switch i32 %spec.select.i.ph.i.i.i.i.i, label %bb.bq [
    i32 1604, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i
    i32 1898, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i
    i32 2214, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i
    i32 2247, label %_RNCNvNtCsly1OcjGFjsJ_13unicode_width6tables9str_width0Cs1UvybGPDVxf_9indicatif.exit.i.i.i.i.i
end_hunk_0
