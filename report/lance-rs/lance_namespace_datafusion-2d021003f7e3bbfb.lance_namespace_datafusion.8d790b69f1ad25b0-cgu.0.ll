Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_datafusion-2d021003f7e3bbfb.lance_namespace_datafusion.8d790b69f1ad25b0-cgu.0?download=true
inline.NumInlined: 15008
inline.NumDeleted: 5462
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  %i.ao = zext i32 %i.an to i64                   ; 5 uses
  %i.ap = icmp samesign ugt i64 %.val1.i, 4
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !21109, !noundef !136 ; 3 uses
  %i.as = icmp sgt i8 %i.ar, -1
  br i1 %i.as, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.at = zext i32 %i.ak to i64
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6

bb.l:                                             ; preds = %bb.j
  %i.au = zext i8 %i.ar to i32
  %i.av = add nsw i32 %i.au, -128
  %i.aw = icmp samesign ugt i64 %.val1.i, 5
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %.val.i, i64 5
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !21109, !noundef !136 ; 2 uses
  %i.az = zext i8 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 7
  %i.bb = or disjoint i32 %i.ba, %i.av            ; 2 uses
  %i.bc = icmp sgt i8 %i.ay, -1
  br i1 %i.bc, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.bd = zext nneg i8 %i.ar to i64
  %i.be = shl nuw nsw i64 %i.bd, 28
  %i.bf = add nuw nsw i64 %i.be, %i.ao
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6

bb.n:                                             ; preds = %bb.l
  %i.bg = add nsw i32 %i.bb, -16384
  %i.bh = icmp samesign ugt i64 %.val1.i, 6
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw i8, ptr %.val.i, i64 6
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !21109, !noundef !136 ; 2 uses
  %i.bk = zext i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 14
  %i.bm = or disjoint i32 %i.bl, %i.bg            ; 2 uses
  %i.bn = icmp sgt i8 %i.bj, -1
  br i1 %i.bn, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.bo = zext nneg i32 %i.bb to i64
  %i.bp = shl nuw nsw i64 %i.bo, 28
  %i.bq = add nuw nsw i64 %i.bp, %i.ao
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6

bb.p:                                             ; preds = %bb.n
  %i.br = add nsw i32 %i.bm, -2097152
  %i.bs = icmp samesign ugt i64 %.val1.i, 7
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %.val.i, i64 7
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !21109, !noundef !136 ; 2 uses
  %i.bv = zext i8 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 21
  %i.bx = add nsw i32 %i.br, %i.bw                ; 2 uses
  %i.by = icmp sgt i8 %i.bu, -1
  br i1 %i.by, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.bz = zext nneg i32 %i.bm to i64
  %i.ca = shl nuw nsw i64 %i.bz, 28
  %i.cb = add nuw nsw i64 %i.ca, %i.ao
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6

bb.r:                                             ; preds = %bb.p
  %i.cc = add nsw i32 %i.bx, -268435456
  %i.cd = zext i32 %i.cc to i64
  %i.ce = shl nuw nsw i64 %i.cd, 28
  %i.cf = add nuw nsw i64 %i.ce, %i.ao            ; 2 uses
  %i.cg = icmp samesign ugt i64 %.val1.i, 8
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.ci = load i8, ptr %i.ch, align 1, !alias.scope !21109, !noundef !136 ; 3 uses
  %i.cj = icmp sgt i8 %i.ci, -1
  br i1 %i.cj, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.ck = zext i32 %i.bx to i64
  %i.cl = shl nuw nsw i64 %i.ck, 28
  %i.cm = add nuw nsw i64 %i.cl, %i.ao
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6

bb.t:                                             ; preds = %bb.r
  %i.cn = icmp samesign ugt i64 %.val1.i, 9
  tail call void @llvm.assume(i1 %i.cn)
  %i.co = getelementptr inbounds nuw i8, ptr %.val.i, i64 9
  %i.cp = load i8, ptr %i.co, align 1, !alias.scope !21109, !noundef !136 ; 2 uses
  %i.cq = icmp ult i8 %i.cp, 2
  br i1 %i.cq, label %bb.v, label %bb.y

bb.u:                                             ; preds = %bb.r
  %i.cr = zext nneg i8 %i.ci to i64
  %i.cs = shl nuw nsw i64 %i.cr, 56
  %i.ct = add nuw i64 %i.cs, %i.cf
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6

bb.v:                                             ; preds = %bb.t
  %i.cu = and i8 %i.ci, 127
  %i.cv = shl nuw i8 %i.cp, 7
  %i.cw = or disjoint i8 %i.cv, %i.cu
  %i.cx = zext i8 %i.cw to i64
  %i.cy = shl nuw i64 %i.cx, 56
  %i.cz = add i64 %i.cy, %i.cf
  br label %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6

bb.w:                                             ; preds = %bb.d
  %i.da = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.db = getelementptr i8, ptr %i.da, i64 -1
  %i.dc = load i8, ptr %i.db, align 1, !noundef !136
  %i.dd = icmp sgt i8 %i.dc, -1
  br i1 %i.dd, label %bb.e, label %bb.x, !prof !141

bb.x:                                             ; preds = %bb.w
  %i.de = tail call { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint18decode_varint_slowQRShECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %i.df = extractvalue { i64, ptr } %i.de, 0
  %i.dg = extractvalue { i64, ptr } %i.de, 1
  %i.dh = ptrtoint ptr %i.dg to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21110
  store i64 -9223372036854775807, ptr %i.a, align 8, !noalias !21110
  %i.di = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a), !noalias !21110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21110
  %i.dj = ptrtoint ptr %i.di to i64
  br label %bb.z

_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6: ; preds = %bb.m, %bb.o, %bb.q, %bb.s, %bb.v, %bb.u, %bb.k, %bb.i, %bb.g
  %.sroa.18.0.ph = phi i64 [ 10, %bb.v ], [ 9, %bb.u ], [ 8, %bb.s ], [ 7, %bb.q ], [ 6, %bb.o ], [ 5, %bb.m ], [ 4, %bb.k ], [ 3, %bb.i ], [ 2, %bb.g ] ; 2 uses
  %.sroa.5.0.ph = phi i64 [ %i.cz, %bb.v ], [ %i.ct, %bb.u ], [ %i.cm, %bb.s ], [ %i.cb, %bb.q ], [ %i.bq, %bb.o ], [ %i.bf, %bb.m ], [ %i.at, %bb.k ], [ %i.am, %bb.i ], [ %i.ad, %bb.g ]
  %i.dk = sub nuw i64 %.val1.i, %.sroa.18.0.ph
  %i.dl = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.18.0.ph
  store ptr %i.dl, ptr %.val, align 8, !alias.scope !21111
  store i64 %i.dk, ptr %i.c, align 8, !alias.scope !21111
  br label %bb.z

bb.z:                                             ; preds = %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6, %bb.x, %bb.b, %bb.y
  %.sroa.6.0 = phi i64 [ %i.f, %bb.b ], [ %i.l, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ %i.dj, %bb.y ], [ %.sroa.5.0.ph, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6 ], [ %i.dh, %bb.x ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ 1, %bb.y ], [ 0, %_RNvXNtNtCs4XDKJNDGLq7_5bytes3buf8buf_implQRShNtB2_3Buf7advanceCsc93vp1BCDlY_26lance_namespace_datafusion.exit6 ], [ %i.df, %bb.x ]
  %i.dm = inttoptr i64 %.sroa.6.0 to ptr
  %i.dn = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.do = insertvalue { i64, ptr } %i.dn, ptr %i.dm, 1
  ret { i64, ptr } %i.do
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 98, 101) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21255 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [40 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [40 x i8], align 8                ; 10 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 6 uses
  %i.t = alloca [8 x i8], align 8                 ; 6 uses
  %i.u = alloca [48 x i8], align 8                ; 6 uses
  %i.v = alloca [48 x i8], align 8                ; 6 uses
  %i.w = alloca [48 x i8], align 8                ; 6 uses
  %i.x = alloca [48 x i8], align 8                ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 6 uses
  %i.z = alloca [48 x i8], align 8                ; 5 uses
  %i.aa = alloca [48 x i8], align 8               ; 4 uses
  %i.ab = alloca [48 x i8], align 8               ; 5 uses
  %i.ac = alloca [48 x i8], align 8               ; 4 uses
  %i.ad = alloca [48 x i8], align 8               ; 4 uses
  %i.ae = alloca [48 x i8], align 8               ; 6 uses
  %i.af = alloca [48 x i8], align 8               ; 6 uses
  %i.ag = alloca [96 x i8], align 8               ; 5 uses
  %i.ah = alloca [96 x i8], align 8               ; 18 uses
  %i.ai = alloca [48 x i8], align 8               ; 6 uses
  %i.aj = alloca [48 x i8], align 8               ; 5 uses
  %i.ak = alloca [48 x i8], align 8               ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 5 uses
  %i.am = alloca [48 x i8], align 8               ; 4 uses
  %i.an = alloca [48 x i8], align 8               ; 4 uses
  %i.ao = alloca [48 x i8], align 8               ; 6 uses
  %i.ap = alloca [224 x i8], align 8              ; 5 uses
  %i.aq = alloca [224 x i8], align 8              ; 56 uses
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.b, label %bb.ep

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 208 ; 2 uses
  store i64 0, ptr %i.ar, align 8, !alias.scope !21256
  store i64 0, ptr %i.aq, align 8, !alias.scope !21256
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !21256
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 3 uses
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !21256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !21256
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store i64 0, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !21256
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 168 ; 5 uses
  store i32 -1, ptr %i.as, align 8, !alias.scope !21256
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 216 ; 2 uses
  store i64 0, ptr %i.at, align 8, !alias.scope !21256
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 48 ; 6 uses
  store i64 -2, ptr %i.au, align 8, !alias.scope !21256
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 88 ; 6 uses
  store i64 -2, ptr %i.av, align 8, !alias.scope !21256
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 128 ; 6 uses
  store i64 -2, ptr %i.aw, align 8, !alias.scope !21256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21257)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21258)
  %i.ax = add nsw i32 %3, -1                      ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21260)
  %i.ay = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21261 ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.az = extractvalue { i64, ptr } %i.ay, 0
  %i.ba = extractvalue { i64, ptr } %i.ay, 1      ; 3 uses
  %i.bb = ptrtoint ptr %i.ba to i64               ; 2 uses
  %i.bc = trunc nuw i64 %i.az to i1
  br i1 %i.bc, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.c

bb.c:                                             ; preds = %.noexc
  %.val.i.i = load ptr, ptr %2, align 8, !alias.scope !21262, !nonnull !136, !align !152, !noundef !136
  %i.bd = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.bd, align 8, !noundef !136 ; 2 uses
  %i.be = icmp ult i64 %.val.i.i.i, %i.bb
  br i1 %i.be, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = sub nuw i64 %.val.i.i.i, %i.bb          ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.sroa.420.0..sroa_idx.i68.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %.sroa.521.0..sroa_idx.i69.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 136 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 144 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i91.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 152
  %.sroa.420.0..sroa_idx.i38.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.sroa.521.0..sroa_idx.i39.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aq, i64 96 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aq, i64 104 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i59.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 112
  %.sroa.420.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.521.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aq, i64 56 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aq, i64 64 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aq, i64 176 ; 2 uses
  %i.bu = add nsw i32 %3, -2
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aq, i64 172 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aq, i64 192
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aq, i64 184
  %i.by = getelementptr inbounds nuw i8, ptr %i.aq, i64 200
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 56 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !21263
  store i64 -9223372036854775801, ptr %i.an, align 8, !noalias !21263
  %i.cb = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.an)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !21263
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.f:                                             ; preds = %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %bb.d
  %.val15.i.i = load ptr, ptr %2, align 8, !alias.scope !21262, !nonnull !136, !align !152, !noundef !136
  %i.cc = getelementptr i8, ptr %.val15.i.i, i64 8
  %.val.i17.i.i = load i64, ptr %i.cc, align 8, !noundef !136 ; 2 uses
  %i.cd = icmp ugt i64 %.val.i17.i.i, %i.bf
  br i1 %i.cd, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %.val.i17.i.i, %i.bf
  br i1 %.not.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread57, label %bb.eo

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !21264)
  call void @llvm.experimental.noalias.scope.decl(metadata !21265)
  %i.ce = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21266 ; 2 uses

.noexc10:                                         ; preds = %bb.h
  %i.cf = extractvalue { i64, ptr } %i.ce, 0
  %i.cg = extractvalue { i64, ptr } %i.ce, 1      ; 3 uses
  %i.ch = ptrtoint ptr %i.cg to i64               ; 3 uses
  %i.ci = trunc nuw i64 %i.cf to i1
  br i1 %i.ci, label %.loopexit.i.i, label %bb.i

bb.i:                                             ; preds = %.noexc10
  %i.cj = icmp ugt ptr %i.cg, inttoptr (i64 4294967295 to ptr)
  br i1 %i.cj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = and i64 %i.ch, 7                        ; 7 uses
  %switch.i.i.i = icmp samesign ult i64 %i.ck, 6
  br i1 %switch.i.i.i, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !21267
  %i.cl = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %i.ch, ptr %i.cl, align 8, !noalias !21267
  store i64 -9223372036854775804, ptr %i.al, align 8, !noalias !21267
  %i.cm = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.al)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21266

.noexc11:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !21267
  br label %.loopexit.i.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !21267
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.ck, ptr %i.cn, align 8, !noalias !21267
  store i64 -9223372036854775805, ptr %i.aj, align 8, !noalias !21267
  %i.co = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.aj)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21266

.noexc12:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !21267
  br label %.loopexit.i.i

bb.m:                                             ; preds = %bb.j
  %i.cp = trunc nuw i64 %i.ch to i32
  %i.cq = lshr i32 %i.cp, 3                       ; 6 uses
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !21267
  store i64 -9223372036854775803, ptr %i.ak, align 8, !noalias !21267
  %i.cs = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ak)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21266

.noexc13:                                         ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !21267
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.noexc10, %.noexc13, %.noexc12, %.noexc11
  %.sroa.11.0.ph.i.i.i = phi ptr [ %i.cm, %.noexc11 ], [ %i.cs, %.noexc13 ], [ %i.co, %.noexc12 ], [ %i.cg, %.noexc10 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i.i.i) ]
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.o:                                             ; preds = %bb.m
  %.sroa.11.8.extract.trunc.i.i.i = trunc nuw nsw i64 %i.ck to i8 ; 18 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21268)
  call void @llvm.experimental.noalias.scope.decl(metadata !21269)
  switch i32 %i.cq, label %bb.p [
    i32 1, label %bb.q
    i32 2, label %bb.s
    i32 3, label %bb.ae
    i32 4, label %bb.bn
    i32 5, label %bb.bp
    i32 6, label %bb.bp
    i32 7, label %bb.cl
    i32 8, label %bb.cl
    i32 9, label %bb.dh
    i32 10, label %bb.dh
    i32 11, label %bb.ed
  ]

bb.p:                                             ; preds = %bb.o
  %i.ct = invoke fastcc noundef align 8 ptr @_RINvNtCskAO0uQb8M5a_5prost8encoding10skip_fieldQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, i32 noundef %i.cq, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 97, 100) %i.ax)
          to label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21270

bb.q:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !21271)
  %.not.i.i.i.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not.i.i.i.i.i, label %bb.r, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread108.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.cu = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21272 ; 2 uses

.noexc15:                                         ; preds = %bb.r
  %i.cv = extractvalue { i64, ptr } %i.cu, 0
  %i.cw = extractvalue { i64, ptr } %i.cu, 1      ; 3 uses
  %i.cx = trunc nuw i64 %i.cv to i1
  br i1 %i.cx, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread108.i.i.i.i: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !21273
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i8 %.sroa.11.8.extract.trunc.i.i.i, ptr %i.cy, align 8, !noalias !21273
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ai, i64 9
  store i8 0, ptr %i.cz, align 1, !noalias !21273
  store i64 -9223372036854775802, ptr %i.ai, align 8, !noalias !21273
end_hunk_0
begin_hunk_1_@_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @179, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 15)
          to label %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs2_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i unwind label %bb.ej, !noalias !21270

bb.ej:                                            ; preds = %.loopexit23.i.i
  %i.ju = landingpad { ptr, i32 }
          cleanup
  %.val.i102.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !21392, !nonnull !136, !noundef !136
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskAO0uQb8M5a_5prost5error11DecodeErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %.val.i102.i.i.i.i) #49, !noalias !21270
  br label %.loopexit.split-lp.loopexit.split-lp

_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs2_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i: ; preds = %.loopexit23.i.i
  %i.jv = load ptr, ptr %i.d, align 8, !noalias !21392, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21343
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

.loopexit22.i.i:                                  ; preds = %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i
  %.sroa.0.0.i37135.i.i.i.i = phi ptr [ %i.in, %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i ], [ %.sroa.0.0.i37.i.i.i.i, %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21343
  store ptr %.sroa.0.0.i37135.i.i.i.i, ptr %i.c, align 8, !noalias !21393
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @179, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 32)
          to label %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs3_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i unwind label %bb.ek, !noalias !21270

bb.ek:                                            ; preds = %.loopexit22.i.i
  %i.jw = landingpad { ptr, i32 }
          cleanup
  %.val.i103.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !21393, !nonnull !136, !noundef !136
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskAO0uQb8M5a_5prost5error11DecodeErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %.val.i103.i.i.i.i) #49, !noalias !21270
  br label %.loopexit.split-lp.loopexit.split-lp

_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs3_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i: ; preds = %.loopexit22.i.i
  %i.jx = load ptr, ptr %i.c, align 8, !noalias !21393, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21343
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

.loopexit21.i.i:                                  ; preds = %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i
  %.sroa.0.0.i67141.i.i.i.i = phi ptr [ %i.je, %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i ], [ %.sroa.0.0.i67.i.i.i.i, %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21343
  store ptr %.sroa.0.0.i67141.i.i.i.i, ptr %i.b, align 8, !noalias !21394
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @179, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 27)
          to label %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs4_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i unwind label %bb.el, !noalias !21270

bb.el:                                            ; preds = %.loopexit21.i.i
  %i.jy = landingpad { ptr, i32 }
          cleanup
  %.val.i104.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !21394, !nonnull !136, !noundef !136
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskAO0uQb8M5a_5prost5error11DecodeErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %.val.i104.i.i.i.i) #49, !noalias !21270
  br label %.loopexit.split-lp.loopexit.split-lp

_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs4_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i: ; preds = %.loopexit21.i.i
  %i.jz = load ptr, ptr %i.b, align 8, !noalias !21394, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21343
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.em:                                            ; preds = %.noexc45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21343
  store ptr %i.jl, ptr %i.a, align 8, !noalias !21395
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @179, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 8)
          to label %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs5_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ka = landingpad { ptr, i32 }
          cleanup
  %.val.i105.i.i.i.i = load ptr, ptr %i.a, align 8, !noalias !21395, !nonnull !136, !noundef !136
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskAO0uQb8M5a_5prost5error11DecodeErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %.val.i105.i.i.i.i) #49
  br label %.loopexit.split-lp.loopexit.split-lp

_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs5_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i: ; preds = %bb.em
  %i.kb = load ptr, ptr %i.a, align 8, !noalias !21395, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21343
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.p, %.noexc45, %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread142.i.i.i.i, %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread136.i.i.i.i, %_RINvMs3_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_13RowIdSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RINvMs3_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_13RowIdSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread130.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit33.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit33.thread.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DeletionFileQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %bb.am, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb8DataFileQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread136.i.i.i.i ], [ null, %_RINvMs3_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_13RowIdSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread130.i.i.i.i ], [ null, %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ null, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ null, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb8DataFileQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ null, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DeletionFileQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ null, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit33.i.i.i.i ], [ null, %_RINvMs3_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_13RowIdSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ null, %_RINvMsa_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_28LastUpdatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ null, %bb.am ], [ null, %.noexc45 ], [ null, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i ], [ null, %_RINvMsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB6_24CreatedAtVersionSequence5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread142.i.i.i.i ], [ null, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit33.thread.i.i.i.i ], [ %i.ct, %bb.p ] ; 2 uses
  %.not14.i.i = icmp eq ptr %.sroa.0.0.i.i.i, null
  br i1 %.not14.i.i, label %bb.f, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.eo:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !21263
  store i64 -9223372036854775800, ptr %i.am, align 8, !noalias !21263
  %i.kc = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.am)
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc46:                                         ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !21263
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.ep:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i8 %0, ptr %i.kd, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ao, i64 9
  store i8 2, ptr %i.ke, align 1
  store i64 -9223372036854775802, ptr %i.ao, align 8
  %i.kf = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.es

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bg, %bb.bd, %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.an, %bb.bt, %bb.cp, %bb.dl, %bb.ed, %bb.dv, %bb.cz, %bb.cd, %bb.bo, %bb.ah, %bb.r, %bb.p, %bb.h, %bb.eo, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit33.thread123.i.i.i.i, %bb.bm, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint325mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread55.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit22.thread49.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit19.thread43.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread37.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding5int325mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread31.i.i.i.i.i.i.i.i, %bb.at, %bb.ar, %bb.aq, %bb.ak, %bb.ag, %bb.u, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread108.i.i.i.i, %bb.n, %bb.l, %bb.k, %bb.e, %bb.b
  %lpad.loopexit.split-lp1398 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %bb.eq
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %.noexc
  %.not8 = icmp eq ptr %i.ba, null
  br i1 %.not8, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread57, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread: ; preds = %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs0_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs1_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs2_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs3_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs4_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs5_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %.loopexit.i.i, %.noexc46, %.noexc9, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %.sroa.0.0.i.i56 = phi ptr [ %i.ba, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit ], [ %i.cb, %.noexc9 ], [ %i.jn, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %i.jp, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %i.jr, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs0_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %i.jt, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs1_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %i.jv, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs2_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %i.jx, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs3_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %i.jz, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs4_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %i.kb, %_RNCINvXs1j_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB9_12DataFragmentNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs5_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i ], [ %.sroa.11.0.ph.i.i.i, %.loopexit.i.i ], [ %i.kc, %.noexc46 ], [ %.sroa.0.0.i.i.i, %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(224) %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.es

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread57: ; preds = %bb.g, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ap, ptr noundef nonnull align 8 dereferenceable(224) %i.aq, i64 224, i1 false)
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ki = load i64, ptr %i.kh, align 8, !alias.scope !21396, !noundef !136 ; 3 uses
  %i.kj = load i64, ptr %1, align 8, !range !154, !alias.scope !21396, !noundef !136
  %i.kk = icmp eq i64 %i.ki, %i.kj
  br i1 %i.kk, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread57
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.er unwind label %.body, !noalias !21397

bb.er:                                            ; preds = %bb.eq, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread57
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.km = load ptr, ptr %i.kl, align 8, !alias.scope !21396, !nonnull !136, !noundef !136
  %i.kn = getelementptr inbounds nuw [224 x i8], ptr %i.km, i64 %i.ki
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.kn, ptr noundef nonnull readonly align 8 dereferenceable(224) %i.ap, i64 224, i1 false)
  %i.ko = add i64 %i.ki, 1
  store i64 %i.ko, ptr %i.kh, align 8, !alias.scope !21396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread, %bb.ep
  %.sroa.0.0 = phi ptr [ %i.kf, %bb.ep ], [ %.sroa.0.0.i.i56, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread ], [ null, %bb.er ]
  ret ptr %.sroa.0.0

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %common.resume.i.i.i.i.i.i.i.i, %bb.ca, %bb.cb, %bb.cj, %bb.ck, %bb.cw, %bb.cx, %bb.df, %bb.dg, %bb.ds, %bb.dt, %bb.eb, %bb.ec, %bb.ee, %bb.eg, %bb.eh, %bb.ei, %bb.ej, %bb.ek, %bb.el, %bb.en, %bb.ac, %.body
  %.sink = phi ptr [ %i.ap, %.body ], [ %i.aq, %common.resume.i.i.i.i.i.i.i.i ], [ %i.aq, %bb.ac ], [ %i.aq, %bb.en ], [ %i.aq, %bb.el ], [ %i.aq, %bb.ek ], [ %i.aq, %bb.ej ], [ %i.aq, %bb.ei ], [ %i.aq, %bb.eh ], [ %i.aq, %bb.eg ], [ %i.aq, %bb.ee ], [ %i.aq, %bb.ec ], [ %i.aq, %bb.eb ], [ %i.aq, %bb.dt ], [ %i.aq, %bb.ds ], [ %i.aq, %bb.dg ], [ %i.aq, %bb.df ], [ %i.aq, %bb.cx ], [ %i.aq, %bb.cw ], [ %i.aq, %bb.ck ], [ %i.aq, %bb.cj ], [ %i.aq, %bb.cb ], [ %i.aq, %bb.ca ], [ %i.aq, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %eh.lpad-body52 = phi { ptr, i32 } [ %i.kg, %.body ], [ %common.resume.op.i.i.i.i.i.i.i.i, %common.resume.i.i.i.i.i.i.i.i ], [ %eh.lpad-body11.i.i.i.i.i, %bb.ac ], [ %i.ka, %bb.en ], [ %i.jy, %bb.el ], [ %i.jw, %bb.ek ], [ %i.ju, %bb.ej ], [ %i.js, %bb.ei ], [ %i.jq, %bb.eh ], [ %i.jo, %bb.eg ], [ %i.jm, %bb.ee ], [ %i.jj, %bb.ec ], [ %i.jj, %bb.eb ], [ %i.jc, %bb.dt ], [ %i.jc, %bb.ds ], [ %i.is, %bb.dg ], [ %i.is, %bb.df ], [ %i.il, %bb.cx ], [ %i.il, %bb.cw ], [ %i.ib, %bb.ck ], [ %i.ib, %bb.cj ], [ %i.hu, %bb.cb ], [ %i.hu, %bb.ca ], [ %lpad.loopexit.split-lp1398, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(224) %.sink) #49
  resume { ptr, i32 } %eh.lpad-body52
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 99, 101) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21462 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 6 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [48 x i8], align 8                ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 6 uses
  %i.p = alloca [48 x i8], align 8                ; 5 uses
  %i.q = alloca [48 x i8], align 8                ; 4 uses
  %i.r = alloca [48 x i8], align 8                ; 5 uses
  %i.s = alloca [48 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 6 uses
  %i.v = alloca [232 x i8], align 8               ; 5 uses
  %i.w = alloca [232 x i8], align 8               ; 39 uses
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.b, label %bb.bd

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 136 ; 4 uses
  store i64 -1, ptr %i.x, align 8, !alias.scope !21463
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  store i64 0, ptr %i.y, align 8, !alias.scope !21463
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !21463
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !21463
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.418.0..sroa_idx.i, align 8, !alias.scope !21463
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 224 ; 2 uses
  store i64 0, ptr %i.z, align 8, !alias.scope !21463
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.519.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !21463
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !21463
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store i64 0, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !21463
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 160 ; 4 uses
  store i64 -1, ptr %i.aa, align 8, !alias.scope !21463
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 208 ; 3 uses
  store i32 0, ptr %i.ab, align 8, !alias.scope !21463
  store i64 0, ptr %i.w, align 8, !alias.scope !21463
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 216 ; 3 uses
  store i32 0, ptr %i.ac, align 8, !alias.scope !21463
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 88 ; 2 uses
  store i64 0, ptr %i.ad, align 8, !alias.scope !21463
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !21463
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !21463
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !21463
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 128
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !alias.scope !21463
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21464)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21465)
  %i.ae = add nsw i32 %3, -1                      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21467)
  %i.af = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21468 ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.ag = extractvalue { i64, ptr } %i.af, 0
  %i.ah = extractvalue { i64, ptr } %i.af, 1      ; 3 uses
  %i.ai = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.aj = trunc nuw i64 %i.ag to i1
  br i1 %i.aj, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.c

bb.c:                                             ; preds = %.noexc
  %.val.i.i = load ptr, ptr %2, align 8, !alias.scope !21469, !nonnull !136, !align !152, !noundef !136
  %i.ak = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.ak, align 8, !noundef !136 ; 2 uses
  %i.al = icmp ult i64 %.val.i.i.i, %i.ai
  br i1 %i.al, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = sub nuw i64 %.val.i.i.i, %i.ai          ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 220 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 212 ; 2 uses
  %.sroa.510.0..sroa_idx.i35.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 176
  %.sroa.49.0..sroa_idx.i36.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  %.sroa.611.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  %.sroa.712.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.49.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %.sroa.510.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 152
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !21470
  store i64 -9223372036854775801, ptr %i.t, align 8, !noalias !21470
  %i.at = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.t)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !21470
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.f:                                             ; preds = %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %bb.d
  %.val15.i.i = load ptr, ptr %2, align 8, !alias.scope !21469, !nonnull !136, !align !152, !noundef !136
  %i.au = getelementptr i8, ptr %.val15.i.i, i64 8
  %.val.i17.i.i = load i64, ptr %i.au, align 8, !noundef !136 ; 2 uses
  %i.av = icmp ugt i64 %.val.i17.i.i, %i.am
  br i1 %i.av, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %.val.i17.i.i, %i.am
  br i1 %.not.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread41, label %bb.bc

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !21471)
  %i.aw = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21472 ; 2 uses

.noexc10:                                         ; preds = %bb.h
  %i.ax = extractvalue { i64, ptr } %i.aw, 0
  %i.ay = extractvalue { i64, ptr } %i.aw, 1      ; 3 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 3 uses
  %i.ba = trunc nuw i64 %i.ax to i1
  br i1 %i.ba, label %.loopexit.i.i, label %bb.i

bb.i:                                             ; preds = %.noexc10
  %i.bb = icmp ugt ptr %i.ay, inttoptr (i64 4294967295 to ptr)
  br i1 %i.bb, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = and i64 %i.az, 7                        ; 7 uses
  %switch.i.i.i = icmp samesign ult i64 %i.bc, 6
  br i1 %switch.i.i.i, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !21473
  %i.bd = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.az, ptr %i.bd, align 8, !noalias !21473
  store i64 -9223372036854775804, ptr %i.r, align 8, !noalias !21473
  %i.be = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.r)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21472

.noexc11:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !21473
  br label %.loopexit.i.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !21473
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !21473
  store i64 -9223372036854775805, ptr %i.p, align 8, !noalias !21473
  %i.bg = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.p)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21472

.noexc12:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !21473
  br label %.loopexit.i.i

bb.m:                                             ; preds = %bb.j
  %i.bh = trunc nuw i64 %i.az to i32
  %i.bi = lshr i32 %i.bh, 3                       ; 3 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !21473
  store i64 -9223372036854775803, ptr %i.q, align 8, !noalias !21473
  %i.bk = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.q)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21472

.noexc13:                                         ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !21473
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.noexc10, %.noexc13, %.noexc12, %.noexc11
  %.sroa.11.0.ph.i.i.i = phi ptr [ %i.be, %.noexc11 ], [ %i.bk, %.noexc13 ], [ %i.bg, %.noexc12 ], [ %i.ay, %.noexc10 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i.i.i) ]
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread

bb.o:                                             ; preds = %bb.m
  %.sroa.11.8.extract.trunc.i.i.i = trunc nuw nsw i64 %i.bc to i8 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21474)
  switch i32 %i.bi, label %bb.p [
    i32 1, label %bb.q
    i32 2, label %bb.s
    i32 3, label %bb.t
    i32 4, label %bb.u
    i32 5, label %bb.w
    i32 6, label %bb.x
    i32 7, label %bb.z
    i32 8, label %bb.ac
    i32 9, label %bb.af
    i32 10, label %bb.ai
    i32 11, label %bb.aj
  ]

bb.p:                                             ; preds = %bb.o
  %i.bl = invoke fastcc noundef align 8 ptr @_RINvNtCskAO0uQb8M5a_5prost8encoding10skip_fieldQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, i32 noundef %i.bi, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 98, 100) %i.ae)
          to label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21475

bb.q:                                             ; preds = %bb.o
  %i.bm = load i64, ptr %i.x, align 8, !range !138, !alias.scope !21476, !noundef !136
  %.not.i.i.i.i.i = icmp eq i64 %i.bm, -1
  br i1 %.not.i.i.i.i.i, label %bb.r, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format2pb4UuidE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i

bb.r:                                             ; preds = %bb.q
  store i64 0, ptr %i.x, align 8, !alias.scope !21476
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !21476
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !21476
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format2pb4UuidE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format2pb4UuidE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i: ; preds = %bb.r, %bb.q
  %i.bn = invoke fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb4UuidQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, ptr noalias noundef align 8 dereferenceable(24) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 98, 100) %i.ae)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc15:                                         ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtNtCs9KQ7US1M400_11lance_table6format2pb4UuidE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i
  %.not32.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not32.i.i.i.i, label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.ak

bb.s:                                             ; preds = %bb.o
  %i.bo = invoke fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding5int3214merge_repeatedQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, ptr noalias noundef align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %bb.s
  %.not31.i.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not31.i.i.i.i, label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.am

bb.t:                                             ; preds = %bb.o
  %i.bp = invoke fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6string5mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, ptr noalias noundef align 8 dereferenceable(24) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc17:                                         ; preds = %bb.t
  %.not30.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not30.i.i.i.i, label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.ao

bb.u:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !21477)
  %.not.i33.i.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i33.i.i.i.i, label %bb.v, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread56.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.bq = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21478 ; 2 uses

.noexc18:                                         ; preds = %bb.v
  %i.br = extractvalue { i64, ptr } %i.bq, 0
end_hunk_1
begin_hunk_2_@_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShECsc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  store i64 -9223372036854775801, ptr %i.g, align 8, !noalias !22297
  %i.u = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.g), !noalias !22296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22297
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.g:                                             ; preds = %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.e
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !22295, !nonnull !136, !align !152, !noundef !136
  %i.v = getelementptr i8, ptr %.val15.i, i64 8
  %.val.i17.i = load i64, ptr %i.v, align 8, !noundef !136 ; 2 uses
  %i.w = icmp ugt i64 %.val.i17.i, %i.s
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp eq i64 %.val.i17.i, %i.s
  br i1 %.not.i, label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.x

bb.i:                                             ; preds = %bb.g
  %i.x = tail call fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2), !noalias !22298 ; 2 uses
  %i.y = extractvalue { i64, ptr } %i.x, 0
  %i.z = extractvalue { i64, ptr } %i.x, 1        ; 3 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 3 uses
  %i.ab = trunc nuw i64 %i.y to i1
  br i1 %i.ab, label %.loopexit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp ugt ptr %i.z, inttoptr (i64 4294967295 to ptr)
  br i1 %i.ac, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = and i64 %i.aa, 7                        ; 3 uses
  %switch.i.i = icmp samesign ult i64 %i.ad, 6
  br i1 %switch.i.i, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22299
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.aa, ptr %i.ae, align 8, !noalias !22299
  store i64 -9223372036854775804, ptr %i.e, align 8, !noalias !22299
  %i.af = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e), !noalias !22298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22299
  br label %.loopexit.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22299
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.ad, ptr %i.ag, align 8, !noalias !22299
  store i64 -9223372036854775805, ptr %i.c, align 8, !noalias !22299
  %i.ah = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c), !noalias !22298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22299
  br label %.loopexit.i

bb.n:                                             ; preds = %bb.k
  %i.ai = trunc nuw i64 %i.aa to i32
  %i.aj = lshr i32 %i.ai, 3                       ; 3 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22299
  store i64 -9223372036854775803, ptr %i.d, align 8, !noalias !22299
  %i.al = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d), !noalias !22298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22299
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.i, %bb.o, %bb.m, %bb.l
  %.sroa.11.0.ph.i.i = phi ptr [ %i.af, %bb.l ], [ %i.al, %bb.o ], [ %i.ah, %bb.m ], [ %i.z, %bb.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i.i) ]
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.p:                                             ; preds = %bb.n
  %.sroa.11.8.extract.trunc.i.i = trunc nuw nsw i64 %i.ad to i8 ; 3 uses
  switch i32 %i.aj, label %bb.q [
    i32 1, label %bb.r
    i32 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.am = tail call fastcc noundef align 8 ptr @_RINvNtCskAO0uQb8M5a_5prost8encoding10skip_fieldQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i, i32 noundef %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 99), !noalias !22300
  br label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i

bb.r:                                             ; preds = %bb.p
  %i.an = tail call fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 99) ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not5.i.i.i, label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.ao = tail call fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i, ptr noalias noundef align 8 dereferenceable(24) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 99) ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i, label %bb.v

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22301
  store ptr %i.an, ptr %i.b, align 8, !noalias !22302
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @286, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @287, i64 noundef 11)
          to label %_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i unwind label %bb.u

common.resume.i.i.i:                              ; preds = %bb.w, %bb.u
  %.sink.i.i.i = phi ptr [ %i.a, %bb.w ], [ %i.b, %bb.u ]
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.ar, %bb.w ], [ %i.ap, %bb.u ]
  %.val.i6.i.i.i = load ptr, ptr %.sink.i.i.i, align 8, !noalias !22301, !nonnull !136, !noundef !136
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskAO0uQb8M5a_5prost5error11DecodeErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %.val.i6.i.i.i) #49
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i

_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.t
  %i.aq = load ptr, ptr %i.b, align 8, !noalias !22302, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22301
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22301
  store ptr %i.ao, ptr %i.a, align 8, !noalias !22303
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @286, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @288, i64 noundef 15)
          to label %_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i

_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.v
  %i.as = load ptr, ptr %i.a, align 8, !noalias !22303, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22301
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.0.i.i = phi ptr [ null, %bb.s ], [ %i.am, %bb.q ], [ null, %bb.r ] ; 2 uses
  %.not14.i = icmp eq ptr %.sroa.0.0.i.i, null
  br i1 %.not14.i, label %bb.g, label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.x:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22297
  store i64 -9223372036854775800, ptr %i.f, align 8, !noalias !22297
  %i.at = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22297
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.x, %_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, %_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, %.loopexit.i, %bb.h, %bb.f, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.k, %bb.b ], [ %i.n, %bb.c ], [ %i.u, %bb.f ], [ null, %bb.h ], [ %i.at, %bb.x ], [ %.sroa.11.0.ph.i.i, %.loopexit.i ], [ %i.as, %_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ], [ %i.aq, %_RNCINvXsI_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_11CreateIndexNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ], [ %.sroa.0.0.i.i, %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11CreateIndexQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11DataOverlayQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22352 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 12 uses
  %i.m = alloca [48 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 5 uses
  %i.p = alloca [48 x i8], align 8                ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 4 uses
  %i.r = alloca [48 x i8], align 8                ; 6 uses
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i8 %0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  store i8 2, ptr %i.t, align 1
  store i64 -9223372036854775802, ptr %i.r, align 8
  %i.u = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11DataOverlayNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22354)
  %i.v = tail call fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2), !noalias !22353 ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0
  %i.x = extractvalue { i64, ptr } %i.v, 1        ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.z = trunc nuw i64 %i.w to i1
  br i1 %i.z, label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11DataOverlayNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !22354, !nonnull !136, !align !152, !noundef !136
  %i.aa = getelementptr i8, ptr %.val.i, i64 8
  %.val.i.i = load i64, ptr %i.aa, align 8, !noundef !136 ; 2 uses
  %i.ab = icmp ult i64 %.val.i.i, %i.y
  br i1 %i.ab, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = sub nuw i64 %.val.i.i, %i.y             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !22355
  store i64 -9223372036854775801, ptr %i.q, align 8, !noalias !22355
  %i.ag = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !22355
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11DataOverlayNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.g:                                             ; preds = %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11DataOverlayQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.e
  %.val15.i = load ptr, ptr %2, align 8, !alias.scope !22354, !nonnull !136, !align !152, !noundef !136
  %i.ah = getelementptr i8, ptr %.val15.i, i64 8
  %.val.i17.i = load i64, ptr %i.ah, align 8, !noundef !136 ; 2 uses
  %i.ai = icmp ugt i64 %.val.i17.i, %i.ac
  br i1 %i.ai, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp eq i64 %.val.i17.i, %i.ac
  br i1 %.not.i, label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11DataOverlayNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.at

bb.i:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !22356)
  call void @llvm.experimental.noalias.scope.decl(metadata !22357)
  %i.aj = call fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2), !noalias !22358 ; 2 uses
  %i.ak = extractvalue { i64, ptr } %i.aj, 0
  %i.al = extractvalue { i64, ptr } %i.aj, 1      ; 3 uses
  %i.am = ptrtoint ptr %i.al to i64               ; 3 uses
  %i.an = trunc nuw i64 %i.ak to i1
  br i1 %i.an, label %.loopexit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = icmp ugt ptr %i.al, inttoptr (i64 4294967295 to ptr)
  br i1 %i.ao, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = and i64 %i.am, 7                        ; 4 uses
  %switch.i.i = icmp samesign ult i64 %i.ap, 6
  br i1 %switch.i.i, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !22359
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.am, ptr %i.aq, align 8, !noalias !22359
  store i64 -9223372036854775804, ptr %i.o, align 8, !noalias !22359
  %i.ar = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.o), !noalias !22358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !22359
  br label %.loopexit.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !22359
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.ap, ptr %i.as, align 8, !noalias !22359
  store i64 -9223372036854775805, ptr %i.m, align 8, !noalias !22359
  %i.at = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.m), !noalias !22358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !22359
  br label %.loopexit.i

bb.n:                                             ; preds = %bb.k
  %i.au = trunc nuw i64 %i.am to i32
  %i.av = lshr i32 %i.au, 3                       ; 3 uses
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !22359
  store i64 -9223372036854775803, ptr %i.n, align 8, !noalias !22359
  %i.ax = call noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.n), !noalias !22358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !22359
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.i, %bb.o, %bb.m, %bb.l
  %.sroa.11.0.ph.i.i = phi ptr [ %i.ar, %bb.l ], [ %i.ax, %bb.o ], [ %i.at, %bb.m ], [ %i.al, %bb.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i.i) ]
  br label %_RINvNtCskAO0uQb8M5a_5prost8encoding10merge_loopNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction11DataOverlayNCINvNtB2_7message5mergeBJ_QRShE0B2j_ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.p:                                             ; preds = %bb.n
  %.sroa.11.8.extract.trunc.i.i = trunc nuw nsw i64 %i.ap to i8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22360)
  call void @llvm.experimental.noalias.scope.decl(metadata !22361)
  %i.ay = icmp eq i32 %i.av, 1
  br i1 %i.ay, label %bb.q, label %bb.aq

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !22362)
  call void @llvm.experimental.noalias.scope.decl(metadata !22363)
  %.not.i.i.i.i = icmp eq i64 %i.ap, 2
  br i1 %.not.i.i.i.i, label %bb.r, label %bb.an

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !22364
  store i64 0, ptr %i.ad, align 8, !alias.scope !22365, !noalias !22364
  store i64 0, ptr %i.l, align 8, !alias.scope !22365, !noalias !22364
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !22365, !noalias !22364
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !22365, !noalias !22364
  call void @llvm.experimental.noalias.scope.decl(metadata !22366)
  call void @llvm.experimental.noalias.scope.decl(metadata !22367)
  call void @llvm.experimental.noalias.scope.decl(metadata !22368)
  call void @llvm.experimental.noalias.scope.decl(metadata !22369)
  %i.az = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22370 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %bb.r
  %i.ba = extractvalue { i64, ptr } %i.az, 0
  %i.bb = extractvalue { i64, ptr } %i.az, 1      ; 3 uses
  %i.bc = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.bd = trunc nuw i64 %i.ba to i1
  br i1 %i.bd, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %.noexc.i.i.i.i
  %.val.i.i.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !22371, !nonnull !136, !align !152, !noundef !136
  %i.be = getelementptr i8, ptr %.val.i.i.i.i.i.i, i64 8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.be, align 8, !noalias !22370, !noundef !136 ; 2 uses
  %i.bf = icmp ult i64 %.val.i.i.i.i.i.i.i, %i.bc
  br i1 %i.bf, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = sub nuw i64 %.val.i.i.i.i.i.i.i, %i.bc  ; 2 uses
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !22372
  store i64 -9223372036854775801, ptr %i.i, align 8, !noalias !22372
  %i.bh = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.i)
          to label %.noexc9.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22370

.noexc9.i.i.i.i:                                  ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !22372
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i

bb.v:                                             ; preds = %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i, %bb.t
  %.val15.i.i.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !22371, !nonnull !136, !align !152, !noundef !136
  %i.bi = getelementptr i8, ptr %.val15.i.i.i.i.i.i, i64 8
  %.val.i17.i.i.i.i.i.i = load i64, ptr %i.bi, align 8, !noalias !22373, !noundef !136 ; 2 uses
  %i.bj = icmp ugt i64 %.val.i17.i.i.i.i.i.i, %i.bg
  br i1 %i.bj, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i.i.i.i.i.i = icmp eq i64 %.val.i17.i.i.i.i.i.i, %i.bg
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread30.i.i.i.i, label %bb.am

bb.x:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !22374)
  %i.bk = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc10.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22375 ; 2 uses

.noexc10.i.i.i.i:                                 ; preds = %bb.x
  %i.bl = extractvalue { i64, ptr } %i.bk, 0
  %i.bm = extractvalue { i64, ptr } %i.bk, 1      ; 3 uses
  %i.bn = ptrtoint ptr %i.bm to i64               ; 3 uses
  %i.bo = trunc nuw i64 %i.bl to i1
  br i1 %i.bo, label %.loopexit.i.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %.noexc10.i.i.i.i
  %i.bp = icmp ugt ptr %i.bm, inttoptr (i64 4294967295 to ptr)
  br i1 %i.bp, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bq = and i64 %i.bn, 7                        ; 4 uses
  %switch.i.i.i.i.i.i.i = icmp samesign ult i64 %i.bq, 6
  br i1 %switch.i.i.i.i.i.i.i, label %bb.ac, label %bb.ab

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22376
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.bn, ptr %i.br, align 8, !noalias !22376
  store i64 -9223372036854775804, ptr %i.g, align 8, !noalias !22376
  %i.bs = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.g)
          to label %.noexc11.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22375

.noexc11.i.i.i.i:                                 ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22376
  br label %.loopexit.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22376
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bq, ptr %i.bt, align 8, !noalias !22376
  store i64 -9223372036854775805, ptr %i.e, align 8, !noalias !22376
  %i.bu = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc12.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22375

.noexc12.i.i.i.i:                                 ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22376
  br label %.loopexit.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.z
  %i.bv = trunc nuw i64 %i.bn to i32
  %i.bw = lshr i32 %i.bv, 3                       ; 3 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22376
  store i64 -9223372036854775803, ptr %i.f, align 8, !noalias !22376
  %i.by = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %.noexc13.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22375

.noexc13.i.i.i.i:                                 ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22376
  br label %.loopexit.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.noexc10.i.i.i.i, %.noexc13.i.i.i.i, %.noexc12.i.i.i.i, %.noexc11.i.i.i.i
  %.sroa.11.0.ph.i.i.i.i.i.i.i = phi ptr [ %i.bs, %.noexc11.i.i.i.i ], [ %i.by, %.noexc13.i.i.i.i ], [ %i.bu, %.noexc12.i.i.i.i ], [ %i.bm, %.noexc10.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i.i.i.i.i.i.i) ]
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %.sroa.11.8.extract.trunc.i.i.i.i.i.i.i = trunc nuw nsw i64 %i.bq to i8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22377)
  switch i32 %i.bw, label %bb.af [
    i32 1, label %bb.ag
    i32 2, label %bb.ai
  ]

bb.af:                                            ; preds = %bb.ae
  %i.bz = invoke fastcc noundef align 8 ptr @_RINvNtCskAO0uQb8M5a_5prost8encoding10skip_fieldQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i.i.i.i.i, i32 noundef %i.bw, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 98)
          to label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22378

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !22379)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ah, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread9.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.ca = invoke fastcc { i64, ptr } @_RINvNtNtCskAO0uQb8M5a_5prost8encoding6varint13decode_varintQRShECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc15.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22380 ; 2 uses

.noexc15.i.i.i.i:                                 ; preds = %bb.ah
  %i.cb = extractvalue { i64, ptr } %i.ca, 0
  %i.cc = extractvalue { i64, ptr } %i.ca, 1      ; 3 uses
  %i.cd = trunc nuw i64 %i.cb to i1
  br i1 %i.cd, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread9.i.i.i.i.i.i.i.i: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22381
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %.sroa.11.8.extract.trunc.i.i.i.i.i.i.i, ptr %i.ce, align 8, !noalias !22381
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  store i8 0, ptr %i.cf, align 1, !noalias !22381
  store i64 -9223372036854775802, ptr %i.d, align 8, !noalias !22381
  %i.cg = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCskAO0uQb8M5a_5prost5errorNtB5_11DecodeErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc16.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22382

.noexc16.i.i.i.i:                                 ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread9.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22381
  br label %.loopexit21.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i.i.i.i.i: ; preds = %.noexc15.i.i.i.i
  %i.ch = ptrtoint ptr %i.cc to i64
  store i64 %i.ch, ptr %i.ad, align 8, !alias.scope !22383, !noalias !22364
  br label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc15.i.i.i.i
  %.not5.i.i.i.i.i.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not5.i.i.i.i.i.i.i.i, label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i, label %.loopexit21.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ae
  %i.ci = invoke fastcc noundef align 8 ptr @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message14merge_repeatedNtNtNtCs9KQ7US1M400_11lance_table6format2pb15DataOverlayFileQRShECsc93vp1BCDlY_26lance_namespace_datafusion(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 98)
          to label %.noexc17.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22373 ; 2 uses

.noexc17.i.i.i.i:                                 ; preds = %bb.ai
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i, label %bb.ak

.loopexit21.i.i.i.i.i.i:                          ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i, %.noexc16.i.i.i.i
  %.sroa.0.0.i12.i.i.i.i.i.i.i.i = phi ptr [ %i.cg, %.noexc16.i.i.i.i ], [ %i.cc, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding6uint645mergeQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22384
  store ptr %.sroa.0.0.i12.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !22385
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 11)
          to label %_RNCINvXs2H_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB9_16DataOverlayGroupNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i unwind label %bb.aj, !noalias !22378

common.resume.i.i.i.i.i.i.i.i:                    ; preds = %bb.al, %bb.aj
  %.sink.i.i.i.i.i.i.i.i = phi ptr [ %i.b, %bb.al ], [ %i.c, %bb.aj ]
  %common.resume.op.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cl, %bb.al ], [ %i.cj, %bb.aj ]
  %.val.i6.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.i.i.i.i.i.i.i.i, align 8, !noalias !22384, !nonnull !136, !noundef !136
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskAO0uQb8M5a_5prost5error11DecodeErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %.val.i6.i.i.i.i.i.i.i.i) #49, !noalias !22373
  br label %.loopexit.split-lp.i.i.i.i

bb.aj:                                            ; preds = %.loopexit21.i.i.i.i.i.i
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i.i.i.i.i.i.i.i

_RNCINvXs2H_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB9_16DataOverlayGroupNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShE0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i: ; preds = %.loopexit21.i.i.i.i.i.i
  %i.ck = load ptr, ptr %i.c, align 8, !noalias !22385, !nonnull !136, !align !152, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22384
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message5mergeNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction16DataOverlayGroupQRShECsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i.i

bb.ak:                                            ; preds = %.noexc17.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22384
  store ptr %i.ci, ptr %i.b, align 8, !noalias !22386
  invoke void @_RNvMNtCskAO0uQb8M5a_5prost5errorNtB2_11DecodeError4push(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 8)
          to label %_RNCINvXs2H_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB9_16DataOverlayGroupNtNtCskAO0uQb8M5a_5prost7message7Message11merge_fieldQRShEs_0Csc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i.i.i.i unwind label %bb.al, !noalias !22373

end_hunk_2
begin_hunk_3_@_RNCNCNvMs_NtNtCsjjbR6Jfsbqw_8lance_io5uring14current_threadNtB8_24UringCurrentThreadReader4open00Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  store i8 0, ptr %i.fx, align 2
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataE6insert0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.cp:                                            ; preds = %bb.bt, %bb.cm
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %.body67

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataE6insert0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.co, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i, %bb.ci, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 1104 ; 5 uses
  %.val41 = load ptr, ptr %i.fz, align 8, !nonnull !136, !noundef !136 ; 2 uses
  %i.ga = atomicrmw add ptr %.val41, i64 1 monotonic, align 8
  %i.gb = icmp slt i64 %i.ga, 0
  br i1 %i.gb, label %bb.cq, label %_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.cq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataE6insert0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBJ_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1x_16CachedReaderDataE6insert0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gd = load i64, ptr %i.gc, align 8, !noundef !136
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.gf = load i64, ptr %i.ge, align 8, !noundef !136
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 81
  store i8 0, ptr %i.gg, align 1
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8, !nonnull !136, !noundef !136
  store ptr %.val41, ptr %i.n, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.gd, ptr %i.gj, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.gf, ptr %i.gk, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.gi, ptr %i.gl, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !27597
  %i.gm = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !27597 ; 3 uses
  %i.gn = icmp eq ptr %i.gm, null
  br i1 %i.gn, label %bb.cr, label %bb.cv, !prof !139

bb.cr:                                            ; preds = %_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #48
          to label %.noexc69 unwind label %bb.cs, !noalias !27597

.noexc69:                                         ; preds = %bb.cr
  unreachable

bb.cs:                                            ; preds = %bb.cr
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n) #49
          to label %.body unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

.body:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !27598)
  call void @llvm.experimental.noalias.scope.decl(metadata !27599)
  call void @llvm.experimental.noalias.scope.decl(metadata !27600)
  %i.gq = load ptr, ptr %i.fz, align 8, !alias.scope !27601, !nonnull !136, !noundef !136
  %i.gr = atomicrmw add ptr %i.gq, i64 -1 release, align 8, !noalias !27601
  %i.gs = icmp eq i64 %i.gr, 1
  br i1 %i.gs, label %bb.cu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit72

bb.cu:                                            ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fz)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit72 unwind label %bb.ad

bb.cv:                                            ; preds = %_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gm, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.gt = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.gm, ptr %i.gt, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr @376, ptr %i.gu, align 8
  store i8 -1, ptr %i.m, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !27602)
  call void @llvm.experimental.noalias.scope.decl(metadata !27603)
  call void @llvm.experimental.noalias.scope.decl(metadata !27604)
  %i.gv = load ptr, ptr %i.fz, align 8, !alias.scope !27605, !nonnull !136, !noundef !136
  %i.gw = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !27605
  %i.gx = icmp eq i64 %i.gw, 1
  br i1 %i.gx, label %bb.cw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit74

bb.cw:                                            ; preds = %bb.cv
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader15UringFileHandleE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fz)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit74 unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 83
  store i8 0, ptr %i.gz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 82
  store i8 0, ptr %i.ha, align 2
  br label %bb.k

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit74: ; preds = %bb.cv, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 83
  store i8 0, ptr %i.hb, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 82
  store i8 0, ptr %i.hc, align 2
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit72: ; preds = %.body, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 83
  store i8 0, ptr %i.hd, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 82
  store i8 0, ptr %i.he, align 2
  br label %bb.k

bb.cy:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader16CachedReaderDataECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !27606)
  call void @llvm.experimental.noalias.scope.decl(metadata !27607)
  %.val.i.i = load i64, ptr %i.r, align 8, !alias.scope !27608 ; 2 uses
  %i.hf = icmp eq i64 %.val.i.i, 0
  br i1 %i.hf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.hg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i.i = load ptr, ptr %i.hg, align 8, !alias.scope !27608, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !27608
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.da:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs4_NtNtCskTBvlRM5ILY_4moka6future5cacheINtBK_5CacheNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1y_16CachedReaderDataE3getB1w_E0ECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val32 = load i64, ptr %i.hh, align 8, !alias.scope !209 ; 2 uses
  %i.hi = icmp eq i64 %.val32, 0
  br i1 %i.hi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion.exit75, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.hj = getelementptr i8, ptr %1, i64 56
  %.val33 = load ptr, ptr %i.hj, align 8, !nonnull !136, !noundef !136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33, i64 noundef %.val32, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !27609
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyECsc93vp1BCDlY_26lance_namespace_datafusion.exit75

bb.dc:                                            ; preds = %bb.k
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27610)
  call void @llvm.experimental.noalias.scope.decl(metadata !27611)
  %i.hl = load ptr, ptr %i.hk, align 8, !alias.scope !27612, !nonnull !136, !noundef !136
  %i.hm = atomicrmw add ptr %i.hl, i64 -1 release, align 8, !noalias !27612
  %i.hn = icmp eq i64 %i.hm, 1
  br i1 %i.hn, label %bb.dd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit77

bb.dd:                                            ; preds = %bb.dc
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit77 unwind label %bb.ad
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtCsc93vp1BCDlY_26lance_namespace_datafusion6schemaNtB4_19LanceSchemaProvider20load_and_cache_table0B6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !27964 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [72 x i8], align 16               ; 12 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [160 x i8], align 8               ; 6 uses
  %i.f = alloca [360 x i8], align 8               ; 11 uses
  %i.g = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.576.i.sroa.9 = alloca [312 x i8], align 8 ; 7 uses
  %i.h = alloca [344 x i8], align 8               ; 10 uses
  %i.i = alloca [344 x i8], align 8               ; 10 uses
  %i.j = alloca [1168 x i8], align 16             ; 5 uses
  %i.k = alloca [1120 x i8], align 16             ; 14 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [1024 x i8], align 16             ; 10 uses
  %i.n = alloca [112 x i8], align 8               ; 7 uses
  %i.o = alloca [56 x i8], align 8                ; 8 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [184 x i8], align 8               ; 13 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [56 x i8], align 8                ; 9 uses
  %.sroa.4337.i.i = alloca [7 x i8], align 1      ; 6 uses
  %.sroa.12348.i.i = alloca [24 x i8], align 16   ; 6 uses
  %.sroa.14350.i.i = alloca [776 x i8], align 8   ; 6 uses
  %.sroa.16355.i.i = alloca [184 x i8], align 8   ; 6 uses
  %i.u = alloca [48 x i8], align 8                ; 5 uses
  %i.v = alloca [96 x i8], align 8                ; 5 uses
  %i.w = alloca [328 x i8], align 8               ; 52 uses
  %i.x = alloca [48 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 16               ; 7 uses
  %.sroa.7.i.i = alloca [24 x i8], align 8        ; 6 uses
  %i.aa = alloca [1024 x i8], align 16            ; 38 uses
  %.sroa.6258.i.i = alloca [7 x i8], align 1      ; 8 uses
  %.sroa.10268.i.i = alloca [288 x i8], align 8   ; 9 uses
  %i.ab = alloca [328 x i8], align 8              ; 12 uses
  %i.ac = alloca [152 x i8], align 8              ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [152 x i8], align 8              ; 14 uses
  %.sroa.968.i.sroa.7 = alloca [312 x i8], align 8 ; 9 uses
  %.sroa.3.i = alloca [7 x i8], align 1           ; 7 uses
  %.sroa.761.i = alloca [24 x i8], align 16       ; 7 uses
  %.sroa.863.i = alloca [776 x i8], align 8       ; 7 uses
  %.sroa.1165.i = alloca [184 x i8], align 8      ; 7 uses
  %.sroa.644.i = alloca [7 x i8], align 1         ; 7 uses
  %.sroa.1047.i = alloca [24 x i8], align 16      ; 7 uses
  %.sroa.1148.i = alloca [776 x i8], align 8      ; 7 uses
  %.sroa.15.i = alloca [184 x i8], align 8        ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %.sroa.035.i = alloca [1064 x i8], align 16     ; 9 uses
  %i.ai = alloca [8 x i8], align 8                ; 5 uses
  %i.aj = alloca [144 x i8], align 8              ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.969 = alloca [312 x i8], align 8         ; 6 uses
  %.sroa.956.sroa.8 = alloca [312 x i8], align 8  ; 10 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 3344 ; 3 uses
  %i.am = load i8, ptr %i.al, align 16, !range !156, !noundef !136
  switch i8 %i.am, label %default.unreachable178 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.e
  ]

default.unreachable178:                           ; preds = %bb.gc, %bb.s, %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 3336
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 3328
  %i.ap = load ptr, ptr %i.ao, align 16, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  store ptr %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load ptr, ptr %1, align 16, !nonnull !136, !noundef !136 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load i64, ptr %i.as, align 8, !noundef !136 ; 2 uses
  store ptr %i.ar, ptr %i.aq, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ap, ptr %i.av, align 16
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.ar, ptr %.sroa.853.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.at, ptr %.sroa.9.0..sroa_idx, align 16
  %.sroa.10.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i8 0, ptr %.sroa.10.0..sroa_idx54, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.956.sroa.8)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.968.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.761.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.863.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1165.i)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @386) #48
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @386) #48
  unreachable

bb.d:                                             ; preds = %bb.q, %bb.p
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.o, %bb.d
  %i.az = phi ptr [ %i.ba, %bb.d ], [ %i.bx, %bb.o ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ay, %bb.d ], [ %.pn8.pn.i, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.956.sroa.8)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion15namespace_levelNtBJ_14NamespaceLevel12load_dataset0EBL_(ptr noundef nonnull align 16 %i.az) #49
          to label %.body18 unwind label %bb.jx

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !201, !noalias !27965
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.956.sroa.8)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.968.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.761.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.863.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1165.i)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 8 uses
  switch i8 %.pre, label %default.unreachable178 [
    i8 0, label %bb.f
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.s
    i8 4, label %bb.gc
  ]

bb.f:                                             ; preds = %.thread, %bb.e
  %i.bc = phi ptr [ %i.ax, %.thread ], [ %i.bb, %bb.e ] ; 2 uses
  %i.bd = phi ptr [ %i.aw, %.thread ], [ %i.ba, %bb.e ] ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 16, !noalias !27965, !nonnull !136, !align !152, !noundef !136 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !27965, !nonnull !136, !noundef !136
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bi = load i64, ptr %i.bh, align 16, !noalias !27965, !noundef !136 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.035.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !27965
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.val.i = load ptr, ptr %i.bj, align 8, !noalias !27966, !nonnull !136, !noundef !136 ; 5 uses
  %i.bk = getelementptr i8, ptr %i.be, i64 32
  %.val11.i = load ptr, ptr %i.bk, align 8, !noalias !27966 ; 4 uses
  %i.bl = atomicrmw add ptr %.val.i, i64 1 monotonic, align 8, !noalias !27966
  %i.bm = icmp slt i64 %i.bl, 0
  br i1 %i.bm, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i) ]
  store ptr %.val.i, ptr %i.ah, align 8, !noalias !27965
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %.val11.i, ptr %i.bn, align 8, !noalias !27965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !27965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !27965
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27967)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27968)
  %i.bo = icmp eq i64 %i.bi, 0
  br i1 %i.bo, label %bb.k, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i: ; preds = %bb.h
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !27969
  %i.bp = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bi, i64 noundef range(i64 1, 9) 1) #44, !noalias !27969 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %i.bi) #48
          to label %.noexc.i unwind label %bb.l, !noalias !27970

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull readonly align 1 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bi, i1 false), !noalias !27971
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.sroa.5.0.i.i.i = phi ptr [ %i.bp, %bb.j ], [ inttoptr (i64 1 to ptr), %bb.h ]
  store i64 %i.bi, ptr %i.af, align 8, !alias.scope !27972, !noalias !27965
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %.sroa.5.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !27972, !noalias !27965
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %i.bi, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !27972, !noalias !27965
  invoke void @_RNvMs1_NtCsc93vp1BCDlY_26lance_namespace_datafusion15namespace_levelNtB5_14NamespaceLevel8child_id(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.be, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.af)
          to label %.thread.i unwind label %bb.l, !noalias !27966

.thread.i:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !27965
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !27965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !27965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !27965
  %.sroa.1041.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.val.i, ptr %.sroa.1041.0..sroa_idx.i, align 8, !noalias !27965
  %.sroa.1142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %.val11.i, ptr %.sroa.1142.0..sroa_idx.i, align 16, !noalias !27965
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  store i8 0, ptr %.sroa.13.0..sroa_idx.i, align 16, !noalias !27965
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.644.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1047.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1148.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4337.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12348.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14350.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16355.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !27965
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6258.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10268.i.i)
  br label %bb.t

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespaceEL_EECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !27965
  br label %bb.o

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !27965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !27965
end_hunk_3
begin_hunk_4_@_RNCNvMNtCsc93vp1BCDlY_26lance_namespace_datafusion6schemaNtB4_19LanceSchemaProvider20load_and_cache_table0B6_:bb.a
  %i.ex = ptrtoint ptr %.sroa.7260.0.copyload.i.i to i64 ; 6 uses
  br i1 %.not.i100.i.i, label %bb.ao, label %bb.ax

bb.ao:                                            ; preds = %bb.an
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !27981
  %i.ey = call noundef dereferenceable_or_null(46) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 46, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !27981 ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 46) #48
          to label %.noexc.i.i unwind label %bb.aw, !noalias !27982

.noexc.i.i:                                       ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.ey, ptr noundef nonnull align 1 dereferenceable(46) @370, i64 46, i1 false), !noalias !27982
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !27983
  %i.fa = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !27983 ; 5 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.ar, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, !prof !139

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #48
          to label %.noexc.i.i104.i.i unwind label %bb.as, !noalias !27983

.noexc.i.i104.i.i:                                ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ar
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ey, i64 noundef 46, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !27984
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit170.i.i

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i: ; preds = %bb.aq
  store i64 46, ptr %i.fa, align 8, !noalias !27982
  %.sroa.5.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %i.ey, ptr %.sroa.5.0..sroa_idx6.i.i.i.i, align 8, !noalias !27982
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 46, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !27982
  %i.fd = invoke noundef nonnull ptr @_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4__new(i8 noundef 40, ptr noundef nonnull %i.fa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @48)
          to label %.noexc107.i.i unwind label %bb.aw, !noalias !27982 ; 2 uses

.noexc107.i.i:                                    ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !27985
  store ptr %i.fd, ptr %i.s, align 8, !noalias !27985
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !27982
  %i.fe = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !27982 ; 4 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.at, label %bb.ef, !prof !139

bb.at:                                            ; preds = %.noexc107.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #48
          to label %.noexc4.i.i.i.i unwind label %bb.au, !noalias !27982

.noexc4.i.i.i.i:                                  ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #49
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit170.i.i unwind label %bb.av, !noalias !27982

bb.av:                                            ; preds = %bb.au
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !27982
  unreachable

bb.aw:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i, %bb.ap
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit170.i.i

bb.ax:                                            ; preds = %bb.an
  %.sroa.7322.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %.sroa.7322.0.copyload.i.i = load ptr, ptr %.sroa.7322.0..sroa_idx.i.i, align 8, !noalias !27974 ; 3 uses
  %i.fj = ptrtoint ptr %.sroa.7322.0.copyload.i.i to i64 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !27974
  call void @llvm.experimental.noalias.scope.decl(metadata !27986)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !27987
  store ptr null, ptr %i.r, align 8, !noalias !27987
  %.not.i.i.i.i = icmp slt ptr %.sroa.7322.0.copyload.i.i, null
  br i1 %.not.i.i.i.i, label %bb.bc, label %bb.bb, !prof !137

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.bf
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fr, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !27988
  %.pre.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !27989, !noalias !27987 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27989)
  %i.fk = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.fk, label %.body112.i.i, label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i
  %i.fl = atomicrmw add ptr %.pre.i.i.i, i64 -1 release, align 8, !noalias !27990
  %i.fm = icmp eq i64 %i.fl, 1
  br i1 %i.fm, label %bb.az, label %.body112.i.i

bb.az:                                            ; preds = %bb.ay
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtNtCs63DIHKhvmTb_10lance_core5cache7backend12CacheBackendEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %.body112.i.i unwind label %bb.be, !noalias !27991

bb.ba:                                            ; preds = %bb.bc
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %.body112.i.i

bb.bb:                                            ; preds = %bb.ax
  %i.fo = icmp eq ptr %.sroa.7322.0.copyload.i.i, null ; 2 uses
  br i1 %i.fo, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread30.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.bb
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !27992
  %i.fp = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !27992 ; 3 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i, %bb.ax
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i ], [ 0, %bb.ax ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.fj) #48
          to label %bb.bg unwind label %bb.ba, !noalias !27991

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread30.i.i.i: ; preds = %bb.bd, %bb.bb
  %i.fr = phi ptr [ %i.fp, %bb.bd ], [ inttoptr (i64 1 to ptr), %bb.bb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !27987
  store i64 0, ptr %i.q, align 8, !noalias !27987
  %.sroa.36.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 -1, ptr %.sroa.36.0..sroa_idx.i.i.i, align 8, !noalias !27987
  %i.fs = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store i64 60, ptr %i.fs, align 8, !noalias !27987
  %i.ft = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  store i32 0, ptr %i.ft, align 8, !noalias !27987
  %i.fu = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store ptr null, ptr %i.fu, align 8, !noalias !27987
  %i.fv = getelementptr inbounds nuw i8, ptr %i.q, i64 152
  store ptr null, ptr %i.fv, align 8, !noalias !27987
  %i.fw = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  store ptr null, ptr %i.fw, align 8, !noalias !27987
  %i.fx = getelementptr inbounds nuw i8, ptr %i.q, i64 176
  store i8 0, ptr %i.fx, align 8, !noalias !27987
  %i.fy = getelementptr inbounds nuw i8, ptr %i.q, i64 177
  store i8 2, ptr %i.fy, align 1, !noalias !27987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !27987
  store i64 -1, ptr %i.p, align 8, !noalias !27987
  %i.fz = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 8, !range !140, !noalias !27993, !noundef !136
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i, !prof !141

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i.i.i.i.i: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread30.i.i.i
  %.pre.i.i.i.i.i = load i64, ptr %i.fz, align 8, !noalias !27994
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %.pre1.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !noalias !27994
  br label %bb.bh

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread30.i.i.i
  %i.gd = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc16.i.i.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCs9KQ7US1M400_11lance_table2io6commit13CommitHandlerEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, !noalias !27995 ; 2 uses

.noexc16.i.i.i:                                   ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i
  %i.ge = extractvalue { i64, i64 } %i.gd, 0
  %i.gf = extractvalue { i64, i64 } %i.gd, 1      ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store i64 %i.gf, ptr %i.gg, align 8, !noalias !27996
  store i8 1, ptr %i.ga, align 8, !noalias !27996
  br label %bb.bh

bb.bd:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fp, ptr nonnull align 1 %.sroa.6321.0.copyload.i.i, i64 %i.fj, i1 false), !noalias !27991
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread30.i.i.i

bb.be:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCs9KQ7US1M400_11lance_table2io6commit13CommitHandlerEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, %bb.az
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !27991
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCs9KQ7US1M400_11lance_table2io6commit13CommitHandlerEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i.i.i
  %i.gi = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshkPeWWG1flk_5lance7dataset4refs3RefEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(40) %i.p) #49, !noalias !27991
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io12object_store17ObjectStoreParamsECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(184) %i.q) #49
          to label %bb.bf unwind label %bb.be, !noalias !27991

bb.bf:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCs9KQ7US1M400_11lance_table2io6commit13CommitHandlerEL_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i
  br i1 %i.fo, label %.body112.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i

bb.bg:                                            ; preds = %bb.bc
  unreachable

bb.bh:                                            ; preds = %.noexc16.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i.i.i.i.i
  %.pre-phi40.i.i.i = phi i64 [ %i.gf, %.noexc16.i.i.i ], [ %.pre1.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i.i.i.i.i ]
  %.pre-phi.i.i.i = phi i64 [ %i.ge, %.noexc16.i.i.i ], [ %.pre.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc93vp1BCDlY_26lance_namespace_datafusion.exit_crit_edge.i.i.i.i.i ] ; 2 uses
  %i.gj = add i64 %.pre-phi.i.i.i, 1
  store i64 %i.gj, ptr %i.fz, align 8, !noalias !27994
  %i.gk = getelementptr inbounds nuw i8, ptr %i.aa, i64 704
  store i64 6442450944, ptr %i.gk, align 16, !alias.scope !27986, !noalias !27974
  %3 = getelementptr inbounds nuw i8, ptr %i.aa, i64 712
  store i64 1073741824, ptr %3, align 8, !alias.scope !27986, !noalias !27974
  %i.gl = getelementptr inbounds nuw i8, ptr %i.aa, i64 576 ; 3 uses
  store ptr null, ptr %i.gl, align 16, !alias.scope !27986, !noalias !27974
  store i64 -1, ptr %i.aa, align 16, !noalias !27997
  %.sroa.4367.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.aa, i64 720 ; 3 uses
  store ptr null, ptr %i.gm, align 16, !alias.scope !27986, !noalias !27974
  %i.gn = getelementptr inbounds nuw i8, ptr %i.aa, i64 592 ; 3 uses
  store ptr null, ptr %i.gn, align 16, !alias.scope !27986, !noalias !27974
  %i.go = getelementptr inbounds nuw i8, ptr %i.aa, i64 832 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(184) %i.go, ptr noundef nonnull align 8 dereferenceable(184) %i.q, i64 184, i1 false), !noalias !27997
  %i.gp = getelementptr inbounds nuw i8, ptr %i.aa, i64 792 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gp, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !27997
  %i.gq = getelementptr inbounds nuw i8, ptr %i.aa, i64 768 ; 2 uses
  store i64 %i.fj, ptr %i.gq, align 16, !alias.scope !27986, !noalias !27974
  %.sroa.5.0..sroa_idx.i111.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 776 ; 2 uses
  store ptr %i.fr, ptr %.sroa.5.0..sroa_idx.i111.i.i, align 8, !alias.scope !27986, !noalias !27974
  %.sroa.7.0..sroa_idx.i.i13.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 784
  store i64 %i.fj, ptr %.sroa.7.0..sroa_idx.i.i13.i, align 16, !alias.scope !27986, !noalias !27974
  %i.gr = getelementptr inbounds nuw i8, ptr %i.aa, i64 544
  store i64 -1, ptr %i.gr, align 16, !alias.scope !27986, !noalias !27974
  %i.gs = getelementptr inbounds nuw i8, ptr %i.aa, i64 608 ; 6 uses
  store ptr null, ptr %i.gs, align 16, !alias.scope !27986, !noalias !27974
  %i.gt = getelementptr inbounds nuw i8, ptr %i.aa, i64 656 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gt, ptr noundef nonnull align 8 dereferenceable(32) @54, i64 32, i1 false), !noalias !27997
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 688
  store i64 %.pre-phi.i.i.i, ptr %.sroa.411.0..sroa_idx.i.i.i, align 16, !alias.scope !27986, !noalias !27974
  %.sroa.512.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 696
  store i64 %.pre-phi40.i.i.i, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !27986, !noalias !27974
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 744 ; 3 uses
  store i64 -1, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !27986, !noalias !27974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !27987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !27987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !27987
  %i.gu = getelementptr inbounds nuw i8, ptr %i.w, i64 320
  %.val87.i.i = load i8, ptr %i.gu, align 8, !range !144, !noalias !27974, !noundef !136
  %i.gv = trunc i8 %.val87.i.i to i1
  br i1 %i.gv, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !27974
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.gx = load <2 x ptr>, ptr %i.gw, align 8, !noalias !27974 ; 2 uses
  %.val81.i.i = load ptr, ptr %i.gw, align 8, !noalias !27974, !nonnull !136, !noundef !136
  %i.gy = atomicrmw add ptr %.val81.i.i, i64 1 monotonic, align 8, !noalias !27975
  %i.gz = icmp slt i64 %i.gy, 0
  br i1 %i.gz, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.trap()
  unreachable

bb.bk:                                            ; preds = %bb.bs, %bb.bh
  %i.ha = getelementptr inbounds nuw i8, ptr %i.w, i64 168 ; 5 uses
  %.sroa.072.0.copyload.i = load ptr, ptr %i.ha, align 8, !noalias !27974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !27974
  %.not.i114.i.i = icmp eq ptr %.sroa.072.0.copyload.i, null ; 2 uses
  br i1 %.not.i114.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  invoke fastcc void @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB13_ENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(48) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ha)
          to label %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1F_EENtNtB7_5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %bb.dk, !noalias !27975

bb.bm:                                            ; preds = %bb.bk
  store ptr null, ptr %i.x, align 8, !alias.scope !27998, !noalias !27974
  br label %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1F_EENtNtB7_5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

bb.bn:                                            ; preds = %bb.bi
  %i.hb = extractelement <2 x ptr> %i.gx, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hb) ]
  store <2 x ptr> %i.gx, ptr %i.z, align 16, !noalias !27974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !27974
  %i.hc = getelementptr i8, ptr %1, i64 128
  %.val.i.i = load ptr, ptr %i.hc, align 16, !noalias !27974, !nonnull !136, !noundef !136
  %i.hd = getelementptr i8, ptr %1, i64 136
  %.val74.i.i = load i64, ptr %i.hd, align 8, !noalias !27974, !noundef !136
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y, ptr nonnull %.val.i.i, i64 %.val74.i.i)
          to label %bb.bq unwind label %bb.bo, !noalias !27975

bb.bo:                                            ; preds = %bb.bn
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !27974
  call void @llvm.experimental.noalias.scope.decl(metadata !27999)
  call void @llvm.experimental.noalias.scope.decl(metadata !28000)
  %i.hf = load ptr, ptr %i.z, align 16, !alias.scope !28001, !noalias !27974, !nonnull !136, !noundef !136
  %i.hg = atomicrmw add ptr %i.hf, i64 -1 release, align 8, !noalias !28002
  %i.hh = icmp eq i64 %i.hg, 1
  br i1 %i.hh, label %bb.bp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespaceEL_EECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

bb.bp:                                            ; preds = %bb.bo
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespaceEL_E9drop_slowCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.z)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespaceEL_EECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i unwind label %bb.z, !noalias !27975

bb.bq:                                            ; preds = %bb.bn
  %i.hi = load <2 x ptr>, ptr %i.z, align 16, !noalias !27974 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !27974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !27974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !27974
  %i.hj = getelementptr inbounds nuw i8, ptr %i.aa, i64 728 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespaceEL_EINtNtB13_3vec3VecNtNtB13_6string6StringEEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(40) %i.hj)
          to label %bb.bs unwind label %bb.br, !noalias !27975

bb.br:                                            ; preds = %bb.bq
  %i.hk = landingpad { ptr, i32 }
          cleanup
  %i.hl = extractelement <2 x ptr> %i.hi, i64 0
  store ptr %i.hl, ptr %i.hj, align 8, !noalias !27974
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 736
  %i.hm = extractelement <2 x ptr> %i.hi, i64 1
  store ptr %i.hm, ptr %.sroa.64.0..sroa_idx.i.i, align 16, !noalias !27974
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !27974
  br label %bb.dn

bb.bs:                                            ; preds = %bb.bq
  store <2 x ptr> %i.hi, ptr %i.hj, align 8, !noalias !27974
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !27974
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  br label %bb.bk

_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1F_EENtNtB7_5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.bm, %bb.bl
  %i.hn = load ptr, ptr %i.gs, align 16, !alias.scope !28003, !noalias !27974, !noundef !136
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.bt

bb.bt:                                            ; preds = %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1F_EENtNtB7_5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.gs), !noalias !27975
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.bt, %_RNvXs4_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1F_EENtNtB7_5clone5Clone5cloneCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.gs, ptr noundef nonnull align 8 dereferenceable(48) %i.x, i64 48, i1 false), !noalias !27974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !27974
  br i1 %.not.i114.i.i, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io12object_store15storage_options22StorageOptionsAccessorEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %.sroa.0357.0.copyload.i.i = load i8, ptr %i.aa, align 16, !noalias !27974
  %.sroa.4358.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4337.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4358.0..sroa_idx.i.i, i64 7, i1 false), !noalias !27974
  %.sroa.5359.0.copyload.i.i = load ptr, ptr %.sroa.4367.0..sroa_idx.i.i, align 8, !noalias !27974
  %.sroa.6360.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.6360.0.copyload.i.i = load ptr, ptr %.sroa.6360.0..sroa_idx.i.i, align 16, !noalias !27974
  %.sroa.7361.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.7361.0.copyload.i.i = load ptr, ptr %.sroa.7361.0..sroa_idx.i.i, align 8, !noalias !27974
  %.sroa.8362.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.12348.i.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.8362.0..sroa_idx.i.i, i64 24, i1 false), !noalias !27974
  %.sroa.9363.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(776) %.sroa.14350.i.i, ptr noundef nonnull align 8 dereferenceable(776) %.sroa.9363.0..sroa_idx.i.i, i64 776, i1 false), !noalias !27974
  %.sroa.10364.0.copyload.i.i = load i64, ptr %i.go, align 16, !noalias !27974
  %.sroa.11365.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.16355.i.i, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.11365.0..sroa_idx.i.i, i64 184, i1 false), !noalias !27974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !27974
  %i.hp = icmp eq i64 %.sroa.0320.0.copyload.i.i, 0
  br i1 %i.hp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6321.0.copyload.i.i, i64 noundef %.sroa.0320.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !28004
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i

bb.bw:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 162
  store i8 0, ptr %i.hq, align 2, !noalias !27974
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 161
  store i8 0, ptr %i.hs, align 1, !noalias !27974
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.hu = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !28005
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hu, ptr noundef nonnull align 8 dereferenceable(24) %i.ht, i64 24, i1 false), !noalias !27974
  store i64 1, ptr %i.o, align 8, !noalias !28005
  %i.hv = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 1, ptr %i.hv, align 8, !noalias !28005
  %.sroa.5333.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.hw = load <2 x ptr>, ptr %i.hr, align 8, !noalias !27974
  store <2 x ptr> %i.hw, ptr %.sroa.5333.0..sroa_idx.i.i, align 8, !noalias !27974
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !28006
  %i.hx = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !28006 ; 3 uses
  %i.hy = icmp eq ptr %i.hx, null
  br i1 %i.hy, label %bb.bx, label %bb.ca, !prof !139

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #48
          to label %.noexc.i.i.i unwind label %bb.by, !noalias !28006

.noexc.i.i.i:                                     ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.hz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtNtCsjjbR6Jfsbqw_8lance_io12object_store15storage_options36LanceNamespaceStorageOptionsProviderEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.o) #49
          to label %bb.ck unwind label %bb.bz, !noalias !28007

bb.bz:                                            ; preds = %bb.by
  %i.ia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !28007
  unreachable

bb.ca:                                            ; preds = %bb.bw
end_hunk_4
