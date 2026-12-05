Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/clap_builder-eee8b2760265896a.clap_builder.b45a015334136168-cgu.0?download=true
inline.NumInlined: 5218
inline.NumDeleted: 2692
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvMs3_NtCs4wP2HXfJTCR_5alloc3stre7replaceReECsfu0rQaTkGUu_12clap_builder:_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.split.us.us.i.us, %bb.n
  %i.cp = phi i64 [ %i.cf, %bb.n ], [ %i.co, %bb.o ], [ %i.cn, %.split.us.us.i.us ] ; 2 uses
  %i.cq = add i64 %i.cp, %i.d                     ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %.sroa.1358.0.copyload
  br i1 %i.cr, label %.lr.ph.split.us.i.us.i.us, label %.loopexit

_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.us: ; preds = %.preheader36.i.i.us.preheader, %.preheader.i10.us.us.i.us.preheader, %.preheader36.i.i.us, %.preheader.i10.us.us.i.us, %.preheader.i10.i.us
  %.sroa.560.0.us = phi i64 [ %i.bq, %.preheader.i10.us.us.i.us ], [ %i.av, %.preheader.i10.i.us ], [ %i.o, %.preheader36.i.i.us ], [ %i.bq, %.preheader.i10.us.us.i.us.preheader ], [ %i.o, %.preheader36.i.i.us.preheader ] ; 3 uses
  %.sroa.2713.2.us = phi i64 [ -1, %.preheader.i10.us.us.i.us ], [ -1, %.preheader.i10.i.us ], [ 0, %.preheader36.i.i.us ], [ -1, %.preheader.i10.us.us.i.us.preheader ], [ 0, %.preheader36.i.i.us.preheader ]
  %.sroa.961.0.us = add i64 %.sroa.560.0.us, %.sroa.15.0.copyload ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.us
  %gepdiff.us = sub nuw nsw i64 %.sroa.560.0.us, %.sroa.04.0.us ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  %i.ct = load i64, ptr %i.b, align 8, !range !11, !alias.scope !351, !noundef !10 ; 3 uses
  %i.cu = sub i64 %i.ct, %i.i
  %i.cv = icmp ugt i64 %gepdiff.us, %i.cu
  br i1 %i.cv, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.us, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us: ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.us
  %i.cw = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.cw)
  %.not.i.us = icmp eq i64 %.sroa.560.0.us, %.sroa.04.0.us
  br i1 %.not.i.us, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.us, label %bb.q

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.us: ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.us
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.i, i64 noundef %gepdiff.us, i64 noundef 1, i64 noundef 1) #43
  %i.cx = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !350, !noundef !10 ; 2 uses
  %i.cy = icmp sgt i64 %i.cx, -1
  tail call void @llvm.assume(i1 %i.cy)
  %.pre156 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !350
  %.pre157.pre = load i64, ptr %i.b, align 8, !range !11, !alias.scope !352
  br label %bb.q

bb.q:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.us, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us
  %.pre157 = phi i64 [ %.pre157.pre, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.us ], [ %i.ct, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us ]
  %i.cz = phi ptr [ %.pre156, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.us ], [ %i.h, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us ] ; 2 uses
  %i.da = phi i64 [ %i.cx, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.us ], [ %i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.da
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.db, ptr nonnull readonly align 1 %i.cs, i64 %gepdiff.us, i1 false), !noalias !350
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.us

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.us: ; preds = %bb.q, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us
  %i.dc = phi ptr [ %i.cz, %bb.q ], [ %i.h, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us ]
  %i.dd = phi i64 [ %.pre157, %bb.q ], [ %i.ct, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us ] ; 2 uses
  %i.de = phi i64 [ %i.da, %bb.q ], [ %i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.us ]
  %i.df = add i64 %i.de, %gepdiff.us              ; 4 uses
  store i64 %i.df, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !350
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.dg = icmp eq i64 %i.dd, %i.df
  br i1 %i.dg, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.us, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.us, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.us: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.us
  %i.dh = icmp sgt i64 %i.df, -1
  tail call void @llvm.assume(i1 %i.dh)
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.us

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.us: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.us
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.dd, i64 noundef 1, i64 noundef 1, i64 noundef 1) #43
  %i.di = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !353, !noundef !10 ; 2 uses
  %i.dj = icmp sgt i64 %i.di, -1
  tail call void @llvm.assume(i1 %i.dj)
  %.pre158 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !353
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.us

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.us: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.us, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.us
  %i.dk = phi ptr [ %.pre158, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.us ], [ %i.dc, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.us ] ; 2 uses
  %i.dl = phi i64 [ %i.di, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.us ], [ %i.df, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.us ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dl
  store i8 10, ptr %i.dm, align 1, !noalias !353
  %i.dn = add nuw i64 %i.dl, 1                    ; 2 uses
  store i64 %i.dn, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !353
  br label %bb.a

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit.split: ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit
  %i.do = and i64 %.sroa.651.0.copyload, 65536
  %.not = icmp eq i64 %i.do, 0
  br i1 %.not, label %.lr.ph.i.lr.ph, label %.loopexit

.lr.ph.i.lr.ph:                                   ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit.split
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1257.0.copyload) ]
  %i.dp = trunc i64 %.sroa.651.0.copyload to i1   ; 2 uses
  %i.dq = icmp eq i64 %.fr63.i115, 0
  br i1 %i.dq, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.lr.ph
  %.not.i.i.i21.peel.peel = icmp ult i64 %.fr63.i115, %.sroa.1358.0.copyload
  br i1 %.not.i.i.i21.peel.peel, label %bb.s, label %.split.i.i.i.peel.peel

.split.i.i.i.peel.peel:                           ; preds = %bb.r
  %i.dr = icmp eq i64 %.fr63.i115, %.sroa.1358.0.copyload
  br i1 %i.dr, label %bb.t, label %.loopexit150

bb.s:                                             ; preds = %bb.r
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %.fr63.i115
  %i.dt = load i8, ptr %i.ds, align 1, !alias.scope !354, !noalias !355, !noundef !10
  %i.du = icmp sgt i8 %i.dt, -65
  br i1 %i.du, label %bb.t, label %.loopexit150

bb.t:                                             ; preds = %bb.s, %.split.i.i.i.peel.peel, %.lr.ph.i.lr.ph
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %.fr63.i115 ; 4 uses
  %i.dw = icmp samesign eq i64 %.fr63.i115, %.sroa.1358.0.copyload
  br i1 %i.dw, label %.loopexit151.peel, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dx = load i8, ptr %i.dv, align 1, !noalias !356, !noundef !10 ; 5 uses
  %i.dy = icmp sgt i8 %i.dx, -1
  br i1 %i.dy, label %bb.v, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel.peel

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel.peel: ; preds = %bb.u
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.ea = and i8 %i.dx, 31
  %i.eb = zext nneg i8 %i.ea to i32               ; 3 uses
  %i.ec = add nuw nsw i64 %.fr63.i115, 1
  %i.ed = icmp samesign ne i64 %i.ec, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.ed)
  %i.ee = load i8, ptr %i.dz, align 1, !noalias !356, !noundef !10
  %i.ef = shl nuw nsw i32 %i.eb, 6
  %i.eg = and i8 %i.ee, 63
  %i.eh = zext nneg i8 %i.eg to i32               ; 2 uses
  %i.ei = or disjoint i32 %i.ef, %i.eh
  %i.ej = icmp samesign ugt i8 %i.dx, -33
  br i1 %i.ej, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel.peel, label %bb.w

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel.peel: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel.peel
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.el = add nuw nsw i64 %.fr63.i115, 2
  %i.em = icmp samesign ne i64 %i.el, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.em)
  %i.en = load i8, ptr %i.ek, align 1, !noalias !356, !noundef !10
  %i.eo = shl nuw nsw i32 %i.eh, 6
  %i.ep = and i8 %i.en, 63
  %i.eq = zext nneg i8 %i.ep to i32
  %i.er = or disjoint i32 %i.eo, %i.eq            ; 2 uses
  %i.es = shl nuw nsw i32 %i.eb, 12
  %i.et = or disjoint i32 %i.er, %i.es
  %i.eu = icmp samesign ugt i8 %i.dx, -17
  br i1 %i.eu, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel.peel, label %bb.w

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel.peel: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel.peel
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dv, i64 3
  %i.ew = add nuw nsw i64 %.fr63.i115, 3
  %i.ex = icmp samesign ne i64 %i.ew, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.ex)
  %i.ey = load i8, ptr %i.ev, align 1, !noalias !356, !noundef !10
  %i.ez = shl nuw nsw i32 %i.eb, 18
  %i.fa = and i32 %i.ez, 1835008
  %i.fb = shl nuw nsw i32 %i.er, 6
  %i.fc = and i8 %i.ey, 63
  %i.fd = zext nneg i8 %i.fc to i32
  %i.fe = or disjoint i32 %i.fb, %i.fd
  %i.ff = or disjoint i32 %i.fe, %i.fa
  br label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.fg = zext nneg i8 %i.dx to i32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel.peel, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel.peel, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel.peel
  %.sroa.4.0.i.ph.i.i.peel.peel = phi i32 [ %i.et, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel.peel ], [ %i.ff, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel.peel ], [ %i.ei, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel.peel ], [ %i.fg, %bb.v ]
  %.sroa.4.0.i.ph.i.i.peel.peel.fr = freeze i32 %.sroa.4.0.i.ph.i.i.peel.peel ; 4 uses
  %i.fh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.peel.fr, 1114112
  tail call void @llvm.assume(i1 %i.fh)
  br i1 %i.dp, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.peel.fr, 128
  br i1 %i.fi, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel.peel, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fj = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.peel.fr, 2048
  br i1 %i.fj, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel.peel, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fk = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.peel.fr, 65536
  %..i.i.peel.peel = select i1 %i.fk, i64 3, i64 4
  br label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel.peel

_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel.peel: ; preds = %bb.z, %bb.y, %bb.x
  %.sroa.01.0.i.i.peel.peel = phi i64 [ 2, %bb.y ], [ %..i.i.peel.peel, %bb.z ], [ 1, %bb.x ]
  %i.fl = add i64 %.sroa.01.0.i.i.peel.peel, %.fr63.i115 ; 15 uses
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel.peel
  %.not.i.i.i21.peel85 = icmp ult i64 %i.fl, %.sroa.1358.0.copyload
  br i1 %.not.i.i.i21.peel85, label %bb.ab, label %.split.i.i.i.peel86

.split.i.i.i.peel86:                              ; preds = %bb.aa
  %i.fn = icmp eq i64 %i.fl, %.sroa.1358.0.copyload
  br i1 %i.fn, label %bb.ac, label %.loopexit150

bb.ab:                                            ; preds = %bb.aa
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %i.fl
  %i.fp = load i8, ptr %i.fo, align 1, !alias.scope !354, !noalias !355, !noundef !10
  %i.fq = icmp sgt i8 %i.fp, -65
  br i1 %i.fq, label %bb.ac, label %.loopexit150

bb.ac:                                            ; preds = %bb.ab, %.split.i.i.i.peel86, %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel.peel
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %i.fl
  %i.fr = icmp samesign eq i64 %i.fl, %.sroa.1358.0.copyload
  br i1 %i.fr, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fs = load i8, ptr %3, align 1, !noalias !356, !noundef !10 ; 3 uses
  %i.ft = icmp sgt i8 %i.fs, -1
  br i1 %i.ft, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel87

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel87: ; preds = %bb.ad
  %i.fu = add nuw nsw i64 %i.fl, 1
  %i.fv = icmp samesign ne i64 %i.fu, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.fv)
  %i.fw = icmp samesign ugt i8 %i.fs, -33
  br i1 %i.fw, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel88, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel88: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel87
  %i.fx = add nuw nsw i64 %i.fl, 2
  %i.fy = icmp samesign ne i64 %i.fx, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.fy)
  %i.fz = icmp samesign ugt i8 %i.fs, -17
  br i1 %i.fz, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel89, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel89: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel88
  %i.ga = add nuw nsw i64 %i.fl, 3
  %i.gb = icmp samesign ne i64 %i.ga, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.gb)
  br label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel

.loopexit151.peel:                                ; preds = %bb.t
  br i1 %i.dp, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel, label %.loopexit

_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel87, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel88, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel89, %bb.ad, %.loopexit151.peel, %bb.ac, %bb.w
  %.fr63.i145.peel = phi i64 [ %.sroa.1358.0.copyload, %.loopexit151.peel ], [ %.sroa.1358.0.copyload, %bb.ac ], [ %.fr63.i115, %bb.w ], [ %i.fl, %bb.ad ], [ %i.fl, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel89 ], [ %i.fl, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel88 ], [ %i.fl, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel87 ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !357)
  %i.gc = load i64, ptr %i.b, align 8, !range !11, !alias.scope !358, !noundef !10 ; 3 uses
  %i.gd = icmp ugt i64 %.fr63.i145.peel, %i.gc
  br i1 %i.gd, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.peel, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel: ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel
  %.not.i.peel = icmp eq i64 %.fr63.i145.peel, 0
  br i1 %.not.i.peel, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.peel, label %bb.ae

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.peel: ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.peel
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 0, i64 noundef %.fr63.i145.peel, i64 noundef 1, i64 noundef 1) #43
  %i.ge = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !357, !noundef !10 ; 2 uses
  %i.gf = icmp sgt i64 %i.ge, -1
  tail call void @llvm.assume(i1 %i.gf)
  %.pre.peel = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !357
  %.pre154.pre.peel = load i64, ptr %i.b, align 8, !range !11, !alias.scope !359
  br label %bb.ae

bb.ae:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.peel, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel
  %.pre154.peel = phi i64 [ %.pre154.pre.peel, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.peel ], [ %i.gc, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel ]
  %i.gg = phi ptr [ %.pre.peel, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.peel ], [ inttoptr (i64 1 to ptr), %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel ] ; 2 uses
  %i.gh = phi i64 [ %i.ge, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.peel ], [ 0, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel ] ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gi, ptr nonnull readonly align 1 %1, i64 %.fr63.i145.peel, i1 false), !noalias !357
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.peel

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.peel: ; preds = %bb.ae, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel
  %i.gj = phi ptr [ %i.gg, %bb.ae ], [ inttoptr (i64 1 to ptr), %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel ]
  %i.gk = phi i64 [ %.pre154.peel, %bb.ae ], [ %i.gc, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel ] ; 2 uses
  %i.gl = phi i64 [ %i.gh, %bb.ae ], [ 0, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.peel ]
  %i.gm = add i64 %i.gl, %.fr63.i145.peel         ; 4 uses
  store i64 %i.gm, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !357
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.gn = icmp eq i64 %i.gk, %i.gm
  br i1 %i.gn, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.peel, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.peel, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.peel: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.peel
  %i.go = icmp sgt i64 %i.gm, -1
  tail call void @llvm.assume(i1 %i.go)
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.peel

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.peel: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.peel
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.gk, i64 noundef 1, i64 noundef 1, i64 noundef 1) #43
  %i.gp = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !360, !noundef !10 ; 2 uses
  %i.gq = icmp sgt i64 %i.gp, -1
  tail call void @llvm.assume(i1 %i.gq)
  %.pre155.peel = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !360
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.peel

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.peel: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.peel, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.peel
  %i.gr = phi ptr [ %.pre155.peel, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.peel ], [ %i.gj, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.peel ] ; 2 uses
  %i.gs = phi i64 [ %i.gp, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24.peel ], [ %i.gm, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22.peel ] ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gs
  store i8 10, ptr %i.gt, align 1, !noalias !360
  %i.gu = add nuw i64 %i.gs, 1                    ; 2 uses
  store i64 %i.gu, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !360
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.peel
  %i.gv = phi ptr [ %i.gr, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.peel ], [ %i.kb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25 ] ; 2 uses
  %i.gw = phi i64 [ %i.gu, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.peel ], [ %i.ke, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25 ] ; 6 uses
  %.sroa.04.0117 = phi i64 [ %.fr63.i145.peel, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25.peel ], [ %.fr63.i145, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25 ] ; 16 uses
  %i.gx = icmp eq i64 %.sroa.04.0117, 0
  br i1 %i.gx, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i
  %.not.i.i.i21.peel = icmp ult i64 %.sroa.04.0117, %.sroa.1358.0.copyload
  br i1 %.not.i.i.i21.peel, label %bb.ag, label %.split.i.i.i.peel

.split.i.i.i.peel:                                ; preds = %bb.af
  %i.gy = icmp eq i64 %.sroa.04.0117, %.sroa.1358.0.copyload
  br i1 %i.gy, label %bb.ah, label %.loopexit150

bb.ag:                                            ; preds = %bb.af
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %.sroa.04.0117
  %i.ha = load i8, ptr %i.gz, align 1, !alias.scope !354, !noalias !355, !noundef !10
  %i.hb = icmp sgt i8 %i.ha, -65
  br i1 %i.hb, label %bb.ah, label %.loopexit150

bb.ah:                                            ; preds = %bb.ag, %.split.i.i.i.peel, %.lr.ph.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %.sroa.04.0117 ; 4 uses
  %i.hd = icmp samesign eq i64 %.sroa.04.0117, %.sroa.1358.0.copyload
  br i1 %i.hd, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.he = load i8, ptr %i.hc, align 1, !noalias !356, !noundef !10 ; 5 uses
  %i.hf = icmp sgt i8 %i.he, -1
  br i1 %i.hf, label %bb.aj, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel: ; preds = %bb.ai
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 1
  %i.hh = and i8 %i.he, 31
  %i.hi = zext nneg i8 %i.hh to i32               ; 3 uses
  %i.hj = add nuw nsw i64 %.sroa.04.0117, 1
  %i.hk = icmp samesign ne i64 %i.hj, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.hk)
  %i.hl = load i8, ptr %i.hg, align 1, !noalias !356, !noundef !10
  %i.hm = shl nuw nsw i32 %i.hi, 6
  %i.hn = and i8 %i.hl, 63
  %i.ho = zext nneg i8 %i.hn to i32               ; 2 uses
  %i.hp = or disjoint i32 %i.hm, %i.ho
  %i.hq = icmp samesign ugt i8 %i.he, -33
  br i1 %i.hq, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel, label %bb.ak

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.hs = add nuw nsw i64 %.sroa.04.0117, 2
  %i.ht = icmp samesign ne i64 %i.hs, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.ht)
  %i.hu = load i8, ptr %i.hr, align 1, !noalias !356, !noundef !10
  %i.hv = shl nuw nsw i32 %i.ho, 6
  %i.hw = and i8 %i.hu, 63
  %i.hx = zext nneg i8 %i.hw to i32
  %i.hy = or disjoint i32 %i.hv, %i.hx            ; 2 uses
  %i.hz = shl nuw nsw i32 %i.hi, 12
  %i.ia = or disjoint i32 %i.hy, %i.hz
  %i.ib = icmp samesign ugt i8 %i.he, -17
  br i1 %i.ib, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel, label %bb.ak

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hc, i64 3
  %i.id = add nuw nsw i64 %.sroa.04.0117, 3
  %i.ie = icmp samesign ne i64 %i.id, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.ie)
  %i.if = load i8, ptr %i.ic, align 1, !noalias !356, !noundef !10
  %i.ig = shl nuw nsw i32 %i.hi, 18
  %i.ih = and i32 %i.ig, 1835008
  %i.ii = shl nuw nsw i32 %i.hy, 6
  %i.ij = and i8 %i.if, 63
  %i.ik = zext nneg i8 %i.ij to i32
  %i.il = or disjoint i32 %i.ii, %i.ik
  %i.im = or disjoint i32 %i.il, %i.ih
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.in = zext nneg i8 %i.he to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel
  %.sroa.4.0.i.ph.i.i.peel = phi i32 [ %i.ia, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i.peel ], [ %i.im, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i.peel ], [ %i.hp, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i.peel ], [ %i.in, %bb.aj ] ; 4 uses
  %i.io = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 1114112
  tail call void @llvm.assume(i1 %i.io)
  %i.ip = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 128
  br i1 %i.ip, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.iq = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 2048
  br i1 %i.iq, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ir = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 65536
  %..i.i.peel = select i1 %i.ir, i64 3, i64 4
  br label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel

_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel: ; preds = %bb.ak, %bb.al, %bb.am
  %.sroa.01.0.i.i.peel = phi i64 [ 2, %bb.al ], [ %..i.i.peel, %bb.am ], [ 1, %bb.ak ]
  %i.is = add i64 %.sroa.01.0.i.i.peel, %.sroa.04.0117
  %.fr63.i = freeze i64 %i.is                     ; 15 uses
  %i.it = icmp eq i64 %.fr63.i, 0
  br i1 %i.it, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel
  %.not.i.i.i21 = icmp ult i64 %.fr63.i, %.sroa.1358.0.copyload
  br i1 %.not.i.i.i21, label %bb.ao, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.an
  %i.iu = icmp eq i64 %.fr63.i, %.sroa.1358.0.copyload
  br i1 %i.iu, label %bb.ap, label %.loopexit150

bb.ao:                                            ; preds = %bb.an
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %.fr63.i
  %i.iw = load i8, ptr %i.iv, align 1, !alias.scope !354, !noalias !355, !noundef !10
  %i.ix = icmp sgt i8 %i.iw, -65
  br i1 %i.ix, label %bb.ap, label %.loopexit150

bb.ap:                                            ; preds = %bb.ao, %.split.i.i.i, %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.i.peel
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.1257.0.copyload, i64 %.fr63.i
  %i.iy = icmp samesign eq i64 %.fr63.i, %.sroa.1358.0.copyload
  br i1 %i.iy, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.iz = load i8, ptr %4, align 1, !noalias !356, !noundef !10 ; 3 uses
  %i.ja = icmp sgt i8 %i.iz, -1
  br i1 %i.ja, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i: ; preds = %bb.aq
  %i.jb = add nuw nsw i64 %.fr63.i, 1
  %i.jc = icmp samesign ne i64 %i.jb, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.jc)
  %i.jd = icmp samesign ugt i8 %i.iz, -33
  br i1 %i.jd, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i
  %i.je = add nuw nsw i64 %.fr63.i, 2
  %i.jf = icmp samesign ne i64 %i.je, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.jf)
  %i.jg = icmp samesign ugt i8 %i.iz, -17
  br i1 %i.jg, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i
  %i.jh = add nuw nsw i64 %.fr63.i, 3
  %i.ji = icmp samesign ne i64 %i.jh, %.sroa.1358.0.copyload
  tail call void @llvm.assume(i1 %i.ji)
  br label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.loopexit150:                                     ; preds = %bb.ag, %.split.i.i.i.peel, %bb.ao, %.split.i.i.i, %bb.ab, %.split.i.i.i.peel86, %bb.s, %.split.i.i.i.peel.peel
  %.fr63.i.lcssa = phi i64 [ %.fr63.i115, %.split.i.i.i.peel.peel ], [ %.fr63.i115, %bb.s ], [ %i.fl, %.split.i.i.i.peel86 ], [ %i.fl, %bb.ab ], [ %.sroa.04.0117, %bb.ag ], [ %.sroa.04.0117, %.split.i.i.i.peel ], [ %.fr63.i, %.split.i.i.i ], [ %.fr63.i, %bb.ao ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.1257.0.copyload, i64 noundef %.sroa.1358.0.copyload, i64 noundef %.fr63.i.lcssa, i64 noundef %.sroa.1358.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @450) #44, !noalias !355
  unreachable

.split32.us.i.i:                                  ; preds = %.lr.ph33
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef range(i64 0, -9223372036854775808) %.sroa.15.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #44, !noalias !361
  unreachable

.split32.us.i11.i:                                ; preds = %.preheader.i10.i.us
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef range(i64 0, -9223372036854775808) %.sroa.15.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #44, !noalias !362
  unreachable

_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i, %bb.aq, %bb.ap
  %.fr63.i145 = phi i64 [ %.sroa.1358.0.copyload, %bb.ap ], [ %.fr63.i, %bb.aq ], [ %.fr63.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit12.i.i.i ], [ %.fr63.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit14.i.i.i ], [ %.fr63.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit16.i.i.i ] ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0117
  %gepdiff = sub nuw nsw i64 %.fr63.i145, %.sroa.04.0117 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  %i.jk = load i64, ptr %i.b, align 8, !range !11, !alias.scope !351, !noundef !10 ; 3 uses
  %i.jl = sub i64 %i.jk, %i.gw
  %i.jm = icmp ugt i64 %gepdiff, %i.jl
  br i1 %i.jm, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i: ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.gw, i64 noundef %gepdiff, i64 noundef 1, i64 noundef 1) #43
  %i.jn = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !350, !noundef !10 ; 2 uses
  %i.jo = icmp sgt i64 %i.jn, -1
  tail call void @llvm.assume(i1 %i.jo)
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !350
  %.pre154.pre = load i64, ptr %i.b, align 8, !range !11, !alias.scope !352
  br label %bb.ar

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit
  %i.jp = icmp sgt i64 %i.gw, -1
  tail call void @llvm.assume(i1 %i.jp)
  %.not.i = icmp eq i64 %.fr63.i145, %.sroa.04.0117
  br i1 %.not.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit, label %bb.ar

bb.ar:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i
  %.pre154 = phi i64 [ %.pre154.pre, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i ], [ %i.jk, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ]
  %i.jq = phi ptr [ %.pre, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i ], [ %i.gv, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ] ; 2 uses
  %i.jr = phi i64 [ %i.jn, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i ], [ %i.gw, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ] ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 %i.jr
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.js, ptr nonnull readonly align 1 %i.jj, i64 %gepdiff, i1 false), !noalias !350
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i, %bb.ar
  %i.jt = phi ptr [ %i.jq, %bb.ar ], [ %i.gv, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ]
  %i.ju = phi i64 [ %.pre154, %bb.ar ], [ %i.jk, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ] ; 2 uses
  %i.jv = phi i64 [ %i.jr, %bb.ar ], [ %i.gw, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i ]
  %i.jw = add i64 %i.jv, %gepdiff                 ; 4 uses
  store i64 %i.jw, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !350
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.jx = icmp eq i64 %i.ju, %i.jw
  br i1 %i.jx, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ju, i64 noundef 1, i64 noundef 1, i64 noundef 1) #43
  %i.jy = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !353, !noundef !10 ; 2 uses
  %i.jz = icmp sgt i64 %i.jy, -1
  tail call void @llvm.assume(i1 %i.jz)
  %.pre155 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !353
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit
  %i.ka = icmp sgt i64 %i.jw, -1
  tail call void @llvm.assume(i1 %i.ka)
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit25: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22
  %i.kb = phi ptr [ %.pre155, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24 ], [ %i.jt, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22 ] ; 2 uses
  %i.kc = phi i64 [ %i.jy, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i24 ], [ %i.jw, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i22 ] ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kc
  store i8 10, ptr %i.kd, align 1, !noalias !353
  %i.ke = add nuw i64 %i.kc, 1                    ; 2 uses
  store i64 %i.ke, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !353
  br label %.lr.ph.i, !llvm.loop !340

.loopexit:                                        ; preds = %.loopexit151.peel, %bb.ah, %bb.j, %bb.b, %bb.i, %bb.m, %bb.p, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit.split
  %i.kf = phi i64 [ %i.i, %bb.i ], [ %i.i, %bb.m ], [ 0, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit.split ], [ %i.i, %bb.p ], [ %i.i, %bb.j ], [ %i.i, %bb.b ], [ 0, %.loopexit151.peel ], [ %i.gw, %bb.ah ] ; 5 uses
  %.sroa.04.0105 = phi i64 [ %.sroa.04.0.us, %bb.i ], [ %.sroa.04.0.us, %bb.m ], [ 0, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfu0rQaTkGUu_12clap_builder.exit.split ], [ %.sroa.04.0.us, %bb.p ], [ %.sroa.04.0.us, %bb.j ], [ %.sroa.04.0.us, %bb.b ], [ 0, %.loopexit151.peel ], [ %.sroa.04.0117, %bb.ah ] ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0105
  %gepdiff80 = sub nuw nsw i64 %2, %.sroa.04.0105 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.kh = load i64, ptr %i.b, align 8, !range !11, !alias.scope !364, !noundef !10
  %i.ki = sub i64 %i.kh, %i.kf
  %i.kj = icmp ugt i64 %gepdiff80, %i.ki
  br i1 %i.kj, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i28, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i26, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i28: ; preds = %.loopexit
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.kf, i64 noundef %gepdiff80, i64 noundef 1, i64 noundef 1) #43
  %i.kk = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !363, !noundef !10 ; 2 uses
  %i.kl = icmp sgt i64 %i.kk, -1
  tail call void @llvm.assume(i1 %i.kl)
  br label %bb.as

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i26: ; preds = %.loopexit
  %i.km = icmp sgt i64 %i.kf, -1
  tail call void @llvm.assume(i1 %i.km)
  %.not.i27 = icmp eq i64 %2, %.sroa.04.0105
  br i1 %.not.i27, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit29, label %bb.as

bb.as:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i26, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i28
  %i.kn = phi i64 [ %i.kk, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i28 ], [ %i.kf, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i26 ] ; 2 uses
  %i.ko = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !363, !nonnull !10, !noundef !10
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 %i.kn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kp, ptr nonnull readonly align 1 %i.kg, i64 %gepdiff80, i1 false), !noalias !363
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit29

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit29: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i26, %bb.as
  %i.kq = phi i64 [ %i.kn, %bb.as ], [ %i.kf, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i26 ]
  %i.kr = add i64 %i.kq, %gepdiff80
  store i64 %i.kr, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef nonnull align 8 ptr @_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB5_6Parser21parse_help_subcommandINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1x_5slice4iter4IterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENCNvMCs3RZUOUhPFQ6_8clap_lexNtB3r_7RawArgs9remaining0EEB9_(ptr nofree nonnull readonly captures(address, read_provenance) %.16.val, ptr nofree noundef nonnull readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [14 x i8], align 2                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [712 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call fastcc void @_RNvXsd_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7CommandNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %.16.val) #45
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.l = icmp eq ptr %0, %1
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit
  %.sroa.06.056 = phi ptr [ %i.cj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit ], [ %i.k, %bb.a ] ; 10 uses
  %.sroa.0.01655 = phi ptr [ %i.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit ], [ %0, %bb.a ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.01655, i64 24 ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.01655, i64 8
  %.val.i = load ptr, ptr %i.n, align 8, !noalias !399, !nonnull !10, !noundef !10 ; 3 uses
  %i.o = getelementptr i8, ptr %.sroa.0.01655, i64 16
  %.val3.i = load i64, ptr %i.o, align 8, !noalias !399, !noundef !10 ; 5 uses
  %i.p = getelementptr i8, ptr %.sroa.06.056, i64 184
  %.sroa.06.0.val = load ptr, ptr %i.p, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.q = getelementptr i8, ptr %.sroa.06.056, i64 192
  %.sroa.06.0.val18 = load i64, ptr %i.q, align 8, !noundef !10 ; 2 uses
  %.idx.i = mul nuw nsw i64 %.sroa.06.0.val18, 712
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.06.0.val, i64 %.idx.i
  %i.s = icmp eq i64 %.sroa.06.0.val18, 0
  br i1 %i.s, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph, %_RNCINvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB8_7Command15find_subcommandRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0Bc_.exit.i.i
  %i.t = phi ptr [ %i.u, %_RNCINvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB8_7Command15find_subcommandRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0Bc_.exit.i.i ], [ %.sroa.06.0.val, %.lr.ph ] ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 712 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.v = getelementptr i8, ptr %i.t, i64 568
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !400, !noalias !401, !noundef !10 ; 8 uses
  %i.x = icmp eq i64 %.val3.i, %i.w
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 560
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !400, !noalias !401, !nonnull !10, !noundef !10 ; 2 uses
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val.i, ptr nonnull %i.z, i64 %.val3.i), !noalias !402
  %i.aa = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.aa, label %_RINvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15find_subcommandRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrEBa_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !400, !noalias !401, !nonnull !10, !noundef !10 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !400, !noalias !401, !noundef !10 ; 2 uses
  %.idx.i.i.i.i = mul nuw nsw i64 %i.ae, 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i.i.i, label %_RNCINvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB8_7Command15find_subcommandRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0Bc_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtB15_7commandNtB2J_7Command15get_all_aliases0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1R_NCINvMs5_B2J_B2X_10aliases_toRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0E0E0B17_.exit.backedge.i.i.i.i.i
  %i.ag = phi ptr [ %i.ah, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtB15_7commandNtB2J_7Command15get_all_aliases0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1R_NCINvMs5_B2J_B2X_10aliases_toRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0E0E0B17_.exit.backedge.i.i.i.i.i ], [ %i.ac, %bb.c ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ag, i64 8
  %.val6.i.i.i.i.i = load i64, ptr %i.ai, align 8, !noalias !403, !noundef !10
  %i.aj = icmp eq i64 %.val3.i, %.val6.i.i.i.i.i
  br i1 %i.aj, label %.split.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtB15_7commandNtB2J_7Command15get_all_aliases0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1R_NCINvMs5_B2J_B2X_10aliases_toRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0E0E0B17_.exit.backedge.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  %.val5.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !noalias !403, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val5.i.i.i.i.i, i64 %.val3.i), !noalias !404
  %i.ak = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %i.ak, label %_RINvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command15find_subcommandRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrEBa_.exit.loopexit, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtB15_7commandNtB2J_7Command15get_all_aliases0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1R_NCINvMs5_B2J_B2X_10aliases_toRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0E0E0B17_.exit.backedge.i.i.i.i.i

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtB15_7commandNtB2J_7Command15get_all_aliases0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1R_NCINvMs5_B2J_B2X_10aliases_toRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0E0E0B17_.exit.backedge.i.i.i.i.i: ; preds = %.split.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.not15.i.i.i.i.i = icmp eq ptr %i.ah, %i.af
  br i1 %.not15.i.i.i.i.i, label %_RNCINvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB8_7Command15find_subcommandRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0Bc_.exit.i.i, label %.lr.ph.i.i.i.i.i

_RNCINvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB8_7Command15find_subcommandRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0Bc_.exit.i.i: ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRTNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3str3StrbEReuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtB15_7commandNtB2J_7Command15get_all_aliases0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1R_NCINvMs5_B2J_B2X_10aliases_toRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrE0E0E0B17_.exit.backedge.i.i.i.i.i, %bb.c
  %i.al = icmp eq ptr %i.u, %i.r
  br i1 %i.al, label %.loopexit, label %.lr.ph.i.i

._crit_edge:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.k, %bb.a ], [ %i.cj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command14write_help_err(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %.sroa.06.0.lcssa, i1 noundef zeroext true) #43
  %i.am = call fastcc noalias noundef nonnull align 8 ptr @_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error7for_appB4_(i8 noundef 12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %.sroa.06.0.lcssa, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.f) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

bb.d:                                             ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage3new.exit, %._crit_edge
  %.sroa.0.0 = phi ptr [ %i.ci, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage3new.exit ], [ %i.am, %._crit_edge ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandEBH_(ptr noalias nofree noundef align 8 dereferenceable(712) %i.k) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16get_matches_with:bb.a
  %i.cbk = icmp eq i64 %.val13.i, 0
  br i1 %i.cbk, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.i.thread938, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i30

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i30: ; preds = %bb.nv
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !10538, !inline_history !9320
  %i.cbl = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val13.i, i64 noundef range(i64 1, 9) 1) #43, !noalias !10538, !inline_history !9320 ; 3 uses
  %i.cbm = icmp eq ptr %i.cbl, null
  br i1 %i.cbm, label %bb.nw, label %bb.ob

bb.nw:                                            ; preds = %bb.nu, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i30
  %.sroa.4793.0.ph = phi i64 [ 1, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i30 ], [ 0, %bb.nu ]
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4793.0.ph, i64 %.val13.i) #46, !noalias !10537, !inline_history !9320
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.i.thread938: ; preds = %bb.nv, %bb.ob
  %i.cbn = phi ptr [ %i.cbl, %bb.ob ], [ inttoptr (i64 1 to ptr), %bb.nv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  %.sroa.0786.0.copyload = load i64, ptr %i.cv, align 8, !noalias !10534
  %.sroa.4788.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.4788.0.copyload = load i64, ptr %.sroa.4788.0..sroa_idx, align 8, !noalias !10534 ; 2 uses
  %.sroa.5789.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %.sroa.5789.0.copyload = load ptr, ptr %.sroa.5789.0..sroa_idx, align 8, !noalias !10534 ; 3 uses
  %.sroa.6790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %.sroa.6790.0.copyload = load i64, ptr %.sroa.6790.0..sroa_idx, align 8, !noalias !10534 ; 2 uses
  %i.cbo = getelementptr inbounds nuw i8, ptr %i.cv, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ct, ptr noundef nonnull align 8 dereferenceable(56) %i.cbo, i64 56, i1 false)
  %i.cbp = icmp eq i64 %.sroa.0786.0.copyload, 2
  br i1 %i.cbp, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10into_inner.exit.i, label %bb.nx

bb.nx:                                            ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.i.thread938
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5789.0.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !10539)
  %i.cbq = icmp eq i64 %.sroa.6790.0.copyload, 0
  br i1 %i.cbq, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i33

.lr.ph.i.i.i.i.i.i.i33:                           ; preds = %bb.nx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i = phi i64 [ %i.cbs, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i.i.i ], [ 0, %bb.nx ] ; 2 uses
  %i.cbr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5789.0.copyload, i64 %.sroa.0.03.i.i.i.i.i.i.i ; 2 uses
  %i.cbs = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10540)
  %.val.i.i.i.i.i.i.i.i34 = load i64, ptr %i.cbr, align 8, !range !11, !alias.scope !10541, !noalias !10542, !noundef !10 ; 2 uses
  %i.cbt = icmp eq i64 %.val.i.i.i.i.i.i.i.i34, 0
  br i1 %i.cbt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i.i.i, label %bb.ny

bb.ny:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i33
  %i.cbu = getelementptr inbounds nuw i8, ptr %i.cbr, i64 8
  %.val1.i.i.i.i.i.i.i.i35 = load ptr, ptr %i.cbu, align 8, !alias.scope !10541, !noalias !10542, !nonnull !10, !noundef !10
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i35, i64 noundef %.val.i.i.i.i.i.i.i.i34, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !10543, !inline_history !9320
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i.i.i: ; preds = %bb.ny, %.lr.ph.i.i.i.i.i.i.i33
  %i.cbv = icmp eq i64 %i.cbs, %.sroa.6790.0.copyload
  br i1 %i.cbv, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i33

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i.i.i, %bb.nx
  %i.cbw = icmp eq i64 %.sroa.4788.0.copyload, 0
  br i1 %i.cbw, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10into_inner.exit.i, label %bb.nz

bb.nz:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i
  %i.cbx = mul nuw i64 %.sroa.4788.0.copyload, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5789.0.copyload, i64 noundef %i.cbx, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10542, !inline_history !9320
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10into_inner.exit.i

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10into_inner.exit.i: ; preds = %bb.nz, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsfu0rQaTkGUu_12clap_builder.exit.i.i.i.i.i, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.i.thread938
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6785, ptr noundef nonnull align 8 dereferenceable(56) %i.ct, i64 56, i1 false), !noalias !10534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.experimental.noalias.scope.decl(metadata !10544)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !10545, !inline_history !9320
  %i.cby = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 80, i64 noundef range(i64 1, 9) 8) #43, !noalias !10545, !inline_history !9320 ; 6 uses
  %i.cbz = icmp eq ptr %i.cby, null
  br i1 %i.cbz, label %bb.oa, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10subcommand.exit.i, !prof !32

bb.oa:                                            ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10into_inner.exit.i
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #46, !noalias !10545, !inline_history !9320
  unreachable

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10subcommand.exit.i: ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10into_inner.exit.i
  store i64 %.val13.i, ptr %i.cby, align 8, !noalias !10546
  %.sroa.4783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cby, i64 8
  store ptr %i.cbn, ptr %.sroa.4783.0..sroa_idx, align 8, !noalias !10546
  %.sroa.5784.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cby, i64 16
  store i64 %.val13.i, ptr %.sroa.5784.0..sroa_idx, align 8, !noalias !10546
  %.sroa.6785.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cby, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6785.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6785, i64 56, i1 false), !noalias !10546
  %i.cca = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matches10SubCommandEEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.cca) #43, !noalias !10547, !inline_history !9320
  store ptr %i.cby, ptr %i.cca, align 8, !alias.scope !10548
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6785)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !10534
  br label %bb.of

bb.ob:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i30
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cbl, ptr nonnull align 1 %.val12.i, i64 %.val13.i, i1 false), !noalias !10537
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.i.thread938

bb.oc:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cas, ptr nonnull align 1 %.val267.i, i64 %i.btm, i1 false)
  %.val.i26.pre = load i32, ptr %i.bsv, align 4, !noalias !10534
  %.val10.i.pre = load i32, ptr %i.bsw, align 8, !noalias !10534
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread927

bb.od:                                            ; preds = %bb.ns, %bb.nr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !10534
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcher10ArgMatcherEBH_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.cv) #43, !noalias !10537, !inline_history !9320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !10534
  br i1 %i.car, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit25, label %bb.oe

bb.oe:                                            ; preds = %bb.od
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cau, i64 noundef %i.btm, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !10549
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit25

bb.of:                                            ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread927, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10subcommand.exit.i
  br i1 %i.car, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit, label %bb.og

bb.og:                                            ; preds = %bb.of
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cau, i64 noundef %i.btm, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !10550
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit

_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse.exit: ; preds = %bb.me, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz), !noalias !10013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga)
  %.not.i9 = icmp eq ptr %.sroa.0.6.i, null
  br i1 %.not.i9, label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit, label %bb.oh

bb.oh:                                            ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse.exit
  %i.ccb = load ptr, ptr %i.gc, align 8, !noalias !10551, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.ccc = getelementptr i8, ptr %i.ccb, i64 700
  %.val.i.i = load i32, ptr %i.ccc, align 4, !noalias !10551, !noundef !10
  %i.ccd = getelementptr i8, ptr %i.ccb, i64 704
  %.val1.i.i = load i32, ptr %i.ccd, align 8, !noalias !10551
  %.not.i.i.i = trunc i32 %.val.i.i to i1
  %i.cce = trunc i32 %.val1.i.i to i1
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.cce
  br i1 %.sroa.0.0.i.i.i, label %bb.oi, label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit.thread

bb.oi:                                            ; preds = %bb.oh
  %i.ccf = call fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser12add_defaults(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1) #43, !noalias !10552 ; 2 uses
  %i.ccg = icmp eq ptr %i.ccf, null
  br i1 %i.ccg, label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit.thread, label %bb.oj

bb.oj:                                            ; preds = %bb.oi
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorEBF_(ptr nonnull %i.ccf) #43, !noalias !10552
  br label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit.thread

_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit: ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse.exit, %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5parse.exit.thread
  %i.cch = call fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser15resolve_pending(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1) #43 ; 2 uses
  %.not7 = icmp eq ptr %i.cch, null
  br i1 %.not7, label %bb.ok, label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit.thread

bb.ok:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit
  %i.cci = call fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser12add_defaults(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1) #43 ; 2 uses
  %.not8 = icmp eq ptr %i.cci, null
  br i1 %.not8, label %bb.ol, label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit.thread

bb.ol:                                            ; preds = %bb.ok
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb)
  %i.ccj = load ptr, ptr %i.gc, align 8, !nonnull !10, !align !16, !noundef !10 ; 3 uses
  call fastcc void @_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command14required_graph(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.gb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.ccj) #43
  %i.cck = getelementptr inbounds nuw i8, ptr %i.gb, i64 24 ; 11 uses
  store ptr %i.ccj, ptr %i.cck, align 8, !alias.scope !10553
  call void @llvm.experimental.noalias.scope.decl(metadata !10554)
  call void @llvm.experimental.noalias.scope.decl(metadata !10555)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !10556
  call void @llvm.experimental.noalias.scope.decl(metadata !10557)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !10558
  store i64 0, ptr %i.ef, align 8, !noalias !10558
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !10558
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 3 uses
  %i.ccl = getelementptr inbounds nuw i8, ptr %i.ef, i64 24 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !10558
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !10558
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 40 ; 3 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !10558
  %i.ccm = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ccn = load ptr, ptr %i.ccm, align 8, !alias.scope !10559, !nonnull !10, !noundef !10 ; 15 uses
  %i.cco = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ccp = load i64, ptr %i.cco, align 8, !alias.scope !10559, !noundef !10 ; 3 uses
  %.idx.i = shl i64 %i.ccp, 4                     ; 3 uses
  %i.ccq = getelementptr inbounds nuw i8, ptr %i.ccn, i64 %.idx.i ; 15 uses
  %i.ccr = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ccs = load ptr, ptr %i.ccr, align 8, !alias.scope !10559, !nonnull !10, !noundef !10 ; 18 uses
  %i.cct = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ccu = load i64, ptr %i.cct, align 8, !alias.scope !10559, !noundef !10 ; 18 uses
  %i.ccv = getelementptr inbounds nuw [104 x i8], ptr %i.ccs, i64 %i.ccu ; 14 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10560)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.97.i.i.i)
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %.sroa.97.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  br label %bb.om

bb.om:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8push_mutBP_.exit.i.i.i, %bb.ol
  %i.ccx = phi i64 [ 0, %bb.ol ], [ %i.cdt, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8push_mutBP_.exit.i.i.i ]
  %.sroa.6.0.i.i.i = phi ptr [ %i.ccs, %bb.ol ], [ %i.cdd, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8push_mutBP_.exit.i.i.i ]
  %.sroa.0.0.i.i.i10 = phi ptr [ %i.ccn, %bb.ol ], [ %i.cdc, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8push_mutBP_.exit.i.i.i ]
  br label %bb.on

bb.on:                                            ; preds = %bb.oq, %bb.om
  %i.ccy = phi ptr [ %i.cdd, %bb.oq ], [ %.sroa.6.0.i.i.i, %bb.om ] ; 4 uses
  %i.ccz = phi ptr [ %i.cdc, %bb.oq ], [ %.sroa.0.0.i.i.i10, %bb.om ] ; 4 uses
  %i.cda = icmp eq ptr %i.ccz, %i.ccq
  br i1 %i.cda, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB4_9Conflicts9with_args.exit.i, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  %i.cdb = icmp eq ptr %i.ccy, %i.ccv
  br i1 %i.cdb, label %bb.op, label %bb.oq, !prof !18

bb.op:                                            ; preds = %bb.oo
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #44, !noalias !10561
  unreachable

bb.oq:                                            ; preds = %bb.oo
  %i.cdc = getelementptr inbounds nuw i8, ptr %i.ccz, i64 16 ; 2 uses
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.ccy, i64 104 ; 2 uses
  %i.cde = getelementptr inbounds nuw i8, ptr %i.ccy, i64 97
  %i.cdf = load i8, ptr %i.cde, align 1, !range !38, !alias.scope !10562, !noalias !10563, !noundef !10
  %cond.i.i.i.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.cdf, 0
  br i1 %cond.i.i.i.not.i.i.i.i.i.i.i.i, label %bb.on, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB1n_2id2IdNtNtNtNtB1p_6parser7matches11matched_arg10MatchedArgENCNvMs_NtB2u_9validatorNtB3m_9Conflicts9with_args0ENCB3h_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1p_.exit.i.i.i

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB1n_2id2IdNtNtNtNtB1p_6parser7matches11matched_arg10MatchedArgENCNvMs_NtB2u_9validatorNtB3m_9Conflicts9with_args0ENCB3h_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1p_.exit.i.i.i: ; preds = %bb.oq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ccy) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !noalias !10564
  %.val3.i.i.i.i = load ptr, ptr %i.ccz, align 8, !noalias !10565 ; 3 uses
  %i.cdg = getelementptr i8, ptr %i.ccz, i64 8
  %.val4.i.i.i.i = load i64, ptr %i.cdg, align 8, !noalias !10565 ; 2 uses
  call fastcc void @_RNvNtNtCsfu0rQaTkGUu_12clap_builder6parser9validator23gather_direct_conflicts(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ccw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.ccj, ptr %.val3.i.i.i.i, i64 %.val4.i.i.i.i) #43, !noalias !10566
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i.i.i.i) ]
  %.sroa.66.0.copyload.i.i.i = load i64, ptr %i.ccw, align 8, !noalias !10567 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !10568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !10564
  %.not.i.i.i11 = icmp eq i64 %.sroa.66.0.copyload.i.i.i, -1
  br i1 %.not.i.i.i11, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB4_9Conflicts9with_args.exit.i, label %bb.or

bb.or:                                            ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB1n_2id2IdNtNtNtNtB1p_6parser7matches11matched_arg10MatchedArgENCNvMs_NtB2u_9validatorNtB3m_9Conflicts9with_args0ENCB3h_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1p_.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10569)
  %i.cdh = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !10570, !noalias !10558, !noundef !10 ; 3 uses
  %i.cdi = load i64, ptr %i.ef, align 8, !range !11, !alias.scope !10570, !noalias !10558, !noundef !10
  %i.cdj = icmp eq i64 %i.cdh, %i.cdi
  br i1 %i.cdj, label %bb.os, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBL_.exit.i.i.i

bb.os:                                            ; preds = %bb.or
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ef) #42, !noalias !10571
  %.pre.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !10572, !noalias !10558
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBL_.exit.i.i.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBL_.exit.i.i.i: ; preds = %bb.os, %bb.or
  %i.cdk = phi i64 [ %.pre.i.i, %bb.os ], [ %i.ccx, %bb.or ] ; 3 uses
  %i.cdl = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !10570, !noalias !10558, !nonnull !10, !noundef !10
  %i.cdm = getelementptr inbounds nuw [16 x i8], ptr %i.cdl, i64 %i.cdh ; 2 uses
  store ptr %.val3.i.i.i.i, ptr %i.cdm, align 8, !noalias !10573
  %i.cdn = getelementptr inbounds nuw i8, ptr %i.cdm, i64 8
  store i64 %.val4.i.i.i.i, ptr %i.cdn, align 8, !noalias !10574
  %i.cdo = add i64 %i.cdh, 1
  store i64 %i.cdo, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !10570, !noalias !10558
  call void @llvm.experimental.noalias.scope.decl(metadata !10575)
  %i.cdp = load i64, ptr %i.ccl, align 8, !range !11, !alias.scope !10572, !noalias !10558, !noundef !10
  %i.cdq = icmp eq i64 %i.cdk, %i.cdp
  br i1 %i.cdq, label %bb.ot, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8push_mutBP_.exit.i.i.i

bb.ot:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBL_.exit.i.i.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8grow_oneB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ccl) #42, !noalias !10576
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8push_mutBP_.exit.i.i.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEE8push_mutBP_.exit.i.i.i: ; preds = %bb.ot, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBL_.exit.i.i.i
  %i.cdr = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !10572, !noalias !10558, !nonnull !10, !noundef !10
  %i.cds = getelementptr inbounds nuw [24 x i8], ptr %i.cdr, i64 %i.cdk ; 2 uses
  store i64 %.sroa.66.0.copyload.i.i.i, ptr %i.cds, align 8, !noalias !10577
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cds, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.49.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.i.i.i, i64 16, i1 false), !noalias !10578
  %i.cdt = add i64 %i.cdk, 1                      ; 2 uses
  store i64 %i.cdt, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !10572, !noalias !10558
  br label %bb.om

_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB4_9Conflicts9with_args.exit.i: ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB1n_2id2IdNtNtNtNtB1p_6parser7matches11matched_arg10MatchedArgENCNvMs_NtB2u_9validatorNtB3m_9Conflicts9with_args0ENCB3h_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1p_.exit.i.i.i, %bb.on
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.97.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ei, ptr noundef nonnull align 8 dereferenceable(48) %i.ef, i64 48, i1 false), !noalias !10579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !10558
  %i.cdu = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val27.i = load ptr, ptr %i.cdu, align 8, !alias.scope !10555, !align !16, !noundef !10
  %.not.i.i = icmp eq ptr %.val27.i, null
  br i1 %.not.i.i, label %bb.ou, label %bb.pb

bb.ou:                                            ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB4_9Conflicts9with_args.exit.i
  %i.cdv = load ptr, ptr %i.cck, align 8, !alias.scope !10554, !nonnull !10, !align !16, !noundef !10 ; 8 uses
  %i.cdw = getelementptr i8, ptr %i.cdv, i64 700
  %.val28.i = load i32, ptr %i.cdw, align 4, !noalias !10555, !noundef !10 ; 2 uses
  %i.cdx = getelementptr i8, ptr %i.cdv, i64 704
  %.val29.i = load i32, ptr %i.cdx, align 8, !noalias !10555 ; 2 uses
  %i.cdy = and i32 %.val28.i, 65536
  %.not.i30.i = icmp ne i32 %i.cdy, 0
  %i.cdz = and i32 %.val29.i, 65536
  %i.cea = icmp ne i32 %i.cdz, 0
  %.sroa.0.0.i31.i = select i1 %.not.i30.i, i1 true, i1 %i.cea
  br i1 %.sroa.0.0.i31.i, label %bb.ov, label %bb.pa

bb.ov:                                            ; preds = %bb.ou
  %i.ceb = icmp eq i64 %i.ccp, 0
  br i1 %i.ceb, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.thread.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.ov
  %i.cec = and i64 %i.ccu, 2305843009213693951
  %i.ced = add nsw i64 %.idx.i, -16               ; 2 uses
  %i.cee = lshr exact i64 %i.ced, 4               ; 2 uses
  %.not.i16 = icmp samesign ugt i64 %i.cec, %i.cee
  br i1 %.not.i16, label %.lr.ph.i.i.i.preheader, label %bb.ow, !prof !15

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i.i.preheader.i
  %i.cef = add nuw nsw i64 %i.cee, 1              ; 2 uses
  %xtraiter5398 = and i64 %i.cef, 3               ; 3 uses
  %i.ceg = icmp ult i64 %i.ced, 48
  br i1 %i.ceg, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter5406 = and i64 %i.cef, 2305843009213693948
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %i.ceh = phi ptr [ %i.ccs, %.lr.ph.i.i.i.preheader.new ], [ %i.cer, %.lr.ph.i.i.i ] ; 5 uses
  %.sroa.0.012.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %i.ceu, %.lr.ph.i.i.i ]
  %niter5407 = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter5407.next.3, %.lr.ph.i.i.i ]
  %i.cei = getelementptr i8, ptr %i.ceh, i64 97
  %.val.i.i.i = load i8, ptr %i.cei, align 1, !range !38, !alias.scope !10580, !noalias !10581, !noundef !10
  %cond.i.i.i.i.i.i.i = icmp ne i8 %.val.i.i.i, 0
  %i.cej = zext i1 %cond.i.i.i.i.i.i.i to i64
  %i.cek = add i64 %.sroa.0.012.i.i.i, %i.cej
  %i.cel = getelementptr i8, ptr %i.ceh, i64 201
  %.val.i.i.i.1 = load i8, ptr %i.cel, align 1, !range !38, !alias.scope !10580, !noalias !10581, !noundef !10
  %cond.i.i.i.i.i.i.i.1 = icmp ne i8 %.val.i.i.i.1, 0
  %i.cem = zext i1 %cond.i.i.i.i.i.i.i.1 to i64
  %i.cen = add i64 %i.cek, %i.cem
  %i.ceo = getelementptr i8, ptr %i.ceh, i64 305
  %.val.i.i.i.2 = load i8, ptr %i.ceo, align 1, !range !38, !alias.scope !10580, !noalias !10581, !noundef !10
  %cond.i.i.i.i.i.i.i.2 = icmp ne i8 %.val.i.i.i.2, 0
  %i.cep = zext i1 %cond.i.i.i.i.i.i.i.2 to i64
  %i.ceq = add i64 %i.cen, %i.cep
  %i.cer = getelementptr inbounds nuw i8, ptr %i.ceh, i64 416 ; 2 uses
  %i.ces = getelementptr i8, ptr %i.ceh, i64 409
  %.val.i.i.i.3 = load i8, ptr %i.ces, align 1, !range !38, !alias.scope !10580, !noalias !10581, !noundef !10
  %cond.i.i.i.i.i.i.i.3 = icmp ne i8 %.val.i.i.i.3, 0
  %i.cet = zext i1 %cond.i.i.i.i.i.i.i.3 to i64
  %i.ceu = add i64 %i.ceq, %i.cet                 ; 3 uses
  %niter5407.next.3 = add i64 %niter5407, 4       ; 2 uses
  %niter5407.ncmp.3 = icmp eq i64 %niter5407.next.3, %unroll_iter5406
  br i1 %niter5407.ncmp.3, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i.unr-lcssa, label %.lr.ph.i.i.i

bb.ow:                                            ; preds = %.lr.ph.i.i.preheader.i
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #44, !noalias !10582
  unreachable

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod5403.not = icmp eq i64 %xtraiter5398, 0
  br i1 %lcmp.mod5403.not, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i.unr-lcssa, %.lr.ph.i.i.i.preheader
  %.epil.init5400 = phi ptr [ %i.ccs, %.lr.ph.i.i.i.preheader ], [ %i.cer, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i.unr-lcssa ]
  %.sroa.0.012.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %i.ceu, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i.unr-lcssa ]
  %lcmp.mod5405 = icmp ne i64 %xtraiter5398, 0
  call void @llvm.assume(i1 %lcmp.mod5405)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %i.cev = phi ptr [ %i.cew, %.lr.ph.i.i.i.epil ], [ %.epil.init5400, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %.sroa.0.012.i.i.i.epil = phi i64 [ %i.cez, %.lr.ph.i.i.i.epil ], [ %.sroa.0.012.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.cew = getelementptr inbounds nuw i8, ptr %i.cev, i64 104
  %i.cex = getelementptr i8, ptr %i.cev, i64 97
  %.val.i.i.i.epil = load i8, ptr %i.cex, align 1, !range !38, !alias.scope !10580, !noalias !10581, !noundef !10
  %cond.i.i.i.i.i.i.i.epil = icmp ne i8 %.val.i.i.i.epil, 0
  %i.cey = zext i1 %cond.i.i.i.i.i.i.i.epil to i64
  %i.cez = add i64 %.sroa.0.012.i.i.i.epil, %i.cey ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter5398
  br i1 %epil.iter.cmp.not, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i, label %.lr.ph.i.i.i.epil, !llvm.loop !9402

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i: ; preds = %.lr.ph.i.i.i.epil, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i.unr-lcssa
  %.lcssa4809 = phi i64 [ %i.ceu, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i.unr-lcssa ], [ %i.cez, %.lr.ph.i.i.i.epil ]
  %i.cfa = icmp eq i64 %.lcssa4809, 0
  br i1 %i.cfa, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.thread.i, label %bb.pa

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.thread.i: ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.i, %bb.ov
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !noalias !10556
  call fastcc void @_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command14write_help_err(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.eh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.cdv, i1 noundef zeroext false) #43, !noalias !10555
  %i.cfb = load ptr, ptr %i.cck, align 8, !alias.scope !10554, !nonnull !10, !align !16, !noundef !10
  %i.cfc = call fastcc noalias noundef nonnull align 8 ptr @_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error7for_appB4_(i8 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.cfb, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.eh) #42, !noalias !10555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !10556
  br label %bb.ox

bb.ox:                                            ; preds = %_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error18missing_subcommandB4_.exit.i, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator17validate_required.exit.i, %bb.pc, %bb.pb, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.thread.i
  %.sroa.0.0.i12 = phi ptr [ %i.dsx, %_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error18missing_subcommandB4_.exit.i ], [ %i.cfv, %bb.pc ], [ %i.cfc, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_map4IterNtNtB17_2id2IdNtNtNtNtB19_6parser7matches11matched_arg10MatchedArgENCNvMNtB2e_9validatorNtB34_9Validator8validate0ENtNtNtB9_6traits8iterator8Iterator5countB19_.exit.thread.i ], [ %i.cfu, %bb.pb ], [ %i.deg, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator17validate_required.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10583)
  call void @llvm.experimental.noalias.scope.decl(metadata !10584)
  call void @llvm.experimental.noalias.scope.decl(metadata !10585)
  %.val.i.i.i.i = load i64, ptr %i.ei, align 8, !range !11, !alias.scope !10586, !noalias !10556, !noundef !10 ; 2 uses
  %i.cfd = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.cfd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i, label %bb.oy

bb.oy:                                            ; preds = %bb.ox
  %i.cfe = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.cfe, align 8, !alias.scope !10586, !noalias !10556, !nonnull !10, !noundef !10
  %i.cff = shl nuw i64 %.val.i.i.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.cff, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10587
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i: ; preds = %bb.oy, %bb.ox
  %i.cfg = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !10588)
  %i.cfh = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %.val.i1.i.i.i = load ptr, ptr %i.cfh, align 8, !alias.scope !10589, !noalias !10556, !nonnull !10, !noundef !10 ; 2 uses
  %i.cfi = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %.val1.i2.i.i.i = load i64, ptr %i.cfi, align 8, !alias.scope !10589, !noalias !10556, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10590)
  %i.cfj = icmp eq i64 %.val1.i2.i.i.i, 0
  br i1 %i.cfj, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i = phi i64 [ %i.cfl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i.i.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i ] ; 2 uses
  %i.cfk = getelementptr inbounds nuw [24 x i8], ptr %.val.i1.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i ; 2 uses
  %i.cfl = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10591)
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.cfk, align 8, !range !11, !alias.scope !10592, !noalias !10593, !noundef !10 ; 2 uses
  %i.cfm = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
end_hunk_1
