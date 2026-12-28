Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_compress?download=true
inline.NumInlined: 848
inline.NumDeleted: 178
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@ZSTD_copyCCtx:bb.a
  %i.ac = load i32, ptr %i.k, align 8, !tbaa !160
  %i.ad = add i32 %i.ab, -3
  %i.ae = icmp ult i32 %i.ad, 3
  %i.af = icmp eq i32 %i.ac, 1
  %.not8.i.not.i = and i1 %i.ae, %i.af
  br i1 %.not8.i.not.i, label %ZSTD_allocateChainTable.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %ZSTD_allocateChainTable.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !332
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = shl i64 4, %i.ai
  br label %ZSTD_allocateChainTable.exit.thread.i

ZSTD_allocateChainTable.exit.thread.i:            ; preds = %bb.c, %ZSTD_allocateChainTable.exit.i, %bb.b
  %i.ak = phi i64 [ %i.aj, %bb.c ], [ 0, %ZSTD_allocateChainTable.exit.i ], [ 0, %bb.b ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.am = load i32, ptr %i.al, align 4, !tbaa !333
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 3224
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 3240
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 3288
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !163 ; 2 uses
  %.not47.i = icmp eq i32 %i.ar, 0
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 3224
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 3240
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 3352
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !164
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 3352
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !164
  %i.az = shl i64 4, %i.an
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.aw, ptr align 4 %i.ay, i64 %i.az, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3368
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !165
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 3368
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !165
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bb, ptr align 4 %i.bd, i64 %i.ak, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 3360
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !166
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 3360
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !166
  %i.bi = shl i64 4, %i.as
  %i.bj = select i1 %.not47.i, i64 0, i64 %i.bi
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bf, ptr align 4 %i.bh, i64 %i.bj, i1 false)
  %i.bk = load ptr, ptr %i.z, align 8, !tbaa !69
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !68 ; 2 uses
  %i.bn = icmp ult ptr %i.bk, %i.bm
  br i1 %i.bn, label %bb.d, label %ZSTD_cwksp_mark_tables_clean.exit.i

bb.d:                                             ; preds = %ZSTD_allocateChainTable.exit.thread.i
  store ptr %i.bm, ptr %i.z, align 8, !tbaa !69
  br label %ZSTD_cwksp_mark_tables_clean.exit.i

ZSTD_cwksp_mark_tables_clean.exit.i:              ; preds = %bb.d, %ZSTD_allocateChainTable.exit.thread.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ap, i64 40, i1 false), !tbaa.struct !168
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 3280
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 3280
  %i.bq = load <2 x i32>, ptr %i.bo, align 8, !tbaa !64
  store <2 x i32> %i.bq, ptr %i.bp, align 8, !tbaa !64
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !169
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i32 %i.bs, ptr %i.bt, align 8, !tbaa !169
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 696
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !170
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !170
  %i.bx = load ptr, ptr %i.at, align 8, !tbaa !70
  %i.by = load ptr, ptr %i.ao, align 8, !tbaa !70
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5632) %i.bx, ptr noundef nonnull align 8 dereferenceable(5632) %i.by, i64 5632, i1 false)
  br label %ZSTD_copyCCtx_internal.exit

ZSTD_copyCCtx_internal.exit:                      ; preds = %bb.a, %ZSTD_cwksp_mark_tables_clean.exit.i
  %.0.i = phi i64 [ 0, %ZSTD_cwksp_mark_tables_clean.exit.i ], [ -60, %bb.a ]
  ret i64 %.0.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @ZSTD_seqToCodes(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !171    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !172  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !173
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !174  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !175
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.a to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = and i64 %i.l, 34359738360
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.n = lshr exact i64 %i.l, 3
  %wide.trip.count = and i64 %i.n, 4294967295
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %ZSTD_MLcode.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %ZSTD_MLcode.exit ] ; 5 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i16, ptr %i.p, align 4, !tbaa !178  ; 3 uses
  %i.r = load i32, ptr %i.o, align 4, !tbaa !179
  %i.s = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  %i.u = load i16, ptr %i.t, align 2, !tbaa !180  ; 3 uses
  %i.v = zext i16 %i.u to i32
  %i.w = icmp ugt i16 %i.q, 63
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.x = zext i16 %i.q to i32
  %i.y = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 65536) %i.x, i1 true)
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = sub nuw nsw i8 50, %i.z
  br label %ZSTD_LLcode.exit

bb.c:                                             ; preds = %.lr.ph
  %i.ab = zext nneg i16 %i.q to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @ZSTD_LLcode.LL_Code, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !181
  br label %ZSTD_LLcode.exit

ZSTD_LLcode.exit:                                 ; preds = %bb.b, %bb.c
  %i.ae = phi i8 [ %i.aa, %bb.b ], [ %i.ad, %bb.c ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !181
  %i.ag = trunc nuw nsw i32 %i.s to i8
  %i.ah = xor i8 %i.ag, 31
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !181
  %i.aj = icmp ugt i16 %i.u, 127
  br i1 %i.aj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %ZSTD_LLcode.exit
  %i.ak = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 65536) %i.v, i1 true)
  %i.al = trunc nuw nsw i32 %i.ak to i8
  %i.am = sub nuw nsw i8 67, %i.al
  br label %ZSTD_MLcode.exit

bb.e:                                             ; preds = %ZSTD_LLcode.exit
  %i.an = zext nneg i16 %i.u to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @ZSTD_MLcode.ML_Code, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !181
  br label %ZSTD_MLcode.exit

ZSTD_MLcode.exit:                                 ; preds = %bb.d, %bb.e
  %i.aq = phi i8 [ %i.am, %bb.d ], [ %i.ap, %bb.e ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !181
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5

._crit_edge:                                      ; preds = %ZSTD_MLcode.exit, %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !182 ; 2 uses
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !183
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ax
  store i8 35, ptr %i.ay, align 1, !tbaa !181
  %.pr = load i32, ptr %i.as, align 8, !tbaa !182
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %i.az = phi i32 [ %.pr, %bb.f ], [ %i.at, %._crit_edge ]
  %i.ba = icmp eq i32 %i.az, 2
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !183
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bd
  store i8 52, ptr %i.be, align 1, !tbaa !181
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @ZSTD_selectBlockCompressor(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -6
  %i.b = icmp ult i32 %i.a, -3
  %i.c = icmp ne i32 %1, 1
  %.not8 = or i1 %i.b, %i.c
  %i.d = sext i32 %2 to i64                       ; 2 uses
  %3 = getelementptr inbounds [24 x i8], ptr @ZSTD_selectBlockCompressor.rowBasedBlockCompressors, i64 %i.d
  %4 = zext nneg i32 %0 to i64
  %i.e = getelementptr [8 x i8], ptr %3, i64 %4
  %i.f = getelementptr i8, ptr %i.e, i64 -24
  %i.g = getelementptr inbounds [80 x i8], ptr @ZSTD_selectBlockCompressor.blockCompressor, i64 %i.d
  %5 = sext i32 %0 to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %5
  %.0.in = select i1 %.not8, ptr %i.h, ptr %i.f
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !63
  ret ptr %.0
}

declare i64 @ZSTD_compressBlock_fast(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_doubleFast(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btlazy2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btopt(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btultra(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btultra2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_fast_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_doubleFast_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btlazy2_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btopt_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btultra_extDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_fast_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_doubleFast_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btlazy2_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btopt_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_btultra_dictMatchState(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy_dedicatedDictSearch(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy_dedicatedDictSearch(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2_dedicatedDictSearch(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy_extDict_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy_extDict_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2_extDict_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy_dictMatchState_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy_dictMatchState_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2_dictMatchState_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_greedy_dedicatedDictSearch_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy_dedicatedDictSearch_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

declare i64 @ZSTD_compressBlock_lazy2_dedicatedDictSearch_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ZSTD_resetSeqStore(ptr nofree noundef captures(none) initializes((8, 16), (24, 32), (72, 76)) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !184
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.c, align 8, !tbaa !185
  %i.d = load ptr, ptr %0, align 8, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !175
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.f, align 8, !tbaa !182
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i64 2, 6166929089745999191) i64 @ZSTD_sequenceBound(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = udiv i64 %0, 3
  %i.b = lshr i64 %0, 10
  %i.c = add nuw nsw i64 %i.b, 2
  %i.d = add nuw nsw i64 %i.c, %i.a
  ret i64 %i.d
}

; Function Attrs: nounwind uwtable
define i64 @ZSTD_generateSequences(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #2 {
bb.a:
  %5 = alloca %struct.ZSTD_outBuffer_s, align 8   ; 6 uses
  %6 = alloca %struct.ZSTD_inBuffer_s, align 8    ; 6 uses
  %i.a = icmp ugt i64 %4, -71777214294589697
  br i1 %i.a, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %4, 8
  %i.c = add nuw i64 %i.b, %4
  %i.d = icmp ult i64 %4, 131072
  %i.e = sub nuw nsw i64 131072, %4
  %i.f = lshr i64 %i.e, 11
  %i.g = select i1 %i.d, i64 %i.f, i64 0
  %i.h = add i64 %i.c, %i.g
  %.fr.i = freeze i64 %i.h                        ; 2 uses
  %i.i = icmp eq i64 %.fr.i, 0
  br i1 %i.i, label %.thread.i, label %ZSTD_compressBound.exit

.thread.i:                                        ; preds = %bb.b, %bb.a
  br label %ZSTD_compressBound.exit

ZSTD_compressBound.exit:                          ; preds = %bb.b, %.thread.i
  %i.j = phi i64 [ -72, %.thread.i ], [ %.fr.i, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load i64, ptr %i.k, align 8, !tbaa !121
  %i.m = and i64 %i.l, 4294967295
  %.not40 = icmp eq i64 %i.m, 0
  br i1 %.not40, label %bb.c, label %bb.e

bb.c:                                             ; preds = %ZSTD_compressBound.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.o = load i32, ptr %i.n, align 4, !tbaa !112
  %.not42 = icmp eq i32 %i.o, 0
  br i1 %.not42, label %ZSTD_customMalloc.exit, label %bb.e

ZSTD_customMalloc.exit:                           ; preds = %bb.c
  %i.p = tail call noalias ptr @malloc(i64 noundef %i.j) #27 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.e, label %ZSTD_customFree.exit

ZSTD_customFree.exit:                             ; preds = %ZSTD_customMalloc.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i32 1, ptr %i.r, align 8, !tbaa !64
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %1, ptr %.sroa.418.0..sroa_idx, align 8, !tbaa !63
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !132
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 960
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !132
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3640
  store i32 0, ptr %i.u, align 8, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 784
  store i64 0, ptr %i.v, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store ptr %i.p, ptr %5, align 8, !tbaa !187
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.j, ptr %i.w, align 8, !tbaa !188
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 0, ptr %i.x, align 8, !tbaa !189
  store ptr %3, ptr %6, align 8, !tbaa !190
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %4, ptr %i.y, align 8, !tbaa !191
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.z, align 8, !tbaa !192
  %i.aa = load <2 x i32>, ptr %i.s, align 4, !tbaa !64
  store i32 1, ptr %i.s, align 4, !tbaa !193
  store i32 1, ptr %i.t, align 8, !tbaa !194
  %i.ab = call i64 @ZSTD_compressStream2(ptr noundef nonnull %0, ptr noundef nonnull %5, ptr noundef nonnull %6, i32 noundef 2) ; 3 uses
  %i.ac = load i64, ptr %i.x, align 8, !tbaa !189
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  store <2 x i32> %i.aa, ptr %i.s, align 4, !tbaa !64
  %i.ad = icmp ult i64 %i.ab, -119
  %.not20.i = icmp eq i64 %i.ab, 0
  %spec.select.i = select i1 %.not20.i, i64 %i.ac, i64 -70
  %.1.i = select i1 %i.ad, i64 %spec.select.i, i64 %i.ab ; 2 uses
  call void @free(ptr noundef nonnull %i.p) #26
  %i.ae = icmp ult i64 %.1.i, -119
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %ZSTD_customFree.exit
  %i.af = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !334
  br label %bb.e

bb.e:                                             ; preds = %ZSTD_customMalloc.exit, %ZSTD_customFree.exit, %bb.c, %ZSTD_compressBound.exit, %bb.d
end_hunk_0
begin_hunk_1_@ZSTD_buildSeqStore:bb.a
  store ptr %i.br, ptr %3, align 8, !tbaa !464
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 3176
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !275
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !465
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.bw = call i64 @ZSTD_ldm_generateSequences(ptr noundef nonnull %i.bv, ptr noundef nonnull %3, ptr noundef nonnull %i.bl, ptr noundef %1, i64 noundef %2) #26 ; 2 uses
  %i.bx = icmp ult i64 %i.bw, -119
  br i1 %i.bx, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n, %bb.m
  %.1.ph = phi i64 [ -41, %bb.m ], [ %i.bw, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %.thread164

bb.o:                                             ; preds = %bb.n
  %i.by = load ptr, ptr %i.ar, align 8, !tbaa !71
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 5616
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !160
  %i.cc = call i64 @ZSTD_ldm_blockCompress(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.k, ptr noundef nonnull %i.bz, i32 noundef %i.cb, ptr noundef %1, i64 noundef %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.z

bb.p:                                             ; preds = %bb.l
  %i.cd = getelementptr i8, ptr %0, i64 448
  %.val = load ptr, ptr %i.cd, align 8, !tbaa !146 ; 2 uses
  %.not167 = icmp eq ptr %.val, null
  br i1 %.not167, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ce = load i32, ptr %i.b, align 4, !tbaa !214
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !466
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 5272 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !277
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 5280 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !276
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !467
  %i.co = zext i32 %i.cf to i64
  %i.cp = tail call i64 %.val(ptr noundef %i.ch, ptr noundef %i.cj, i64 noundef %i.cl, ptr noundef %1, i64 noundef %2, ptr noundef null, i64 noundef 0, i32 noundef %i.cn, i64 noundef %i.co) #26 ; 5 uses
  %i.cq = load i64, ptr %i.ck, align 8, !tbaa !276 ; 2 uses
  %i.cr = add i64 %i.cp, -1
  %or.cond.not.i = icmp ult i64 %i.cr, %i.cq
  br i1 %or.cond.not.i, label %bb.r, label %ZSTD_postProcessSequenceProducerResult.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.cs = load ptr, ptr %i.ci, align 8, !tbaa !277
  %i.ct = getelementptr [16 x i8], ptr %i.cs, i64 %i.cp ; 3 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 -16
  %.sroa.0.0.copyload.i = load i32, ptr %i.cu, align 4, !tbaa !64
  %.sroa.45.0..sroa_idx.i = getelementptr i8, ptr %i.ct, i64 -8
  %.sroa.45.0.copyload.i = load i32, ptr %.sroa.45.0..sroa_idx.i, align 4, !tbaa !64
  %i.cv = icmp eq i32 %.sroa.0.0.copyload.i, 0
  %i.cw = icmp eq i32 %.sroa.45.0.copyload.i, 0
  %or.cond4.i = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %or.cond4.i, label %ZSTD_postProcessSequenceProducerResult.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cx = icmp eq i64 %i.cp, %i.cq
  br i1 %i.cx, label %ZSTD_postProcessSequenceProducerResult.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ct, i8 0, i64 16, i1 false)
  %i.cy = add i64 %i.cp, 1
  br label %ZSTD_postProcessSequenceProducerResult.exit

ZSTD_postProcessSequenceProducerResult.exit:      ; preds = %bb.r, %bb.t
  %.1.i = phi i64 [ %i.cy, %bb.t ], [ %i.cp, %bb.r ] ; 7 uses
  %i.cz = icmp ult i64 %.1.i, -119
  br i1 %i.cz, label %bb.u, label %ZSTD_postProcessSequenceProducerResult.exit.thread

bb.u:                                             ; preds = %ZSTD_postProcessSequenceProducerResult.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.da = load ptr, ptr %i.ci, align 8, !tbaa !277 ; 6 uses
  %.not.i148 = icmp eq i64 %.1.i, 0
  br i1 %.not.i148, label %ZSTD_fastSequenceLengthSum.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.u
  %xtraiter = and i64 %.1.i, 3                    ; 3 uses
  %i.db = icmp ult i64 %.1.i, 4
  br i1 %i.db, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %.1.i, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.014.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.em, %.lr.ph.i ] ; 5 uses
  %.01013.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.eh, %.lr.ph.i ]
  %.01112.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.el, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.014.i ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !198
  %i.df = zext i32 %i.de to i64
  %i.dg = add i64 %.01013.i, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !197
  %i.dj = zext i32 %i.di to i64
  %i.dk = add i64 %.01112.i, %i.dj
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.014.i ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !198
  %i.do = zext i32 %i.dn to i64
  %i.dp = add i64 %i.dg, %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !197
  %i.ds = zext i32 %i.dr to i64
  %i.dt = add i64 %i.dk, %i.ds
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.014.i ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 36
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !198
  %i.dx = zext i32 %i.dw to i64
  %i.dy = add i64 %i.dp, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !197
  %i.eb = zext i32 %i.ea to i64
  %i.ec = add i64 %i.dt, %i.eb
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.014.i ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 52
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !198
  %i.eg = zext i32 %i.ef to i64
  %i.eh = add i64 %i.dy, %i.eg                    ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 56
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !197
  %i.ek = zext i32 %i.ej to i64
  %i.el = add i64 %i.ec, %i.ek                    ; 3 uses
  %i.em = add nuw i64 %.014.i, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %ZSTD_fastSequenceLengthSum.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !458

ZSTD_fastSequenceLengthSum.exit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZSTD_fastSequenceLengthSum.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %ZSTD_fastSequenceLengthSum.exit.unr-lcssa, %.lr.ph.i.preheader
  %.014.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.em, %ZSTD_fastSequenceLengthSum.exit.unr-lcssa ]
  %.01013.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.eh, %ZSTD_fastSequenceLengthSum.exit.unr-lcssa ]
  %.01112.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.el, %ZSTD_fastSequenceLengthSum.exit.unr-lcssa ]
  %lcmp.mod184 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod184)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.014.i.epil = phi i64 [ %i.ew, %.lr.ph.i.epil ], [ %.014.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.01013.i.epil = phi i64 [ %i.er, %.lr.ph.i.epil ], [ %.01013.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.01112.i.epil = phi i64 [ %i.ev, %.lr.ph.i.epil ], [ %.01112.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.014.i.epil ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !198
  %i.eq = zext i32 %i.ep to i64
  %i.er = add i64 %.01013.i.epil, %i.eq           ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.et = load i32, ptr %i.es, align 4, !tbaa !197
  %i.eu = zext i32 %i.et to i64
  %i.ev = add i64 %.01112.i.epil, %i.eu           ; 2 uses
  %i.ew = add nuw i64 %.014.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %ZSTD_fastSequenceLengthSum.exit, label %.lr.ph.i.epil, !llvm.loop !459

ZSTD_fastSequenceLengthSum.exit:                  ; preds = %.lr.ph.i.epil, %ZSTD_fastSequenceLengthSum.exit.unr-lcssa
  %.lcssa181 = phi i64 [ %i.eh, %ZSTD_fastSequenceLengthSum.exit.unr-lcssa ], [ %i.er, %.lr.ph.i.epil ]
  %.lcssa = phi i64 [ %i.el, %ZSTD_fastSequenceLengthSum.exit.unr-lcssa ], [ %i.ev, %.lr.ph.i.epil ]
  %i.ex = add i64 %.lcssa, %.lcssa181
  %i.ey = icmp ugt i64 %i.ex, %2
  br i1 %i.ey, label %bb.w, label %ZSTD_fastSequenceLengthSum.exit.thread

ZSTD_fastSequenceLengthSum.exit.thread:           ; preds = %bb.u, %ZSTD_fastSequenceLengthSum.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !265
  %i.fb = call i64 @ZSTD_transferSequences_wBlockDelim(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %i.da, i64 noundef %.1.i, ptr noundef %1, i64 noundef %2, i32 noundef %i.fa) ; 2 uses
  %i.fc = icmp ult i64 %i.fb, -119
  br i1 %i.fc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %ZSTD_fastSequenceLengthSum.exit.thread
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 3528
  store ptr null, ptr %i.fd, align 8, !tbaa !468
  br label %bb.w

bb.w:                                             ; preds = %ZSTD_fastSequenceLengthSum.exit, %ZSTD_fastSequenceLengthSum.exit.thread, %bb.v
  %.3 = phi i64 [ %i.fb, %ZSTD_fastSequenceLengthSum.exit.thread ], [ 0, %bb.v ], [ -107, %ZSTD_fastSequenceLengthSum.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.thread164

ZSTD_postProcessSequenceProducerResult.exit.thread: ; preds = %bb.q, %bb.s, %ZSTD_postProcessSequenceProducerResult.exit
  %.1.i157 = phi i64 [ %.1.i, %ZSTD_postProcessSequenceProducerResult.exit ], [ -106, %bb.s ], [ -106, %bb.q ]
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !469
  %.not142 = icmp eq i32 %i.ff, 0
  br i1 %.not142, label %.thread164, label %bb.x

bb.x:                                             ; preds = %ZSTD_postProcessSequenceProducerResult.exit.thread
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !162 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !160
  %i.fk = add i32 %i.fh, -6
  %i.fl = icmp ult i32 %i.fk, -3
  %i.fm = icmp ne i32 %i.fj, 1
  %.not8.i = or i1 %i.fl, %i.fm
  %5 = getelementptr inbounds nuw [24 x i8], ptr @ZSTD_selectBlockCompressor.rowBasedBlockCompressors, i64 %i.ap
  %6 = zext nneg i32 %i.fh to i64
  %i.fn = getelementptr [8 x i8], ptr %5, i64 %6
  %i.fo = getelementptr i8, ptr %i.fn, i64 -24
  %i.fp = getelementptr inbounds nuw [80 x i8], ptr @ZSTD_selectBlockCompressor.blockCompressor, i64 %i.ap
  %7 = sext i32 %i.fh to i64
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.fp, i64 %7
  %.0.in.i = select i1 %.not8.i, ptr %i.fq, ptr %i.fo
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !63
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 3528
  store ptr null, ptr %i.fr, align 8, !tbaa !468
  %i.fs = load ptr, ptr %i.ar, align 8, !tbaa !71
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 5616
  %i.fu = tail call i64 %.0.i(ptr noundef nonnull %i.a, ptr noundef nonnull %i.k, ptr noundef nonnull %i.ft, ptr noundef %1, i64 noundef %2) #26
  br label %bb.z

bb.y:                                             ; preds = %bb.p
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !162 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !160
  %i.fz = add i32 %i.fw, -6
  %i.ga = icmp ult i32 %i.fz, -3
  %i.gb = icmp ne i32 %i.fy, 1
  %.not8.i149 = or i1 %i.ga, %i.gb
  %8 = getelementptr inbounds nuw [24 x i8], ptr @ZSTD_selectBlockCompressor.rowBasedBlockCompressors, i64 %i.ap
  %9 = zext nneg i32 %i.fw to i64
  %i.gc = getelementptr [8 x i8], ptr %8, i64 %9
  %i.gd = getelementptr i8, ptr %i.gc, i64 -24
  %i.ge = getelementptr inbounds nuw [80 x i8], ptr @ZSTD_selectBlockCompressor.blockCompressor, i64 %i.ap
  %10 = sext i32 %i.fw to i64
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.ge, i64 %10
  %.0.in.i150 = select i1 %.not8.i149, ptr %i.gf, ptr %i.gd
  %.0.i151 = load ptr, ptr %.0.in.i150, align 8, !tbaa !63
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 3528
  store ptr null, ptr %i.gg, align 8, !tbaa !468
  %i.gh = tail call i64 %.0.i151(ptr noundef nonnull %i.a, ptr noundef nonnull %i.k, ptr noundef nonnull %i.at, ptr noundef %1, i64 noundef %2) #26
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.o, %bb.y, %bb.k
  %.2136 = phi i64 [ %i.bk, %bb.k ], [ %i.cc, %bb.o ], [ %i.fu, %bb.x ], [ %i.gh, %bb.y ] ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.gj = sub i64 0, %.2136
  %i.gk = getelementptr inbounds i8, ptr %i.gi, i64 %i.gj
  %i.gl = load ptr, ptr %i.n, align 8, !tbaa !185
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gl, ptr nonnull readonly align 1 %i.gk, i64 %.2136, i1 false)
  %i.gm = load ptr, ptr %i.n, align 8, !tbaa !185
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.2136
  store ptr %i.gn, ptr %i.n, align 8, !tbaa !185
  br label %.thread164

.thread164:                                       ; preds = %ZSTD_postProcessSequenceProducerResult.exit.thread, %bb.w, %bb.j, %.thread, %bb.c, %bb.d, %bb.z
  %.7 = phi i64 [ 1, %bb.c ], [ 0, %bb.z ], [ 1, %bb.d ], [ -41, %bb.j ], [ %.1.ph, %.thread ], [ %.1.i157, %ZSTD_postProcessSequenceProducerResult.exit.thread ], [ %.3, %bb.w ]
  ret i64 %.7
}

declare void @ZSTD_ldm_skipRawSeqStoreBytes(ptr noundef, i64 noundef) local_unnamed_addr #9

declare void @ZSTD_ldm_skipSequences(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #9

declare i64 @ZSTD_ldm_blockCompress(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #9

declare i64 @ZSTD_ldm_generateSequences(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @ZSTD_transferSequences_wBlockDelim(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, i32 noundef %6) unnamed_addr #18 {
bb.a:
  %7 = alloca %struct.repcodes_s, align 8         ; 17 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !296    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 %5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3728
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !131  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !227
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3736
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !141
  %.not127 = icmp eq ptr %i.h, null
  br i1 %.not127, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3744
  %i.j = load i64, ptr %i.i, align 8, !tbaa !142
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0115 = phi i64 [ %i.f, %bb.b ], [ %i.j, %bb.d ], [ 0, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3224
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !70
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false)
  %i.n = zext i32 %i.a to i64                     ; 3 uses
  %i.o = icmp ugt i64 %3, %i.n
  br i1 %i.o, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.e
  %.promoted = load i32, ptr %7, align 8
  %i.p = icmp eq i32 %6, 2
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.v = and i64 %.0115, 4294967295
  %i.w = getelementptr i8, ptr %0, i64 448
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 6 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1052 ; 2 uses
  %.promoted177 = load i32, ptr %i.q, align 4
  %.promoted178 = load i32, ptr %i.r, align 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.af
  %i.ag = phi i32 [ %.promoted178, %.lr.ph ], [ %i.bm, %bb.af ] ; 4 uses
  %i.ah = phi i32 [ %.promoted177, %.lr.ph ], [ %i.bn, %bb.af ] ; 5 uses
  %i.ai = phi i64 [ %i.n, %.lr.ph ], [ %i.gi, %bb.af ] ; 2 uses
  %.0116168 = phi ptr [ %4, %.lr.ph ], [ %i.gg, %bb.af ] ; 11 uses
  %.0119167 = phi i32 [ %i.a, %.lr.ph ], [ %i.gh, %bb.af ] ; 3 uses
  %i.aj = phi i32 [ %.promoted, %.lr.ph ], [ %i.bo, %bb.af ] ; 7 uses
  %.0116168207 = ptrtoaddr ptr %.0116168 to i64   ; 3 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ai ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i32, ptr %i.al, align 4, !tbaa !197 ; 5 uses
  %.not128 = icmp eq i32 %i.am, 0
  br i1 %.not128, label %bb.g, label %.critedge3

bb.g:                                             ; preds = %bb.f
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !196
  %.not129 = icmp eq i32 %i.an, 0
  br i1 %.not129, label %.critedge, label %.critedge3

.critedge3:                                       ; preds = %bb.f, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !198 ; 8 uses
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge3
  %i.aq = load i32, ptr %i.ak, align 4, !tbaa !196
  %i.ar = add i32 %i.aq, 3
  br label %ZSTD_updateRep.exit

bb.i:                                             ; preds = %.critedge3
  %i.as = icmp eq i32 %i.ap, 0                    ; 5 uses
  %i.at = zext i1 %i.as to i32
  %i.au = load i32, ptr %i.ak, align 4, !tbaa !196 ; 6 uses
  %i.av = add i32 %i.au, 3                        ; 3 uses
  %i.aw = icmp ne i32 %i.au, %i.aj
  %or.cond154.not = select i1 %i.as, i1 true, i1 %i.aw
  br i1 %or.cond154.not, label %bb.j, label %ZSTD_finalizeOffBase.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ax = icmp eq i32 %i.au, %i.ah
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ay = select i1 %i.as, i32 1, i32 2
  br label %ZSTD_finalizeOffBase.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.az = icmp eq i32 %i.au, %i.ag
  br i1 %i.az, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ba = xor i32 %i.at, 3
  br label %ZSTD_finalizeOffBase.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.bb = add i32 %i.aj, -1
  %i.bc = icmp eq i32 %i.au, %i.bb
  %or.cond180 = select i1 %i.as, i1 %i.bc, i1 false
  br i1 %or.cond180, label %ZSTD_finalizeOffBase.exit.thread, label %ZSTD_finalizeOffBase.exit

ZSTD_finalizeOffBase.exit:                        ; preds = %bb.n
  %i.bd = icmp ugt i32 %i.av, 3
  br i1 %i.bd, label %.sink.split.i, label %ZSTD_finalizeOffBase.exit.thread

ZSTD_finalizeOffBase.exit.thread:                 ; preds = %bb.n, %bb.i, %bb.m, %bb.k, %ZSTD_finalizeOffBase.exit
  %.0.i146 = phi i32 [ %i.av, %ZSTD_finalizeOffBase.exit ], [ %i.ay, %bb.k ], [ 1, %bb.i ], [ %i.ba, %bb.m ], [ 3, %bb.n ] ; 3 uses
  %not. = xor i1 %i.as, true
  %i.be = sext i1 %not. to i32
  %i.bf = add nsw i32 %.0.i146, %i.be             ; 3 uses
  switch i32 %i.bf, label %bb.p [
    i32 0, label %ZSTD_updateRep.exit
    i32 3, label %bb.o
  ]

bb.o:                                             ; preds = %ZSTD_finalizeOffBase.exit.thread
  %i.bg = add i32 %i.aj, -1
  br label %bb.q

bb.p:                                             ; preds = %ZSTD_finalizeOffBase.exit.thread
  %i.bh = zext i32 %i.bf to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !64
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bk = phi i32 [ %i.bg, %bb.o ], [ %i.bj, %bb.p ]
  %.not22.i = icmp eq i32 %i.bf, 1
  %i.bl = select i1 %.not22.i, i32 %i.ag, i32 %i.ah
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %ZSTD_finalizeOffBase.exit, %bb.q
  %storemerge = phi i32 [ %i.bl, %bb.q ], [ %i.ah, %ZSTD_finalizeOffBase.exit ] ; 2 uses
  %.0.i144 = phi i32 [ %.0.i146, %bb.q ], [ %i.av, %ZSTD_finalizeOffBase.exit ]
  %.sink.i = phi i32 [ %i.bk, %bb.q ], [ %i.au, %ZSTD_finalizeOffBase.exit ] ; 2 uses
  store i32 %storemerge, ptr %i.r, align 8, !tbaa !64
  store i32 %i.aj, ptr %i.q, align 4, !tbaa !64
  store i32 %.sink.i, ptr %7, align 8, !tbaa !64
  br label %ZSTD_updateRep.exit

ZSTD_updateRep.exit:                              ; preds = %.sink.split.i, %ZSTD_finalizeOffBase.exit.thread, %bb.h
  %i.bm = phi i32 [ %i.ag, %bb.h ], [ %i.ag, %ZSTD_finalizeOffBase.exit.thread ], [ %storemerge, %.sink.split.i ]
  %i.bn = phi i32 [ %i.ah, %bb.h ], [ %i.ah, %ZSTD_finalizeOffBase.exit.thread ], [ %i.aj, %.sink.split.i ]
  %i.bo = phi i32 [ %i.aj, %bb.h ], [ %i.aj, %ZSTD_finalizeOffBase.exit.thread ], [ %.sink.i, %.sink.split.i ]
  %.0114 = phi i32 [ %i.ar, %bb.h ], [ %.0.i146, %ZSTD_finalizeOffBase.exit.thread ], [ %.0.i144, %.sink.split.i ] ; 2 uses
  %i.bp = load i32, ptr %i.s, align 8, !tbaa !270
  %.not134 = icmp eq i32 %i.bp, 0
  br i1 %.not134, label %bb.s, label %bb.r
end_hunk_1
