Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.05?download=true
inline.NumInlined: 9178
inline.NumDeleted: 3311
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvXs1s_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_16DisplayTypeArrayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11063
  %i.u = load i8, ptr %i.h, align 8, !range !56, !noalias !11063, !noundef !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11063
  %i.v = load i64, ptr %i.c, align 8, !range !58, !alias.scope !11065, !noundef !49
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display17TypeDetailsWriterEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1: ; preds = %bb.d, %bb.e
  %i.x = trunc nuw i8 %i.u to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.x

bb.f:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.r
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1u_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_24DisplayStringLiteralTypeNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11074 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 13 uses
  %i.b = alloca [10 x i8], align 1                ; 13 uses
  %i.c = alloca [16 x i8], align 4                ; 16 uses
  %i.d = tail call noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 34)
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !nonnull !49, !noundef !49 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !49 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g ; 4 uses
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.sroa.055.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 6 uses
  %.sroa.055.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 6 uses
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.0612 = phi ptr [ %i.e, %.lr.ph ], [ %.sroa.0.1.ph, %.backedge ] ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0612, i64 1 ; 3 uses
  %i.y = load i8, ptr %.sroa.0.0612, align 1, !noalias !11075, !noundef !49 ; 5 uses
  %i.z = icmp sgt i8 %i.y, -1
  br i1 %i.z, label %bb.d, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit12.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit12.i: ; preds = %bb.c
  %i.aa = and i8 %i.y, 31
  %i.ab = zext nneg i8 %i.aa to i32               ; 3 uses
  %i.ac = icmp ne ptr %i.x, %i.h
  call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0612, i64 2 ; 3 uses
  %i.ae = load i8, ptr %i.x, align 1, !noalias !11075, !noundef !49
  %i.af = shl nuw nsw i32 %i.ab, 6
  %i.ag = and i8 %i.ae, 63
  %i.ah = zext nneg i8 %i.ag to i32               ; 2 uses
  %i.ai = or disjoint i32 %i.af, %i.ah
  %i.aj = icmp samesign ugt i8 %i.y, -33
  br i1 %i.aj, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit14.i, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ak = zext nneg i8 %i.y to i32
  br label %bb.e

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit14.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit12.i
  %i.al = icmp ne ptr %i.ad, %i.h
  call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0612, i64 3 ; 3 uses
  %i.an = load i8, ptr %i.ad, align 1, !noalias !11075, !noundef !49
  %i.ao = shl nuw nsw i32 %i.ah, 6
  %i.ap = and i8 %i.an, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.ao, %i.aq            ; 2 uses
  %i.as = shl nuw nsw i32 %i.ab, 12
  %i.at = or disjoint i32 %i.ar, %i.as
  %i.au = icmp samesign ugt i8 %i.y, -17
  br i1 %i.au, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit16.i, label %bb.e

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit16.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit14.i
  %i.av = icmp ne ptr %i.am, %i.h
  call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0612, i64 4
  %i.ax = load i8, ptr %i.am, align 1, !noalias !11075, !noundef !49
  %i.ay = shl nuw nsw i32 %i.ab, 18
  %i.az = and i32 %i.ay, 1835008
  %i.ba = shl nuw nsw i32 %i.ar, 6
  %i.bb = and i8 %i.ax, 63
  %i.bc = zext nneg i8 %i.bb to i32
  %i.bd = or disjoint i32 %i.ba, %i.bc
  %i.be = or disjoint i32 %i.bd, %i.az
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit12.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit16.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit14.i
  %.sroa.0.1.ph = phi ptr [ %i.ad, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit12.i ], [ %i.am, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit14.i ], [ %i.aw, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit16.i ], [ %i.x, %bb.d ] ; 2 uses
  %.sroa.4.0.i.ph = phi i32 [ %i.ai, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit12.i ], [ %i.at, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit14.i ], [ %i.be, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit16.i ], [ %i.ak, %bb.d ] ; 21 uses
  %i.bf = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp eq i32 %.sroa.4.0.i.ph, 39
  br i1 %i.bg, label %.split, label %bb.f

._crit_edge:                                      ; preds = %.backedge, %bb.b
  %i.bh = call noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 34)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.s, %.split, %bb.a, %._crit_edge
  %.sroa.0.0 = phi i1 [ %i.bh, %._crit_edge ], [ true, %bb.a ], [ true, %.split ], [ true, %bb.s ]
  ret i1 %.sroa.0.0

.split:                                           ; preds = %bb.e
  %i.bi = call noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 39)
  br i1 %i.bi, label %.loopexit, label %.backedge

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !11076)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  switch i32 %.sroa.4.0.i.ph, label %bb.g [
    i32 0, label %bb.h
    i32 9, label %bb.i
    i32 13, label %bb.j
    i32 10, label %bb.k
    i32 92, label %bb.l
    i32 34, label %bb.m
  ]

bb.g:                                             ; preds = %bb.f
  %i.bj = icmp samesign ugt i32 %.sroa.4.0.i.ph, 767
  br i1 %i.bj, label %bb.o, label %bb.n

bb.h:                                             ; preds = %bb.f
  store i8 92, ptr %i.c, align 4, !alias.scope !11076
  store i8 48, ptr %.sroa.055.sroa.4.0..sroa_idx.i, align 1, !alias.scope !11076
  store i64 0, ptr %.sroa.055.sroa.5.0..sroa_idx.i, align 2, !alias.scope !11076
  br label %bb.s

bb.i:                                             ; preds = %bb.f
  store i8 92, ptr %i.c, align 4, !alias.scope !11076
  store i8 116, ptr %.sroa.055.sroa.4.0..sroa_idx.i, align 1, !alias.scope !11076
  store i64 0, ptr %.sroa.055.sroa.5.0..sroa_idx.i, align 2, !alias.scope !11076
  br label %bb.s

bb.j:                                             ; preds = %bb.f
  store i8 92, ptr %i.c, align 4, !alias.scope !11076
  store i8 114, ptr %.sroa.055.sroa.4.0..sroa_idx.i, align 1, !alias.scope !11076
  store i64 0, ptr %.sroa.055.sroa.5.0..sroa_idx.i, align 2, !alias.scope !11076
  br label %bb.s

bb.k:                                             ; preds = %bb.f
  store i8 92, ptr %i.c, align 4, !alias.scope !11076
  store i8 110, ptr %.sroa.055.sroa.4.0..sroa_idx.i, align 1, !alias.scope !11076
  store i64 0, ptr %.sroa.055.sroa.5.0..sroa_idx.i, align 2, !alias.scope !11076
  br label %bb.s

bb.l:                                             ; preds = %bb.f
  store i8 92, ptr %i.c, align 4, !alias.scope !11076
  store i8 92, ptr %.sroa.055.sroa.4.0..sroa_idx.i, align 1, !alias.scope !11076
  store i64 0, ptr %.sroa.055.sroa.5.0..sroa_idx.i, align 2, !alias.scope !11076
  br label %bb.s

bb.m:                                             ; preds = %bb.f
  store i8 92, ptr %i.c, align 4, !alias.scope !11076
  store i8 34, ptr %.sroa.055.sroa.4.0..sroa_idx.i, align 1, !alias.scope !11076
  store i64 0, ptr %.sroa.055.sroa.5.0..sroa_idx.i, align 2, !alias.scope !11076
  br label %bb.s

bb.n:                                             ; preds = %bb.o, %bb.g
  %i.bk = call noundef zeroext i1 @_RNvNtNtCs4NRVxsYgnAr_4core7unicode9printable12is_printable(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph), !noalias !11076
  br i1 %i.bk, label %bb.r, label %bb.q

bb.o:                                             ; preds = %bb.g
  %i.bl = call noundef zeroext i1 @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph), !noalias !11076
  br i1 %i.bl, label %bb.p, label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.bm = call range(i32 11, 33) i32 @llvm.ctlz.i32(i32 range(i32 0, 1114112) %.sroa.4.0.i.ph, i1 true)
  %i.bn = lshr i32 %i.bm, 2
  %i.bo = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.bp = add nsw i64 %i.bo, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 0, i64 3, i1 false), !noalias !11076
  %i.bq = lshr i32 %.sroa.4.0.i.ph, 20
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr @39, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !range !11077, !noalias !11078, !noundef !49
  store i8 %i.bt, ptr %i.q, align 1, !noalias !11076
  %i.bu = lshr i32 %.sroa.4.0.i.ph, 16
  %i.bv = and i32 %i.bu, 15
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @39, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !range !11077, !noalias !11078, !noundef !49
  store i8 %i.by, ptr %i.r, align 1, !noalias !11076
  %i.bz = lshr i32 %.sroa.4.0.i.ph, 12
  %i.ca = and i32 %i.bz, 15
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @39, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !range !11077, !noalias !11078, !noundef !49
  store i8 %i.cd, ptr %i.s, align 1, !noalias !11076
  %i.ce = lshr i32 %.sroa.4.0.i.ph, 8
  %i.cf = and i32 %i.ce, 15
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr @39, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !range !11077, !noalias !11078, !noundef !49
  store i8 %i.ci, ptr %i.t, align 1, !noalias !11076
  %i.cj = lshr i32 %.sroa.4.0.i.ph, 4
  %i.ck = and i32 %i.cj, 15
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @39, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !range !11077, !noalias !11078, !noundef !49
  store i8 %i.cn, ptr %i.u, align 1, !noalias !11076
  %i.co = and i32 %.sroa.4.0.i.ph, 15
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr @39, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !range !11077, !noalias !11078, !noundef !49
  store i8 %i.cr, ptr %i.v, align 1, !noalias !11076
  store i8 125, ptr %i.w, align 1, !noalias !11076
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bp
  store i8 92, ptr %i.cs, align 1, !noalias !11076
  %i.ct = getelementptr i8, ptr %i.b, i64 %i.bo   ; 2 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 -1
  store i8 117, ptr %i.cu, align 1, !noalias !11076
  store i8 123, ptr %i.ct, align 1, !noalias !11076
  %i.cv = trunc nuw nsw i64 %i.bp to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 1 dereferenceable(10) %i.b, i64 10, i1 false)
  br label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.cw = or i32 %.sroa.4.0.i.ph, 1
  %i.cx = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.cw, i1 true)
  %i.cy = lshr i32 %i.cx, 2
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %i.da = add nsw i64 %i.cz, -2                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 3, i1 false), !noalias !11076
  %i.db = lshr i32 %.sroa.4.0.i.ph, 20
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @39, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !range !11077, !noalias !11079, !noundef !49
  store i8 %i.de, ptr %i.j, align 1, !noalias !11076
  %i.df = lshr i32 %.sroa.4.0.i.ph, 16
  %i.dg = and i32 %i.df, 15
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr @39, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !range !11077, !noalias !11079, !noundef !49
  store i8 %i.dj, ptr %i.k, align 1, !noalias !11076
  %i.dk = lshr i32 %.sroa.4.0.i.ph, 12
  %i.dl = and i32 %i.dk, 15
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr @39, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !range !11077, !noalias !11079, !noundef !49
  store i8 %i.do, ptr %i.l, align 1, !noalias !11076
  %i.dp = lshr i32 %.sroa.4.0.i.ph, 8
  %i.dq = and i32 %i.dp, 15
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr @39, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !range !11077, !noalias !11079, !noundef !49
  store i8 %i.dt, ptr %i.m, align 1, !noalias !11076
  %i.du = lshr i32 %.sroa.4.0.i.ph, 4
  %i.dv = and i32 %i.du, 15
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr @39, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !range !11077, !noalias !11079, !noundef !49
  store i8 %i.dy, ptr %i.n, align 1, !noalias !11076
  %i.dz = and i32 %.sroa.4.0.i.ph, 15
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr @39, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !range !11077, !noalias !11079, !noundef !49
  store i8 %i.ec, ptr %i.o, align 1, !noalias !11076
  store i8 125, ptr %i.p, align 1, !noalias !11076
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.da
  store i8 92, ptr %i.ed, align 1, !noalias !11076
  %i.ee = getelementptr i8, ptr %i.a, i64 %i.cz   ; 2 uses
  %i.ef = getelementptr i8, ptr %i.ee, i64 -1
  store i8 117, ptr %i.ef, align 1, !noalias !11076
  store i8 123, ptr %i.ee, align 1, !noalias !11076
  %i.eg = trunc nuw nsw i64 %i.da to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 1 dereferenceable(10) %i.a, i64 10, i1 false)
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  store i32 %.sroa.4.0.i.ph, ptr %i.c, align 4, !alias.scope !11076
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.sink14 = phi i8 [ -128, %bb.r ], [ %i.eg, %bb.q ], [ %i.cv, %bb.p ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ]
  %.sink = phi i8 [ -127, %bb.r ], [ 10, %bb.q ], [ 10, %bb.p ], [ 2, %bb.m ], [ 2, %bb.l ], [ 2, %bb.k ], [ 2, %bb.j ], [ 2, %bb.i ], [ 2, %bb.h ]
  store i8 %.sink14, ptr %.sroa.456.0..sroa_idx.i, align 4, !alias.scope !11076
  store i8 %.sink, ptr %.sroa.557.0..sroa_idx.i, align 1, !alias.scope !11076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.eh = call noundef zeroext i1 @_RNvXs2_NtCs4NRVxsYgnAr_4core6escapeINtB5_15EscapeIterInnerKja_NtB5_12MaybeEscapedENtNtB7_3fmt7Display3fmtCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.eh, label %.loopexit, label %.backedge

.backedge:                                        ; preds = %bb.s, %.split
  %i.ei = icmp eq ptr %.sroa.0.1.ph, %i.h
  br i1 %i.ei, label %._crit_edge, label %bb.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1w_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_24DisplayKnownInstanceReprNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11084 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  store i64 -1, ptr %i.a, align 8
  %i.c = invoke noundef zeroext i1 @_RNvXs1x_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_24DisplayKnownInstanceReprNtB6_11FmtDetailed12fmt_detailed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load i64, ptr %i.a, align 8, !range !58, !alias.scope !11085, !noundef !49
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display17TypeDetailsWriterEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.a, align 8, !range !58, !alias.scope !11086, !noundef !49
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display17TypeDetailsWriterEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1x_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_24DisplayKnownInstanceReprNtB6_11FmtDetailed12fmt_detailed(ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11625 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 5 uses
  %i.g = alloca [4 x i8], align 4                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 3 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [1 x i8], align 1                 ; 3 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [1 x i8], align 1                 ; 3 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [1 x i8], align 1                 ; 3 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [1 x i8], align 1                 ; 3 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [1 x i8], align 1                 ; 3 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [1 x i8], align 1                 ; 3 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [1 x i8], align 1                 ; 3 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [1 x i8], align 1                 ; 3 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [1 x i8], align 1                 ; 3 uses
  %i.aa = alloca [24 x i8], align 8               ; 8 uses
  %i.ab = alloca [1 x i8], align 1                ; 3 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [4 x i8], align 4                ; 6 uses
  %i.ae = alloca [1 x i8], align 1                ; 3 uses
end_hunk_0
