Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.14?download=true
inline.NumInlined: 470
inline.NumDeleted: 226
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs8_NtNtCs1xwejQucwHj_5alloc2io4utilINtB5_5LinesINtNtNtB7_8buffered9bufreader9BufReaderRShEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCskuiImRAV2ip_9elfshaker:bb.a
  %i.an = shl nuw nsw i32 %i.am, 6
  %i.ao = and i8 %i.ae, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.an, %i.ap
  br label %bb.n

bb.n:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit21.i.i, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit19.i.i
  %.sroa.010.1.i.i = phi i32 [ %i.aq, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit21.i.i ], [ %i.ag, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit19.i.i ]
  %i.ar = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.as = and i8 %i.x, 63
  %i.at = zext nneg i8 %i.as to i32
  %i.au = or disjoint i32 %i.ar, %i.at
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit17.i.i
  %.sroa.010.0.i.i = phi i32 [ %i.au, %bb.n ], [ %i.z, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit17.i.i ] ; 4 uses
  %i.av = icmp sgt i64 %i.p, -1
  call void @llvm.assume(i1 %i.av)
  %i.aw = icmp samesign ult i32 %.sroa.010.0.i.i, 17408
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ult i32 %.sroa.010.0.i.i, 2
  br i1 %i.ax, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = icmp samesign ult i32 %.sroa.010.0.i.i, 32
  br i1 %i.ay, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = icmp samesign ult i32 %.sroa.010.0.i.i, 1024
  %..i = select i1 %i.az, i64 -3, i64 -4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %.thread.i
  %.sroa.03.0.neg.i = phi i64 [ -2, %bb.p ], [ %..i, %bb.q ], [ -1, %bb.o ], [ -1, %.thread.i ]
  %i.ba = add nsw i64 %.sroa.03.0.neg.i, %i.p     ; 2 uses
  store i64 %i.ba, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !749
  br label %bb.s

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop.exit20: ; preds = %bb.aa, %bb.u, %bb.t, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.ab

bb.s:                                             ; preds = %bb.l, %bb.r
  %i.bb = phi i64 [ 0, %bb.l ], [ %i.ba, %bb.r ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 13, ptr %i.a, align 4
  %i.bc = invoke noundef zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.bb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
          to label %bb.t unwind label %bb.b

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.bc, label %bb.u, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop.exit20

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !751)
  %i.bd = load ptr, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !751, !nonnull !4, !noundef !4
  %i.be = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !751, !noundef !4 ; 8 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.be ; 4 uses
  %i.bg = icmp samesign eq i64 %i.be, 0
  br i1 %i.bg, label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop.exit20, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds i8, ptr %i.bf, i64 -1
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !752, !noundef !4
  %i.bj = icmp sgt i8 %i.bi, -1
  br i1 %i.bj, label %.thread.i19, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit17.i.i10

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit17.i.i10: ; preds = %bb.v
  %i.bk = icmp ne i64 %i.be, 1
  call void @llvm.assume(i1 %i.bk)
  %i.bl = getelementptr inbounds i8, ptr %i.bf, i64 -2
  %i.bm = load i8, ptr %i.bl, align 1, !noalias !752, !noundef !4 ; 3 uses
  %i.bn = and i8 %i.bm, 31
  %i.bo = zext nneg i8 %i.bn to i32
  %i.bp = icmp slt i8 %i.bm, -64
  br i1 %i.bp, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit19.i.i16, label %bb.x

.thread.i19:                                      ; preds = %bb.v
  %i.bq = icmp sgt i64 %i.be, -1
  call void @llvm.assume(i1 %i.bq)
  br label %bb.aa

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit19.i.i16: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit17.i.i10
  %i.br = icmp ne i64 %i.be, 2
  call void @llvm.assume(i1 %i.br)
  %i.bs = getelementptr inbounds i8, ptr %i.bf, i64 -3
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !752, !noundef !4 ; 3 uses
  %i.bu = and i8 %i.bt, 15
  %i.bv = zext nneg i8 %i.bu to i32
  %i.bw = icmp slt i8 %i.bt, -64
  br i1 %i.bw, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit21.i.i18, label %bb.w

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit21.i.i18: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit19.i.i16
  %i.bx = icmp ne i64 %i.be, 3
  call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds i8, ptr %i.bf, i64 -4
  %i.bz = load i8, ptr %i.by, align 1, !noalias !752, !noundef !4
  %i.ca = and i8 %i.bz, 7
  %i.cb = zext nneg i8 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 6
  %i.cd = and i8 %i.bt, 63
  %i.ce = zext nneg i8 %i.cd to i32
  %i.cf = or disjoint i32 %i.cc, %i.ce
  br label %bb.w

bb.w:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit21.i.i18, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit19.i.i16
  %.sroa.010.1.i.i17 = phi i32 [ %i.cf, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit21.i.i18 ], [ %i.bv, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit19.i.i16 ]
  %i.cg = shl nuw nsw i32 %.sroa.010.1.i.i17, 6
  %i.ch = and i8 %i.bm, 63
  %i.ci = zext nneg i8 %i.ch to i32
  %i.cj = or disjoint i32 %i.cg, %i.ci
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit17.i.i10
  %.sroa.010.0.i.i11 = phi i32 [ %i.cj, %bb.w ], [ %i.bo, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskuiImRAV2ip_9elfshaker.exit17.i.i10 ] ; 4 uses
  %i.ck = icmp sgt i64 %i.be, -1
  call void @llvm.assume(i1 %i.ck)
  %i.cl = icmp samesign ult i32 %.sroa.010.0.i.i11, 17408
  call void @llvm.assume(i1 %i.cl)
  %i.cm = icmp samesign ult i32 %.sroa.010.0.i.i11, 2
  br i1 %i.cm, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cn = icmp samesign ult i32 %.sroa.010.0.i.i11, 32
  br i1 %i.cn, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = icmp samesign ult i32 %.sroa.010.0.i.i11, 1024
  %..i12 = select i1 %i.co, i64 -3, i64 -4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %.thread.i19
  %.sroa.03.0.neg.i14 = phi i64 [ -2, %bb.y ], [ %..i12, %bb.z ], [ -1, %bb.x ], [ -1, %.thread.i19 ]
  %i.cp = add nsw i64 %.sroa.03.0.neg.i14, %i.be
  store i64 %i.cp, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !751
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop.exit20

bb.ab:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop.exit20, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.ac:                                            ; preds = %bb.b
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs6LlcditsbhK_5serde2deNtNvXNvNtNtCskuiImRAV2ip_9elfshaker4repo4packs1_1__NtBA_9PackFrameNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtBE_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs6LlcditsbhK_5serde2deNtNvXNvNtNtCskuiImRAV2ip_9elfshaker4repo4packs1_1__NtBA_9PackFrameNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBE_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs6LlcditsbhK_5serde2deNtNvXNvNtNtCskuiImRAV2ip_9elfshaker4repo4packs3_1__NtBA_10PackHeaderNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtBE_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs6LlcditsbhK_5serde2deNtNvXNvNtNtCskuiImRAV2ip_9elfshaker4repo4packs3_1__NtBA_10PackHeaderNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBE_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 17)
  ret i1 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedItermNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataINtNtNtBa_3vec9into_iter8IntoIterTmB1u_EEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
.peel.begin:
  %.sroa.6.sroa.6 = alloca [20 x i8], align 4     ; 10 uses
  %.sroa.7 = alloca [20 x i8], align 4            ; 9 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %.promoted = load i64, ptr %1, align 8          ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %.promoted27 = load ptr, ptr %i.c, align 8      ; 5 uses
  %.sroa.5.sroa.0.0.copyload.pre = load i32, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.6)
  %.not.peel = icmp eq i64 %.promoted, 2
  br i1 %.not.peel, label %bb.a, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.peel

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.peel: ; preds = %.peel.begin
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.sroa.6, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, i64 20, i1 false)
  %i.d = trunc nuw i64 %.promoted to i1
  br i1 %i.d, label %bb.b, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread20

bb.a:                                             ; preds = %.peel.begin
  tail call void @llvm.experimental.noalias.scope.decl(metadata !764)
  %i.e = icmp eq ptr %.promoted27, %i.b
  br i1 %i.e, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread20, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.peel

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.peel: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.promoted27, i64 24 ; 2 uses
  store ptr %i.f, ptr %i.c, align 8, !alias.scope !764
  %.sroa.6.sroa.0.0.copyload12.peel = load i32, ptr %.promoted27, align 8, !noalias !764
  %.sroa.6.sroa.6.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %.promoted27, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.sroa.6, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.sroa.6.0..sroa_idx.peel, i64 20, i1 false), !noalias !764
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.peel, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.peel
  %i.g = phi ptr [ %i.f, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.peel ], [ %.promoted27, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.peel ] ; 3 uses
  %.sroa.6.sroa.0.019.peel = phi i32 [ %.sroa.6.sroa.0.0.copyload12.peel, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.peel ], [ %.sroa.5.sroa.0.0.copyload.pre, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.peel ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.sroa.6, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !765)
  %.not32.peel = icmp eq ptr %i.g, %i.b
  br i1 %.not32.peel, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8, !alias.scope !766
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !765
  %.val5.peel = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !4
  %.not23.peel = icmp eq i32 %.sroa.6.sroa.0.019.peel, %.val5.peel
  br i1 %.not23.peel, label %.peel.next, label %.loopexit37

.peel.next:                                       ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit: ; preds = %bb.f, %.peel.next
  %i.i = phi ptr [ %i.j, %bb.f ], [ %i.h, %.peel.next ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.sroa.6, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.sroa.6, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !767)
  %.not32 = icmp eq ptr %i.i, %i.b
  br i1 %.not32, label %.loopexit, label %bb.e

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread20: ; preds = %bb.a, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.peel
  store i64 2, ptr %1, align 8
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6)
  br label %bb.d

bb.d:                                             ; preds = %.loopexit37, %.loopexit, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread20
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  ret void

bb.e:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store ptr %i.j, ptr %i.c, align 8, !alias.scope !768
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !767
  %.val5 = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !4
  %.not23 = icmp eq i32 %.sroa.6.sroa.0.019.peel, %.val5
  br i1 %.not23, label %bb.f, label %.loopexit37

.loopexit:                                        ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit, %bb.b
  store i64 0, ptr %1, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.414.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, i64 20, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.6.sroa.0.019.peel, ptr %i.k, align 8
  store i64 1, ptr %0, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit, !llvm.loop !763

.loopexit37:                                      ; preds = %bb.e, %bb.c
  store i64 1, ptr %1, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, i64 20, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.6.sroa.0.019.peel, ptr %i.l, align 8
  store i64 1, ptr %0, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs_NtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6readerINtB4_6ReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB8_3raw7DecoderENtNtB15_4read4Read4readCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
.peel.begin:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 66 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 65 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.n = load i8, ptr %i.e, align 2, !range !14, !noundef !4
  switch i8 %i.n, label %default.unreachable54 [
    i8 0, label %bb.a
    i8 1, label %.loopexit45
    i8 2, label %.loopexit
  ]

bb.a:                                             ; preds = %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  store i64 %2, ptr %i.j, align 8
  store i64 0, ptr %i.k, align 8
  %i.o = call { i64, ptr } @_RINvXs1_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation3runShECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.o, 0
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 2 uses
  %i.r = trunc nuw i64 %i.p to i1
  br i1 %i.r, label %.loopexit47, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = icmp eq ptr %i.q, null
  br i1 %i.s, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.l, align 1
  %i.t = load i8, ptr %i.m, align 8, !range !773, !noundef !4
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 2, ptr %i.e, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.val26.peel = load i64, ptr %i.j, align 8, !noundef !4
  %.val27.peel = load i64, ptr %i.k, align 8, !noundef !4 ; 3 uses
  %.not.i.peel = icmp ugt i64 %.val27.peel, %.val26.peel
  br i1 %.not.i.peel, label %.loopexit48, label %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit.peel, !prof !7

_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit.peel: ; preds = %bb.e
  %i.v = load i64, ptr %i.i, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_8buf_read7BufRead7consumeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, i64 noundef %i.v)
  %.not22.peel = icmp eq i64 %.val27.peel, 0
  br i1 %.not22.peel, label %.backedge.peel, label %.loopexit

.backedge.peel:                                   ; preds = %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit.peel, %.backedge.peel.backedge
  %i.w = load i8, ptr %i.e, align 2, !range !14, !noundef !4
  switch i8 %i.w, label %.backedge.peel.unreachabledefault [
    i8 0, label %bb.f
    i8 1, label %.loopexit45
    i8 2, label %.loopexit
  ]

.backedge.peel.unreachabledefault:                ; preds = %.backedge.peel
  unreachable

default.unreachable54:                            ; preds = %.peel.begin
  unreachable

.loopexit45:                                      ; preds = %.backedge.peel, %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %2, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.y, align 8
  %i.z = load i8, ptr %i.l, align 1, !range !773, !noundef !4
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = call { i64, ptr } @_RINvXs1_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation6finishShECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i1 noundef zeroext %i.aa) ; 2 uses
  %i.ac = extractvalue { i64, ptr } %i.ab, 0
  %i.ad = extractvalue { i64, ptr } %i.ab, 1      ; 2 uses
  %i.ae = trunc nuw i64 %i.ac to i1
  br i1 %i.ae, label %bb.p, label %bb.q

bb.f:                                             ; preds = %.backedge.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !774
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f), !noalias !775
  %i.af = load ptr, ptr %i.a, align 8, !noalias !774, !noundef !4 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %.loopexit46, label %bb.g

.loopexit46:                                      ; preds = %bb.f
  %.pre51 = load ptr, ptr %i.g, align 8, !noalias !774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !774
  %i.ah = ptrtoint ptr %.pre51 to i64
  br label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.g, align 8, !noalias !774, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !774
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.af, ptr %i.d, align 8
  store i64 %i.ai, ptr %i.h, align 8
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  store i64 %2, ptr %i.j, align 8
  store i64 0, ptr %i.k, align 8
  %i.ak = load i8, ptr %i.l, align 1, !range !773, !noundef !4
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.e, align 2
  br label %.backedge.peel.backedge

.backedge.peel.backedge:                          ; preds = %bb.h, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit
  br label %.backedge.peel, !llvm.loop !772

bb.i:                                             ; preds = %bb.k, %.thread
  %i.am = call { i64, ptr } @_RINvXs1_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation3runShECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) ; 2 uses
  %i.an = extractvalue { i64, ptr } %i.am, 0
  %i.ao = extractvalue { i64, ptr } %i.am, 1      ; 2 uses
  %i.ap = trunc nuw i64 %i.an to i1
  br i1 %i.ap, label %.loopexit47, label %bb.l

bb.j:                                             ; preds = %.thread
  %i.aq = call noundef ptr @_RNvXs1_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB5_7DecoderNtB5_9Operation6reinit(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %bb.k, label %.loopexit47

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %i.l, align 1
  br label %bb.i

.loopexit47:                                      ; preds = %bb.i, %bb.j, %bb.a
  %.sroa.8.0.in = phi ptr [ %i.q, %bb.a ], [ %i.aq, %bb.j ], [ %i.ao, %bb.i ]
  %.sroa.8.0 = ptrtoint ptr %.sroa.8.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.l:                                             ; preds = %bb.i
  %i.ar = icmp eq ptr %i.ao, null
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %i.l, align 1
  %i.as = load i8, ptr %i.m, align 8, !range !773, !noundef !4
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.o, %bb.l
  %.val26 = load i64, ptr %i.j, align 8, !noundef !4
  %.val27 = load i64, ptr %i.k, align 8, !noundef !4 ; 3 uses
  %.not.i = icmp ugt i64 %.val27, %.val26
  br i1 %.not.i, label %.loopexit48, label %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit, !prof !7

.loopexit48:                                      ; preds = %bb.n, %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
  unreachable

_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.n
  %i.au = load i64, ptr %i.i, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_8buf_read7BufRead7consumeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, i64 noundef %i.au)
  %.not22 = icmp eq i64 %.val27, 0
  br i1 %.not22, label %.backedge.peel.backedge, label %.loopexit

bb.o:                                             ; preds = %bb.m
  store i8 2, ptr %i.e, align 2
  br label %bb.n

.loopexit:                                        ; preds = %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit, %.backedge.peel, %.peel.begin, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit.peel, %.loopexit46, %.loopexit47, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit29
  %.sroa.8.1 = phi i64 [ %.sroa.8.0, %.loopexit47 ], [ %.sroa.8.2, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit29 ], [ %i.ah, %.loopexit46 ], [ 0, %.peel.begin ], [ %.val27.peel, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit.peel ], [ 0, %.backedge.peel ], [ %.val27, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit ]
  %.sroa.0.1 = phi i64 [ 1, %.loopexit47 ], [ %.sroa.0.2, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit29 ], [ 1, %.loopexit46 ], [ 0, %.peel.begin ], [ 0, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit.peel ], [ 0, %.backedge.peel ], [ 0, %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit ]
  %i.av = inttoptr i64 %.sroa.8.1 to ptr
  %i.aw = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.ax = insertvalue { i64, ptr } %i.aw, ptr %i.av, 1
  ret { i64, ptr } %i.ax

bb.p:                                             ; preds = %.loopexit45
  %i.ay = ptrtoint ptr %i.ad to i64
  br label %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit29

bb.q:                                             ; preds = %.loopexit45
  %i.az = icmp eq ptr %i.ad, null
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i8 2, ptr %i.e, align 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.val = load i64, ptr %i.x, align 8, !noundef !4
  %.val25 = load i64, ptr %i.y, align 8, !noundef !4 ; 2 uses
  %.not.i28 = icmp ugt i64 %.val25, %.val
  br i1 %.not.i28, label %bb.t, label %_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit29, !prof !7

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
  unreachable

_RNvMsq_CscCEFg35tJHG_9zstd_safeINtB5_9OutBufferShE3posCskuiImRAV2ip_9elfshaker.exit29: ; preds = %bb.s, %bb.p
  %.sroa.8.2 = phi i64 [ %i.ay, %bb.p ], [ %.val25, %bb.s ]
  %.sroa.0.2 = phi i64 [ 1, %bb.p ], [ 0, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs3oUPovFnLWP_4core3fmtSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtB5_5Debug3fmtBB_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs1xwejQucwHj_5alloc2io4read18default_read_exactNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read14read_buf_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs1xwejQucwHj_5alloc2io4read22default_read_buf_exactNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsb_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !12

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !776

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !779, !noundef !4
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !779, !noundef !4
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #25
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @70, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !780
  store i8 3, ptr %i.a, align 8, !alias.scope !780
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr nonnull %i.f) #26
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @ZSTD_endStream(ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvCscCEFg35tJHG_9zstd_safe10parse_code(i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @ZSTD_compressStream(ptr noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsg_Cs1XKMWD4UPJk_13generic_arrayINtB6_12GenericArrayhINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBV_IBV_IBV_IBV_IBV_IBV_NtBX_5UTermNtNtBZ_3bit2B1ENtB26_2B0EB2j_EB2j_EB2j_EB2j_EB2j_EEINtNtB6_8sequence15GenericSequencehE8generateNCNvXNtB6_5implsBz_NtNtCs3oUPovFnLWP_4core7default7Default7default0ECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 1 captures(none) dereferenceable(64)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @ZSTD_decompressStream(ptr noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMsD_NtCsaL1QbXo9JQH_3std2fsNtB5_10DirBuilder7__create(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedmmECsaL1QbXo9JQH_3std(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull, ptr noundef nonnull, i64 noundef range(i64 1, 6), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec16in_place_collectINtB6_3VecTNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderIBP_NtNtB15_7packidx9FileEntryEEEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtB36_3zip3ZipINtNtB6_9into_iter8IntoIterBZ_EIB4d_B1P_EENCINvMsa_B11_NtB11_4Pack15extract_entriesRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0EE9from_iterB15_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo4algo15run_in_parallelTNtNtB4_4pack10PackReaderINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB6_7packidx9FileEntryEEINtNtCs3oUPovFnLWP_4core6result6ResultNtBY_12ExtractStatsNtNtB4_5error5ErrorENCINvMsa_BY_NtBY_4Pack15extract_entriesRNtNtCsaL1QbXo9JQH_3std4path4PathEs0_0INtNtB1n_9into_iter8IntoIterBV_EEB6_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB6_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB24_5error5ErrorEEB20_IB1F_zB2S_ENCINvXNtNtB4_6traits5accumB1E_NtB3z_3Sum3sumBQ_E0B20_EB26_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMsr_NtCsaL1QbXo9JQH_3std4pathNtB6_7PathBuf13set_extensionReECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsG_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsj_NtCsaL1QbXo9JQH_3std2fsNtB5_11OpenOptions5__open(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_7sort_byNCINvNtNtB13_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0INtNtB1R_3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 144115188075855872), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1m_7sort_byNCINvNtNtB1q_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0EB1q_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 144115188075855872), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack9PackFrameENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderIBw_NtNtBM_7packidx9FileEntryEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB16_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack9PackFrameENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderINtNtB7_3vec3VecNtNtBT_7packidx9FileEntryEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB1C_5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropB1E_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsv_CscCEFg35tJHG_9zstd_safeNtB5_15InBufferWrapperNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_CscCEFg35tJHG_9zstd_safeNtB5_4DCtxNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs10remove_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

end_hunk_0
begin_hunk_1_@llvm.umin.i32
!556 = distinct !{!556, !554, !"_RNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack21compute_frame_offsets: argument 0"}
!557 = distinct !{!557, i1 true, !"_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskuiImRAV2ip_9elfshaker"}
!558 = distinct !{!558, !557, !"_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskuiImRAV2ip_9elfshaker: argument 0"}
!559 = distinct !{!559, !19}
!560 = distinct !{!560, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker"}
!561 = distinct !{!561, !560, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker: argument 0"}
!562 = !{!538}
!563 = !{!542, !541, !539, !538}
!564 = !{!542, !541, !538}
!565 = !{!545, !544, !539, !538}
!566 = !{!545, !544, !538}
!567 = !{!548, !547}
!568 = !{!551, !550, !548, !547}
!569 = !{!548}
!570 = !{!553}
!571 = !{!555}
!572 = !{!558, !556, !555}
!573 = !{!556, !555}
!574 = !{!561}
!575 = distinct !{!575, i1 true, !"_RINvNtCsaL1QbXo9JQH_3std2fs14create_dir_allRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker"}
!576 = distinct !{!576, !575, !"_RINvNtCsaL1QbXo9JQH_3std2fs14create_dir_allRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker: argument 0"}
!577 = !{!576}
!578 = distinct !{!578, i1 true, !"_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker"}
!579 = distinct !{!579, !578, !"_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker: argument 0"}
!580 = distinct !{!580, i1 true, !"_RINvXNtCsl2BbkTbfUYR_6digest6digestINtNtNtB5_8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB3_6Digest6updateRShECskuiImRAV2ip_9elfshaker"}
!581 = distinct !{!581, !580, !"_RINvXNtCsl2BbkTbfUYR_6digest6digestINtNtNtB5_8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB3_6Digest6updateRShECskuiImRAV2ip_9elfshaker: argument 0"}
!582 = distinct !{!582, i1 true, !"_RNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_6Update6updateCskuiImRAV2ip_9elfshaker"}
!583 = distinct !{!583, !582, !"_RNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_6Update6updateCskuiImRAV2ip_9elfshaker: argument 0"}
!584 = distinct !{!584, i1 true, !"_RINvMs3_Cs6kU8M6Zwtah_12block_bufferINtB6_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE13digest_blocksNCNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB3o_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB3s_6Update6update0ECskuiImRAV2ip_9elfshaker"}
!585 = distinct !{!585, !584, !"_RINvMs3_Cs6kU8M6Zwtah_12block_bufferINtB6_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE13digest_blocksNCNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB3o_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB3s_6Update6update0ECskuiImRAV2ip_9elfshaker: argument 0"}
!586 = distinct !{!586, !584, !"_RINvMs3_Cs6kU8M6Zwtah_12block_bufferINtB6_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE13digest_blocksNCNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB3o_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB3s_6Update6update0ECskuiImRAV2ip_9elfshaker: argument 2"}
!587 = distinct !{!587, i1 true, !"_RNvXs2_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api10UpdateCore13update_blocks"}
!588 = distinct !{!588, !587, !"_RNvXs2_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api10UpdateCore13update_blocks: argument 0"}
!589 = distinct !{!589, i1 true, !"_RNCNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB7_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtBb_6Update6update0CskuiImRAV2ip_9elfshaker"}
!590 = distinct !{!590, !589, !"_RNCNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB7_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtBb_6Update6update0CskuiImRAV2ip_9elfshaker: argument 0"}
!591 = distinct !{!591, i1 true, !"_RNvXs2_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api10UpdateCore13update_blocks"}
!592 = distinct !{!592, !591, !"_RNvXs2_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api10UpdateCore13update_blocks: argument 0"}
!593 = distinct !{!593, i1 true, !"_RNCNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB7_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtBb_6Update6update0CskuiImRAV2ip_9elfshaker"}
!594 = distinct !{!594, !593, !"_RNCNvXs5_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB7_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtBb_6Update6update0CskuiImRAV2ip_9elfshaker: argument 0"}
!595 = distinct !{!595, i1 true, !"_RNvYINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput14finalize_fixedCskuiImRAV2ip_9elfshaker"}
!596 = distinct !{!596, !595, !"_RNvYINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput14finalize_fixedCskuiImRAV2ip_9elfshaker: argument 1"}
!597 = distinct !{!597, !595, !"_RNvYINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput14finalize_fixedCskuiImRAV2ip_9elfshaker: argument 0"}
!598 = distinct !{!598, i1 true, !"_RNvXs7_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput13finalize_intoCskuiImRAV2ip_9elfshaker"}
!599 = distinct !{!599, !598, !"_RNvXs7_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput13finalize_intoCskuiImRAV2ip_9elfshaker: argument 0"}
!600 = distinct !{!600, i1 true, !"_RNvXs3_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core"}
!601 = distinct !{!601, !600, !"_RNvXs3_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core: argument 0"}
!602 = distinct !{!602, !600, !"_RNvXs3_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core: argument 1"}
!603 = distinct !{!603, !598, !"_RNvXs7_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput13finalize_intoCskuiImRAV2ip_9elfshaker: argument 1"}
!604 = distinct !{!604, !600, !"_RNvXs3_Cs18FmLiCbOr5_4sha1NtB5_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core: argument 2"}
!605 = distinct !{!605, i1 true, !"_RINvMs4_Cs6kU8M6Zwtah_12block_bufferINtB6_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_Cs18FmLiCbOr5_4sha1NtB3l_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core0ECskuiImRAV2ip_9elfshaker"}
!606 = distinct !{!606, !605, !"_RINvMs4_Cs6kU8M6Zwtah_12block_bufferINtB6_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_Cs18FmLiCbOr5_4sha1NtB3l_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core0ECskuiImRAV2ip_9elfshaker: argument 0"}
!607 = distinct !{!607, !605, !"_RINvMs4_Cs6kU8M6Zwtah_12block_bufferINtB6_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_Cs18FmLiCbOr5_4sha1NtB3l_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core0ECskuiImRAV2ip_9elfshaker: argument 2"}
!608 = distinct !{!608, !605, !"_RINvMs4_Cs6kU8M6Zwtah_12block_bufferINtB6_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_Cs18FmLiCbOr5_4sha1NtB3l_8Sha1CoreNtNtCsl2BbkTbfUYR_6digest8core_api15FixedOutputCore19finalize_fixed_core0ECskuiImRAV2ip_9elfshaker: argument 1"}
!609 = distinct !{!609, i1 true, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_4ItermEECskuiImRAV2ip_9elfshaker"}
!610 = distinct !{!610, !609, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_4ItermEECskuiImRAV2ip_9elfshaker: argument 1"}
!611 = distinct !{!611, !609, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_4ItermEECskuiImRAV2ip_9elfshaker: argument 0"}
!612 = distinct !{!612, i1 true, !"_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCskuiImRAV2ip_9elfshaker"}
!613 = distinct !{!613, !612, !"_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCskuiImRAV2ip_9elfshaker: argument 1"}
!614 = distinct !{!614, !612, !"_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCskuiImRAV2ip_9elfshaker: argument 0"}
!615 = !{!579}
!616 = !{!585, !583, !581}
!617 = !{!586}
!618 = !{!588, !583, !581}
!619 = !{!590, !586}
!620 = !{!592, !583, !581}
!621 = !{!594, !586}
!622 = !{!597, !596}
!623 = !{!597}
!624 = !{!599}
!625 = !{!601}
!626 = !{!602}
!627 = !{!602, !599}
!628 = !{!601, !599}
!629 = !{!601, !602, !604, !599, !603, !597, !596}
!630 = !{!606}
!631 = !{!606, !602, !599}
!632 = !{!601, !604, !603, !597, !596}
!633 = !{!606, !608, !607, !601, !602, !604, !599, !603, !597, !596}
!634 = !{!608, !601, !604, !603, !597, !596}
!635 = !{!611, !610, !601, !602, !604, !599, !603, !597, !596}
!636 = !{!611, !601, !602, !604, !599, !603, !597, !596}
!637 = !{!601, !597, !596}
!638 = !{!613}
!639 = !{!614, !601, !597, !596}
!640 = distinct !{!640, i1 true, !"_RNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack33compute_frame_decompressed_offset"}
!641 = distinct !{!641, !640, !"_RNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack33compute_frame_decompressed_offset: argument 1"}
!642 = distinct !{!642, !640, !"_RNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack33compute_frame_decompressed_offset: argument 0"}
!643 = distinct !{!643, i1 true, !"_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskuiImRAV2ip_9elfshaker"}
!644 = distinct !{!644, !643, !"_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskuiImRAV2ip_9elfshaker: argument 0"}
!645 = distinct !{!645, !19}
!646 = distinct !{!646, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack16assign_to_framess_0EB1P_"}
!647 = distinct !{!647, !646, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack16assign_to_framess_0EB1P_: argument 1"}
!648 = distinct !{!648, !646, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator9rpositionNCNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack16assign_to_framess_0EB1P_: argument 0"}
!649 = distinct !{!649, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryE8push_mutBJ_"}
!650 = distinct !{!650, !649, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryE8push_mutBJ_: argument 0"}
!651 = distinct !{!651, !649, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryE8push_mutBJ_: argument 1"}
!652 = !{!641}
!653 = !{!644, !642, !641}
!654 = !{!642, !641}
!655 = !{!648, !647}
!656 = !{!650}
!657 = !{!651}
!658 = distinct !{!658, i1 true, !"_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackId8is_valid"}
!659 = distinct !{!659, !658, !"_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackId8is_valid: argument 0"}
!660 = distinct !{!660, i1 true, !"_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1Z_6PackId8is_valid0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB23_"}
!661 = distinct !{!661, !660, !"_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1Z_6PackId8is_valid0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB23_: argument 0"}
!662 = distinct !{!662, i1 true, !"_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next"}
!663 = distinct !{!663, !662, !"_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next: argument 0"}
!664 = distinct !{!664, i1 true, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker"}
!665 = distinct !{!665, !664, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker: argument 0"}
!666 = !{!659}
!667 = !{!665, !663, !661}
!668 = distinct !{!668, i1 true, !"_RNvXsb_NtCs96EQFXyf2I9_3url4hostINtB5_4HostReENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker"}
!669 = distinct !{!669, !668, !"_RNvXsb_NtCs96EQFXyf2I9_3url4hostINtB5_4HostReENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker: argument 0"}
!670 = distinct !{!670, !668, !"_RNvXsb_NtCs96EQFXyf2I9_3url4hostINtB5_4HostReENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker: argument 1"}
!671 = !{!669}
!672 = !{!669, !670}
!673 = distinct !{!673, i1 true, !"_RNvXs8_NtCsdxnJubla0R8_3rmp6encodeNtB5_15ValueWriteErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker"}
!674 = distinct !{!674, !673, !"_RNvXs8_NtCsdxnJubla0R8_3rmp6encodeNtB5_15ValueWriteErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker: argument 0"}
!675 = distinct !{!675, !673, !"_RNvXs8_NtCsdxnJubla0R8_3rmp6encodeNtB5_15ValueWriteErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker: argument 1"}
!676 = !{!674}
!677 = !{!674, !675}
!678 = distinct !{!678, i1 true, !"_RNvXsf_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt"}
!679 = distinct !{!679, !678, !"_RNvXsf_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 1"}
!680 = distinct !{!680, !678, !"_RNvXsf_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 0"}
!681 = !{!680, !679}
!682 = distinct !{!682, i1 true, !"_RNvXse_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_7IdErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt"}
!683 = distinct !{!683, !682, !"_RNvXse_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_7IdErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 0"}
!684 = distinct !{!684, !682, !"_RNvXse_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_7IdErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt: argument 1"}
!685 = !{!683}
!686 = !{!683, !684}
!687 = distinct !{!687, i1 true, !"_RNvXsr_NtCs3oUPovFnLWP_4core3fmtSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtB5_5Debug3fmtBB_"}
!688 = distinct !{!688, !687, !"_RNvXsr_NtCs3oUPovFnLWP_4core3fmtSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtB5_5Debug3fmtBB_: argument 1"}
!689 = distinct !{!689, !687, !"_RNvXsr_NtCs3oUPovFnLWP_4core3fmtSNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtB5_5Debug3fmtBB_: argument 0"}
!690 = !{!689, !688}
!691 = !{!689}
!692 = distinct !{!692, i1 true, !"_RNvXs5_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10SnapshotIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!693 = distinct !{!693, !692, !"_RNvXs5_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10SnapshotIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 1"}
!694 = distinct !{!694, !692, !"_RNvXs5_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10SnapshotIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!695 = !{!693}
!696 = !{!694, !693}
!697 = distinct !{!697, i1 true, !"_RNvXs2_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!698 = distinct !{!698, !697, !"_RNvXs2_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 1"}
!699 = distinct !{!699, !697, !"_RNvXs2_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!700 = !{!698}
!701 = !{!699, !698}
!702 = distinct !{!702, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core3stre16trim_end_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECskuiImRAV2ip_9elfshaker"}
!703 = distinct !{!703, !702, !"_RINvMNtCs3oUPovFnLWP_4core3stre16trim_end_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECskuiImRAV2ip_9elfshaker: argument 0"}
!704 = distinct !{!704, i1 true, !"_RNvXsp_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCskuiImRAV2ip_9elfshaker"}
!705 = distinct !{!705, !704, !"_RNvXsp_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCskuiImRAV2ip_9elfshaker: argument 1"}
!706 = distinct !{!706, !704, !"_RNvXsp_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCskuiImRAV2ip_9elfshaker: argument 0"}
!707 = distinct !{!707, i1 true, !"_RNvYINtNtNtCs3oUPovFnLWP_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCskuiImRAV2ip_9elfshaker"}
!708 = distinct !{!708, !707, !"_RNvYINtNtNtCs3oUPovFnLWP_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCskuiImRAV2ip_9elfshaker: argument 1"}
!709 = distinct !{!709, !707, !"_RNvYINtNtNtCs3oUPovFnLWP_4core3str7pattern19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher16next_reject_backCskuiImRAV2ip_9elfshaker: argument 0"}
!710 = distinct !{!710, i1 true, !"_RNvXs9_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCskuiImRAV2ip_9elfshaker"}
!711 = distinct !{!711, !710, !"_RNvXs9_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCskuiImRAV2ip_9elfshaker: argument 1"}
!712 = distinct !{!712, !710, !"_RNvXs9_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_15ReverseSearcher9next_backCskuiImRAV2ip_9elfshaker: argument 0"}
!713 = distinct !{!713, i1 true, !"_RNvXs4_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back"}
!714 = distinct !{!714, !713, !"_RNvXs4_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back: argument 0"}
!715 = distinct !{!715, i1 true, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker"}
!716 = distinct !{!716, !715, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker: argument 0"}
!717 = distinct !{!717, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core3stre11rsplit_oncecECskuiImRAV2ip_9elfshaker"}
!718 = distinct !{!718, !717, !"_RINvMNtCs3oUPovFnLWP_4core3stre11rsplit_oncecECskuiImRAV2ip_9elfshaker: argument 0"}
!719 = distinct !{!719, i1 true, !"_RNvXs0_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher15next_match_back"}
!720 = distinct !{!720, !719, !"_RNvXs0_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher15next_match_back: argument 1"}
!721 = distinct !{!721, !719, !"_RNvXs0_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher15next_match_back: argument 0"}
!722 = distinct !{!722, !717, !"_RINvMNtCs3oUPovFnLWP_4core3stre11rsplit_oncecECskuiImRAV2ip_9elfshaker: argument 1"}
!723 = !{!703}
!724 = !{!716, !714, !712, !711, !709, !708, !706, !705}
!725 = !{!712, !711, !709, !708, !706, !705, !703}
!726 = !{!721, !720, !718}
!727 = !{!722}
!728 = !{i64 -1, i64 3}
!729 = distinct !{!729, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop"}
!730 = distinct !{!730, !729, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop: argument 0"}
!731 = distinct !{!731, i1 true, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker"}
!732 = distinct !{!732, !731, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker: argument 0"}
!733 = distinct !{!733, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop"}
!734 = distinct !{!734, !733, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop: argument 0"}
!735 = distinct !{!735, i1 true, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker"}
!736 = distinct !{!736, !735, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker: argument 0"}
!737 = !{!730}
!738 = !{!732, !730}
!739 = !{!734}
!740 = !{!736, !734}
!741 = distinct !{!741, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop"}
!742 = distinct !{!742, !741, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop: argument 0"}
!743 = distinct !{!743, i1 true, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker"}
!744 = distinct !{!744, !743, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker: argument 0"}
!745 = distinct !{!745, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop"}
!746 = distinct !{!746, !745, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String3pop: argument 0"}
!747 = distinct !{!747, i1 true, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker"}
!748 = distinct !{!748, !747, !"_RINvNtNtCs3oUPovFnLWP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECskuiImRAV2ip_9elfshaker: argument 0"}
!749 = !{!742}
!750 = !{!744, !742}
!751 = !{!746}
!752 = !{!748, !746}
!753 = distinct !{!753, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_"}
!754 = distinct !{!754, !753, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_: argument 1:Peel0"}
!755 = distinct !{!755, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_TmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB29_8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterBM_EE4peek0EBS_"}
!756 = distinct !{!756, !755, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_TmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB29_8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterBM_EE4peek0EBS_: argument 1:Peel0"}
!757 = distinct !{!757, i1 true, !"_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEE4peek0B22_"}
!758 = distinct !{!758, !757, !"_RNCNvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEE4peek0B22_: argument 1"}
!759 = distinct !{!759, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_"}
!760 = distinct !{!760, !759, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_: argument 1"}
!761 = distinct !{!761, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_TmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB29_8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterBM_EE4peek0EBS_"}
!762 = distinct !{!762, !761, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_TmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB29_8PeekableINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterBM_EE4peek0EBS_: argument 1"}
!763 = distinct !{!763, !20}
!764 = !{!754}
!765 = !{!756}
!766 = !{!760, !758, !756}
!767 = !{!762}
!768 = !{!760, !758, !762}
!769 = distinct !{!769, i1 true, !"_RINvNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6reader8fill_bufINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker"}
!770 = distinct !{!770, !769, !"_RINvNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6reader8fill_bufINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker: argument 1"}
!771 = distinct !{!771, !769, !"_RINvNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6reader8fill_bufINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker: argument 0"}
!772 = distinct !{!772, !20}
!773 = !{i8 0, i8 2}
!774 = !{!771, !770}
!775 = !{!771}
!776 = distinct !{null}
!777 = distinct !{!777, i1 true, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskuiImRAV2ip_9elfshaker"}
!778 = distinct !{!778, !777, !"_RINvNtNtNtCs3oUPovFnLWP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskuiImRAV2ip_9elfshaker: argument 0"}
!779 = !{i8 0, i8 44}
!780 = !{!778}
end_hunk_1
