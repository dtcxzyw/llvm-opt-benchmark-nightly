Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.00?download=true
inline.NumInlined: 734
inline.NumDeleted: 227
begin_hunk_0_@_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11checked_add:bb.a
  %i.ac = extractvalue { i16, i1 } %i.ab, 0       ; 2 uses
  %i.ad = extractvalue { i16, i1 } %i.ab, 1
  %i.ae = add i16 %i.ac, -10000
  %or.cond.i = icmp ult i16 %i.ae, -19999
  %or.cond39.not.i = or i1 %i.ad, %or.cond.i
  br i1 %or.cond39.not.i, label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit, label %bb.j, !prof !11

bb.g:                                             ; preds = %bb.d
  %i.af = add i8 %.sroa.45.0.extract.trunc.i, -1  ; 4 uses
  %i.ag = icmp eq i8 %i.af, 2
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = srem i16 %.sroa.04.0.extract.trunc.i, 25
  %i.ai = icmp eq i16 %i.ah, 0
  %..i.i = select i1 %i.ai, i16 15, i16 3
  %i.aj = and i16 %..i.i, %.sroa.04.0.extract.trunc.i
  %i.ak = icmp eq i16 %i.aj, 0
  %spec.select.i.i = select i1 %i.ak, i8 29, i8 28
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i

bb.i:                                             ; preds = %bb.g
  %i.al = ashr i8 %i.af, 3
  %i.am = xor i8 %i.al, %i.af
  %i.an = or i8 %i.am, 30
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i = phi i8 [ %spec.select.i.i, %bb.h ], [ %i.an, %bb.i ]
  %.sroa.527.0.insert.ext.i = zext i8 %.sroa.0.0.i.i to i32
  %.sroa.527.0.insert.shift.i = shl nuw i32 %.sroa.527.0.insert.ext.i, 24
  %.sroa.426.0.insert.ext.i = zext i8 %i.af to i32
  %.sroa.426.0.insert.shift.i = shl nuw nsw i32 %.sroa.426.0.insert.ext.i, 16
  %.sroa.426.0.insert.insert.i = or disjoint i32 %.sroa.527.0.insert.shift.i, %.sroa.426.0.insert.shift.i
  %.sroa.025.0.insert.ext.i = and i32 %0, 65535
  %.sroa.025.0.insert.insert.i = or disjoint i32 %.sroa.426.0.insert.insert.i, %.sroa.025.0.insert.ext.i
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit

bb.j:                                             ; preds = %bb.f
  %.sroa.022.0.insert.ext.i = zext i16 %i.ac to i32
  %.sroa.022.0.insert.insert.i = or disjoint i32 %.sroa.022.0.insert.ext.i, 520880128
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.03.0.extract.trunc.i = trunc i32 %0 to i16 ; 3 uses
  %.sroa.4.0.extract.shift.i = lshr i32 %0, 16
  %.sroa.4.0.extract.trunc.i = trunc i32 %.sroa.4.0.extract.shift.i to i8 ; 4 uses
  %.sroa.54.0.extract.shift.i = lshr i32 %0, 24
  %.sroa.54.0.extract.trunc.i = trunc nuw i32 %.sroa.54.0.extract.shift.i to i8 ; 3 uses
  %i.ao = icmp sgt i8 %.sroa.54.0.extract.trunc.i, 27
  br i1 %i.ao, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i33, %bb.k
  %i.ap = and i32 %0, -16777216
  %.sroa.528.0.insert.shift.i = add i32 %i.ap, 16777216
  %i.aq = and i32 %0, 16777215
  %.sroa.026.0.insert.insert.i = or disjoint i32 %.sroa.528.0.insert.shift.i, %i.aq
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit

bb.m:                                             ; preds = %bb.k
  %i.ar = icmp eq i8 %.sroa.4.0.extract.trunc.i, 2
  br i1 %i.ar, label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i, label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i33

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i33: ; preds = %bb.m
  %i.as = ashr i8 %.sroa.4.0.extract.trunc.i, 3
  %i.at = xor i8 %i.as, %.sroa.4.0.extract.trunc.i
  %i.au = or i8 %i.at, 30
  %i.av = icmp eq i8 %i.au, %.sroa.54.0.extract.trunc.i
  br i1 %i.av, label %bb.n, label %bb.l

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i: ; preds = %bb.m
  %i.aw = srem i16 %.sroa.03.0.extract.trunc.i, 25
  %i.ax = icmp eq i16 %i.aw, 0
  %..i.i35 = select i1 %i.ax, i16 15, i16 3
  %i.ay = and i16 %..i.i35, %.sroa.03.0.extract.trunc.i
  %i.az = icmp eq i16 %i.ay, 0
  %spec.select.i.i36 = select i1 %i.az, i8 29, i8 28
  %i.ba = icmp eq i8 %spec.select.i.i36, %.sroa.54.0.extract.trunc.i
  br i1 %i.ba, label %.thread.i, label %bb.l

bb.n:                                             ; preds = %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i33
  %i.bb = icmp eq i8 %.sroa.4.0.extract.trunc.i, 12
  br i1 %i.bb, label %bb.o, label %.thread.i

bb.o:                                             ; preds = %bb.n
  %i.bc = tail call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %.sroa.03.0.extract.trunc.i, i16 1) ; 2 uses
  %i.bd = extractvalue { i16, i1 } %i.bc, 0       ; 2 uses
  %i.be = extractvalue { i16, i1 } %i.bc, 1
  %i.bf = add i16 %i.bd, -10000
  %or.cond.i34 = icmp ult i16 %i.bf, -19999
  %or.cond37.not.i = or i1 %i.be, %or.cond.i34
  br i1 %or.cond37.not.i, label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit, label %bb.p, !prof !11

.thread.i:                                        ; preds = %bb.n, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.thread.i
  %.sroa.424.0.insert.ext.i = add i32 %0, 65536
  %.sroa.424.0.insert.shift.i = and i32 %.sroa.424.0.insert.ext.i, 16711680
  %.sroa.023.0.insert.ext.i = and i32 %0, 65535
  %.sroa.424.0.insert.insert.i = or disjoint i32 %.sroa.023.0.insert.ext.i, %.sroa.424.0.insert.shift.i
  %.sroa.023.0.insert.insert.i = or disjoint i32 %.sroa.424.0.insert.insert.i, 16777216
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit

bb.p:                                             ; preds = %bb.o
  %.sroa.020.0.insert.ext.i = zext i16 %i.bd to i32
  %.sroa.020.0.insert.insert.i = or disjoint i32 %.sroa.020.0.insert.ext.i, 16842752
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit

_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit: ; preds = %bb.p, %.thread.i, %bb.o, %bb.l, %bb.j, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i, %bb.f, %bb.e, %bb.b, %bb.a, %bb.q
  %.sroa.6.0 = phi i32 [ %0, %bb.a ], [ %.sroa.0.0.insert.insert.i, %bb.q ], [ 8447, %bb.f ], [ 6399, %bb.b ], [ %.sroa.028.0.insert.insert.i, %bb.e ], [ %.sroa.022.0.insert.insert.i, %bb.j ], [ %.sroa.025.0.insert.insert.i, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ], [ %.sroa.026.0.insert.insert.i, %bb.l ], [ %.sroa.020.0.insert.insert.i, %bb.p ], [ %.sroa.023.0.insert.insert.i, %.thread.i ], [ 8447, %bb.o ]
  %.sroa.06.0 = phi i16 [ 0, %bb.a ], [ 0, %bb.q ], [ 1, %bb.f ], [ 1, %bb.b ], [ 0, %bb.e ], [ 0, %bb.j ], [ 0, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ], [ 0, %bb.l ], [ 0, %bb.p ], [ 0, %.thread.i ], [ 1, %bb.o ]
  %.sroa.6.0.insert.ext = zext i32 %.sroa.6.0 to i48
  %.sroa.6.0.insert.shift = shl nuw i48 %.sroa.6.0.insert.ext, 16
  %.sroa.06.0.insert.ext = zext nneg i16 %.sroa.06.0 to i48
  %.sroa.06.0.insert.insert = or disjoint i48 %.sroa.6.0.insert.shift, %.sroa.06.0.insert.ext
  ret i48 %.sroa.06.0.insert.insert

bb.q:                                             ; preds = %bb.b
  %i.bg = shl nsw i32 %i.w, 2
  %i.bh = add nsw i32 %i.bg, 50797691             ; 2 uses
  %i.bi = urem i32 %i.bh, 146097
  %i.bj = or i32 %i.bi, 3
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = mul nuw nsw i64 %i.bk, 2939745          ; 2 uses
  %i.bm = trunc i64 %i.bl to i32                  ; 2 uses
  %i.bn = udiv i32 %i.bm, 11758980
  %i.bo = mul nuw nsw i32 %i.bn, 2141
  %i.bp = add nuw nsw i32 %i.bo, 197913           ; 3 uses
  %i.bq = and i32 %i.bp, 4128768
  %i.br = icmp ugt i32 %i.bm, -696719417          ; 2 uses
  %i.bs = udiv i32 %i.bh, 146097
  %i.bt = mul nuw nsw i32 %i.bs, 100
  %i.bu = lshr i64 %i.bl, 32
  %i.bv = trunc nuw nsw i64 %i.bu to i32
  %i.bw = zext i1 %i.br to i32
  %i.bx = add nuw nsw i32 %i.bt, 32736
  %i.by = add nuw nsw i32 %i.bx, %i.bv
  %i.bz = add nuw nsw i32 %i.by, %i.bw
  %.lhs.trunc.i = trunc i32 %i.bp to i16
  %i.ca = udiv i16 %.lhs.trunc.i, 2141
  %.zext.i = zext nneg i16 %i.ca to i32
  %.sroa.3.0.insert.ext.i = shl nuw nsw i32 %.zext.i, 24
  %.sroa.3.0.insert.shift.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i, 16777216
  %i.cb = add nuw nsw i32 %i.bq, 15990784
  %.sroa.2.0.insert.ext.i = select i1 %i.br, i32 %i.cb, i32 %i.bp
  %.sroa.2.0.insert.shift.i = and i32 %.sroa.2.0.insert.ext.i, 16711680
  %.sroa.2.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = and i32 %i.bz, 65535
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date9yesterday.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs13_NtCsa9sSWSfjDbm_4jiff4spanNtB6_9SpanRound5round(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 8 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [88 x i8], align 8                ; 8 uses
  %i.i = alloca [88 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [88 x i8], align 8                ; 8 uses
  %i.m = alloca [88 x i8], align 8                ; 24 uses
  %i.n = alloca [160 x i8], align 8               ; 7 uses
  %i.o = alloca [160 x i8], align 8               ; 19 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [64 x i8], align 8                ; 7 uses
  %i.t = alloca [64 x i8], align 8                ; 7 uses
  %i.u = alloca [48 x i8], align 8                ; 4 uses
  %.sroa.411 = alloca [32 x i8], align 8          ; 2 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [16 x i8], align 8                ; 8 uses
  %i.x = alloca [8 x i8], align 4                 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.val = load i16, ptr %i.y, align 8, !noundef !5 ; 2 uses
  %i.z = icmp eq i16 %.val, 0
  br i1 %i.z, label %_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span12largest_unit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %.val, i1 true)
  %switch.tableidx.i.i = add nsw i16 %i.aa, -6    ; 2 uses
  %i.ab = icmp ult i16 %switch.tableidx.i.i, 10
  br i1 %i.ab, label %_RNvMs1b_NtCsa9sSWSfjDbm_4jiff4spanNtB6_7UnitSet12largest_unit.exit.i, label %_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span12largest_unit.exit

_RNvMs1b_NtCsa9sSWSfjDbm_4jiff4spanNtB6_7UnitSet12largest_unit.exit.i: ; preds = %bb.b
  %switch.idx.cast.i.i = trunc nuw nsw i16 %switch.tableidx.i.i to i8
  %switch.offset.i.i = sub nuw nsw i8 9, %switch.idx.cast.i.i
  br label %_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span12largest_unit.exit

_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span12largest_unit.exit: ; preds = %bb.a, %bb.b, %_RNvMs1b_NtCsa9sSWSfjDbm_4jiff4spanNtB6_7UnitSet12largest_unit.exit.i
  %i.ac = phi i8 [ %switch.offset.i.i, %_RNvMs1b_NtCsa9sSWSfjDbm_4jiff4spanNtB6_7UnitSet12largest_unit.exit.i ], [ 0, %bb.a ], [ 0, %bb.b ] ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.ae = load i8, ptr %i.ad, align 2, !range !612, !noundef !5 ; 5 uses
  %.not = icmp eq i8 %i.ae, -1
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 25
  %.val79 = load i8, ptr %i.af, align 1, !range !10 ; 7 uses
  %..i.i = tail call range(i8 0, 10) i8 @llvm.umax.i8(i8 range(i8 0, 10) %i.ac, i8 range(i8 0, 10) %.val79)
  %i.ag = select i1 %.not, i8 %..i.i, i8 %i.ae    ; 11 uses
  %..i = tail call noundef range(i8 0, 10) i8 @llvm.umax.i8(i8 range(i8 0, 10) %i.ag, i8 range(i8 0, 10) %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment8for_span(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.w, i8 noundef %.val79, i64 noundef %i.ai)
  %i.aj = load i32, ptr %i.w, align 8, !range !14, !noundef !5
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span12largest_unit.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store ptr %i.am, ptr %0, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.an, align 4
  br label %bb.bt

bb.d:                                             ; preds = %_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span12largest_unit.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !noundef !5 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ar = load i8, ptr %i.aq, align 8, !range !10, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i32 %i.ap, ptr %i.x, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i8 %i.ar, ptr %i.as, align 4
  %i.at = icmp samesign ult i8 %i.ag, %.val79
  br i1 %i.at, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = load i32, ptr %1, align 8, !range !15, !noundef !5
  %.not70 = icmp eq i32 %i.au, -1
  br i1 %.not70, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.067.1.insert.ext = zext nneg i8 %.val79 to i24
  %.sroa.067.1.insert.shift = shl nuw nsw i24 %.sroa.067.1.insert.ext, 8
  %.sroa.067.2.insert.ext = zext nneg i8 %i.ag to i24
  %.sroa.067.2.insert.shift = shl nuw nsw i24 %.sroa.067.2.insert.ext, 16
  %.sroa.067.1.insert.insert = or disjoint i24 %.sroa.067.2.insert.shift, %.sroa.067.1.insert.shift
  %.sroa.067.2.insert.insert = or disjoint i24 %.sroa.067.1.insert.insert, 4
  %i.av = call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.067.2.insert.insert) #21
  store ptr %i.av, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.aw, align 4
  br label %bb.bt

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @_RNvMs17_NtCsa9sSWSfjDbm_4jiff4spanNtB6_14SpanRelativeTo11to_relative(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, i8 noundef %..i)
  %i.ax = load i64, ptr %i.v, align 8, !range !16, !noundef !5 ; 3 uses
  %i.ay = icmp eq i64 %i.ax, -2
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  br i1 %i.ay, label %bb.ag, label %bb.ah

bb.h:                                             ; preds = %bb.e
  %i.bb = icmp samesign ugt i8 %.val79, 5
  br i1 %i.bb, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %switch4.i = icmp samesign ult i8 %.val79, 8
  %..i81 = select i1 %switch4.i, i8 5, i8 6
  %.sroa.02.0.insert.ext.i = zext nneg i8 %..i81 to i24
  %.sroa.02.1.insert.ext.i = zext nneg i8 %.val79 to i24
  %.sroa.02.1.insert.shift.i = shl nuw nsw i24 %.sroa.02.1.insert.ext.i, 8
  %.sroa.02.1.insert.insert.i = or disjoint i24 %.sroa.02.1.insert.shift.i, %.sroa.02.0.insert.ext.i
  %i.bc = call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.02.1.insert.insert.i) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.bc, ptr %i.r, align 8
  %i.bd = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef range(i8 6, 9) 8, i8 undef)
          to label %bb.n unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bf = icmp eq ptr %i.bc, null
  br i1 %i.bf, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !613
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %bb.l, label %common.resume

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #21
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %bb.bj, %bb.v, %bb.w, %bb.x, %bb.q, %bb.r, %bb.s, %bb.j, %bb.k, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.bv, %bb.v ], [ %i.be, %bb.j ], [ %i.bn, %bb.q ], [ %i.be, %bb.l ], [ %i.be, %bb.k ], [ %i.bn, %bb.s ], [ %i.bn, %bb.r ], [ %i.bv, %bb.x ], [ %i.bv, %bb.w ], [ %i.ei, %bb.bj ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.i
  %i.bj = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.bc, ptr noundef %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store ptr %i.bj, ptr %0, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.bk, align 4
  br label %bb.bt

bb.o:                                             ; preds = %bb.h
  %.off = add nsw i8 %i.ae, -6
  %switch = icmp ult i8 %.off, -7
  br i1 %switch, label %bb.p, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultuNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7map_errBJ_NCINvXsk_BL_Bv_INtBL_12ErrorContextuBJ_E7contextNtNtBL_4span5ErrorE0EBN_.exit96

bb.p:                                             ; preds = %bb.o
  %switch4.i85 = icmp samesign ult i8 %i.ae, 8
  %..i86 = select i1 %switch4.i85, i8 5, i8 6
  %.sroa.02.0.insert.ext.i87 = zext nneg i8 %..i86 to i24
  %.sroa.02.1.insert.ext.i88 = zext nneg i8 %i.ae to i24
  %.sroa.02.1.insert.shift.i89 = shl nuw nsw i24 %.sroa.02.1.insert.ext.i88, 8
  %.sroa.02.1.insert.insert.i90 = or disjoint i24 %.sroa.02.1.insert.shift.i89, %.sroa.02.0.insert.ext.i87
  %i.bl = call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.02.1.insert.insert.i90) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.bl, ptr %i.q, align 8
  %i.bm = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef range(i8 6, 9) 6, i8 undef)
          to label %bb.z unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bo = icmp eq ptr %i.bl, null
  br i1 %i.bo, label %common.resume, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !614
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.s, label %common.resume

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #21
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultuNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7map_errBJ_NCINvXsk_BL_Bv_INtBL_12ErrorContextuBJ_E7contextNtNtBL_4span5ErrorE0EBN_.exit96: ; preds = %bb.o
  %i.bs = icmp samesign ugt i8 %i.ac, 5
  br i1 %i.bs, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultuNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7map_errBJ_NCINvXsk_BL_Bv_INtBL_12ErrorContextuBJ_E7contextNtNtBL_4span5ErrorE0EBN_.exit96
  %switch4.i99 = icmp samesign ult i8 %i.ac, 8
  %..i100 = select i1 %switch4.i99, i8 5, i8 6
  %.sroa.02.0.insert.ext.i101 = zext nneg i8 %..i100 to i24
  %.sroa.02.1.insert.ext.i102 = zext nneg i8 %i.ac to i24
  %.sroa.02.1.insert.shift.i103 = shl nuw nsw i24 %.sroa.02.1.insert.ext.i102, 8
  %.sroa.02.1.insert.insert.i104 = or disjoint i24 %.sroa.02.1.insert.shift.i103, %.sroa.02.0.insert.ext.i101
  %i.bt = call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.02.1.insert.insert.i104) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.bt, ptr %i.p, align 8
  %i.bu = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef range(i8 6, 9) 7, i8 undef)
          to label %bb.aa unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bw = icmp eq ptr %i.bt, null
  br i1 %i.bw, label %common.resume, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !615
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.x, label %common.resume

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #21
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.z:                                             ; preds = %bb.p
  %i.ca = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.bl, ptr noundef %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store ptr %i.ca, ptr %0, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.cb, align 4
  br label %bb.bt

bb.aa:                                            ; preds = %bb.u
  %i.cc = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.bt, ptr noundef %i.bu)
end_hunk_0
begin_hunk_1_@_RNvMs1d_NtCsa9sSWSfjDbm_4jiff4spanNtB6_8Relative11checked_add:bb.a
  call fastcc void @_RNvMs1f_NtCsa9sSWSfjDbm_4jiff4spanNtB6_13RelativeCivil11checked_add(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %2)
  %i.ah = load i64, ptr %i.c, align 8, !range !9, !noundef !5
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.al, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 2, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.i
  ret void

bb.l:                                             ; preds = %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !661
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.am, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.k

bb.m:                                             ; preds = %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.616.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.410.0..sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !661
  store i64 0, ptr %0, align 8
  %.sroa.5.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %.sroa.5.0..sroa_idx15, align 8
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1d_NtCsa9sSWSfjDbm_4jiff4spanNtB6_8Relative18into_relative_span(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, i8 noundef range(i8 0, 10) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.3.i = alloca [52 x i8], align 8          ; 3 uses
  %.sroa.717.i = alloca [3 x i8], align 1         ; 3 uses
  %i.e = alloca [64 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 4                ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 8 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [160 x i8], align 8               ; 13 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [96 x i8], align 8                ; 17 uses
  %i.m = load i64, ptr %1, align 8, !range !12, !noundef !5 ; 4 uses
  %.not = icmp eq i64 %i.m, 2
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !714)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !715
  %i.n = trunc nuw i64 %i.m to i1                 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !716, !nonnull !5, !align !19 ; 5 uses
  %.sroa.0.0.i.i = select i1 %i.n, ptr %i.p, ptr %i.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !717)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !718
  %i.q = load i64, ptr %.sroa.0.0.i.i, align 8, !alias.scope !717, !noalias !719, !noundef !5
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.gep51 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.i.i.sroa.sel = select i1 %i.n, ptr %.sroa.gep, ptr %.sroa.gep51
  %i.r = load i32, ptr %.sroa.0.0.i.i.sroa.sel, align 8, !alias.scope !717, !noalias !719, !noundef !5
  %.sroa.gep52 = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %.sroa.gep53 = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.0.0.i.i.sroa.sel54 = select i1 %i.n, ptr %.sroa.gep52, ptr %.sroa.gep53
  %i.s = load i32, ptr %.sroa.0.0.i.i.sroa.sel54, align 4, !alias.scope !717, !noalias !719, !noundef !5
  %.sroa.gep55 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.gep56 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %.sroa.0.0.i.i.sroa.sel57 = select i1 %i.n, ptr %.sroa.gep55, ptr %.sroa.gep56
  %.val.i.i = load ptr, ptr %.sroa.0.0.i.i.sroa.sel57, align 8, !alias.scope !717, !noalias !719, !noundef !5 ; 4 uses
  %i.t = ptrtoint ptr %.val.i.i to i64
  %i.u = and i64 %i.t, 7
  switch i64 %i.u, label %bb.c [
    i64 1, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i
    i64 2, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i
    i64 3, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i
    i64 0, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i
    i64 4, label %bb.d
    i64 5, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr i8, ptr %.val.i.i, i64 -4  ; 3 uses
  %i.w = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.v)
          to label %.noexc unwind label %bb.ac, !noalias !718

.noexc:                                           ; preds = %bb.d
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.v, i64 %i.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.z = atomicrmw add ptr %i.y, i64 1 monotonic, align 8, !noalias !718
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.e, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i

bb.e:                                             ; preds = %.noexc
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.ab = getelementptr i8, ptr %.val.i.i, i64 -5 ; 3 uses
  %i.ac = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ab)
          to label %.noexc40 unwind label %bb.ac, !noalias !718

.noexc40:                                         ; preds = %bb.f
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds i8, ptr %i.ab, i64 %i.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.af = atomicrmw add ptr %i.ae, i64 1 monotonic, align 8, !noalias !718
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.g, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i

bb.g:                                             ; preds = %.noexc40
  tail call void @llvm.trap()
  unreachable

_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i: ; preds = %.noexc40, %.noexc, %bb.b, %bb.b, %bb.b, %bb.b
  %.sroa.gep58 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.gep59 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.i.i.sroa.sel60 = select i1 %i.n, ptr %.sroa.gep58, ptr %.sroa.gep59
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(12) %.sroa.0.0.i.i.sroa.sel60, i64 12, i1 false), !noalias !720
  store i64 %i.q, ptr %i.h, align 8, !noalias !718
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %i.r, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !718
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.val.i.i, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !718
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  store i32 %i.s, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !noalias !718
  invoke fastcc void @_RNvMsA_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedArithmetic11checked_add(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.h)
          to label %.noexc41 unwind label %bb.ac, !noalias !721

.noexc41:                                         ; preds = %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !718
  %i.ah = load i64, ptr %i.i, align 8, !range !9, !noalias !715, !noundef !5
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !715 ; 2 uses
  br i1 %i.ai, label %bb.ad, label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call fastcc void @_RNvMs1f_NtCsa9sSWSfjDbm_4jiff4spanNtB6_13RelativeCivil11checked_add(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.al, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %3)
  %i.am = load i64, ptr %i.k, align 8, !range !9, !noundef !5
  %i.an = trunc nuw i64 %i.am to i1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  br i1 %i.an, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ap, ptr %i.aq, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit

.thread:                                          ; preds = %bb.h
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.421.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 32, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr %i.ap, ptr %i.as, align 8
  store i64 2, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  br label %bb.k

bb.j:                                             ; preds = %.noexc41
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.410.0..sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i64 0, ptr %i.at, align 8
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  store ptr %i.ak, ptr %.sroa.210.0..sroa_idx, align 8
  %.pre = load i64, ptr %i.l, align 8, !alias.scope !722 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !722)
  %.not.i = icmp eq i64 %.pre, 2
  br i1 %.not.i, label %bb.k, label %bb.t

bb.k:                                             ; preds = %.thread, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !723
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !723
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.aw, ptr noundef nonnull align 8 dereferenceable(12) %i.av, i64 12, i1 false), !noalias !724
  store i8 %2, ptr %i.f, align 4, !noalias !723
  %.val = load i64, ptr %i.au, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.val96 = load i32, ptr %i.ax, align 8
  invoke fastcc void @_RINvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB3_8DateTime5untilTNtNtB7_4span4UnitBF_EEB7_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.g, i64 %.val, i32 %.val96, ptr noalias nofree noundef align 4 captures(address) dereferenceable(16) %i.f)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i45, %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i, %bb.t
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.w, %bb.x, %bb.y, %bb.o, %bb.p, %bb.q, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.be, %bb.o ], [ %i.ay, %bb.l ], [ %i.be, %bb.q ], [ %i.be, %bb.p ], [ %i.bs, %bb.y ], [ %i.bs, %bb.x ], [ %i.bs, %bb.w ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span16RelativeSpanKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.l) #26
          to label %common.resume unwind label %bb.ab, !noalias !724, !inline_history !681

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !723
  tail call void @llvm.experimental.noalias.scope.decl(metadata !725)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.ba = load i8, ptr %i.az, align 4, !range !7, !alias.scope !726, !noalias !723, !noundef !5 ; 2 uses
  %i.bb = icmp eq i8 %i.ba, -2
  %i.bc = load ptr, ptr %i.g, align 8, !alias.scope !727, !noalias !723 ; 5 uses
  br i1 %i.bb, label %bb.n, label %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread97

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !728
  store ptr %i.bc, ptr %i.a, align 8, !noalias !728
  %i.bd = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef range(i8 1, 6) 4, i8 range(i8 0, 10) %2)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i45 unwind label %bb.o, !noalias !728

bb.o:                                             ; preds = %bb.n
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bf = icmp eq ptr %i.bc, null
  br i1 %i.bf, label %.body, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !729
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %bb.q, label %.body

bb.q:                                             ; preds = %bb.p
  fence acquire, !noalias !723
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %.body unwind label %bb.r, !noalias !728

bb.r:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !728
  unreachable

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i45: ; preds = %bb.n
  %i.bj = invoke noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.bc, ptr noundef %i.bd)
          to label %bb.s unwind label %bb.l, !noalias !728

bb.s:                                             ; preds = %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !723
  br label %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread

_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread97: ; preds = %bb.m
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.7.0..sroa_idx, i64 52, i1 false)
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.717.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.11.0..sroa_idx, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !723
  %.sroa.4.0..sroa_idx72.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx72.phi.trans.insert, align 8, !noalias !724
  br label %bb.am

_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread: ; preds = %bb.s, %bb.aa
  %.sroa.864.0 = phi ptr [ %i.bj, %bb.s ], [ %i.bx, %bb.aa ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span16RelativeSpanKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.l), !noalias !724, !inline_history !681
  br label %bb.ak

bb.t:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !723
  %i.bk = trunc nuw i64 %.pre to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !730 ; 3 uses
  %.sroa.0.0.i50 = select i1 %i.bk, ptr %i.bm, ptr %i.bl
  invoke fastcc void @_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned5untilTNtNtB5_4span4UnitRBu_EEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i50, i8 noundef range(i8 0, 10) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.210.0..sroa_idx)
          to label %bb.u unwind label %bb.l, !inline_history !681

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !731)
  call void @llvm.experimental.noalias.scope.decl(metadata !732)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %i.bo = load i8, ptr %i.bn, align 4, !range !7, !alias.scope !732, !noalias !724, !noundef !5 ; 2 uses
  %i.bp = icmp eq i8 %i.bo, -2
  %i.bq = load ptr, ptr %i.e, align 8, !alias.scope !733, !noalias !724 ; 5 uses
  br i1 %i.bp, label %bb.v, label %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !734
  store ptr %i.bq, ptr %i.b, align 8, !noalias !734
  %i.br = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef range(i8 1, 6) 5, i8 range(i8 0, 10) %2)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i unwind label %bb.w, !noalias !734

bb.w:                                             ; preds = %bb.v
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bt = icmp eq ptr %i.bq, null
  br i1 %i.bt, label %.body, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bu = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !735
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.y, label %.body

bb.y:                                             ; preds = %bb.x
  fence acquire, !noalias !724
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #21
          to label %.body unwind label %bb.z, !noalias !734

bb.z:                                             ; preds = %bb.y
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !734
  unreachable

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i: ; preds = %bb.v
  %i.bx = invoke noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.bq, ptr noundef %i.br)
          to label %bb.aa unwind label %bb.l, !noalias !734

bb.aa:                                            ; preds = %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !723
  br label %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread

bb.ab:                                            ; preds = %.body
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !724, !inline_history !681
  unreachable

common.resume:                                    ; preds = %bb.ac, %bb.al, %.body
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bz, %bb.ac ], [ %i.cr, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit: ; preds = %bb.u
  %.sroa.768.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.768.0..sroa_idx, i64 52, i1 false)
  %.sroa.1170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.717.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.1170.0..sroa_idx, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !723
  %4 = icmp eq i64 %.pre, -1
  br i1 %4, label %bb.ak, label %bb.am

bb.ac:                                            ; preds = %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_4span4SpanEB5_.exit.i, %bb.f, %bb.d
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %.val35 = load ptr, ptr %.sroa.gep56, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_(i64 %i.m, ptr %.val35) #26
          to label %common.resume unwind label %bb.ar

bb.ad:                                            ; preds = %.noexc41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !715
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.ca, align 8
  store i64 -1, ptr %0, align 8
  %.val33 = load ptr, ptr %.sroa.gep56, align 8   ; 3 uses
  %i.cb = icmp eq i64 %i.m, 0
  br i1 %i.cb, label %bb.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cc = ptrtoint ptr %.val33 to i64
  %i.cd = and i64 %i.cc, 7
  switch i64 %i.cd, label %bb.af [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit
    i64 4, label %bb.ag
    i64 5, label %bb.ai
  ]

bb.af:                                            ; preds = %bb.ae
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.ce = getelementptr i8, ptr %.val33, i64 -4   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cf = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ce)
  %i.cg = sub nsw i64 0, %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.ce, i64 %i.cg ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  store ptr %i.ch, ptr %i.d, align 8
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !736
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.ah, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i: ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit

bb.ai:                                            ; preds = %bb.ae
  %i.ck = getelementptr i8, ptr %.val33, i64 -5   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cl = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ck)
  %i.cm = sub nsw i64 0, %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.ck, i64 %i.cm ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  store ptr %i.cn, ptr %i.c, align 8
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !737
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.aj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i: ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit

bb.ak:                                            ; preds = %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit
  %.sroa.864.183 = phi ptr [ %.sroa.864.0, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread ], [ %i.bm, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit ]
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.864.183, ptr %i.cq, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit

bb.al:                                            ; preds = %bb.ao
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span16RelativeSpanKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(160) %i.j)
          to label %common.resume unwind label %bb.ar

bb.am:                                            ; preds = %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread97, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit
  %.sroa.016.0.i105 = phi ptr [ %i.bc, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread97 ], [ %i.bq, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit ]
  %.val38104 = phi i8 [ %i.ba, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread97 ], [ %i.bo, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit ] ; 3 uses
  %.sroa.4.0.copyload103 = phi ptr [ %.sroa.4.0.copyload.pre, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread97 ], [ %i.bm, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit ]
  %.sroa.071.0.copyload94102 = phi i64 [ 2, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit.thread97 ], [ %.pre, %_RNvMs1e_NtCsa9sSWSfjDbm_4jiff4spanNtB6_16RelativeSpanKind18into_relative_span.exit ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.519.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, i64 80, i1 false)
  %.sroa.519.sroa.5.0..sroa.519.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.519.sroa.5.0..sroa.519.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.3.i, i64 52, i1 false)
  %.sroa.519.sroa.7.0..sroa.519.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.519.sroa.7.0..sroa.519.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.717.i, i64 3, i1 false)
  store i64 %.sroa.071.0.copyload94102, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.4.0.copyload103, ptr %.sroa.4.0..sroa_idx.a, align 8
  %.sroa.519.sroa.4.0..sroa.519.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store ptr %.sroa.016.0.i105, ptr %.sroa.519.sroa.4.0..sroa.519.0..sroa_idx.sroa_idx.a, align 8
  %.sroa.519.sroa.6.0..sroa.519.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 156
  store i8 %.val38104, ptr %.sroa.519.sroa.6.0..sroa.519.0..sroa_idx.sroa_idx, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 60
  %.val39 = load i8, ptr %i.cs, align 4, !range !18, !noundef !5 ; 2 uses
  %i.ct = icmp eq i8 %.val39, 0
  br i1 %i.ct, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cu = icmp eq i8 %.val38104, 0
  %.not31 = icmp eq i8 %.val39, %.val38104
  %or.cond = or i1 %i.cu, %.not31
  br i1 %or.cond, label %bb.ap, label %bb.ao, !prof !738

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @32, ptr noundef nonnull inttoptr (i64 189 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #22
          to label %bb.aq unwind label %bb.al

bb.ap:                                            ; preds = %bb.an, %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.j, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit

bb.aq:                                            ; preds = %bb.ao
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span13RelativeZonedEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i, %bb.ae, %bb.ae, %bb.ae, %bb.ae, %bb.ad, %bb.i, %bb.ak, %bb.ap
  ret void

bb.ar:                                            ; preds = %bb.al, %bb.ac
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1d_NtCsa9sSWSfjDbm_4jiff4spanNtB6_8Relative20checked_add_duration(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [12 x i8], align 4                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [64 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = load i64, ptr %1, align 8, !range !12, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.l, 2
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !773)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !774
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !775, !nonnull !5, !align !19
  %.sroa.0.0.i.i = select i1 %i.m, ptr %i.o, ptr %i.n ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !776)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !777
  %i.p = load i64, ptr %.sroa.0.0.i.i, align 8, !alias.scope !776, !noalias !778, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  %i.r = load i32, ptr %i.q, align 8, !alias.scope !776, !noalias !778, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 36
  %i.t = load i32, ptr %i.s, align 4, !alias.scope !776, !noalias !778, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %.val.i.i = load ptr, ptr %i.u, align 8, !alias.scope !776, !noalias !778, !noundef !5 ; 4 uses
  %i.v = ptrtoint ptr %.val.i.i to i64
  %i.w = and i64 %i.v, 7
  switch i64 %i.w, label %bb.c [
    i64 1, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_15signed_duration14SignedDurationEB5_.exit.i
    i64 2, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_15signed_duration14SignedDurationEB5_.exit.i
    i64 3, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_15signed_duration14SignedDurationEB5_.exit.i
    i64 0, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_15signed_duration14SignedDurationEB5_.exit.i
    i64 4, label %bb.d
    i64 5, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.x = getelementptr i8, ptr %.val.i.i, i64 -4  ; 3 uses
  %i.y = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.x), !noalias !777
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.x, i64 %i.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.ab = atomicrmw add ptr %i.aa, i64 1 monotonic, align 8, !noalias !777
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_15signed_duration14SignedDurationEB5_.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.ad = getelementptr i8, ptr %.val.i.i, i64 -5 ; 3 uses
  %i.ae = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ad), !noalias !777
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds i8, ptr %i.ad, i64 %i.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ]
  %i.ah = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8, !noalias !777
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.g, label %_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_15signed_duration14SignedDurationEB5_.exit.i

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned11checked_addNtNtB5_15signed_duration14SignedDurationEB5_.exit.i: ; preds = %bb.f, %bb.d, %bb.b, %bb.b, %bb.b, %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 24
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.aj, i64 12, i1 false), !noalias !779
  store i64 %i.p, ptr %i.i, align 8, !noalias !777
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.r, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !777
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.val.i.i, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !777
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  store i32 %i.t, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !noalias !777
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !780
  store i64 %2, ptr %i.h, align 8, !alias.scope !781, !noalias !780
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %3, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !781, !noalias !780
  %.sroa.51.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  store i8 2, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i, align 4, !alias.scope !781, !noalias !780
  call fastcc void @_RNvMsA_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedArithmetic11checked_add(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.j, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(64) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.i), !noalias !782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !777
  %i.ak = load i64, ptr %i.j, align 8, !range !9, !noalias !774, !noundef !5
  %i.al = trunc nuw i64 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !noalias !774 ; 2 uses
  br i1 %i.al, label %bb.y, label %bb.z

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !783
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !783
  store i64 %2, ptr %i.e, align 8, !noalias !783
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %3, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !783
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i8 2, ptr %.sroa.521.0..sroa_idx.i, align 4, !noalias !783
  call fastcc void @_RNvMsm_NtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB5_18DateTimeArithmetic11checked_add(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(64) %i.e, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable(12) %i.ap) #25, !noalias !784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !783
  %i.aq = load i32, ptr %i.g, align 8, !range !14, !noalias !783, !noundef !5
  %i.ar = trunc nuw i32 %i.aq to i1
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !noalias !783, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !783
  br label %bb.v

bb.j:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.023.0.copyload.i = load i32, ptr %i.au, align 4, !noalias !783 ; 2 uses
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.424.0.copyload.i = load ptr, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !783 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !783
  store i32 %.sroa.023.0.copyload.i, ptr %i.d, align 4, !noalias !783
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store ptr %.sroa.424.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 4, !noalias !783
  call fastcc void @_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil8datetimeNtB2_8DateTime8to_zoned(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.d, ptr noundef nonnull inttoptr (i64 1 to ptr)) #25, !noalias !783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !783
  %i.av = load i64, ptr %i.f, align 8, !range !9, !noalias !783, !noundef !5
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !783 ; 5 uses
  br i1 %i.aw, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !783
  store ptr %i.ay, ptr %i.c, align 8, !noalias !783
  %i.az = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef 0, i8 undef)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_5zoned5ZonedNtB8_5ErrorEINtB8_12ErrorContextB1b_B1u_E7contextNtNtB8_4span5ErrorE0Ba_.exit.i unwind label %bb.l, !noalias !783

bb.l:                                             ; preds = %bb.k
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = icmp eq ptr %i.ay, null
  br i1 %i.bb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !785
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i.i unwind label %bb.o, !noalias !783

end_hunk_1
begin_hunk_2_@_RNvMsX_NtCsa9sSWSfjDbm_4jiff4spanNtB5_9SpanTotal5total:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, i8 0, i64 40, i1 false)
  store i32 %.sroa.57.8, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !1422
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 44
  store i32 %.sroa.66.7824, ptr %.sroa.66.0..sroa_idx, align 4, !alias.scope !1422
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.75.sroa.0.0.insert.ext = zext i32 %.sroa.75.sroa.0.8 to i64
  store i64 %.sroa.75.sroa.0.0.insert.ext, ptr %.sroa.75.0..sroa_idx, align 8, !alias.scope !1422
  %.sroa.92.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i16 %.sroa.92.8, ptr %.sroa.92.0..sroa_idx, align 8, !alias.scope !1422
  %.sroa.102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 58
  store i16 %.sroa.556.sroa.23.0.copyload, ptr %.sroa.102.0..sroa_idx, align 2, !alias.scope !1422
  %.sroa.112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  store i8 %.sroa.112.8, ptr %.sroa.112.0..sroa_idx, align 4, !alias.scope !1422
  %.sroa.122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.122.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.122, i64 3, i1 false), !alias.scope !1422
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.122)
  %i.ei = sext i8 %.sroa.556.sroa.24.0.copyload to i64
  invoke fastcc void @_RNvNtCsa9sSWSfjDbm_4jiff4span18unit_start_and_end(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(64) %i.n, i8 noundef %i.w, i64 noundef %i.ei)
          to label %bb.ai unwind label %.body276

bb.ai:                                            ; preds = %.thread818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.ej = load i64, ptr %i.o, align 8, !range !9, !noundef !5
  %i.ek = trunc nuw i64 %i.ej to i1
  %i.el = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  br i1 %i.ek, label %bb.aj, label %bb.aq

bb.aj:                                            ; preds = %bb.ai
  %i.em = load ptr, ptr %i.el, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.em, ptr %i.en, align 8
  store i64 1, ptr %0, align 8
  %cond.i = icmp eq i64 %.val116, 0
  br i1 %cond.i, label %bb.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit

bb.ak:                                            ; preds = %bb.aj
  %i.eo = ptrtoint ptr %.val117 to i64
  %i.ep = and i64 %i.eo, 7
  switch i64 %i.ep, label %bb.al [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 4, label %bb.am
    i64 5, label %bb.ao
  ]

bb.al:                                            ; preds = %bb.ak
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.eq = getelementptr i8, ptr %.val117, i64 -4  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.er = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.eq)
          to label %.noexc338 unwind label %bb.cg

.noexc338:                                        ; preds = %bb.am
  %i.es = sub nsw i64 0, %i.er
  %i.et = getelementptr inbounds i8, ptr %i.eq, i64 %i.es ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eq) ]
  store ptr %i.et, ptr %i.j, align 8
  %i.eu = atomicrmw add ptr %i.et, i64 -1 release, align 8, !noalias !1423
  %i.ev = icmp eq i64 %i.eu, 1
  br i1 %i.ev, label %bb.an, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i

bb.an:                                            ; preds = %.noexc338
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i unwind label %bb.cg

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i: ; preds = %bb.an, %.noexc338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit

bb.ao:                                            ; preds = %bb.ak
  %i.ew = getelementptr i8, ptr %.val117, i64 -5  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ex = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ew)
          to label %.noexc340 unwind label %bb.cg

.noexc340:                                        ; preds = %bb.ao
  %i.ey = sub nsw i64 0, %i.ex
  %i.ez = getelementptr inbounds i8, ptr %i.ew, i64 %i.ey ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ew) ]
  store ptr %i.ez, ptr %i.i, align 8
  %i.fa = atomicrmw add ptr %i.ez, i64 -1 release, align 8, !noalias !1424
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.ap, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %.noexc340
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i unwind label %bb.cg

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ap, %.noexc340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit

bb.aq:                                            ; preds = %bb.ai
  %.sroa.059.0.copyload = load i64, ptr %i.el, align 8 ; 2 uses
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.460.0.copyload = load i32, ptr %.sroa.460.0..sroa_idx, align 8 ; 2 uses
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.662.0.copyload = load i64, ptr %.sroa.662.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.fc = icmp eq i64 %.sroa.059.0.copyload, -9223372036854775808
  br i1 %i.fc, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke, label %bb.ar, !prof !6

bb.ar:                                            ; preds = %bb.aq
  %i.fd = sub nsw i64 0, %.sroa.059.0.copyload    ; 2 uses
  %i.fe = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.sroa.662.0.copyload, i64 %i.fd) ; 2 uses
  %i.ff = extractvalue { i64, i1 } %i.fe, 0       ; 4 uses
  %i.fg = extractvalue { i64, i1 } %i.fe, 1
  br i1 %i.fg, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke, label %bb.as, !prof !6

bb.as:                                            ; preds = %bb.ar
  %i.fh = sub i32 %.sroa.7.0.copyload, %.sroa.460.0.copyload ; 6 uses
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.be, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fj = icmp sgt i32 %i.fh, 999999999
  br i1 %i.fj, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fk = icmp slt i32 %i.fh, -999999999
  br i1 %i.fk, label %bb.aw, label %bb.ay

bb.av:                                            ; preds = %bb.at
  %i.fl = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ff, i64 1) ; 2 uses
  %i.fm = extractvalue { i64, i1 } %i.fl, 1
  br i1 %i.fm, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke, label %bb.az, !prof !6

bb.aw:                                            ; preds = %bb.au
  %i.fn = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ff, i64 -1) ; 2 uses
  %i.fo = extractvalue { i64, i1 } %i.fn, 1
  br i1 %i.fo, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke, label %bb.ax, !prof !6

bb.ax:                                            ; preds = %bb.aw
  %i.fp = extractvalue { i64, i1 } %i.fn, 0
  %i.fq = add nsw i32 %i.fh, 1000000000
  br label %bb.ay

bb.ay:                                            ; preds = %bb.az, %bb.ax, %bb.au
  %.sroa.016.1.i.i = phi i64 [ %i.ft, %bb.az ], [ %i.fp, %bb.ax ], [ %i.ff, %bb.au ] ; 7 uses
  %.sroa.02.1.i.i = phi i32 [ %i.fu, %bb.az ], [ %i.fq, %bb.ax ], [ %i.fh, %bb.au ] ; 6 uses
  %i.fr = icmp eq i64 %.sroa.016.1.i.i, 0
  %i.fs = icmp eq i32 %.sroa.02.1.i.i, 0
  %or.cond.i.i342 = select i1 %i.fr, i1 true, i1 %i.fs
  br i1 %or.cond.i.i342, label %bb.be, label %bb.ba

bb.az:                                            ; preds = %bb.av
  %i.ft = extractvalue { i64, i1 } %i.fl, 0
  %i.fu = add nsw i32 %i.fh, -1000000000
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  %i.fv = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.016.1.i.i, i64 0)
  %i.fw = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.02.1.i.i, i32 0)
  %.not.i.i = icmp eq i64 %i.fv, %i.fw
  br i1 %.not.i.i, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fx = icmp slt i64 %.sroa.016.1.i.i, 0
  br i1 %i.fx, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fy = add nsw i64 %.sroa.016.1.i.i, -1
  %i.fz = add nsw i32 %.sroa.02.1.i.i, 1000000000
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.ga = add nsw i64 %.sroa.016.1.i.i, 1
  %i.gb = add nsw i32 %.sroa.02.1.i.i, -1000000000
  br label %bb.be

_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke: ; preds = %bb.bh, %bb.bl, %bb.bm, %bb.aq, %bb.ar, %bb.av, %bb.aw
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #24
          to label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.cont unwind label %.body276

_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.cont: ; preds = %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke
  unreachable

bb.be:                                            ; preds = %bb.as, %bb.ay, %bb.ba, %bb.bc, %bb.bd
  %.sroa.6.0.ph.i = phi i32 [ %.sroa.02.1.i.i, %bb.ba ], [ %i.fz, %bb.bc ], [ %i.gb, %bb.bd ], [ %.sroa.02.1.i.i, %bb.ay ], [ 0, %bb.as ]
  %.sroa.4.0.ph.i = phi i64 [ %.sroa.016.1.i.i, %bb.ba ], [ %i.fy, %bb.bc ], [ %i.ga, %bb.bd ], [ %.sroa.016.1.i.i, %bb.ay ], [ %i.ff, %bb.as ]
  %i.gc = sext i64 %.sroa.4.0.ph.i to i128
  %i.gd = mul nsw i128 %i.gc, 1000000000
  %i.ge = sext i32 %.sroa.6.0.ph.i to i128
  %i.gf = add nsw i128 %i.gd, %i.ge
  %i.gg = sitofp i128 %i.gf to double
  switch i64 %.val116, label %bb.bf [
    i64 2, label %bb.bh
    i64 0, label %bb.bg
  ]

bb.bf:                                            ; preds = %bb.be
  %.sroa.0.0.i344.pre.pre = load i64, ptr %i.du, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.sroa.0.0.i344.pre = phi i64 [ %.sroa.0.0.i344.pre.pre, %bb.bf ], [ %.sroa.329.sroa.0.0, %bb.be ]
  %.sroa.01.0.i = phi ptr [ %i.du, %bb.bf ], [ %.sroa.329.0..sroa_idx30, %bb.be ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.be, %bb.bg
  %.sroa.0.0.i344 = phi i64 [ %.sroa.0.0.i344.pre, %bb.bg ], [ %.sroa.329.sroa.0.0, %bb.be ]
  %.sroa.3.0.in.i = phi ptr [ %i.gh, %bb.bg ], [ %.sroa.329.sroa.3.0..sroa.329.0..sroa_idx30.sroa_idx, %bb.be ]
  %i.gi = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.sroa.0.0.i344, i64 %i.fd) ; 2 uses
  %i.gj = extractvalue { i64, i1 } %i.gi, 0       ; 4 uses
  %i.gk = extractvalue { i64, i1 } %i.gi, 1
  br i1 %i.gk, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke, label %bb.bi, !prof !6

bb.bi:                                            ; preds = %bb.bh
  %.sroa.3.0.i345 = load i32, ptr %.sroa.3.0.in.i, align 8, !noundef !5
  %i.gl = sub i32 %.sroa.3.0.i345, %.sroa.460.0.copyload ; 6 uses
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.bu, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gn = icmp sgt i32 %i.gl, 999999999
  br i1 %i.gn, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.go = icmp slt i32 %i.gl, -999999999
  br i1 %i.go, label %bb.bm, label %bb.bo

bb.bl:                                            ; preds = %bb.bj
  %i.gp = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.gj, i64 1) ; 2 uses
  %i.gq = extractvalue { i64, i1 } %i.gp, 1
  br i1 %i.gq, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke, label %bb.bp, !prof !6

bb.bm:                                            ; preds = %bb.bk
  %i.gr = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.gj, i64 -1) ; 2 uses
  %i.gs = extractvalue { i64, i1 } %i.gr, 1
  br i1 %i.gs, label %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i.invoke, label %bb.bn, !prof !6

bb.bn:                                            ; preds = %bb.bm
  %i.gt = extractvalue { i64, i1 } %i.gr, 0
  %i.gu = add nsw i32 %i.gl, 1000000000
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bp, %bb.bn, %bb.bk
  %.sroa.016.1.i.i346 = phi i64 [ %i.gx, %bb.bp ], [ %i.gt, %bb.bn ], [ %i.gj, %bb.bk ] ; 7 uses
  %.sroa.02.1.i.i347 = phi i32 [ %i.gy, %bb.bp ], [ %i.gu, %bb.bn ], [ %i.gl, %bb.bk ] ; 6 uses
  %i.gv = icmp eq i64 %.sroa.016.1.i.i346, 0
  %i.gw = icmp eq i32 %.sroa.02.1.i.i347, 0
  %or.cond.i.i348 = select i1 %i.gv, i1 true, i1 %i.gw
  br i1 %or.cond.i.i348, label %bb.bu, label %bb.bq

bb.bp:                                            ; preds = %bb.bl
  %i.gx = extractvalue { i64, i1 } %i.gp, 0
  %i.gy = add nsw i32 %i.gl, -1000000000
  br label %bb.bo

bb.bq:                                            ; preds = %bb.bo
  %i.gz = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.016.1.i.i346, i64 0)
  %i.ha = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.02.1.i.i347, i32 0)
  %.not.i.i349 = icmp eq i64 %i.gz, %i.ha
  br i1 %.not.i.i349, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hb = icmp slt i64 %.sroa.016.1.i.i346, 0
  br i1 %i.hb, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hc = add nsw i64 %.sroa.016.1.i.i346, -1
  %i.hd = add nsw i32 %.sroa.02.1.i.i347, 1000000000
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.he = add nsw i64 %.sroa.016.1.i.i346, 1
  %i.hf = add nsw i32 %.sroa.02.1.i.i347, -1000000000
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bi, %bb.bo, %bb.bq, %bb.bs, %bb.bt
  %.sroa.6.0.ph.i350 = phi i32 [ %.sroa.02.1.i.i347, %bb.bq ], [ %i.hd, %bb.bs ], [ %i.hf, %bb.bt ], [ %.sroa.02.1.i.i347, %bb.bo ], [ 0, %bb.bi ]
  %.sroa.4.0.ph.i351 = phi i64 [ %.sroa.016.1.i.i346, %bb.bq ], [ %i.hc, %bb.bs ], [ %i.he, %bb.bt ], [ %.sroa.016.1.i.i346, %bb.bo ], [ %i.gj, %bb.bi ]
  %i.hg = sext i64 %.sroa.4.0.ph.i351 to i128
  %i.hh = mul nsw i128 %i.hg, 1000000000
  %i.hi = sext i32 %.sroa.6.0.ph.i350 to i128
  %i.hj = add nsw i128 %i.hh, %i.hi
  switch i8 %i.w, label %default.unreachable [
    i8 9, label %bb.bv
    i8 8, label %bb.bw
    i8 7, label %bb.bx
    i8 6, label %bb.by
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.hk = sext i8 %.sroa.556.sroa.24.0.copyload to i16
  %i.hl = mul i16 %.sroa.556.sroa.23.0.copyload, %i.hk
  %i.hm = sext i16 %i.hl to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.bw:                                            ; preds = %bb.bu
  %i.hn = sext i8 %.sroa.556.sroa.24.0.copyload to i32
  %i.ho = mul i32 %.sroa.556.sroa.18.0.copyload, %i.hn
  %i.hp = sext i32 %i.ho to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.bx:                                            ; preds = %bb.bu
  %i.hq = sext i8 %.sroa.556.sroa.24.0.copyload to i32
  %i.hr = mul i32 %.sroa.556.sroa.19.0.copyload, %i.hq
  %i.hs = sext i32 %i.hr to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.by:                                            ; preds = %bb.bu
  %i.ht = sext i8 %.sroa.556.sroa.24.0.copyload to i32
  %i.hu = mul i32 %.sroa.556.sroa.20.0.copyload, %i.ht
  %i.hv = sext i32 %i.hu to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit: ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bv
  %.sroa.0.0.i355 = phi i64 [ %i.hm, %bb.bv ], [ %i.hp, %bb.bw ], [ %i.hs, %bb.bx ], [ %i.hv, %bb.by ]
  %i.hw = sitofp i128 %i.hj to double
  %i.hx = sitofp i64 %.sroa.0.0.i355 to double
  %i.hy = fdiv double %i.hw, %i.gg
  %i.hz = sitofp i8 %.sroa.556.sroa.24.0.copyload to double
  %i.ia = fmul double %i.hy, %i.hz
  %i.ib = fadd double %i.ia, %i.hx
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ib, ptr %i.ic, align 8
  store i64 0, ptr %0, align 8
  %cond.i357 = icmp eq i64 %.val116, 0
  br i1 %cond.i357, label %bb.bz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit364

bb.bz:                                            ; preds = %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit
  %i.id = ptrtoint ptr %.val117 to i64
  %i.ie = and i64 %i.id, 7
  switch i64 %i.ie, label %bb.ca [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit364
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit364
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit364
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit364
    i64 4, label %bb.cb
    i64 5, label %bb.cd
  ]

bb.ca:                                            ; preds = %bb.bz
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.if = getelementptr i8, ptr %.val117, i64 -4  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ig = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.if)
          to label %.noexc360 unwind label %bb.cg

.noexc360:                                        ; preds = %bb.cb
  %i.ih = sub nsw i64 0, %i.ig
  %i.ii = getelementptr inbounds i8, ptr %i.if, i64 %i.ih ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.if) ]
  store ptr %i.ii, ptr %i.h, align 8
  %i.ij = atomicrmw add ptr %i.ii, i64 -1 release, align 8, !noalias !1425
  %i.ik = icmp eq i64 %i.ij, 1
  br i1 %i.ik, label %bb.cc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i359

bb.cc:                                            ; preds = %.noexc360
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i359 unwind label %bb.cg

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i359: ; preds = %bb.cc, %.noexc360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit364

bb.cd:                                            ; preds = %bb.bz
  %i.il = getelementptr i8, ptr %.val117, i64 -5  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.im = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.il)
          to label %.noexc362 unwind label %bb.cg

.noexc362:                                        ; preds = %bb.cd
  %i.in = sub nsw i64 0, %i.im
  %i.io = getelementptr inbounds i8, ptr %i.il, i64 %i.in ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.il) ]
  store ptr %i.io, ptr %i.g, align 8
  %i.ip = atomicrmw add ptr %i.io, i64 -1 release, align 8, !noalias !1426
  %i.iq = icmp eq i64 %i.ip, 1
  br i1 %i.iq, label %bb.ce, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i358

bb.ce:                                            ; preds = %.noexc362
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i358 unwind label %bb.cg

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i358: ; preds = %bb.ce, %.noexc362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit364

bb.cf:                                            ; preds = %.body, %bb.cg
  %.pn = phi { ptr, i32 } [ %i.ir, %bb.cg ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_(i64 %i.bc, ptr %.sroa.556.sroa.4.0.copyload) #26
          to label %bb.o unwind label %bb.db

bb.cg:                                            ; preds = %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ap, %bb.ao, %bb.an, %bb.am
  %i.ir = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_RNvMsv_NtCsa9sSWSfjDbm_4jiff9timestampNtB5_19TimestampArithmetic11checked_add:bb.a
_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i25: ; preds = %bb.ay, %bb.ax, %.split42.i, %bb.al, %bb.ak, %.split.i
  %i.fl = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error9timestampNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_5ErrorE4from(i1 noundef zeroext true) #21, !noalias !1580
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fl, ptr %i.fm, align 8, !alias.scope !1575
  br label %_RNvMNtCsa9sSWSfjDbm_4jiff9timestampNtB2_9Timestamp20checked_add_duration.exit

_RNvMNtCsa9sSWSfjDbm_4jiff9timestampNtB2_9Timestamp20checked_add_duration.exit: ; preds = %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i25, %_RNvMNtCsb09rMIQFAXO_9jiff_core9timestampNtB2_9Timestamp3new.exit.i.i22, %bb.bp, %bb.bi, %bb.bh, %bb.af, %_RNvMs1b_NtCsa9sSWSfjDbm_4jiff4spanNtB6_7UnitSet12largest_unit.exit.i, %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i, %_RNvMNtCsb09rMIQFAXO_9jiff_core9timestampNtB2_9Timestamp3new.exit.i.i, %bb.ad, %bb.j
  %storemerge.i.sink = phi i64 [ 1, %bb.j ], [ 1, %bb.ad ], [ 1, %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i ], [ 0, %_RNvMNtCsb09rMIQFAXO_9jiff_core9timestampNtB2_9Timestamp3new.exit.i.i ], [ 0, %bb.bh ], [ 1, %bb.bi ], [ 1, %_RNvMNtCsa9sSWSfjDbm_4jiff15signed_durationNtB2_14SignedDuration11checked_add.exit.i25 ], [ 1, %_RNvMs1b_NtCsa9sSWSfjDbm_4jiff4spanNtB6_7UnitSet12largest_unit.exit.i ], [ 0, %bb.af ], [ 0, %_RNvMNtCsb09rMIQFAXO_9jiff_core9timestampNtB2_9Timestamp3new.exit.i.i22 ], [ 1, %bb.bp ]
  store i64 %storemerge.i.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsa9sSWSfjDbm_4jiff4span18unit_start_and_end(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %2, i8 noundef range(i8 0, 10) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 10 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = alloca [64 x i8], align 8                ; 5 uses
  %i.k = alloca [64 x i8], align 8                ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.m = load i8, ptr %i.l, align 4, !range !18, !alias.scope !1602, !noundef !5 ; 10 uses
  switch i8 %3, label %default.unreachable [
    i8 9, label %bb.b
    i8 8, label %bb.c
    i8 7, label %bb.d
    i8 6, label %bb.e
    i8 5, label %bb.f
    i8 4, label %bb.g
    i8 3, label %bb.h
    i8 2, label %bb.i
    i8 1, label %bb.j
    i8 0, label %bb.k
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 58
  %i.o = load i16, ptr %i.n, align 2, !alias.scope !1602, !noundef !5
  %i.p = sext i8 %i.m to i16
  %i.q = mul i16 %i.o, %i.p
  %i.r = sext i16 %i.q to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.t = load i32, ptr %i.s, align 8, !alias.scope !1602, !noundef !5
  %i.u = sext i8 %i.m to i32
  %i.v = mul i32 %i.t, %i.u
  %i.w = sext i32 %i.v to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.d:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !1602, !noundef !5
  %i.z = sext i8 %i.m to i32
  %i.aa = mul i32 %i.y, %i.z
  %i.ab = sext i32 %i.aa to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.e:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !1602, !noundef !5
  %i.ae = sext i8 %i.m to i32
  %i.af = mul i32 %i.ad, %i.ae
  %i.ag = sext i32 %i.af to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.f:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !1602, !noundef !5
  %i.aj = sext i8 %i.m to i32
  %i.ak = mul i32 %i.ai, %i.aj
  %i.al = sext i32 %i.ak to i64
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.g:                                             ; preds = %bb.a
  %i.am = load i64, ptr %2, align 8, !alias.scope !1602, !noundef !5
  %i.an = sext i8 %i.m to i64
  %i.ao = mul i64 %i.am, %i.an
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.h:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !1602, !noundef !5
  %i.ar = sext i8 %i.m to i64
  %i.as = mul i64 %i.aq, %i.ar
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.i:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !1602, !noundef !5
  %i.av = sext i8 %i.m to i64
  %i.aw = mul i64 %i.au, %i.av
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.j:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !1602, !noundef !5
  %i.az = sext i8 %i.m to i64
  %i.ba = mul i64 %i.ay, %i.az
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

bb.k:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !1602, !noundef !5
  %i.bd = sext i8 %i.m to i64
  %i.be = mul i64 %i.bc, %i.bd
  br label %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit

_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.b ], [ %i.w, %bb.c ], [ %i.ab, %bb.d ], [ %i.ag, %bb.e ], [ %i.al, %bb.f ], [ %i.ao, %bb.g ], [ %i.as, %bb.h ], [ %i.aw, %bb.i ], [ %i.ba, %bb.j ], [ %i.be, %bb.k ]
  %i.bf = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.sroa.0.0.i, i64 %4) ; 2 uses
  %i.bg = extractvalue { i64, i1 } %i.bf, 1
  br i1 %i.bg, label %switch.lookup, label %bb.l, !prof !6

bb.l:                                             ; preds = %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit
  %i.bh = extractvalue { i64, i1 } %i.bf, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false)
  call fastcc void @_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8try_unit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.k, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.e, i8 noundef %3, i64 noundef %i.bh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 60
  %i.bj = load i8, ptr %i.bi, align 4, !range !7, !noundef !5 ; 2 uses
  %i.bk = icmp eq i8 %i.bj, -2
  %i.bl = load ptr, ptr %i.k, align 8             ; 2 uses
  br i1 %i.bk, label %bb.m, label %bb.n

switch.lookup:                                    ; preds = %_RNvMs2_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span8get_unit.exit
  %i.bm = zext nneg i8 %3 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCsa9sSWSfjDbm_4jiff4span18unit_start_and_end, i64 %i.bm
  %switch.load = load i8, ptr %switch.gep, align 1
  %i.bn = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %switch.load)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bn, ptr %i.bo, align 8
  store i64 1, ptr %0, align 8
  br label %bb.ai

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bp, align 8
  store i64 1, ptr %0, align 8
  br label %bb.ai

bb.n:                                             ; preds = %bb.l
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.79.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.79.0..sroa_idx10, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.441.0..sroa_idx, i64 52, i1 false)
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 61
  %.sroa.8.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.j, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx14, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.643.0..sroa_idx, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store ptr %i.bl, ptr %i.j, align 8
  %.sroa.711.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.j, i64 60
  store i8 %i.bj, ptr %.sroa.711.0..sroa_idx12, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs1d_NtCsa9sSWSfjDbm_4jiff4spanNtB6_8Relative11checked_add(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %2)
  %i.bq = load i64, ptr %i.h, align 8, !range !17, !noundef !5 ; 2 uses
  %i.br = icmp eq i64 %i.bq, -1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8            ; 4 uses
  br i1 %i.br, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %i.bu, align 8
  store i64 1, ptr %0, align 8
  br label %bb.aj

bb.p:                                             ; preds = %bb.n
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.3.16.copyload = load i32, ptr %.sroa.546.0..sroa_idx, align 8 ; 9 uses
  %.sroa.6117.16..sroa.546.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6117.16.copyload = load ptr, ptr %.sroa.6117.16..sroa.546.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bv = ptrtoint ptr %i.bt to i64               ; 9 uses
  switch i64 %i.bq, label %bb.q [
    i64 2, label %.thread
    i64 0, label %bb.r
  ]

.thread:                                          ; preds = %bb.p
  store i64 %i.bv, ptr %i.i, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %.sroa.3.16.copyload, ptr %i.bw, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit

bb.q:                                             ; preds = %bb.p
  %.sroa.0.0.i65.pre.pre = load i64, ptr %i.bt, align 8 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.sroa.3.0.i = load i32, ptr %i.bx, align 8, !noundef !5 ; 2 uses
  store i64 %.sroa.0.0.i65.pre.pre, ptr %i.i, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %.sroa.3.0.i, ptr %i.by, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit

bb.r:                                             ; preds = %bb.p
  store i64 %i.bv, ptr %i.i, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %.sroa.3.16.copyload, ptr %i.bz, align 8
  %i.ca = ptrtoint ptr %.sroa.6117.16.copyload to i64
  %i.cb = and i64 %i.ca, 7
  switch i64 %i.cb, label %bb.s [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
    i64 4, label %bb.t
    i64 5, label %bb.v
  ]

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.cc = getelementptr i8, ptr %.sroa.6117.16.copyload, i64 -4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cd = call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.cc)
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr inbounds i8, ptr %i.cc, i64 %i.ce ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  store ptr %i.cf, ptr %i.d, align 8
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !1603
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit

bb.v:                                             ; preds = %bb.r
  %i.ci = getelementptr i8, ptr %.sroa.6117.16.copyload, i64 -5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cj = call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ci)
  %i.ck = sub nsw i64 0, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %i.ci, i64 %i.ck ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  store ptr %i.cl, ptr %i.c, align 8
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !1604
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit: ; preds = %bb.q, %.thread, %bb.r, %bb.r, %bb.r, %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i
  %.sroa.3.0.i89 = phi i32 [ %.sroa.3.16.copyload, %.thread ], [ %.sroa.3.0.i, %bb.q ], [ %.sroa.3.16.copyload, %bb.r ], [ %.sroa.3.16.copyload, %bb.r ], [ %.sroa.3.16.copyload, %bb.r ], [ %.sroa.3.16.copyload, %bb.r ], [ %.sroa.3.16.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i ], [ %.sroa.3.16.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i6588 = phi i64 [ %i.bv, %.thread ], [ %.sroa.0.0.i65.pre.pre, %bb.q ], [ %i.bv, %bb.r ], [ %i.bv, %bb.r ], [ %i.bv, %bb.r ], [ %i.bv, %bb.r ], [ %i.bv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i ], [ %i.bv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs1d_NtCsa9sSWSfjDbm_4jiff4spanNtB6_8Relative11checked_add(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.j)
  %i.co = load i64, ptr %i.f, align 8, !range !17, !noundef !5 ; 2 uses
  %i.cp = icmp eq i64 %i.co, -1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8            ; 4 uses
  br i1 %i.cp, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cr, ptr %i.cs, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.aj

bb.y:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3119.16.copyload = load i32, ptr %.sroa.549.0..sroa_idx, align 8 ; 9 uses
  %.sroa.6121.16..sroa.549.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6121.16.copyload = load ptr, ptr %.sroa.6121.16..sroa.549.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ct = ptrtoint ptr %i.cr to i64               ; 9 uses
  switch i64 %i.co, label %bb.z [
    i64 2, label %.thread99
    i64 0, label %bb.aa
  ]

.thread99:                                        ; preds = %bb.y
  store i64 %i.ct, ptr %i.g, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %.sroa.3119.16.copyload, ptr %i.cu, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75

bb.z:                                             ; preds = %bb.y
  %.sroa.0.0.i69.pre.pre = load i64, ptr %i.cr, align 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.3.0.i70 = load i32, ptr %i.cv, align 8, !noundef !5 ; 2 uses
  store i64 %.sroa.0.0.i69.pre.pre, ptr %i.g, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %.sroa.3.0.i70, ptr %i.cw, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75

bb.aa:                                            ; preds = %bb.y
  store i64 %i.ct, ptr %i.g, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %.sroa.3119.16.copyload, ptr %i.cx, align 8
  %i.cy = ptrtoint ptr %.sroa.6121.16.copyload to i64
  %i.cz = and i64 %i.cy, 7
  switch i64 %i.cz, label %bb.ab [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75
    i64 4, label %bb.ac
    i64 5, label %bb.ae
  ]

bb.ab:                                            ; preds = %bb.aa
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.da = getelementptr i8, ptr %.sroa.6121.16.copyload, i64 -4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.db = call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.da)
  %i.dc = sub nsw i64 0, %i.db
  %i.dd = getelementptr inbounds i8, ptr %i.da, i64 %i.dc ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.da) ]
  store ptr %i.dd, ptr %i.b, align 8
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !1605
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i74

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i74

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i74: ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75

bb.ae:                                            ; preds = %bb.aa
  %i.dg = getelementptr i8, ptr %.sroa.6121.16.copyload, i64 -5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.dh = call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.dg)
  %i.di = sub nsw i64 0, %i.dh
  %i.dj = getelementptr inbounds i8, ptr %i.dg, i64 %i.di ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  store ptr %i.dj, ptr %i.a, align 8
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !1606
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i73

bb.af:                                            ; preds = %bb.ae
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i73

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i73: ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75: ; preds = %bb.z, %.thread99, %bb.aa, %bb.aa, %bb.aa, %bb.aa, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i74, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i73
  %.sroa.3.0.i70107 = phi i32 [ %.sroa.3119.16.copyload, %.thread99 ], [ %.sroa.3.0.i70, %bb.z ], [ %.sroa.3119.16.copyload, %bb.aa ], [ %.sroa.3119.16.copyload, %bb.aa ], [ %.sroa.3119.16.copyload, %bb.aa ], [ %.sroa.3119.16.copyload, %bb.aa ], [ %.sroa.3119.16.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i74 ], [ %.sroa.3119.16.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i73 ] ; 2 uses
  %.sroa.0.0.i69106 = phi i64 [ %i.ct, %.thread99 ], [ %.sroa.0.0.i69.pre.pre, %bb.z ], [ %i.ct, %bb.aa ], [ %i.ct, %bb.aa ], [ %i.ct, %bb.aa ], [ %i.ct, %bb.aa ], [ %i.ct, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i74 ], [ %i.ct, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i.i.i.i73 ] ; 2 uses
  %i.dm = icmp eq i64 %.sroa.0.0.i6588, %.sroa.0.0.i69106
  %i.dn = icmp eq i32 %.sroa.3.0.i89, %.sroa.3.0.i70107
  %.sroa.0.0.i76 = and i1 %i.dm, %i.dn
  br i1 %.sroa.0.0.i76, label %bb.ah, label %bb.ag, !prof !6

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.i6588, ptr %i.do, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.3.0.i89, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.0.i69106, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.3.0.i70107, ptr %.sroa.638.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ai

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff4span8RelativeEBF_.exit75
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCsa9sSWSfjDbm_4jiff15signed_duration14SignedDurationBM_EBQ_(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noundef nonnull @60, ptr nonnull inttoptr (i64 117 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #24
  unreachable

bb.ai:                                            ; preds = %switch.lookup, %bb.aj, %bb.m, %bb.ag
  ret void

bb.aj:                                            ; preds = %bb.x, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ai
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsa9sSWSfjDbm_4jiff4span20round_span_invariant(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(64) initializes((0, 8), (60, 61)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, i8 noundef range(i8 0, 10) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %3, i8 noundef range(i8 0, 9) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = tail call fastcc { i64, i32 } @_RNvMs1_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span21to_invariant_duration(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) #25 ; 2 uses
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtCsa9sSWSfjDbm_4jiff4util5roundNtB2_9Increment5round(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %3, i8 noundef %4, i64 noundef %i.d, i32 noundef %i.e)
  %i.f = load i64, ptr %i.b, align 8, !range !9, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.h, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.j, align 4
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load i32, ptr %i.l, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvMs4_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4Span23from_invariant_duration(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, i8 noundef %2, i64 noundef %i.k, i32 noundef %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.o = load i8, ptr %i.n, align 4, !range !7, !noundef !5
  %i.p = icmp eq i8 %i.o, -2
  br i1 %i.p, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %0, align 8, !noundef !5   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error4spanNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef 1, i8 range(i8 0, 10) %2)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = icmp eq ptr %i.q, null
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !1615
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  resume { ptr, i32 } %i.s

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit: ; preds = %bb.d
  %i.x = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.q, ptr noundef %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.x, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_4span4SpanNtB8_5ErrorEINtB8_12ErrorContextB1b_B1s_E7contextNtNtB8_4span5ErrorE0Ba_.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvNtCsa9sSWSfjDbm_4jiff4span26requires_relative_date_err(i8 noundef range(i8 0, 10) %0) unnamed_addr #1 {
bb.a:
  %i.a = icmp samesign ugt i8 %0, 5
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %switch4 = icmp samesign ult i8 %0, 8
  %. = select i1 %switch4, i8 5, i8 6
  %.sroa.02.0.insert.ext = zext nneg i8 %. to i24
  %.sroa.02.1.insert.ext = zext nneg i8 %0 to i24
  %.sroa.02.1.insert.shift = shl nuw nsw i24 %.sroa.02.1.insert.ext, 8
  %.sroa.02.1.insert.insert = or disjoint i24 %.sroa.02.1.insert.shift, %.sroa.02.0.insert.ext
  %i.b = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.02.1.insert.insert) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi ptr [ %i.b, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.c = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.d = insertvalue { i64, ptr } %i.c, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.d
}
end_hunk_3
