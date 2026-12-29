Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/raw_hash_set?download=true
inline.NumInlined: 180
inline.NumDeleted: 101
begin_hunk_0_@_ZN4absl12lts_2024011618container_internal29find_first_non_full_outoflineERKNS1_12CommonFieldsEm:bb.a
_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit: ; preds = %.lr.ph.i, %bb.a
  %.sroa.10.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.m, %.lr.ph.i ]
  %.sroa.5.0.lcssa.i = phi i64 [ %i.h, %bb.a ], [ %i.o, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.l, %bb.a ], [ %i.s, %.lr.ph.i ]
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = add i64 %.sroa.5.0.lcssa.i, %i.u
  %i.w = and i64 %i.v, %i.c
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %i.w, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %.sroa.10.0.lcssa.i, 1
  ret { i64, i64 } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
define void @_ZN4absl12lts_2024011618container_internal24DropDeletesWithoutResizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #7 !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !16   ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !15     ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.d ; 5 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN4absl12lts_2024011618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.thread, label %.lr.ph.i

_ZN4absl12lts_2024011618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.thread: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.g, ptr noundef nonnull align 1 dereferenceable(15) %i.e, i64 15, i1 false)
  store i8 -1, ptr %i.f, align 1, !tbaa !21
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.012.i = phi ptr [ %i.l, %.lr.ph.i ], [ %i.e, %bb.a ] ; 3 uses
  %i.h = load <16 x i8>, ptr %.012.i, align 1, !tbaa !17
  %i.i = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> splat (i8 126), <16 x i8> %i.h)
  %i.j = bitcast <16 x i8> %i.i to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %.012.i, align 1, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %.012.i, i64 16 ; 2 uses
  %i.m = icmp ult ptr %i.l, %i.f
  br i1 %i.m, label %.lr.ph.i, label %.lr.ph.preheader, !llvm.loop !1

.lr.ph.preheader:                                 ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.n, ptr noundef nonnull align 1 dereferenceable(15) %i.e, i64 15, i1 false)
  store i8 -1, ptr %i.f, align 1, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !50   ; 4 uses
  %i.s = load i64, ptr %1, align 8, !tbaa !51     ; 3 uses
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.g, %_ZN4absl12lts_2024011618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.thread
  %i.t = load i64, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %i.u = lshr i64 %i.t, 3
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i64, ptr %i.v, align 8, !tbaa !24
  %i.x = lshr i64 %i.w, 1
  %i.y = add nuw i64 %i.u, %i.x
  %i.z = sub i64 %i.t, %i.y
  %i.aa = load ptr, ptr %0, align 8, !tbaa !15
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !19
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %.095 = phi i64 [ %i.cn, %bb.g ], [ 0, %.lr.ph.preheader ] ; 10 uses
  %.07194 = phi ptr [ %i.cq, %bb.g ], [ %i.b, %.lr.ph.preheader ] ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 %.095
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !21
  %i.ae = icmp eq i8 %i.ad, -2
  br i1 %i.ae, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph
  %i.af = tail call noundef i64 %i.p(ptr noundef nonnull %0, ptr noundef %.07194) ; 3 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !15, !noalias !52 ; 7 uses
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !16, !noalias !52 ; 7 uses
  %i.ai = lshr i64 %i.af, 7
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = lshr i64 %i.aj, 12
  %i.al = xor i64 %i.ak, %i.ai
  %i.am = and i64 %i.al, %i.ah                    ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.am
  %i.ao = load <16 x i8>, ptr %i.an, align 1, !tbaa !17
  %i.ap = icmp slt <16 x i8> %i.ao, splat (i8 -1)
  %i.aq = bitcast <16 x i1> %i.ap to i16          ; 2 uses
  %.not17.i = icmp eq i16 %i.aq, 0
  br i1 %.not17.i, label %.lr.ph.i81, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit

.lr.ph.i81:                                       ; preds = %bb.b, %.lr.ph.i81
  %.sroa.5.019.i = phi i64 [ %i.at, %.lr.ph.i81 ], [ %i.am, %bb.b ]
  %.sroa.10.018.i = phi i64 [ %i.ar, %.lr.ph.i81 ], [ 0, %bb.b ]
  %i.ar = add i64 %.sroa.10.018.i, 16             ; 2 uses
  %i.as = add i64 %i.ar, %.sroa.5.019.i
  %i.at = and i64 %i.as, %i.ah                    ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.at
  %i.av = load <16 x i8>, ptr %i.au, align 1, !tbaa !17
  %i.aw = icmp slt <16 x i8> %i.av, splat (i8 -1)
  %i.ax = bitcast <16 x i1> %i.aw to i16          ; 2 uses
  %.not.i82 = icmp eq i16 %i.ax, 0
  br i1 %.not.i82, label %.lr.ph.i81, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit, !llvm.loop !0

_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit: ; preds = %.lr.ph.i81, %bb.b
  %.sroa.5.0.lcssa.i = phi i64 [ %i.am, %bb.b ], [ %i.at, %.lr.ph.i81 ]
  %.lcssa.i = phi i16 [ %i.aq, %bb.b ], [ %i.ax, %.lr.ph.i81 ]
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = add i64 %.sroa.5.0.lcssa.i, %i.az
  %i.bb = and i64 %i.ba, %i.ah                    ; 5 uses
  %i.bc = sub i64 %i.bb, %i.am
  %i.bd = sub i64 %.095, %i.am
  %i.be = xor i64 %i.bc, %i.bd
  %.unshifted = and i64 %i.be, %i.d
  %i.bf = icmp ult i64 %.unshifted, 16
  br i1 %i.bf, label %bb.c, label %bb.d, !prof !53

bb.c:                                             ; preds = %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit
  %i.bg = trunc i64 %i.af to i8
  %i.bh = and i8 %i.bg, 127                       ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.095
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !21
  %i.bj = add i64 %.095, -15
  %i.bk = and i64 %i.ah, %i.bj
  %i.bl = and i64 %i.ah, 15
  %i.bm = getelementptr i8, ptr %i.ag, i64 %i.bk
  %i.bn = getelementptr i8, ptr %i.bm, i64 %i.bl
  store i8 %i.bh, ptr %i.bn, align 1, !tbaa !21
  br label %bb.g

bb.d:                                             ; preds = %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit
  %i.bo = mul i64 %i.bb, %i.s
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bo ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bb
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !21
  %i.bs = icmp eq i8 %i.br, -128
  %i.bt = trunc i64 %i.af to i8
  %i.bu = and i8 %i.bt, 127                       ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bb
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !21
  %i.bw = add i64 %i.bb, -15
  %i.bx = and i64 %i.bw, %i.ah
  %i.by = and i64 %i.ah, 15
  %i.bz = getelementptr i8, ptr %i.ag, i64 %i.bx
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.by
  store i8 %i.bu, ptr %i.ca, align 1, !tbaa !21
  br i1 %i.bs, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void %i.r(ptr noundef nonnull %0, ptr noundef %i.bp, ptr noundef %.07194)
  %i.cb = load i64, ptr %i.c, align 8, !tbaa !16  ; 2 uses
  %i.cc = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.095
  store i8 -128, ptr %i.cd, align 1, !tbaa !21
  %i.ce = add i64 %.095, -15
  %i.cf = and i64 %i.cb, %i.ce
  %i.cg = and i64 %i.cb, 15
  %i.ch = getelementptr i8, ptr %i.cc, i64 %i.cf
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.cg
  store i8 -128, ptr %i.ci, align 1, !tbaa !21
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void %i.r(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %i.bp)
  tail call void %i.r(ptr noundef nonnull %0, ptr noundef %i.bp, ptr noundef %.07194)
  tail call void %i.r(ptr noundef nonnull %0, ptr noundef %.07194, ptr noundef %2)
  %i.cj = add i64 %.095, -1
  %i.ck = ptrtoint ptr %.07194 to i64
  %i.cl = sub i64 %i.ck, %i.s
  %i.cm = inttoptr i64 %i.cl to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f, %bb.e, %.lr.ph
  %.374 = phi ptr [ %.07194, %.lr.ph ], [ %.07194, %bb.e ], [ %i.cm, %bb.f ], [ %.07194, %bb.c ]
  %.3 = phi i64 [ %.095, %.lr.ph ], [ %.095, %bb.e ], [ %i.cj, %bb.f ], [ %.095, %bb.c ]
  %i.cn = add i64 %.3, 1                          ; 2 uses
  %i.co = ptrtoint ptr %.374 to i64
  %i.cp = add i64 %i.s, %i.co
  %i.cq = inttoptr i64 %i.cp to ptr
  %.not = icmp eq i64 %i.cn, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !47
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4absl12lts_2024011618container_internal13EraseMetaOnlyERNS1_12CommonFieldsEmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #8 !guid !54 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !24
  %i.c = add i64 %i.b, -2
  store i64 %i.c, ptr %i.a, align 8, !tbaa !24
  %.val = load ptr, ptr %0, align 8               ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val11 = load i64, ptr %i.d, align 8, !tbaa !16 ; 6 uses
  %i.e = icmp ult i64 %.val11, 17
  br i1 %i.e, label %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %1, -16
  %i.g = and i64 %.val11, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 %1 ; 2 uses
  %i.i = load <16 x i8>, ptr %i.h, align 1, !tbaa !17 ; 2 uses
  %i.j = tail call <16 x i8> @llvm.x86.ssse3.psign.b.128(<16 x i8> %i.i, <16 x i8> %i.i)
  %i.k = icmp slt <16 x i8> %i.j, zeroinitializer
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 %i.g
  %i.n = load <16 x i8>, ptr %i.m, align 1, !tbaa !17 ; 2 uses
  %i.o = tail call <16 x i8> @llvm.x86.ssse3.psign.b.128(<16 x i8> %i.n, <16 x i8> %i.n)
  %i.p = icmp slt <16 x i8> %i.o, zeroinitializer
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %i.r = icmp ne i16 %i.q, 0
  %i.s = icmp ne i16 %i.l, 0
  %or.cond.i = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond.i, label %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit, label %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread13

_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit: ; preds = %bb.b
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.l, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = zext i16 %i.q to i32
  %i.w = tail call range(i32 16, 33) i32 @llvm.ctlz.i32(i32 %i.v, i1 true)
  %i.x = add nsw i32 %i.w, -16
  %i.y = zext nneg i32 %i.x to i64
  %i.z = add nuw nsw i64 %i.y, %i.u
  %i.aa = icmp samesign ult i64 %i.z, 16
  br i1 %i.aa, label %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread, label %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread13

_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread: ; preds = %bb.a, %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 %1
  store i8 -128, ptr %i.ab, align 1, !tbaa !21
  %i.ac = add i64 %1, -15
  %i.ad = and i64 %.val11, %i.ac
  %i.ae = and i64 %.val11, 15
  %i.af = getelementptr i8, ptr %.val, i64 %i.ad
  %i.ag = getelementptr i8, ptr %i.af, i64 %i.ae
  store i8 -128, ptr %i.ag, align 1, !tbaa !21
  %i.ah = getelementptr inbounds i8, ptr %.val, i64 -8 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !19
  %i.aj = add i64 %i.ai, 1
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !19
  br label %bb.c

_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread13: ; preds = %bb.b, %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit
  store i8 -2, ptr %i.h, align 1, !tbaa !21
  %i.ak = add i64 %1, -15
  %i.al = and i64 %.val11, %i.ak
  %i.am = and i64 %.val11, 15
  %i.an = getelementptr i8, ptr %.val, i64 %i.al
  %i.ao = getelementptr i8, ptr %i.an, i64 %i.am
  store i8 -2, ptr %i.ao, align 1, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread13, %_ZN4absl12lts_2024011618container_internalL12WasNeverFullERNS1_12CommonFieldsEm.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4absl12lts_2024011618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2) local_unnamed_addr #9 !guid !55 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !24
  %i.c = and i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !24
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.g = add i64 %i.e, 16
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.f, i8 -128, i64 %i.g, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.e
  store i8 -1, ptr %i.h, align 1, !tbaa !21
  %i.i = load i64, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = load i64, ptr %i.a, align 8, !tbaa !24
  %i.l = lshr i64 %i.k, 1
  %i.m = add nuw i64 %i.j, %i.l
  %i.n = sub i64 %i.i, %i.m
  %i.o = load ptr, ptr %0, align 8, !tbaa !15
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -8
  store i64 %i.n, ptr %i.p, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !56
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2024011618container_internal11kEmptyGroupE, i64 16), ptr %0, align 8, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZNK4absl12lts_2024011618container_internal19HashSetResizeHelper38GrowIntoSingleGroupShuffleControlBytesEPNS1_6ctrl_tEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %0, ptr nofree noundef captures(none) initializes((0, 16)) %1, i64 noundef %2) local_unnamed_addr #10 align 2 !guid !57 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !27
  %i.c = lshr i64 %i.b, 1                         ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = load i64, ptr %i.f, align 1
  store i64 %i.g, ptr %1, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  store i8 -128, ptr %i.h, align 1, !tbaa !21
  %i.i = load i64, ptr %i.a, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i64 -9187201950435737472, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 -9187201950435737472, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 -9187201950435737472, ptr %i.n, align 1
  %.sroa.0.0.copyload = load i64, ptr %1, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i64 %.sroa.0.0.copyload, ptr %i.o, align 1
  store i8 -1, ptr %i.m, align 1, !tbaa !21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK4absl12lts_2024011618container_internal19HashSetResizeHelper43GrowIntoSingleGroupShuffleTransferableSlotsEPvS3_m(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) local_unnamed_addr #12 align 2 !guid !58 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !27
  %i.c = lshr i64 %i.b, 1                         ; 2 uses
  %i.d = add nuw i64 %i.c, 1
  %i.e = mul i64 %i.d, %3                         ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.g = mul i64 %i.c, %3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr align 1 %i.f, i64 %i.g, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %1, i64 %i.e, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper35GrowSizeIntoSingleGroupTransferableERNS1_12CommonFieldsEPvm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #13 align 2 !guid !59 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !15     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !27
  %i.f = lshr i64 %i.e, 1                         ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = load i64, ptr %i.i, align 1
  store i64 %i.j, ptr %i.a, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  store i8 -128, ptr %i.k, align 1, !tbaa !21
  %i.l = load i64, ptr %i.d, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i64 -9187201950435737472, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 -9187201950435737472, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 -9187201950435737472, ptr %i.q, align 1
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store i64 %.sroa.0.0.copyload.i, ptr %i.r, align 1
  store i8 -1, ptr %i.p, align 1, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22   ; 2 uses
  %i.u = load i64, ptr %i.d, align 8, !tbaa !27
  %i.v = lshr i64 %i.u, 1                         ; 2 uses
  %i.w = add nuw i64 %i.v, 1
  %i.x = mul i64 %i.w, %3                         ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %i.x
  %i.z = mul i64 %i.v, %3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr readonly align 1 %i.y, i64 %i.z, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr readonly align 1 %2, i64 %i.x, i1 false)
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8>, <16 x i8>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.ssse3.psign.b.128(<16 x i8>, <16 x i8>) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #14

attributes #0 = { inlinehint mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !18}
!1 = distinct !{!1, !18}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{i64 3963552478005584563}
!11 = !{i64 1231562574515708519}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"long", !6, i64 0}
!14 = !{!"_ZTSN4absl12lts_2024011618container_internal12CommonFieldsE", !12, i64 0, !12, i64 8, !13, i64 16, !13, i64 24}
!15 = !{!14, !12, i64 0}
!16 = !{!14, !13, i64 16}
!17 = !{!6, !6, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!13, !13, i64 0}
!20 = !{!"_ZTSN4absl12lts_2024011618container_internal6ctrl_tE", !6, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!14, !12, i64 8}
!23 = !{!"_ZTSN4absl12lts_2024011618container_internal15PolicyFunctionsE", !13, i64 0, !12, i64 8, !12, i64 16, !12, i64 24}
!24 = !{!14, !13, i64 24}
!25 = !{!"bool", !6, i64 0}
!26 = !{!"_ZTSN4absl12lts_2024011618container_internal19HashSetResizeHelperE", !12, i64 0, !13, i64 8, !25, i64 16}
!27 = !{!26, !13, i64 8}
!28 = !{!26, !12, i64 0}
!29 = distinct !{!29, i1 true, !"_ZN4absl12lts_2024011618container_internal5probeERKNS1_12CommonFieldsEm"}
!30 = distinct !{!30, !29, !"_ZN4absl12lts_2024011618container_internal5probeERKNS1_12CommonFieldsEm: argument 0"}
!31 = !{i64 -5866606892472825015}
!32 = !{!30}
!33 = !{i64 -4801616312960580624}
!34 = !{i64 -7162697423190915831}
!35 = !{!"p1 omnipotent char", !12, i64 0}
!36 = !{!"_ZTSN4absl12lts_2024011618container_internal33CommonFieldsGenerationInfoEnabledE", !13, i64 0, !13, i64 8, !35, i64 16}
!37 = !{!36, !13, i64 0}
!38 = !{i64 -396625139147778154}
!39 = !{i64 8976746394759646151}
!40 = !{i64 -4224576907284735995}
!41 = distinct !{!41, i1 true, !"_ZN4absl12lts_2024011618container_internal5probeERKNS1_12CommonFieldsEm"}
!42 = distinct !{!42, !41, !"_ZN4absl12lts_2024011618container_internal5probeERKNS1_12CommonFieldsEm: argument 0"}
!43 = !{i64 -7151265101862336836}
!44 = !{!42}
!45 = distinct !{!45, i1 true, !"_ZN4absl12lts_2024011618container_internal5probeERKNS1_12CommonFieldsEm"}
!46 = distinct !{!46, !45, !"_ZN4absl12lts_2024011618container_internal5probeERKNS1_12CommonFieldsEm: argument 0"}
!47 = distinct !{!47, !18}
!48 = !{i64 4241507756017805280}
!49 = !{!23, !12, i64 8}
!50 = !{!23, !12, i64 16}
!51 = !{!23, !13, i64 0}
!52 = !{!46}
!53 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!54 = !{i64 -305334119287990147}
!55 = !{i64 7760522900663045195}
!56 = !{!23, !12, i64 24}
!57 = !{i64 -3451624321287953710}
!58 = !{i64 5692806294534803052}
!59 = !{i64 -9195453134504639945}
end_hunk_0
