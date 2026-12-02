Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_automata-11449060322bc37b.regex_automata.6a733967971a138a-cgu.10?download=true
inline.NumInlined: 441
inline.NumDeleted: 200
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa:bb.a
_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread.i: ; preds = %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i, %thread-pre-split.i.i
  %.sroa.4.0.i23.i = phi i8 [ %.sroa.4.0.i.i, %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i ], [ -1, %thread-pre-split.i.i ]
  %.sroa.4.321.i = phi i64 [ %.sroa.4.3.i, %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.z, %thread-pre-split.i.i ]
  %i.ax = add i8 %i.y, -1                         ; 2 uses
  %.lobit.i4.i = lshr i8 %i.ax, 7
  %i.ay = zext nneg i8 %.lobit.i4.i to i64
  %i.az = and i8 %i.ax, 127
  %i.ba = zext nneg i8 %i.az to i128
  %i.bb = shl nuw i128 1, %i.ba
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.ay ; 2 uses
  %i.bd = load i128, ptr %i.bc, align 16, !alias.scope !1244, !noundef !7
  %i.be = or i128 %i.bd, %i.bb
  store i128 %i.be, ptr %i.bc, align 16, !alias.scope !1244
  br label %_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet9set_range.exit.i

_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet9set_range.exit.i: ; preds = %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread.i, %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i
  %.sroa.4.0.i24.i = phi i8 [ %.sroa.4.0.i.i, %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %.sroa.4.0.i23.i, %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread.i ] ; 2 uses
  %.sroa.4.322.i = phi i64 [ %.sroa.4.3.i, %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %.sroa.4.321.i, %_RNvXsc_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_16ByteSetRangeIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread.i ] ; 3 uses
  %.lobit1.i.i = lshr i8 %.sroa.4.0.i24.i, 7
  %i.bf = zext nneg i8 %.lobit1.i.i to i64
  %i.bg = and i8 %.sroa.4.0.i24.i, 127
  %i.bh = zext nneg i8 %i.bg to i128
  %i.bi = shl nuw i128 1, %i.bh
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.bf ; 2 uses
  %i.bk = load i128, ptr %i.bj, align 16, !alias.scope !1244, !noundef !7
  %i.bl = or i128 %i.bi, %i.bk
  store i128 %i.bl, ptr %i.bj, align 16, !alias.scope !1244
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %.sroa.4.322.i, i64 256)
  %exitcond.not.i.not.i30 = icmp ugt i64 %.sroa.4.322.i, 255
  br i1 %exitcond.not.i.not.i30, label %_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set.exit, label %.lr.ph

_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set.exit: ; preds = %_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet9set_range.exit.i, %bb.d, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1246)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %0, i8 0, i64 256, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set.exit
  %indvars.iv.i = phi i64 [ 0, %_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set.exit ], [ %indvars.iv.next.i, %bb.j ] ; 3 uses
  %.sroa.0.013.i = phi i8 [ 0, %_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set.exit ], [ %.sroa.0.1.i, %bb.j ] ; 3 uses
  %i.bm = trunc nuw i64 %indvars.iv.i to i8
  %.sroa.04.0.lobit.i = lshr i64 %indvars.iv.i, 7
  %i.bn = and i64 %.sroa.04.0.lobit.i, 1
  %i.bo = and i8 %i.bm, 127
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.bn
  %i.bq = load i128, ptr %i.bp, align 16, !alias.scope !1246, !noundef !7
  %i.br = zext nneg i8 %i.bo to i128
  %i.bs = shl nuw i128 1, %i.br
  %i.bt = and i128 %i.bs, %i.bq
  %.not.i7 = icmp eq i128 %i.bt, 0
  br i1 %.not.i7, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bu = icmp eq i8 %.sroa.0.013.i, -1
  br i1 %i.bu, label %bb.i, label %bb.h, !prof !17

bb.h:                                             ; preds = %bb.g
  %i.bv = add nuw i8 %.sroa.0.013.i, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #26, !noalias !1247
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.f
  %.sroa.0.1.i = phi i8 [ %i.bv, %bb.h ], [ %.sroa.0.013.i, %bb.f ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.i
  store i8 %.sroa.0.1.i, ptr %i.bw, align 1, !alias.scope !1245
  %i.bx = icmp eq i64 %indvars.iv.next.i, 255
  br i1 %i.bx, label %_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet12byte_classes.exit, label %bb.f

_RNvMs8_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_12ByteClassSet12byte_classes.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config26get_minimum_cache_capacity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias noundef readonly align 16 captures(none) dereferenceable(144) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1261 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 11 uses
  %.sroa.12.sroa.0 = alloca [24 x i8], align 8    ; 2 uses
  %i.c = alloca [256 x i8], align 1               ; 4 uses
  %i.d = alloca [32 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val = load ptr, ptr %2, align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1262)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1263
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !1262
  %i.e = trunc i128 %.sroa.0.0.copyload.i to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, i64 32, i1 false), !noalias !1264
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !noalias !1263
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 376
  %i.g = load i32, ptr %i.f, align 8, !noalias !1263, !noundef !7
  %i.h = and i32 %i.g, 209664
  %or.cond9.not.i = icmp eq i32 %i.h, 0
  br i1 %or.cond9.not.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.j = load i8, ptr %i.i, align 1, !range !11, !alias.scope !1262, !noundef !7
  %i.k = icmp eq i8 %i.j, 1
  br i1 %i.k, label %.preheader.i, label %.preheader.i.i.i.preheader

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader
  %exitcond.not.i.i.i = icmp eq i8 %i.r, -2
  br i1 %exitcond.not.i.i.i, label %_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i, label %.preheader.i.i.i.preheader.1

.preheader.i.i.i.preheader.1:                     ; preds = %.preheader.i.i.i
  %i.l = and i8 %i.r, 126
  %i.m = or disjoint i8 %i.l, 1
  %i.n = zext nneg i8 %i.m to i128
  %i.o = shl nuw i128 1, %i.n
  %i.p = and i128 %i.v, %i.o
  %.not.i.i.i.i.1 = icmp eq i128 %i.p, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit37, label %.preheader.i.i.i.1

.preheader.i.i.i.1:                               ; preds = %.preheader.i.i.i.preheader.1
  %i.q = add nuw nsw i8 %i.r, 2
  br label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %bb.e, %.preheader.i.i.i.1
  %i.r = phi i8 [ %i.q, %.preheader.i.i.i.1 ], [ -128, %bb.e ] ; 5 uses
  %.lobit.i.i.i.i.i = lshr i8 %i.r, 7
  %i.s = zext nneg i8 %.lobit.i.i.i.i.i to i64
  %i.t = and i8 %i.r, 126
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.s
  %i.v = load i128, ptr %i.u, align 16, !alias.scope !1265, !noalias !1263, !noundef !7 ; 2 uses
  %i.w = zext nneg i8 %i.t to i128
  %i.x = shl nuw nsw i128 1, %i.w
  %i.y = and i128 %i.v, %i.x
  %.not.i.i.i.i = icmp eq i128 %i.y, 0
  br i1 %.not.i.i.i.i, label %.loopexit37, label %.preheader.i.i.i

_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i: ; preds = %.preheader.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aa = load i128, ptr %i.z, align 16, !alias.scope !1265, !noalias !1263, !noundef !7
  %.not.i = icmp sgt i128 %i.aa, -1
  br i1 %.not.i, label %.loopexit37, label %.loopexit

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.5.010.i = phi i8 [ %i.aj, %.preheader.i ], [ -128, %bb.e ] ; 6 uses
  %.lobit.i = lshr i8 %.sroa.5.010.i, 7
  %i.ab = zext nneg i8 %.lobit.i to i64
  %i.ac = and i8 %.sroa.5.010.i, 126
  %i.ad = zext nneg i8 %i.ac to i128
  %i.ae = shl nuw nsw i128 1, %i.ad
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ag = load i128, ptr %i.af, align 16, !noalias !1263, !noundef !7
  %i.ah = or i128 %i.ae, %i.ag
  store i128 %i.ah, ptr %i.af, align 16, !noalias !1263
  %i.ai = icmp eq i8 %.sroa.5.010.i, -2
  %i.aj = add nuw nsw i8 %.sroa.5.010.i, 2
  %.lobit.i.1 = lshr i8 %.sroa.5.010.i, 7
  %i.ak = zext nneg i8 %.lobit.i.1 to i64
  %i.al = and i8 %.sroa.5.010.i, 126
  %i.am = or disjoint i8 %i.al, 1
  %i.an = zext nneg i8 %i.am to i128
  %i.ao = shl nuw i128 1, %i.an
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ak ; 2 uses
  %i.aq = load i128, ptr %i.ap, align 16, !noalias !1263, !noundef !7
  %i.ar = or i128 %i.ao, %i.aq
  store i128 %i.ar, ptr %i.ap, align 16, !noalias !1263
  br i1 %i.ai, label %.loopexit, label %.preheader.i

.loopexit37:                                      ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i.preheader.1, %_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1263
  store i64 -9223372036854775799, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 ptrtoint (ptr @75 to i64), ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 177, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  br label %bb.i

.loopexit:                                        ; preds = %.preheader.i, %_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i, %bb.d
  %.sroa.9.16.copyload24 = load i64, ptr %i.b, align 16, !noalias !1262
  %.sroa.12.16..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.16..sroa_idx25, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1263
  store i64 %.sroa.9.16.copyload24, ptr %i.d, align 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 130
  %.val19 = load i8, ptr %i.as, align 2, !range !11, !noundef !7
  call fastcc void @_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa(ptr noalias noundef align 1 captures(address) dereferenceable(256) %i.c, i8 %.val19, ptr nonnull %.val, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.d)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.au = load i8, ptr %i.at, align 1, !range !11, !noundef !7
  %3 = and i8 %i.au, 1
  %.sroa.06.0.not = icmp eq i8 %3, 0
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 255
  %.val22 = load i8, ptr %i.av, align 1, !noundef !7
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 336
  %i.ax = load i64, ptr %i.aw, align 16, !noundef !7 ; 2 uses
  br i1 %.sroa.06.0.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.h, %.loopexit
  %.sroa.0.0.i = phi i64 [ %i.bi, %bb.h ], [ 24, %.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ay = tail call { ptr, i64 } @_RNvMs0_NtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5stateNtB5_5State4dead() ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1      ; 2 uses
  store ptr %i.az, ptr %i.a, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = atomicrmw add ptr %i.az, i64 -1 release, align 8, !noalias !1266
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.g, label %_RNvNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE9drop_slowCs98D8VPWzHuM_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %_RNvNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit

bb.h:                                             ; preds = %.loopexit
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.bf = load i64, ptr %i.be, align 8, !noundef !7 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = mul i64 %i.bf, 24
  %i.bi = add i64 %i.bh, 24
  br label %bb.f

_RNvNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit: ; preds = %bb.f, %bb.g
  %i.bj = zext i8 %.val22 to i64
  %i.bk = add nuw nsw i64 %i.bj, 1
  %i.bl = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 true)
  %i.bm = sub nuw nsw i64 64, %i.bl
  %i.bn = shl nuw nsw i64 20, %i.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !7 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 2305843009213693952
  call void @llvm.assume(i1 %i.bq)
  %i.br = shl nuw nsw i64 %i.bp, 2
  %i.bs = mul i64 %i.ax, 5
  %i.bt = add i64 %i.bs, 9
  %i.bu = add i64 %i.bt, %i.br                    ; 2 uses
  %i.bv = mul i64 %i.ba, 3
  %i.bw = shl i64 %i.bu, 1
  %reass.mul.i = mul i64 %i.ax, 12
  %i.bx = add i64 %reass.mul.i, 180
  %i.by = add i64 %i.bx, %i.bn
  %i.bz = add i64 %i.by, %.sroa.0.0.i
  %i.ca = add i64 %i.bz, %i.bv
  %i.cb = add i64 %i.ca, %i.bu
  %i.cc = add i64 %i.cb, %i.bw
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.i:                                             ; preds = %_RNvNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit, %.loopexit37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config4quit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144) %1, i8 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1267 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.b = load i8, ptr %i.a, align 1, !range !11, !noundef !7
  %i.c = icmp slt i8 %2, 0
  %i.d = icmp eq i8 %i.b, 1
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i128, ptr %1, align 16, !range !21, !noundef !7
  %.not16 = icmp eq i128 %i.e, 0
  br i1 %.not16, label %bb.j, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.e, label %bb.d, !prof !8

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @76, ptr noundef nonnull inttoptr (i64 163 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #26
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = load i128, ptr %1, align 16, !range !21, !noundef !7
  %.not = icmp eq i128 %i.f, 0
  br i1 %.not, label %bb.h, label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa6ConfigEBH_(ptr noalias noundef nonnull align 16 dereferenceable(144) %1) #27
          to label %bb.o unwind label %bb.n

bb.g:                                             ; preds = %bb.d
  unreachable

bb.h:                                             ; preds = %bb.e
  store i128 1, ptr %1, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.8.0..sroa_idx, i8 0, i64 32, i1 false)
  br label %bb.m

bb.i:                                             ; preds = %bb.j, %bb.b
  br i1 %3, label %bb.m, label %bb.k

bb.j:                                             ; preds = %bb.b
  store i128 1, ptr %1, align 16
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.8.0..sroa_idx4, i8 0, i64 32, i1 false)
  br label %bb.i

bb.k:                                             ; preds = %bb.i
  %.lobit = lshr i8 %2, 7
  %i.h = zext nneg i8 %.lobit to i64
  %i.i = and i8 %2, 127
  %i.j = zext nneg i8 %i.i to i128
  %i.k = shl nuw i128 1, %i.j
  %i.l = xor i128 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.h ; 2 uses
  %i.o = load i128, ptr %i.n, align 16, !noundef !7
  %i.p = and i128 %i.o, %i.l
  store i128 %i.p, ptr %i.n, align 16
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false)
  ret void

bb.m:                                             ; preds = %bb.i, %bb.h, %bb.e
  %.lobit17 = lshr i8 %2, 7
  %i.q = zext nneg i8 %.lobit17 to i64
  %i.r = and i8 %2, 127
  %i.s = zext nneg i8 %i.r to i128
  %i.t = shl nuw i128 1, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.q ; 2 uses
  %i.w = load i128, ptr %i.v, align 16, !noundef !7
  %i.x = or i128 %i.w, %i.t
  store i128 %i.x, ptr %i.v, align 16
  br label %bb.l

bb.n:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.o:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define noundef zeroext i1 @_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config8get_quit(ptr noalias noundef readonly align 16 captures(none) dereferenceable(144) %0, i8 noundef %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1272 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  %i.b = load i128, ptr %0, align 16, !range !21, !alias.scope !1273, !noundef !7
  %i.c = trunc nuw i128 %i.b to i1
  br i1 %i.c, label %bb.b, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util8alphabet7ByteSetE6map_orbNCNvMs6_NtNtBO_6hybrid3dfaNtB1V_6Config8get_quit0EBO_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.d, i64 32, i1 false)
  %.lobit.i.i = lshr i8 %1, 7
  %i.e = zext nneg i8 %.lobit.i.i to i64
  %i.f = and i8 %1, 127
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.e
  %i.h = load i128, ptr %i.g, align 16, !alias.scope !1274, !noalias !1273, !noundef !7
  %i.i = zext nneg i8 %i.f to i128
  %i.j = shl nuw i128 1, %i.i
  %i.k = and i128 %i.h, %i.j
  %i.l = icmp ne i128 %i.k, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1273
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util8alphabet7ByteSetE6map_orbNCNvMs6_NtNtBO_6hybrid3dfaNtB1V_6Config8get_quit0EBO_.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util8alphabet7ByteSetE6map_orbNCNvMs6_NtNtBO_6hybrid3dfaNtB1V_6Config8get_quit0EBO_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config9prefilter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1285 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !13, !alias.scope !1286, !noundef !7 ; 2 uses
  %i.d = icmp eq i8 %i.c, -1
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEEB17_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.e = icmp eq i8 %i.c, 2
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEEB17_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  %i.f = load ptr, ptr %i.a, align 16, !alias.scope !1291, !nonnull !7, !noundef !7
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !1291
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEEB17_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEEB17_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa6ConfigEBH_(ptr noalias noundef nonnull align 16 dereferenceable(144) %1) #27
          to label %bb.i unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEEB17_.exit: ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !range !11, !noundef !7
  %.not = icmp eq i8 %i.k, 2
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEEB17_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false)
  ret void

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEEEB17_.exit
  %i.l = load i8, ptr %i.b, align 8, !range !13, !noundef !7
  %.not4 = icmp eq i8 %i.l, -1
  %. = select i1 %.not4, ptr @78, ptr %i.a
  %i.m = getelementptr inbounds nuw i8, ptr %., i64 24
  %i.n = load i8, ptr %i.m, align 8, !range !11, !noundef !7
  %.not5 = icmp ne i8 %i.n, 2
  %i.o = zext i1 %.not5 to i8
  store i8 %i.o, ptr %i.j, align 4
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.i:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_7Builder14build_from_nfa(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([720 x i8]) align 16 captures(none) dereferenceable(720) %0, ptr nofree noundef nonnull readonly align 16 captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1326 {
bb.a:
  %i.a = alloca [256 x i8], align 1               ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 11 uses
  %.sroa.12.sroa.0 = alloca [24 x i8], align 8    ; 3 uses
  %i.d = alloca [256 x i8], align 1               ; 6 uses
  %i.e = alloca [32 x i8], align 16               ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 8 uses
  store ptr %2, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1328
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !1327
  %i.g = trunc i128 %.sroa.0.0.copyload.i to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, i64 32, i1 false), !noalias !1329
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !noalias !1328
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 376
  %i.i = load i32, ptr %i.h, align 8, !noalias !1328, !noundef !7
  %i.j = and i32 %i.i, 209664
  %or.cond9.not.i = icmp eq i32 %i.j, 0
  br i1 %or.cond9.not.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.l = load i8, ptr %i.k, align 1, !range !11, !alias.scope !1327, !noundef !7
  %i.m = icmp eq i8 %i.l, 1
  br i1 %i.m, label %.preheader.i, label %.preheader.i.i.i.preheader

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader
  %exitcond.not.i.i.i = icmp eq i8 %i.t, -2
  br i1 %exitcond.not.i.i.i, label %_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i, label %.preheader.i.i.i.preheader.1

.preheader.i.i.i.preheader.1:                     ; preds = %.preheader.i.i.i
  %i.n = and i8 %i.t, 126
  %i.o = or disjoint i8 %i.n, 1
  %i.p = zext nneg i8 %i.o to i128
  %i.q = shl nuw i128 1, %i.p
  %i.r = and i128 %i.x, %i.q
  %.not.i.i.i.i.1 = icmp eq i128 %i.r, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit85, label %.preheader.i.i.i.1

.preheader.i.i.i.1:                               ; preds = %.preheader.i.i.i.preheader.1
  %i.s = add nuw nsw i8 %i.t, 2
  br label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %bb.e, %.preheader.i.i.i.1
  %i.t = phi i8 [ %i.s, %.preheader.i.i.i.1 ], [ -128, %bb.e ] ; 5 uses
  %.lobit.i.i.i.i.i = lshr i8 %i.t, 7
  %i.u = zext nneg i8 %.lobit.i.i.i.i.i to i64
  %i.v = and i8 %i.t, 126
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.u
  %i.x = load i128, ptr %i.w, align 16, !alias.scope !1330, !noalias !1328, !noundef !7 ; 2 uses
  %i.y = zext nneg i8 %i.v to i128
  %i.z = shl nuw nsw i128 1, %i.y
  %i.aa = and i128 %i.x, %i.z
  %.not.i.i.i.i = icmp eq i128 %i.aa, 0
  br i1 %.not.i.i.i.i, label %.loopexit85, label %.preheader.i.i.i

_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i: ; preds = %.preheader.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ac = load i128, ptr %i.ab, align 16, !alias.scope !1330, !noalias !1328, !noundef !7
  %.not.i = icmp sgt i128 %i.ac, -1
  br i1 %.not.i, label %.loopexit85, label %.loopexit

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.5.010.i = phi i8 [ %i.al, %.preheader.i ], [ -128, %bb.e ] ; 6 uses
  %.lobit.i = lshr i8 %.sroa.5.010.i, 7
  %i.ad = zext nneg i8 %.lobit.i to i64
  %i.ae = and i8 %.sroa.5.010.i, 126
  %i.af = zext nneg i8 %i.ae to i128
  %i.ag = shl nuw nsw i128 1, %i.af
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.ad ; 2 uses
  %i.ai = load i128, ptr %i.ah, align 16, !noalias !1328, !noundef !7
  %i.aj = or i128 %i.ag, %i.ai
  store i128 %i.aj, ptr %i.ah, align 16, !noalias !1328
  %i.ak = icmp eq i8 %.sroa.5.010.i, -2
  %i.al = add nuw nsw i8 %.sroa.5.010.i, 2
  %.lobit.i.1 = lshr i8 %.sroa.5.010.i, 7
  %i.am = zext nneg i8 %.lobit.i.1 to i64
  %i.an = and i8 %.sroa.5.010.i, 126
  %i.ao = or disjoint i8 %i.an, 1
  %i.ap = zext nneg i8 %i.ao to i128
  %i.aq = shl nuw i128 1, %i.ap
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.am ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !noalias !1328, !noundef !7
  %i.at = or i128 %i.aq, %i.as
  store i128 %i.at, ptr %i.ar, align 16, !noalias !1328
  br i1 %i.ak, label %.loopexit, label %.preheader.i

bb.f:                                             ; preds = %bb.j, %bb.i, %.loopexit
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1331)
  call void @llvm.experimental.noalias.scope.decl(metadata !1332)
  call void @llvm.experimental.noalias.scope.decl(metadata !1333)
  %i.av = load ptr, ptr %i.f, align 8, !alias.scope !1334, !nonnull !7, !noundef !7
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !noalias !1334
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.z

.loopexit85:                                      ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i.preheader.1, %_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1328
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775799, ptr %i.ay, align 16
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 ptrtoint (ptr @75 to i64), ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 177, ptr %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx, align 16
  store i128 2, ptr %0, align 16
  br label %bb.q

.loopexit:                                        ; preds = %.preheader.i, %_RNvMs9_NtNtCs98D8VPWzHuM_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range.exit.i, %bb.d
  %.sroa.9.16.copyload60 = load i64, ptr %i.c, align 16, !noalias !1327 ; 2 uses
  %.sroa.12.16..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.16..sroa_idx61, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1328
  store i64 %.sroa.9.16.copyload60, ptr %i.e, align 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.az = getelementptr i8, ptr %1, i64 130
  %.val47 = load i8, ptr %i.az, align 2, !range !11, !noundef !7
  invoke fastcc void @_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa(ptr noalias noundef align 1 captures(address) dereferenceable(256) %i.d, i8 %.val47, ptr nonnull %2, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %.loopexit
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 129 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !range !11, !noundef !7
  %3 = and i8 %i.bb, 1
  %.sroa.06.0.not = icmp eq i8 %3, 0
  %.val50 = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 255
  %.val51 = load i8, ptr %i.bc, align 1, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %.val50, i64 336
  %i.be = load i64, ptr %i.bd, align 16, !noundef !7 ; 2 uses
  br i1 %.sroa.06.0.not, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.k, %bb.h
  %.sroa.0.0.i = phi i64 [ %i.bp, %bb.k ], [ 24, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bf = invoke { ptr, i64 } @_RNvMs0_NtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5stateNtB5_5State4dead()
          to label %.noexc54 unwind label %bb.f   ; 2 uses

.noexc54:                                         ; preds = %bb.i
  %i.bg = extractvalue { ptr, i64 } %i.bf, 0      ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bf, 1      ; 2 uses
  store ptr %i.bg, ptr %i.b, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.bh, ptr %i.bi, align 8
  %i.bj = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !1335
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.noexc54
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE9drop_slowCs98D8VPWzHuM_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.l unwind label %bb.f

bb.k:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %.val50, i64 360
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !7 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = mul i64 %i.bm, 24
  %i.bp = add i64 %i.bo, 24
  br label %bb.i

bb.l:                                             ; preds = %.noexc54, %bb.j
  %i.bq = zext i8 %.val51 to i64
  %i.br = add nuw nsw i64 %i.bq, 1
  %i.bs = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = sub nuw nsw i64 64, %i.bs               ; 2 uses
  %i.bu = shl nuw nsw i64 20, %i.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bv = getelementptr inbounds nuw i8, ptr %.val50, i64 360
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !7 ; 2 uses
  %i.bx = icmp ult i64 %i.bw, 2305843009213693952
  call void @llvm.assume(i1 %i.bx)
  %i.by = shl nuw nsw i64 %i.bw, 2
  %i.bz = mul i64 %i.be, 5
  %i.ca = add i64 %i.bz, 9
  %i.cb = add i64 %i.ca, %i.by                    ; 2 uses
  %i.cc = mul i64 %i.bh, 3
  %i.cd = shl i64 %i.cb, 1
  %reass.mul.i = mul i64 %i.be, 12
  %i.ce = add i64 %reass.mul.i, 180
  %i.cf = add i64 %i.ce, %i.bu
  %i.cg = add i64 %i.cf, %.sroa.0.0.i
  %i.ch = add i64 %i.cg, %i.cc
  %i.ci = add i64 %i.ch, %i.cb
  %i.cj = add i64 %i.ci, %i.cd                    ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cl = load i64, ptr %i.ck, align 16, !range !19, !noundef !7 ; 2 uses
  %i.cm = trunc nuw i64 %i.cl to i1
  br i1 %i.cm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.co = load i64, ptr %i.cn, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.sroa.07.0 = phi i64 [ %i.co, %bb.m ], [ 2097152, %bb.l ] ; 3 uses
  %i.cp = icmp ult i64 %.sroa.07.0, %i.cj
  br i1 %i.cp, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.cr = load i8, ptr %i.cq, align 1, !range !11, !noundef !7
  %i.cs = icmp eq i8 %i.cr, 1
  br i1 %i.cs, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775801, ptr %i.ct, align 16
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cj, ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.07.0, ptr %.sroa.534.0..sroa_idx, align 16
  store i128 2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.pre = load ptr, ptr %i.f, align 8, !alias.scope !1336
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.loopexit85
  %i.cu = phi ptr [ %.pre, %bb.p ], [ %2, %.loopexit85 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !1337)
  call void @llvm.experimental.noalias.scope.decl(metadata !1338)
  call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !1336
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit56

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit56

bb.s:                                             ; preds = %bb.n, %bb.o
  %.sroa.07.1 = phi i64 [ %.sroa.07.0, %bb.n ], [ %i.cj, %bb.o ]
  %i.cx = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 384
  %.val53 = load i8, ptr %i.cy, align 1           ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 3, ptr %i.cz, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  store i8 4, ptr %i.da, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 95
  store i8 1, ptr %i.db, align 1
  %scevgep.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %scevgep.i, i8 1, i64 10, i1 false)
  %scevgep6.i = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %scevgep6.i, i8 1, i64 26, i1 false)
  %scevgep8.i = getelementptr inbounds nuw i8, ptr %i.a, i64 97
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %scevgep8.i, i8 1, i64 26, i1 false)
  switch i8 %.val53, label %bb.t [
    i8 13, label %bb.u
    i8 10, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.dc = zext i8 %.val53 to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dc
  store i8 5, ptr %i.dd, align 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.df = load i8, ptr %i.de, align 16, !range !11, !alias.scope !1340, !noundef !7
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.dh = load i8, ptr %i.dg, align 8, !range !13, !alias.scope !1340, !noundef !7 ; 3 uses
  %.not.i57 = icmp eq i8 %i.dh, -1
  br i1 %.not.i57, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  %.not.i.i = icmp eq i8 %i.dh, 2
  br i1 %.not.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  %i.dj = load <2 x ptr>, ptr %i.di, align 16, !alias.scope !1343
  %i.dk = load ptr, ptr %i.di, align 16, !alias.scope !1343, !nonnull !7, !noundef !7
  %i.dl = atomicrmw add ptr %i.dk, i64 1 monotonic, align 8, !noalias !1344
  %i.dm = icmp slt i64 %i.dl, 0
  br i1 %i.dm, label %bb.x, label %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.x:                                             ; preds = %bb.w
  call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.w
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.do = load i64, ptr %i.dn, align 16, !alias.scope !1343, !noundef !7
  %.pre86 = load ptr, ptr %i.f, align 8
  br label %bb.y

bb.y:                                             ; preds = %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, %bb.v, %bb.u
  %i.dp = phi ptr [ %.pre86, %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.cx, %bb.v ], [ %i.cx, %bb.u ]
  %.sroa.5.016.i = phi i64 [ %i.do, %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.v ], [ undef, %bb.u ]
  %i.dq = phi <2 x ptr> [ %i.dj, %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.v ], [ undef, %bb.u ]
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.dt = load i8, ptr %i.ds, align 1, !range !11, !alias.scope !1340, !noundef !7
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val8.i = load i64, ptr %i.dv, align 8, !alias.scope !1340
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dx = load i64, ptr %i.dw, align 16, !range !12, !alias.scope !1340, !noundef !7 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val6.i = load i64, ptr %i.dy, align 8, !alias.scope !1340
  %4 = and i64 %i.dx, 1
  %5 = icmp eq i64 %4, 0
  %.sroa.52.0.i = select i1 %5, i64 undef, i64 %.val6.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(48) %1, i64 48, i1 false)
  %.sroa.010.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %.sroa.010.sroa.22.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(256) %i.a, i64 256, i1 false)
  %.sroa.010.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %.sroa.010.sroa.23.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(256) %i.d, i64 256, i1 false)
  %.sroa.010.sroa.24.sroa.4.0..sroa.010.sroa.24.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.24.sroa.4.0..sroa.010.sroa.24.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, i64 24, i1 false)
  %.sroa.010.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.cl, ptr %.sroa.010.sroa.4.0..sroa_idx, align 16
  %.sroa.010.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dz = load i64, ptr %i.du, align 16, !range !12, !alias.scope !1340, !noundef !7
  %i.ea = load <2 x i64>, ptr %i.dr, align 8, !alias.scope !1340
  %6 = and i64 %i.dz, 1
  %7 = icmp eq i64 %6, 0
  %.sroa.5.0.i = select i1 %7, i64 undef, i64 %.val8.i
  store <2 x i64> %i.ea, ptr %.sroa.010.sroa.5.0..sroa_idx, align 8
  %.sroa.010.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.5.0.i, ptr %.sroa.010.sroa.7.0..sroa_idx, align 8
  %.sroa.010.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.dx, ptr %.sroa.010.sroa.8.0..sroa_idx, align 16
  %.sroa.010.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.52.0.i, ptr %.sroa.010.sroa.9.0..sroa_idx, align 8
  %.sroa.010.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x ptr> %i.dq, ptr %.sroa.010.sroa.10.0..sroa_idx, align 16
  %.sroa.010.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.5.016.i, ptr %.sroa.010.sroa.12.0..sroa_idx, align 16
  %.sroa.010.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %i.dh, ptr %.sroa.010.sroa.13.0..sroa_idx, align 8
  %.sroa.010.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 %i.df, ptr %.sroa.010.sroa.15.0..sroa_idx, align 16
  %.sroa.010.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 129
  %i.eb = load <4 x i8>, ptr %i.ba, align 1, !alias.scope !1340
  store <4 x i8> %i.eb, ptr %.sroa.010.sroa.16.0..sroa_idx, align 1
  %.sroa.010.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 133
  store i8 %i.dt, ptr %.sroa.010.sroa.20.0..sroa_idx, align 1
  %.sroa.010.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i64 %.sroa.9.16.copyload60, ptr %.sroa.010.sroa.24.0..sroa_idx, align 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688
  store ptr %i.dp, ptr %.sroa.7.0..sroa_idx, align 16
  %.sroa.811.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i64 %i.bt, ptr %.sroa.811.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i64 %.sroa.07.1, ptr %.sroa.9.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit56

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit56: ; preds = %bb.r, %bb.q, %bb.y
  ret void

bb.z:                                             ; preds = %bb.g
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.au
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_7Builder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([592 x i8]) align 16 captures(none) dereferenceable(592) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1345 {
bb.a:
  %i.a = alloca [448 x i8], align 8               ; 4 uses
  %i.b = alloca [144 x i8], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 -1, ptr %.sroa.3.0..sroa_idx, align 8
  store <4 x i8> splat (i8 2), ptr %i.c, align 16
  store i128 0, ptr %i.b, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i8 2, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 133
  store i8 2, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 2, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 2, ptr %i.h, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs1_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa6ConfigEBH_(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.b) #27
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(448) %i.j, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_7Builder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([720 x i8]) align 16 captures(none) dereferenceable(720) %0, ptr nofree noundef nonnull align 16 captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !1346 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.b, align 8
  call void @_RINvMs7_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB6_7Builder10build_manyReEBa_(ptr noalias noundef nonnull sret([720 x i8]) align 16 captures(address) dereferenceable(720) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 ptr @_RNvMs7_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_7Builder6syntax(ptr noalias noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #0 !guid !1347 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6syntax(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %1) ; 0 uses
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 ptr @_RNvMs7_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_7Builder8thompson(ptr noalias noundef returned align 16 dereferenceable(592) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !1348 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %1) ; 0 uses
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 ptr @_RNvMs7_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_7Builder9configure(ptr noalias noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1378 {
bb.a:
  %.sroa.3.i = alloca [32 x i8], align 16         ; 4 uses
  %.sroa.8.i = alloca [7 x i8], align 1           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1380)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.b = load i8, ptr %i.a, align 16, !range !11, !alias.scope !1380, !noundef !7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.d = load i8, ptr %i.c, align 16, !range !11, !alias.scope !1379, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load <2 x ptr>, ptr %i.e, align 16, !alias.scope !1380
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.543.0.copyload.i = load i64, ptr %.sroa.543.0..sroa_idx.i, align 16, !alias.scope !1380
  %.sroa.644.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.644.0.copyload.i = load i8, ptr %.sroa.644.0..sroa_idx.i, align 8, !alias.scope !1380 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1381)
  %.not.i.i = icmp eq i8 %.sroa.644.0.copyload.i, -1
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.845.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %.sroa.845.0..sroa_idx.i, i64 7, i1 false)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load i8, ptr %i.g, align 8, !range !13, !alias.scope !1383, !noundef !7 ; 3 uses
  %.not.i.i.i = icmp eq i8 %i.h, -1
  br i1 %.not.i.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1384)
  %.not.i.i.i.i = icmp eq i8 %i.h, 2
  br i1 %.not.i.i.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1385)
  %i.j = load <2 x ptr>, ptr %i.i, align 16, !alias.scope !1386
  %i.k = load ptr, ptr %i.i, align 16, !alias.scope !1386, !nonnull !7, !noundef !7
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8, !noalias !1387
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i: ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = load i64, ptr %i.n, align 16, !alias.scope !1386, !noundef !7
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i: ; preds = %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i, %bb.d, %bb.c, %bb.b
  %.sroa.7.0.i = phi i8 [ %.sroa.644.0.copyload.i, %bb.b ], [ 2, %bb.d ], [ %i.h, %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i ], [ -1, %bb.c ] ; 2 uses
  %.sroa.6.1.i = phi i64 [ %.sroa.543.0.copyload.i, %bb.b ], [ undef, %bb.d ], [ %i.o, %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i ], [ undef, %bb.c ] ; 2 uses
  %i.p = phi <2 x ptr> [ %i.f, %bb.b ], [ undef, %bb.d ], [ %i.j, %_RNvXs1_NtNtCs98D8VPWzHuM_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i ], [ undef, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.r = load i8, ptr %i.q, align 1, !range !11, !alias.scope !1380, !noundef !7 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 129 ; 3 uses
  %i.t = load i8, ptr %i.s, align 1, !range !11, !alias.scope !1379, !noundef !7
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 3 uses
  %i.w = load <2 x i8>, ptr %i.u, align 2, !alias.scope !1380
  %i.x = load <2 x i8>, ptr %i.v, align 2, !alias.scope !1379
  %.sroa.09.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !1380 ; 2 uses
  %.sroa.012.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !1379
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.3.i, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.3.0..sroa_idx.i, i64 32, i1 false)
  %i.y = trunc i128 %.sroa.09.0.copyload.i to i1
  br i1 %i.y, label %bb.g, label %_RNvMs6_NtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfaNtB5_6Config9overwrite.exit

bb.g:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_0
