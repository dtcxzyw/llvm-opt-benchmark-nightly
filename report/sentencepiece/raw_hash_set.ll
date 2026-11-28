Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/raw_hash_set?download=true
inline.NumInlined: 959
inline.NumDeleted: 317
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ResizeFullSooTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS2_30ResizeFullSooTableSamplingModeE:bb.a
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit33

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit33: ; preds = %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i31, %bb.e
  %i.at = phi ptr [ %i.ar, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i31 ], [ %i.as, %bb.e ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ai
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141InsertOldSooSlotAndInitializeControlBytesERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPvb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.au, ptr noundef %i.av, i1 noundef zeroext false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i34 = load ptr, ptr %i.aw, align 8, !tbaa !14
  %i.ax = load i64, ptr %0, align 8               ; 2 uses
  %i.ay = and i64 %i.ax, 255
  %notmask.i.i.i.i.i35 = shl nsw i64 -1, %i.ay
  %i.az = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i34, i64 -8
  %i.ba = xor i64 %notmask.i.i.i.i.i35, -1        ; 2 uses
  %i.bb = lshr i64 %i.ax, 17
  %i.bc = lshr i64 %i.ba, 3
  %i.bd = add nuw nsw i64 %i.bb, %i.bc
  %i.be = sub nsw i64 %i.ba, %i.bd
  store i64 %i.be, ptr %i.az, align 8, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit33
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %3, ptr nofree readonly captures(none) %4) local_unnamed_addr #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %2, align 8                ; 2 uses
  %i.b = lshr i64 %i.a, 17                        ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.d = load i8, ptr %i.c, align 2, !tbaa !37, !range !38, !noundef !39 ; 2 uses
  %i.e = zext nneg i8 %i.d to i64                 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !21
  %i.h = zext i32 %i.g to i64                     ; 7 uses
  %i.i = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.j = icmp eq i64 %i.b, 1
  %i.k = load i64, ptr %0, align 8                ; 8 uses
  br i1 %i.j, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i64 %i.k, 255
  %notmask.i.i.i = shl nsw i64 -1, %i.l           ; 2 uses
  %i.m = xor i64 %notmask.i.i.i, -1               ; 2 uses
  %i.n = icmp ult i64 %i.k, 131072
  %i.o = icmp samesign ule i64 %i.m, %i.e
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false, !prof !44
  br i1 %or.cond.i, label %bb.d, label %.critedge.i, !prof !44

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef 1, i1 noundef zeroext false)
  br label %.sink.split

.critedge.i:                                      ; preds = %bb.c
  %i.p = icmp samesign ugt i64 %notmask.i.i.i, -3
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.q = lshr i64 %i.k, 17
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i19.i = load ptr, ptr %i.r, align 8, !tbaa !14, !noalias !151
  %i.s = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i19.i, i64 -8
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.s, align 8, !tbaa !35, !noalias !151
  %i.t = and i64 %.sroa.0.0.copyload.i.i.i, 9223372036854775807
  %i.u = add nuw i64 %i.t, %i.q
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge.i
  %i.v = phi i64 [ %i.u, %bb.e ], [ %i.m, %.critedge.i ]
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef 1)
  br label %.sink.split

bb.h:                                             ; preds = %bb.b
  %i.w = and i64 %i.k, 131071
  %i.x = or disjoint i64 %i.w, 131072
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit

.sink.split:                                      ; preds = %bb.g, %bb.d
  %i.y = load i64, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.f
  %i.z = phi i64 [ %i.k, %bb.f ], [ %i.y, %.sink.split ] ; 2 uses
  %i.aa = and i64 %i.z, -256
  %i.ab = add i64 %i.aa, 131072
  %i.ac = and i64 %i.z, 255
  %i.ad = or disjoint i64 %i.ab, %i.ac
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit: ; preds = %bb.h, %bb.i
  %storemerge.i = phi i64 [ %i.ad, %bb.i ], [ %i.x, %bb.h ]
  store i64 %storemerge.i, ptr %0, align 8
  %i.ae = load i64, ptr %2, align 8               ; 2 uses
  %i.af = and i64 %i.ae, 255
  %notmask.i.i = shl nsw i64 -1, %i.af
  %i.ag = xor i64 %notmask.i.i, -1                ; 3 uses
  %.not = icmp samesign ugt i64 %i.ag, %i.e
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.o

bb.k:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit
  %i.ai = and i64 %i.ae, 254
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ak, align 8, !tbaa !14 ; 2 uses
  br i1 %i.aj, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i.i45 = load ptr, ptr %i.al, align 8, !tbaa !14
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.08.i = phi i64 [ 0, %bb.l ], [ %i.ap, %bb.n ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i45, i64 %.08.i
  %i.an = load i8, ptr %i.am, align 1, !tbaa !34
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = add nuw nsw i64 %.08.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ap, %i.ag
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit, label %bb.m, !llvm.loop !3

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit: ; preds = %bb.m, %bb.n
  %.0.lcssa.i = phi i64 [ %.08.i, %bb.m ], [ %i.ag, %bb.n ]
  %i.aq = mul i64 %.0.lcssa.i, %i.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.aq
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit, %bb.j
  %i.as = phi ptr [ %i.ah, %bb.j ], [ %i.ar, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit ], [ %.sroa.0.0.copyload.i.i, %bb.k ] ; 2 uses
  br i1 %i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i47 = load ptr, ptr %i.at, align 8, !tbaa !14
  tail call void %4(ptr %3, ptr noundef %.sroa.0.0.copyload.i.i47, ptr noundef %i.as), !inline_history !145
  br label %bb.ac

bb.q:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void %4(ptr %3, ptr noundef nonnull %i.au, ptr noundef %i.as), !inline_history !145
  br label %bb.ac

bb.r:                                             ; preds = %bb.a
  %i.av = and i64 %i.k, 255
  %notmask.i.i.i48 = shl nsw i64 -1, %i.av        ; 2 uses
  %i.aw = xor i64 %notmask.i.i.i48, -1            ; 2 uses
  %i.ax = icmp ult i64 %i.k, 131072
  %i.ay = icmp samesign ule i64 %i.aw, %i.e
  %or.cond.i49 = select i1 %i.ax, i1 %i.ay, i1 false, !prof !44
  br i1 %or.cond.i49, label %bb.s, label %.critedge.i50, !prof !44

bb.s:                                             ; preds = %bb.r
  %i.az = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 true) ; 2 uses
  %i.bb = lshr i64 -2305843009213693952, %i.ba
  %i.bc = icmp samesign ugt i64 %i.b, %i.bb
  %.neg.i.i.i = sext i1 %i.bc to i64
  %i.bd = add nsw i64 %i.ba, %.neg.i.i.i
  %i.be = lshr i64 -1, %i.bd
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef %i.be, i1 noundef zeroext false)
  br label %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57

.critedge.i50:                                    ; preds = %bb.r
  %i.bf = icmp samesign ugt i64 %notmask.i.i.i48, -3
  br i1 %i.bf, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.critedge.i50
  %i.bg = lshr i64 %i.k, 17
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i19.i51 = load ptr, ptr %i.bh, align 8, !tbaa !14, !noalias !152
  %i.bi = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i19.i51, i64 -8
  %.sroa.0.0.copyload.i.i.i52 = load i64, ptr %i.bi, align 8, !tbaa !35, !noalias !152
  %i.bj = and i64 %.sroa.0.0.copyload.i.i.i52, 9223372036854775807
  %i.bk = add nuw i64 %i.bj, %i.bg
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.critedge.i50
  %i.bl = phi i64 [ %i.bk, %bb.t ], [ %i.aw, %.critedge.i50 ]
  %.not.i53 = icmp ugt i64 %i.b, %i.bl
  br i1 %.not.i53, label %bb.v, label %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef %i.b)
  br label %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57

_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57: ; preds = %bb.s, %bb.u, %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !31
  %i.bo = tail call noundef ptr %i.bn(ptr noundef nonnull align 8 dereferenceable(24) %0) ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !30 ; 2 uses
  %i.br = load i64, ptr %0, align 8
  %i.bs = lshr i64 %i.br, 8
  %i.bt = and i64 %i.bs, 255                      ; 2 uses
  %i.bu = load i64, ptr %2, align 8               ; 2 uses
  %i.bv = and i64 %i.bu, 255
  %notmask.i.i.i60 = shl nsw i64 -1, %i.bv        ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i.i.i61 = load ptr, ptr %i.bw, align 8, !tbaa !14 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i32.i = load ptr, ptr %i.bx, align 8, !tbaa !14 ; 2 uses
  %i.by = icmp samesign ugt i64 %notmask.i.i.i60, -16
  br i1 %i.by, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57
  %i.bz = xor i64 %notmask.i.i.i60, -1
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i61, i64 %i.bz
  %.0.copyload.i.i.i.i = load i64, ptr %i.ca, align 1
  %i.cb = and i64 %.0.copyload.i.i.i.i, -9187201950435737472 ; 2 uses
  %i.cc = ptrtoint ptr %.sroa.0.0.copyload.i.i32.i to i64
  %i.cd = sub i64 %i.cc, %i.h
  %i.ce = inttoptr i64 %i.cd to ptr
  %.not6276.i = icmp eq i64 %i.cb, -9187201950435737472
  br i1 %.not6276.i, label %"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit", label %.lr.ph79.i

.lr.ph79.i:                                       ; preds = %bb.w
  %i.cf = xor i64 %i.cb, -9187201950435737472
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.x

bb.x:                                             ; preds = %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i", %.lr.ph79.i
  %.sroa.056.077.i = phi i64 [ %i.cf, %.lr.ph79.i ], [ %i.ec, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i" ] ; 3 uses
  %i.ci = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.sroa.056.077.i, i1 true)
  %i.cj = lshr i64 %i.ci, 3
  %i.ck = mul nuw nsw i64 %i.cj, %i.h
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ck ; 2 uses
  %i.cm = tail call noundef i64 %i.bq(ptr noundef %i.bo, ptr noundef %i.cl, i64 noundef %i.bt), !inline_history !148 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.cg, align 8, !tbaa !14 ; 4 uses
  %i.cn = load i64, ptr %0, align 8
  %i.co = and i64 %i.cn, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.co
  %i.cp = xor i64 %notmask.i.i.i.i.i.i, -1        ; 3 uses
  %i.cq = and i64 %i.cm, %i.cp                    ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.cq ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !34
  %i.ct = icmp slt i8 %i.cs, -1
  br i1 %i.ct, label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i", label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cu = load <16 x i8>, ptr %i.cr, align 1, !tbaa !14
  %i.cv = icmp slt <16 x i8> %i.cu, splat (i8 -1)
  %i.cw = bitcast <16 x i1> %i.cv to i16
  %i.cx = zext i16 %i.cw to i32
  %i.cy = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cx) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not5.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.y, %.lr.ph.i.i.i.i.i
  %i.cz = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i ], [ 0, %bb.y ]
  %i.da = phi i64 [ %i.dd, %.lr.ph.i.i.i.i.i ], [ %i.cq, %bb.y ]
  %i.db = add i64 %i.cz, 16                       ; 2 uses
  %i.dc = add i64 %i.db, %i.da
  %i.dd = and i64 %i.dc, %i.cp                    ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.dd
  %i.df = load <16 x i8>, ptr %i.de, align 1, !tbaa !14
  %i.dg = icmp slt <16 x i8> %i.df, splat (i8 -1)
  %i.dh = bitcast <16 x i1> %i.dg to i16
  %i.di = zext i16 %i.dh to i32
  %i.dj = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.di) #25, !srcloc !15 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.y
  %.sroa.56.0.i.i.i.i = phi i64 [ %i.cq, %bb.y ], [ %i.dd, %.lr.ph.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i = phi i32 [ %i.cy, %bb.y ], [ %i.dj, %.lr.ph.i.i.i.i.i ]
  %i.dk = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.lcssa.i.i.i.i.i, i1 true)
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = add nuw i64 %.sroa.56.0.i.i.i.i, %i.dl
  %i.dn = and i64 %i.dm, %i.cp
  br label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i"

"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i": ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i, %bb.x
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.dn, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i ], [ %i.cq, %bb.x ] ; 3 uses
  %i.do = lshr i64 %i.cm, 57
  %i.dp = trunc nuw nsw i64 %i.do to i8           ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.02.0.i.i.i.i
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !34
  %i.dr = add nuw i64 %.sroa.02.0.i.i.i.i, 9223372036854775793
  %i.ds = load i64, ptr %0, align 8
  %i.dt = and i64 %i.ds, 255
  %notmask.i.i.i.i5.i.i = shl nsw i64 -1, %i.dt
  %i.du = xor i64 %notmask.i.i.i.i5.i.i, -1       ; 2 uses
  %i.dv = and i64 %i.dr, %i.du
  %i.dw = and i64 %i.du, 15
  %i.dx = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.dv
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.dw
  store i8 %i.dp, ptr %i.dy, align 1, !tbaa !34
  %.sroa.0.0.copyload.i.i.i.i65 = load ptr, ptr %i.ch, align 8, !tbaa !14
  %i.dz = mul i64 %.sroa.02.0.i.i.i.i, %i.h
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i65, i64 %i.dz
  tail call void %4(ptr %3, ptr noundef %i.ea, ptr noundef %i.cl), !inline_history !149
  %i.eb = add i64 %.sroa.056.077.i, -128
  %i.ec = and i64 %i.eb, %.sroa.056.077.i         ; 2 uses
  %.not62.i = icmp eq i64 %i.ec, 0
  br i1 %.not62.i, label %"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit", label %bb.x

bb.z:                                             ; preds = %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57
  %i.ed = lshr i64 %i.bu, 17                      ; 2 uses
  %.not70.i = icmp eq i64 %i.ed, 0
  br i1 %.not70.i, label %"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit", label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %bb.z
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eg = shl nuw nsw i64 %i.h, 4
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.i, %.lr.ph75.i
  %.073.i = phi i64 [ %i.ed, %.lr.ph75.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.03072.i = phi ptr [ %.sroa.0.0.copyload.i.i.i61, %.lr.ph75.i ], [ %i.en, %._crit_edge.i ] ; 2 uses
  %.03171.i = phi ptr [ %.sroa.0.0.copyload.i.i32.i, %.lr.ph75.i ], [ %i.eq, %._crit_edge.i ] ; 2 uses
  %i.eh = load <16 x i8>, ptr %.03072.i, align 1, !tbaa !14
  %i.ei = icmp slt <16 x i8> %i.eh, zeroinitializer
  %i.ej = bitcast <16 x i1> %i.ei to i16
  %i.ek = zext i16 %i.ej to i32
  %i.el = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ek) #25, !srcloc !15 ; 2 uses
  %.not6167.i = icmp eq i32 %i.el, 65535
  br i1 %.not6167.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.aa
  %i.em = xor i32 %i.el, 65535
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i", %bb.aa
  %.1.lcssa.i = phi i64 [ %.073.i, %bb.aa ], [ %i.gk, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i" ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.03072.i, i64 16
  %i.eo = ptrtoint ptr %.03171.i to i64
  %i.ep = add i64 %i.eg, %i.eo
  %i.eq = inttoptr i64 %i.ep to ptr
  %.not.i62 = icmp eq i64 %.1.lcssa.i, 0
  br i1 %.not.i62, label %"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit", label %bb.aa, !llvm.loop !150

.lr.ph.i:                                         ; preds = %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i", %.lr.ph.preheader.i
  %.169.i = phi i64 [ %i.gk, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i" ], [ %.073.i, %.lr.ph.preheader.i ]
  %.sroa.050.068.i = phi i32 [ %i.gm, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i" ], [ %i.em, %.lr.ph.preheader.i ] ; 3 uses
  %i.er = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.050.068.i, i1 true)
  %i.es = zext nneg i32 %i.er to i64
  %i.et = mul nuw nsw i64 %i.es, %i.h
  %i.eu = getelementptr inbounds nuw i8, ptr %.03171.i, i64 %i.et ; 2 uses
  %i.ev = tail call noundef i64 %i.bq(ptr noundef %i.bo, ptr noundef %i.eu, i64 noundef %i.bt), !inline_history !148 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i35.i = load ptr, ptr %i.ee, align 8, !tbaa !14 ; 4 uses
  %i.ew = load i64, ptr %0, align 8
  %i.ex = and i64 %i.ew, 255
  %notmask.i.i.i.i.i36.i = shl nsw i64 -1, %i.ex
  %i.ey = xor i64 %notmask.i.i.i.i.i36.i, -1      ; 3 uses
  %i.ez = and i64 %i.ev, %i.ey                    ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i35.i, i64 %i.ez ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !34
  %i.fc = icmp slt i8 %i.fb, -1
  br i1 %i.fc, label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i", label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i
  %i.fd = load <16 x i8>, ptr %i.fa, align 1, !tbaa !14
  %i.fe = icmp slt <16 x i8> %i.fd, splat (i8 -1)
  %i.ff = bitcast <16 x i1> %i.fe to i16
  %i.fg = zext i16 %i.ff to i32
  %i.fh = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fg) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i.i37.i = icmp eq i32 %i.fh, 0
  br i1 %.not5.i.i.i.i37.i, label %.lr.ph.i.i.i.i47.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i

.lr.ph.i.i.i.i47.i:                               ; preds = %bb.ab, %.lr.ph.i.i.i.i47.i
  %i.fi = phi i64 [ %i.fk, %.lr.ph.i.i.i.i47.i ], [ 0, %bb.ab ]
  %i.fj = phi i64 [ %i.fm, %.lr.ph.i.i.i.i47.i ], [ %i.ez, %bb.ab ]
  %i.fk = add i64 %i.fi, 16                       ; 2 uses
  %i.fl = add i64 %i.fk, %i.fj
  %i.fm = and i64 %i.fl, %i.ey                    ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i35.i, i64 %i.fm
  %i.fo = load <16 x i8>, ptr %i.fn, align 1, !tbaa !14
  %i.fp = icmp slt <16 x i8> %i.fo, splat (i8 -1)
  %i.fq = bitcast <16 x i1> %i.fp to i16
  %i.fr = zext i16 %i.fq to i32
  %i.fs = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fr) #25, !srcloc !15 ; 2 uses
  %.not.i.i.i.i48.i = icmp eq i32 %i.fs, 0
  br i1 %.not.i.i.i.i48.i, label %.lr.ph.i.i.i.i47.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i: ; preds = %.lr.ph.i.i.i.i47.i, %bb.ab
  %.sroa.56.0.i.i.i39.i = phi i64 [ %i.ez, %bb.ab ], [ %i.fm, %.lr.ph.i.i.i.i47.i ]
  %.lcssa.i.i.i.i40.i = phi i32 [ %i.fh, %bb.ab ], [ %i.fs, %.lr.ph.i.i.i.i47.i ]
  %i.ft = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.lcssa.i.i.i.i40.i, i1 true)
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = add nuw i64 %.sroa.56.0.i.i.i39.i, %i.fu
  %i.fw = and i64 %i.fv, %i.ey
  br label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i"

"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i": ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i, %.lr.ph.i
end_hunk_0
