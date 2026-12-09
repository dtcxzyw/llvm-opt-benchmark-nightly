Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx_core-b15a2cb6e65040fa.rustworkx_core.897a2dc821fa0a7e-cgu.0?download=true
inline.NumInlined: 863
inline.NumDeleted: 438
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a
bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !63, !noundef !5 ; 14 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = add i64 %i.g, 1                          ; 7 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = mul nuw i64 %i.j, 7
  %.sroa.03.0.i = select i1 %i.h, i64 %i.g, i64 %i.k ; 3 uses
  %i.l = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.d, %i.l
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.r, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, !prof !6

bb.d:                                             ; preds = %bb.b
  %i.m = add nuw i64 %.sroa.03.0.i, 1
  %i.n = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !65
  call fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 49) 48, i64 noundef range(i64 1, 0) %i.n, i1 noundef zeroext %3) #25
  %i.o = load ptr, ptr %i.a, align 8, !noalias !65, !noundef !5 ; 9 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !65 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !65 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !65
  br i1 %i.p, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = ptrtoint ptr %i.o to i64
  %i.v = icmp eq i64 %i.c, 0
  br i1 %i.v, label %.._crit_edge48_crit_edge, label %.preheader.lr.ph

.._crit_edge48_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !66, !noalias !67
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge48

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.w = load ptr, ptr %0, align 8, !alias.scope !68, !nonnull !5, !noundef !5 ; 5 uses
  %.val429 = load <16 x i8>, ptr %i.w, align 16
  %i.x = icmp sgt <16 x i8> %.val429, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.022.047 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.022.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.046 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.045 = phi i64 [ %i.c, %.preheader.lr.ph ], [ %i.ax, %bb.h ]
  %.sroa.13.044 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %.not.i239 = icmp eq i16 %.sroa.13.044, 0
  br i1 %.not.i239, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.022.141 = phi ptr [ %i.z, %.noexc3 ], [ %.sroa.022.047, %.preheader ] ; 2 uses
  %.sroa.5.140 = phi i64 [ %i.ac, %.noexc3 ], [ %.sroa.5.046, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.022.141) ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.022.141, i64 16 ; 3 uses
  %.val30 = load <16 x i8>, ptr %i.z, align 16
  %i.aa = icmp sgt <16 x i8> %.val30, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %i.ac = add i64 %.sroa.5.140, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ab, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge48:                                    ; preds = %bb.h, %.._crit_edge48_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge48_crit_edge ], [ %i.w, %bb.h ] ; 2 uses
  %i.ad = sub i64 %i.t, %i.c
  store i64 %i.u, ptr %0, align 8, !alias.scope !66, !noalias !67
  store i64 %i.r, ptr %i.f, align 8, !alias.scope !69, !noalias !67
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !alias.scope !70, !noalias !67
  %i.af = icmp eq i64 %i.g, 0
  br i1 %i.af, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge48
  %i.ag = mul i64 %i.g, 48                        ; 2 uses
  %i.ah = add i64 %i.ag, 48
  %i.ai = add i64 %i.ag, 63                       ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ah
  tail call void @llvm.assume(i1 %i.aj), !noalias !67
  %i.ak = and i64 %i.ai, -16                      ; 3 uses
  %i.al = add i64 %i.g, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an), !noalias !67
  tail call void @llvm.assume(i1 %i.ao), !noalias !67
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !67
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.aq = sub nsw i64 0, %i.ak
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.aq
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !71
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.044, %.preheader ], [ %i.ab, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.046, %.preheader ], [ %i.ac, %.noexc3 ] ; 2 uses
  %.sroa.022.1.lcssa = phi ptr [ %.sroa.022.047, %.preheader ], [ %i.z, %.noexc3 ]
  %i.as = add i16 %.sroa.13.1.lcssa, -1
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = and i16 %i.as, %.sroa.13.1.lcssa
  %i.aw = add i64 %.sroa.5.1.lcssa, %i.au         ; 2 uses
  %i.ax = add i64 %.sroa.9.045, -1                ; 2 uses
  %i.ay = sub nsw i64 0, %i.aw
  %i.az = getelementptr inbounds [48 x i8], ptr %i.w, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -48
  %.val2.i = load i32, ptr %i.ba, align 4, !noalias !72, !noundef !5
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !73, !noalias !72, !noundef !5
  %i.bb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !74, !noundef !5
  %i.bc = zext i32 %.val2.i to i64
  %i.bd = xor i64 %.val.i.i12, %i.bc
  %i.be = zext i64 %i.bd to i128
  %i.bf = zext i64 %i.bb to i128
  %i.bg = mul nuw i128 %i.bf, %i.be               ; 2 uses
  %i.bh = lshr i128 %i.bg, 64
  %i.bi = xor i128 %i.bh, %i.bg
  %i.bj = trunc i128 %i.bi to i64                 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.r, %i.bj           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !75
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !7

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %._crit_edge ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %._crit_edge ], [ %i.cd, %.lr.ph.i.i ]
  %i.bn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = add i64 %.sroa.0.0.lcssa.i.i, %i.bo
  %i.bq = and i64 %i.bp, %i.r                     ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !5
  %i.bt = icmp sgt i8 %i.bs, -1
  br i1 %i.bt, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.o, align 16
  %i.bu = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bv = bitcast <16 x i1> %i.bu to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.bv, 0
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %bb.h

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %._crit_edge ]
  %i.by = phi i64 [ %i.bz, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bz = add i64 %i.by, 16                       ; 2 uses
  %i.ca = add i64 %i.bz, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.ca, %i.r          ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.cb, align 1, !noalias !75
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.cd, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !8

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bq, %._crit_edge.i.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i5.i.i
  %i.cf = lshr i64 %i.bj, 57
  %i.cg = trunc nuw nsw i64 %i.cf to i8           ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ci = and i64 %i.ch, %i.r
  store i8 %i.cg, ptr %i.ce, align 1
  %i.cj = getelementptr i8, ptr %i.o, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store i8 %i.cg, ptr %i.ck, align 1
  %.neg.i.i = xor i64 %i.aw, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cl = getelementptr inbounds i8, ptr %i.w, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cm = getelementptr inbounds i8, ptr %i.o, i64 %.neg64.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cm, ptr noundef nonnull align 1 dereferenceable(48) %i.cl, i64 range(i64 4, 49) 48, i1 false), !noalias !67
  %i.cn = icmp eq i64 %i.ax, 0
  br i1 %i.cn, label %._crit_edge48, label %.preheader

bb.i:                                             ; preds = %bb.b
  %.val10 = load ptr, ptr %0, align 8             ; 21 uses
  %.not6.i = icmp eq i64 %i.i, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71, label %.lr.ph.i

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.co = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.co, ptr nonnull align 1 %.val10, i64 %i.i, i1 false)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i:                                         ; preds = %bb.i
  %i.cp = lshr i64 %i.i, 4                        ; 2 uses
  %i.cq = and i64 %i.i, 15
  %.not10.i.i.i = icmp ne i64 %i.cq, 0
  %i.cr = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cp, %i.cr ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.cp, %i.cr
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cs = icmp eq i64 %4, 1
  br i1 %i.cs, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i.unr-lcssa:                          ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.da, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod96 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod96)
  %i.ct = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.ct, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cu = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cv = or <2 x i64> %i.cu, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cv, ptr %i.ct, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.i, i64 16)
  %.81 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 16)
  %i.cw = getelementptr inbounds nuw i8, ptr %.val10, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr nonnull align 1 %.val10, i64 %.81, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.da, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.j ]
  %i.cx = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cx, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.cy = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.cz = or <2 x i64> %i.cy, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cz, ptr %i.cx, align 16
  %i.da = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dc, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dd = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.de = or <2 x i64> %i.dd, splat (i64 -9187201950435737472)
  store <2 x i64> %i.de, ptr %i.dc, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.j

bb.k:                                             ; preds = %._crit_edge.i, %bb.q
  %.sroa.04.0.i38 = phi i64 [ 0, %._crit_edge.i ], [ %i.df, %bb.q ] ; 8 uses
  %i.df = add nuw i64 %.sroa.04.0.i38, 1
  %i.dg = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.04.0.i38 ; 3 uses
  %i.dh = load i8, ptr %i.dg, align 1, !noalias !76, !noundef !5
  %.not.i1 = icmp eq i8 %i.dh, -128
  br i1 %.not.i1, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %.neg.i = xor i64 %.sroa.04.0.i38, -1
  %.neg10.i = mul i64 %.neg.i, 48
  %i.di = getelementptr inbounds i8, ptr %.val10, i64 %.neg10.i ; 5 uses
  %i.dj = sub nsw i64 0, %.sroa.04.0.i38
  %i.dk = getelementptr inbounds [48 x i8], ptr %.val10, i64 %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -48
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 32 ; 2 uses
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader.i.preheader, %bb.l
  %.val2.i16 = load i32, ptr %i.dl, align 4, !noalias !77, !noundef !5
  %.val.i.i17 = load i64, ptr %2, align 8, !alias.scope !78, !noalias !77, !noundef !5
  %i.do = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !79, !noundef !5
  %i.dp = zext i32 %.val2.i16 to i64
  %i.dq = xor i64 %.val.i.i17, %i.dp
  %i.dr = zext i64 %i.dq to i128
  %i.ds = zext i64 %i.do to i128
  %i.dt = mul nuw i128 %i.ds, %i.dr               ; 2 uses
  %i.du = lshr i128 %i.dt, 64
  %i.dv = xor i128 %i.du, %i.dt
  %i.dw = trunc i128 %i.dv to i64                 ; 3 uses
  %.sroa.0.07.i = and i64 %i.g, %i.dw             ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dx, align 1, !noalias !80
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.dz = bitcast <16 x i1> %i.dy to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dz, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !7

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %.sroa.0.0.i20, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.dz, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %i.eq, %.lr.ph.i19 ]
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eb = zext nneg i16 %i.ea to i64
  %i.ec = add i64 %.sroa.0.0.lcssa.i, %i.eb
  %i.ed = and i64 %i.ec, %i.g                     ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val10, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !noundef !5
  %i.eg = icmp sgt i8 %i.ef, -1
  br i1 %i.eg, label %bb.m, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit, !prof !6

bb.m:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val10, align 16
  %i.eh = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ei, 0
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true)
  %i.ek = zext nneg i16 %i.ej to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i19:                                       ; preds = %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i20, %.lr.ph.i19 ], [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i19 ], [ 0, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.em = add i64 %i.el, 16                       ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i
  %.sroa.0.0.i20 = and i64 %i.en, %i.g            ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i20
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.eo, align 1, !noalias !80
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.eq = bitcast <16 x i1> %i.ep to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.eq, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !8

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.m, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.ek, %bb.m ], [ %i.ed, %._crit_edge.i18 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i38, %.sroa.0.07.i
  %i.es = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.et = xor i64 %i.es, %i.er
  %.unshifted.i = and i64 %i.et, %i.g
  %i.eu = icmp ult i64 %.unshifted.i, 16
  br i1 %i.eu, label %bb.n, label %bb.o, !prof !9

bb.n:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %i.ev = lshr i64 %i.dw, 57
  %i.ew = trunc nuw nsw i64 %i.ev to i8           ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i38, -16
  %i.ey = and i64 %i.g, %i.ex
  store i8 %i.ew, ptr %i.dg, align 1, !noalias !76
  %i.ez = getelementptr i8, ptr %.val10, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 16
  store i8 %i.ew, ptr %i.fa, align 1, !noalias !76
  br label %bb.q

bb.o:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %.neg11.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i = mul i64 %.neg11.i, 48
  %i.fb = getelementptr inbounds i8, ptr %.val10, i64 %.neg12.i ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !noalias !76, !noundef !5
  %i.fe = lshr i64 %i.dw, 57
  %i.ff = trunc nuw nsw i64 %i.fe to i8           ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i, -16
  %i.fh = and i64 %i.fg, %i.g
  store i8 %i.ff, ptr %i.fc, align 1, !noalias !76
  %i.fi = getelementptr i8, ptr %.val10, i64 %i.fh
  %i.fj = getelementptr i8, ptr %i.fi, i64 16
  store i8 %i.ff, ptr %i.fj, align 1, !noalias !76
  %i.fk = icmp eq i8 %i.fd, -1
  br i1 %i.fk, label %bb.p, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.o
  %i.fl = load <2 x i64>, ptr %i.di, align 1, !noalias !76
  %i.fm = load <2 x i64>, ptr %i.fb, align 1, !noalias !76
  store <2 x i64> %i.fm, ptr %i.di, align 1, !noalias !76
  store <2 x i64> %i.fl, ptr %i.fb, align 1, !noalias !76
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16 ; 2 uses
  %i.fo = load <2 x i64>, ptr %i.dm, align 1, !noalias !76
  %i.fp = load <2 x i64>, ptr %i.fn, align 1, !noalias !76
  store <2 x i64> %i.fp, ptr %i.dm, align 1, !noalias !76
  store <2 x i64> %i.fo, ptr %i.fn, align 1, !noalias !76
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fb, i64 32 ; 2 uses
  %i.fr = load <2 x i64>, ptr %i.dn, align 1, !noalias !76
  %i.fs = load <2 x i64>, ptr %i.fq, align 1, !noalias !76
  store <2 x i64> %i.fs, ptr %i.dn, align 1, !noalias !76
  store <2 x i64> %i.fr, ptr %i.fq, align 1, !noalias !76
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

bb.p:                                             ; preds = %bb.o
  %i.ft = add i64 %.sroa.04.0.i38, -16
  %i.fu = and i64 %i.g, %i.ft
  store i8 -1, ptr %i.dg, align 1, !noalias !76
  %i.fv = getelementptr i8, ptr %.val10, i64 %i.fu
  %i.fw = getelementptr i8, ptr %i.fv, i64 16
  store i8 -1, ptr %i.fw, align 1, !noalias !76
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.fb, ptr noundef nonnull align 1 dereferenceable(48) %i.di, i64 48, i1 false), !noalias !76
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.k
  %exitcond.not = icmp eq i64 %.sroa.04.0.i38, %i.g
  br i1 %exitcond.not, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.k

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.q, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fy = sub i64 %.sroa.03.0.i, %i.c
  store i64 %i.fy, ptr %i.fx, align 8, !noalias !76
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.r:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !81
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !127, !noundef !5 ; 14 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = add i64 %i.g, 1                          ; 7 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = mul nuw i64 %i.j, 7
  %.sroa.03.0.i = select i1 %i.h, i64 %i.g, i64 %i.k ; 3 uses
  %i.l = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.d, %i.l
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.t, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, !prof !6

bb.d:                                             ; preds = %bb.b
  %i.m = add nuw i64 %.sroa.03.0.i, 1
  %i.n = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !129
  call fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 49) 4, i64 noundef range(i64 1, 0) %i.n, i1 noundef zeroext %3) #25
  %i.o = load ptr, ptr %i.a, align 8, !noalias !129, !noundef !5 ; 9 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !129 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !129 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !129
  br i1 %i.p, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = ptrtoint ptr %i.o to i64
  %i.v = icmp eq i64 %i.c, 0
  br i1 %i.v, label %.._crit_edge49_crit_edge, label %.preheader.lr.ph

.._crit_edge49_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !130, !noalias !131
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge49

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.w = load ptr, ptr %0, align 8, !alias.scope !132, !nonnull !5, !noundef !5 ; 5 uses
  %.val430 = load <16 x i8>, ptr %i.w, align 16
  %i.x = icmp sgt <16 x i8> %.val430, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.023.048 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.023.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.047 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.046 = phi i64 [ %i.c, %.preheader.lr.ph ], [ %i.ax, %bb.h ]
  %.sroa.13.045 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %.not.i240 = icmp eq i16 %.sroa.13.045, 0
  br i1 %.not.i240, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.023.142 = phi ptr [ %i.z, %.noexc3 ], [ %.sroa.023.048, %.preheader ] ; 2 uses
  %.sroa.5.141 = phi i64 [ %i.ac, %.noexc3 ], [ %.sroa.5.047, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.023.142) ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.023.142, i64 16 ; 3 uses
  %.val31 = load <16 x i8>, ptr %i.z, align 16
  %i.aa = icmp sgt <16 x i8> %.val31, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %i.ac = add i64 %.sroa.5.141, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ab, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge49:                                    ; preds = %bb.h, %.._crit_edge49_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge49_crit_edge ], [ %i.w, %bb.h ] ; 2 uses
  %i.ad = sub i64 %i.t, %i.c
  store i64 %i.u, ptr %0, align 8, !alias.scope !130, !noalias !131
  store i64 %i.r, ptr %i.f, align 8, !alias.scope !133, !noalias !131
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !alias.scope !134, !noalias !131
  %i.af = icmp eq i64 %i.g, 0
  br i1 %i.af, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge49
  %i.ag = shl i64 %i.g, 2                         ; 2 uses
  %i.ah = add i64 %i.ag, 4
  %i.ai = add i64 %i.ag, 19                       ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ah
  tail call void @llvm.assume(i1 %i.aj), !noalias !131
  %i.ak = and i64 %i.ai, -16                      ; 3 uses
  %i.al = add i64 %i.g, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an), !noalias !131
  tail call void @llvm.assume(i1 %i.ao), !noalias !131
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !131
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.aq = sub nsw i64 0, %i.ak
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.aq
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !135
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.045, %.preheader ], [ %i.ab, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.047, %.preheader ], [ %i.ac, %.noexc3 ] ; 2 uses
  %.sroa.023.1.lcssa = phi ptr [ %.sroa.023.048, %.preheader ], [ %i.z, %.noexc3 ]
  %i.as = add i16 %.sroa.13.1.lcssa, -1
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = and i16 %i.as, %.sroa.13.1.lcssa
  %i.aw = add i64 %.sroa.5.1.lcssa, %i.au         ; 2 uses
  %i.ax = add i64 %.sroa.9.046, -1                ; 2 uses
  %i.ay = sub nsw i64 0, %i.aw
  %i.az = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  %.val2.i = load i32, ptr %i.ba, align 4, !noalias !136, !noundef !5
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !137, !noalias !136, !noundef !5
  %i.bb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !138, !noundef !5
  %i.bc = zext i32 %.val2.i to i64
  %i.bd = xor i64 %.val.i.i12, %i.bc
  %i.be = zext i64 %i.bd to i128
  %i.bf = zext i64 %i.bb to i128
  %i.bg = mul nuw i128 %i.bf, %i.be               ; 2 uses
  %i.bh = lshr i128 %i.bg, 64
  %i.bi = xor i128 %i.bh, %i.bg
  %i.bj = trunc i128 %i.bi to i64                 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.r, %i.bj           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !139
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !7

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %._crit_edge ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %._crit_edge ], [ %i.cd, %.lr.ph.i.i ]
  %i.bn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = add i64 %.sroa.0.0.lcssa.i.i, %i.bo
  %i.bq = and i64 %i.bp, %i.r                     ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !5
  %i.bt = icmp sgt i8 %i.bs, -1
  br i1 %i.bt, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.o, align 16
  %i.bu = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bv = bitcast <16 x i1> %i.bu to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.bv, 0
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %bb.h

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %._crit_edge ]
  %i.by = phi i64 [ %i.bz, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bz = add i64 %i.by, 16                       ; 2 uses
  %i.ca = add i64 %i.bz, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.ca, %i.r          ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.cb, align 1, !noalias !139
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.cd, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !8

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bq, %._crit_edge.i.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i5.i.i
  %i.cf = lshr i64 %i.bj, 57
  %i.cg = trunc nuw nsw i64 %i.cf to i8           ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ci = and i64 %i.ch, %i.r
  store i8 %i.cg, ptr %i.ce, align 1
  %i.cj = getelementptr i8, ptr %i.o, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store i8 %i.cg, ptr %i.ck, align 1
  %.neg.i.i = xor i64 %i.aw, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 2
  %i.cl = getelementptr inbounds i8, ptr %i.w, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 2
  %i.cm = getelementptr inbounds i8, ptr %i.o, i64 %.neg64.i.i
  %i.cn = load i32, ptr %i.cl, align 1, !noalias !131
  store i32 %i.cn, ptr %i.cm, align 1, !noalias !131
  %i.co = icmp eq i64 %i.ax, 0
  br i1 %i.co, label %._crit_edge49, label %.preheader

bb.i:                                             ; preds = %bb.b
  %.val10 = load ptr, ptr %0, align 8             ; 21 uses
  %.not6.i = icmp eq i64 %i.i, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread72, label %.lr.ph.i

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread72: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull align 1 %.val10, i64 %i.i, i1 false)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i:                                         ; preds = %bb.i
  %i.cq = lshr i64 %i.i, 4                        ; 2 uses
  %i.cr = and i64 %i.i, 15
  %.not10.i.i.i = icmp ne i64 %i.cr, 0
  %i.cs = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cq, %i.cs ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.cq, %i.cs
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.ct = icmp eq i64 %4, 1
  br i1 %i.ct, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i.unr-lcssa:                          ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.db, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.cu = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cu, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cw = or <2 x i64> %i.cv, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cw, ptr %i.cu, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.i, i64 16)
  %.82 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 16)
  %i.cx = getelementptr inbounds nuw i8, ptr %.val10, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cx, ptr nonnull align 1 %.val10, i64 %.82, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.db, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.j ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cy, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.cz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.da = or <2 x i64> %i.cz, splat (i64 -9187201950435737472)
  store <2 x i64> %i.da, ptr %i.cy, align 16
  %i.db = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dd, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.de = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472)
  store <2 x i64> %i.df, ptr %i.dd, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.j

bb.k:                                             ; preds = %._crit_edge.i, %bb.s
  %.sroa.04.0.i39 = phi i64 [ 0, %._crit_edge.i ], [ %i.dg, %bb.s ] ; 8 uses
  %i.dg = add nuw i64 %.sroa.04.0.i39, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.04.0.i39 ; 3 uses
  %i.di = load i8, ptr %i.dh, align 1, !noalias !140, !noundef !5
  %.not.i1 = icmp eq i8 %i.di, -128
  br i1 %.not.i1, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %.neg.i = xor i64 %.sroa.04.0.i39, -1
  %.neg10.i = shl i64 %.neg.i, 2
  %i.dj = getelementptr inbounds i8, ptr %.val10, i64 %.neg10.i ; 3 uses
  %i.dk = sub nsw i64 0, %.sroa.04.0.i39
  %i.dl = getelementptr inbounds [4 x i8], ptr %.val10, i64 %i.dk
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.r
  %.val2.i16 = load i32, ptr %i.dm, align 4, !noalias !141, !noundef !5
  %.val.i.i17 = load i64, ptr %2, align 8, !alias.scope !142, !noalias !141, !noundef !5
  %i.dn = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !143, !noundef !5
  %i.do = zext i32 %.val2.i16 to i64
  %i.dp = xor i64 %.val.i.i17, %i.do
  %i.dq = zext i64 %i.dp to i128
  %i.dr = zext i64 %i.dn to i128
  %i.ds = mul nuw i128 %i.dr, %i.dq               ; 2 uses
  %i.dt = lshr i128 %i.ds, 64
  %i.du = xor i128 %i.dt, %i.ds
  %i.dv = trunc i128 %i.du to i64                 ; 3 uses
  %.sroa.0.07.i = and i64 %i.g, %i.dv             ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dw, align 1, !noalias !144
  %i.dx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.dy = bitcast <16 x i1> %i.dx to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dy, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !7

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i20, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.dy, %bb.m ], [ %i.ep, %.lr.ph.i19 ]
  %i.dz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ea = zext nneg i16 %i.dz to i64
  %i.eb = add i64 %.sroa.0.0.lcssa.i, %i.ea
  %i.ec = and i64 %i.eb, %i.g                     ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val10, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !noundef !5
  %i.ef = icmp sgt i8 %i.ee, -1
  br i1 %i.ef, label %bb.n, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit, !prof !6

bb.n:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val10, align 16
  %i.eg = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.eh = bitcast <16 x i1> %i.eg to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.eh, 0
  %i.ei = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eh, i1 true)
  %i.ej = zext nneg i16 %i.ei to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i19:                                       ; preds = %bb.m, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i20, %.lr.ph.i19 ], [ %.sroa.0.07.i, %bb.m ]
  %i.ek = phi i64 [ %i.el, %.lr.ph.i19 ], [ 0, %bb.m ]
  %i.el = add i64 %i.ek, 16                       ; 2 uses
  %i.em = add i64 %i.el, %.sroa.0.010.i
  %.sroa.0.0.i20 = and i64 %i.em, %i.g            ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i20
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.en, align 1, !noalias !144
  %i.eo = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ep = bitcast <16 x i1> %i.eo to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ep, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !8

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.n, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.ej, %bb.n ], [ %i.ec, %._crit_edge.i18 ] ; 4 uses
  %i.eq = sub i64 %.sroa.04.0.i39, %.sroa.0.07.i
  %i.er = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.es = xor i64 %i.er, %i.eq
  %.unshifted.i = and i64 %i.es, %i.g
  %i.et = icmp ult i64 %.unshifted.i, 16
  br i1 %i.et, label %bb.o, label %bb.p, !prof !9

bb.o:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %i.eu = lshr i64 %i.dv, 57
  %i.ev = trunc nuw nsw i64 %i.eu to i8           ; 2 uses
  %i.ew = add i64 %.sroa.04.0.i39, -16
  %i.ex = and i64 %i.g, %i.ew
  store i8 %i.ev, ptr %i.dh, align 1, !noalias !140
  %i.ey = getelementptr i8, ptr %.val10, i64 %i.ex
  %i.ez = getelementptr i8, ptr %i.ey, i64 16
  store i8 %i.ev, ptr %i.ez, align 1, !noalias !140
  br label %bb.s

bb.p:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %.neg11.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i = shl i64 %.neg11.i, 2
  %i.fa = getelementptr inbounds i8, ptr %.val10, i64 %.neg12.i ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 1, !noalias !140, !noundef !5
  %i.fd = lshr i64 %i.dv, 57
  %i.fe = trunc nuw nsw i64 %i.fd to i8           ; 2 uses
  %i.ff = add i64 %.sroa.0.0.i5.i, -16
  %i.fg = and i64 %i.ff, %i.g
  store i8 %i.fe, ptr %i.fb, align 1, !noalias !140
  %i.fh = getelementptr i8, ptr %.val10, i64 %i.fg
  %i.fi = getelementptr i8, ptr %i.fh, i64 16
  store i8 %i.fe, ptr %i.fi, align 1, !noalias !140
  %i.fj = icmp eq i8 %i.fc, -1
  br i1 %i.fj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fk = add i64 %.sroa.04.0.i39, -16
  %i.fl = and i64 %i.g, %i.fk
  store i8 -1, ptr %i.dh, align 1, !noalias !140
  %i.fm = getelementptr i8, ptr %.val10, i64 %i.fl
  %i.fn = getelementptr i8, ptr %i.fm, i64 16
  store i8 -1, ptr %i.fn, align 1, !noalias !140
  %i.fo = load i32, ptr %i.dj, align 1, !noalias !140
  store i32 %i.fo, ptr %i.fa, align 1, !noalias !140
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145), !noalias !140
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146), !noalias !140
  %.sroa.0.0.copyload.i.i5.i = load i32, ptr %i.dj, align 1, !alias.scope !145, !noalias !140
  %.sroa.02.0.copyload.i.i6.i = load i32, ptr %i.fa, align 1, !alias.scope !146, !noalias !140
  store i32 %.sroa.02.0.copyload.i.i6.i, ptr %i.dj, align 1, !alias.scope !145, !noalias !140
  store i32 %.sroa.0.0.copyload.i.i5.i, ptr %i.fa, align 1, !alias.scope !146, !noalias !140
  br label %bb.m

bb.s:                                             ; preds = %bb.q, %bb.o, %bb.k
  %exitcond.not = icmp eq i64 %.sroa.04.0.i39, %i.g
  br i1 %exitcond.not, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.k

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.s, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread72
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fq = sub i64 %.sroa.03.0.i, %i.c
  store i64 %i.fq, ptr %i.fp, align 8, !noalias !140
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.t:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !147
  unreachable

_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge49, %bb.c, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ undef, %bb.f ], [ undef, %._crit_edge49 ], [ undef, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ -1, %bb.f ], [ -1, %._crit_edge49 ], [ -1, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.r, %bb.d ]
  %i.fr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.fs = insertvalue { i64, i64 } %i.fr, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.fs
}
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !190, !noundef !5 ; 14 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = add i64 %i.g, 1                          ; 7 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = mul nuw i64 %i.j, 7
  %.sroa.03.0.i = select i1 %i.h, i64 %i.g, i64 %i.k ; 3 uses
  %i.l = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.d, %i.l
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.r, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, !prof !6

bb.d:                                             ; preds = %bb.b
  %i.m = add nuw i64 %.sroa.03.0.i, 1
  %i.n = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !192
  call fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 49) 16, i64 noundef range(i64 1, 0) %i.n, i1 noundef zeroext %3) #25
  %i.o = load ptr, ptr %i.a, align 8, !noalias !192, !noundef !5 ; 9 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !192 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !192 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !192
  br i1 %i.p, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = ptrtoint ptr %i.o to i64
  %i.v = icmp eq i64 %i.c, 0
  br i1 %i.v, label %.._crit_edge48_crit_edge, label %.preheader.lr.ph

.._crit_edge48_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !193, !noalias !194
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge48

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.w = load ptr, ptr %0, align 8, !alias.scope !195, !nonnull !5, !noundef !5 ; 5 uses
  %.val429 = load <16 x i8>, ptr %i.w, align 16
  %i.x = icmp sgt <16 x i8> %.val429, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.022.047 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.022.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.046 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.045 = phi i64 [ %i.c, %.preheader.lr.ph ], [ %i.ax, %bb.h ]
  %.sroa.13.044 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %.not.i239 = icmp eq i16 %.sroa.13.044, 0
  br i1 %.not.i239, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.022.141 = phi ptr [ %i.z, %.noexc3 ], [ %.sroa.022.047, %.preheader ] ; 2 uses
  %.sroa.5.140 = phi i64 [ %i.ac, %.noexc3 ], [ %.sroa.5.046, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.022.141) ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.022.141, i64 16 ; 3 uses
  %.val30 = load <16 x i8>, ptr %i.z, align 16
  %i.aa = icmp sgt <16 x i8> %.val30, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %i.ac = add i64 %.sroa.5.140, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ab, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge48:                                    ; preds = %bb.h, %.._crit_edge48_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge48_crit_edge ], [ %i.w, %bb.h ] ; 2 uses
  %i.ad = sub i64 %i.t, %i.c
  store i64 %i.u, ptr %0, align 8, !alias.scope !193, !noalias !194
  store i64 %i.r, ptr %i.f, align 8, !alias.scope !196, !noalias !194
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !alias.scope !197, !noalias !194
  %i.af = icmp eq i64 %i.g, 0
  br i1 %i.af, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge48
  %i.ag = shl i64 %i.g, 4                         ; 2 uses
  %i.ah = add i64 %i.ag, 16
  %i.ai = add i64 %i.ag, 31                       ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ah
  tail call void @llvm.assume(i1 %i.aj), !noalias !194
  %i.ak = and i64 %i.ai, -16                      ; 3 uses
  %i.al = add i64 %i.g, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an), !noalias !194
  tail call void @llvm.assume(i1 %i.ao), !noalias !194
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !194
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.aq = sub nsw i64 0, %i.ak
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.aq
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !198
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.044, %.preheader ], [ %i.ab, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.046, %.preheader ], [ %i.ac, %.noexc3 ] ; 2 uses
  %.sroa.022.1.lcssa = phi ptr [ %.sroa.022.047, %.preheader ], [ %i.z, %.noexc3 ]
  %i.as = add i16 %.sroa.13.1.lcssa, -1
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = and i16 %i.as, %.sroa.13.1.lcssa
  %i.aw = add i64 %.sroa.5.1.lcssa, %i.au         ; 2 uses
  %i.ax = add i64 %.sroa.9.045, -1                ; 2 uses
  %i.ay = sub nsw i64 0, %i.aw
  %i.az = getelementptr inbounds [16 x i8], ptr %i.w, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -16
  %.val2.i = load i64, ptr %i.ba, align 8, !noalias !199, !noundef !5
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !200, !noalias !199, !noundef !5
  %i.bb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !201, !noundef !5
  %i.bc = xor i64 %.val.i.i12, %.val2.i
  %i.bd = zext i64 %i.bc to i128
  %i.be = zext i64 %i.bb to i128
  %i.bf = mul nuw i128 %i.be, %i.bd               ; 2 uses
  %i.bg = lshr i128 %i.bf, 64
  %i.bh = xor i128 %i.bg, %i.bf
  %i.bi = trunc i128 %i.bh to i64                 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.r, %i.bi           ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !202
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !7

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %._crit_edge ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bl, %._crit_edge ], [ %i.cc, %.lr.ph.i.i ]
  %i.bm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.r                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !5
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.o, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.bu, 0
  %i.bv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %bb.h

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %._crit_edge ]
  %i.bx = phi i64 [ %i.by, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.by = add i64 %i.bx, 16                       ; 2 uses
  %i.bz = add i64 %i.by, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bz, %i.r          ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.ca, align 1, !noalias !202
  %i.cb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.cc, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !8

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bw, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i5.i.i
  %i.ce = lshr i64 %i.bi, 57
  %i.cf = trunc nuw nsw i64 %i.ce to i8           ; 2 uses
  %i.cg = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ch = and i64 %i.cg, %i.r
  store i8 %i.cf, ptr %i.cd, align 1
  %i.ci = getelementptr i8, ptr %i.o, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 %i.cf, ptr %i.cj, align 1
  %.neg.i.i = xor i64 %i.aw, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ck = getelementptr inbounds i8, ptr %i.w, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cl = getelementptr inbounds i8, ptr %i.o, i64 %.neg64.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cl, ptr noundef nonnull align 1 dereferenceable(16) %i.ck, i64 range(i64 4, 49) 16, i1 false), !noalias !194
  %i.cm = icmp eq i64 %i.ax, 0
  br i1 %i.cm, label %._crit_edge48, label %.preheader

bb.i:                                             ; preds = %bb.b
  %.val10 = load ptr, ptr %0, align 8             ; 21 uses
  %.not6.i = icmp eq i64 %i.i, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71, label %.lr.ph.i

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cn, ptr nonnull align 1 %.val10, i64 %i.i, i1 false)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i:                                         ; preds = %bb.i
  %i.co = lshr i64 %i.i, 4                        ; 2 uses
  %i.cp = and i64 %i.i, 15
  %.not10.i.i.i = icmp ne i64 %i.cp, 0
  %i.cq = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.co, %i.cq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %4 = add nuw nsw i64 %i.co, %i.cq
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cr = icmp eq i64 %4, 1
  br i1 %i.cr, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i.unr-lcssa:                          ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.cz, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod96 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod96)
  %i.cs = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cs, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.ct = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cu = or <2 x i64> %i.ct, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cu, ptr %i.cs, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.i, i64 16)
  %.81 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 16)
  %i.cv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr nonnull align 1 %.val10, i64 %.81, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.cz, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.j ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cw, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.cx = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cy, ptr %i.cw, align 16
  %i.cz = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.db, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dd = or <2 x i64> %i.dc, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dd, ptr %i.db, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.j

bb.k:                                             ; preds = %._crit_edge.i, %bb.q
  %.sroa.04.0.i38 = phi i64 [ 0, %._crit_edge.i ], [ %i.de, %bb.q ] ; 8 uses
  %i.de = add nuw i64 %.sroa.04.0.i38, 1
  %i.df = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.04.0.i38 ; 3 uses
  %i.dg = load i8, ptr %i.df, align 1, !noalias !203, !noundef !5
  %.not.i1 = icmp eq i8 %i.dg, -128
  br i1 %.not.i1, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %.neg.i = xor i64 %.sroa.04.0.i38, -1
  %.neg10.i = shl i64 %.neg.i, 4
  %i.dh = getelementptr inbounds i8, ptr %.val10, i64 %.neg10.i ; 3 uses
  %i.di = sub nsw i64 0, %.sroa.04.0.i38
  %i.dj = getelementptr inbounds [16 x i8], ptr %.val10, i64 %i.di
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -16
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader.i.preheader, %bb.l
  %.val2.i16 = load i64, ptr %i.dk, align 8, !noalias !204, !noundef !5
  %.val.i.i17 = load i64, ptr %2, align 8, !alias.scope !205, !noalias !204, !noundef !5
  %i.dl = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !206, !noundef !5
  %i.dm = xor i64 %.val.i.i17, %.val2.i16
  %i.dn = zext i64 %i.dm to i128
  %i.do = zext i64 %i.dl to i128
  %i.dp = mul nuw i128 %i.do, %i.dn               ; 2 uses
  %i.dq = lshr i128 %i.dp, 64
  %i.dr = xor i128 %i.dq, %i.dp
  %i.ds = trunc i128 %i.dr to i64                 ; 3 uses
  %.sroa.0.07.i = and i64 %i.g, %i.ds             ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dt, align 1, !noalias !207
  %i.du = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.dv = bitcast <16 x i1> %i.du to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dv, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !7

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %.sroa.0.0.i20, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.dv, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %i.em, %.lr.ph.i19 ]
  %i.dw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.dx = zext nneg i16 %i.dw to i64
  %i.dy = add i64 %.sroa.0.0.lcssa.i, %i.dx
  %i.dz = and i64 %i.dy, %i.g                     ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val10, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !noundef !5
  %i.ec = icmp sgt i8 %i.eb, -1
  br i1 %i.ec, label %bb.m, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit, !prof !6

bb.m:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val10, align 16
  %i.ed = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.ee = bitcast <16 x i1> %i.ed to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ee, 0
  %i.ef = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true)
  %i.eg = zext nneg i16 %i.ef to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i19:                                       ; preds = %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i20, %.lr.ph.i19 ], [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i19 ], [ 0, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.ei = add i64 %i.eh, 16                       ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i
  %.sroa.0.0.i20 = and i64 %i.ej, %i.g            ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i20
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ek, align 1, !noalias !207
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.em = bitcast <16 x i1> %i.el to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.em, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !8

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.m, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.eg, %bb.m ], [ %i.dz, %._crit_edge.i18 ] ; 4 uses
  %i.en = sub i64 %.sroa.04.0.i38, %.sroa.0.07.i
  %i.eo = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.ep = xor i64 %i.eo, %i.en
  %.unshifted.i = and i64 %i.ep, %i.g
  %i.eq = icmp ult i64 %.unshifted.i, 16
  br i1 %i.eq, label %bb.n, label %bb.o, !prof !9

bb.n:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %i.er = lshr i64 %i.ds, 57
  %i.es = trunc nuw nsw i64 %i.er to i8           ; 2 uses
  %i.et = add i64 %.sroa.04.0.i38, -16
  %i.eu = and i64 %i.g, %i.et
  store i8 %i.es, ptr %i.df, align 1, !noalias !203
  %i.ev = getelementptr i8, ptr %.val10, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 16
  store i8 %i.es, ptr %i.ew, align 1, !noalias !203
  br label %bb.q

bb.o:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %.neg11.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i = shl i64 %.neg11.i, 4
  %i.ex = getelementptr inbounds i8, ptr %.val10, i64 %.neg12.i ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !noalias !203, !noundef !5
  %i.fa = lshr i64 %i.ds, 57
  %i.fb = trunc nuw nsw i64 %i.fa to i8           ; 2 uses
  %i.fc = add i64 %.sroa.0.0.i5.i, -16
  %i.fd = and i64 %i.fc, %i.g
  store i8 %i.fb, ptr %i.ey, align 1, !noalias !203
  %i.fe = getelementptr i8, ptr %.val10, i64 %i.fd
  %i.ff = getelementptr i8, ptr %i.fe, i64 16
  store i8 %i.fb, ptr %i.ff, align 1, !noalias !203
  %i.fg = icmp eq i8 %i.ez, -1
  br i1 %i.fg, label %bb.p, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.o
  %i.fh = load <2 x i64>, ptr %i.dh, align 1, !noalias !203
  %i.fi = load <2 x i64>, ptr %i.ex, align 1, !noalias !203
  store <2 x i64> %i.fi, ptr %i.dh, align 1, !noalias !203
  store <2 x i64> %i.fh, ptr %i.ex, align 1, !noalias !203
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

bb.p:                                             ; preds = %bb.o
  %i.fj = add i64 %.sroa.04.0.i38, -16
  %i.fk = and i64 %i.g, %i.fj
  store i8 -1, ptr %i.df, align 1, !noalias !203
  %i.fl = getelementptr i8, ptr %.val10, i64 %i.fk
  %i.fm = getelementptr i8, ptr %i.fl, i64 16
  store i8 -1, ptr %i.fm, align 1, !noalias !203
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ex, ptr noundef nonnull align 1 dereferenceable(16) %i.dh, i64 16, i1 false), !noalias !203
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.k
  %exitcond.not = icmp eq i64 %.sroa.04.0.i38, %i.g
  br i1 %exitcond.not, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.k

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.q, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fo = sub i64 %.sroa.03.0.i, %i.c
  store i64 %i.fo, ptr %i.fn, align 8, !noalias !203
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.r:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !208
  unreachable

_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge48, %bb.c, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ undef, %bb.f ], [ undef, %._crit_edge48 ], [ undef, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ -1, %bb.f ], [ -1, %._crit_edge48 ], [ -1, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.r, %bb.d ]
  %i.fp = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.fq = insertvalue { i64, i64 } %i.fp, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.fq
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.at, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.sroa.09.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !253
  %i.au = load i64, ptr %i.d, align 8, !alias.scope !257, !noundef !5 ; 3 uses
  %i.av = icmp eq i64 %i.au, 0
  %i.aw = ptrtoint ptr %i.at to i64
  br i1 %i.av, label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge: ; preds = %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !258
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge63

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !257, !nonnull !5, !noundef !5 ; 5 uses
  %.val339 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val339, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  br label %.preheader

_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.ao, %bb.j ], [ %i.am, %bb.h ], [ %i.an, %bb.i ] ; 2 uses
  %.sroa.12.035 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.036 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !253
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.k:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #28
  br label %common.resume

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.019.062 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.019.1.lcssa, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.061 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.060 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.by, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.059 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.bw, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i154 = icmp eq i16 %.sroa.13.059, 0
  br i1 %.not.i154, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.019.156 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.019.062, %.preheader ] ; 2 uses
  %.sroa.5.155 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.061, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.156) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.019.156, i64 16 ; 3 uses
  %.val40 = load <16 x i8>, ptr %i.bb, align 16
  %i.bc = icmp sgt <16 x i8> %.val40, splat (i8 -1)
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.be = add i64 %.sroa.5.155, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge63:                                    ; preds = %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge ], [ %i.ax, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %i.bf = sub i64 %.sroa.09.0.i.i, %i.au
  store i64 %i.aw, ptr %0, align 8, !alias.scope !258
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.h, align 8, !alias.scope !259 ; 3 uses
  store i64 %i.aq, ptr %i.h, align 8, !alias.scope !259
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bf, ptr %i.bg, align 8, !alias.scope !260
  %i.bh = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge63
  %i.bi = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.bj = add i64 %i.bi, 8
  %i.bk = add i64 %i.bi, 23                       ; 2 uses
  %i.bl = icmp uge i64 %i.bk, %i.bj
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = and i64 %i.bk, -16                      ; 3 uses
  %i.bn = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bo = add i64 %i.bn, %i.bm                    ; 3 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm
  %i.bq = icmp ult i64 %i.bo, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bp)
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = sub nsw i64 0, %i.bm
  %i.bs = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.br
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !261
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %._crit_edge63, %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !253
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.059, %.preheader ], [ %i.bd, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.061, %.preheader ], [ %i.be, %.noexc2 ] ; 2 uses
  %.sroa.019.1.lcssa = phi ptr [ %.sroa.019.062, %.preheader ], [ %i.bb, %.noexc2 ]
  %i.bt = add i16 %.sroa.13.1.lcssa, -1
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = and i16 %i.bt, %.sroa.13.1.lcssa
  %i.bx = add i64 %.sroa.5.1.lcssa, %i.bv         ; 2 uses
  %i.by = add i64 %.sroa.9.060, -1                ; 2 uses
  %i.bz = sub nsw i64 0, %i.bx
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -8
  %.val3.i = load i64, ptr %i.cb, align 8, !noalias !262, !noundef !5 ; 3 uses
  %i.cc = icmp ult i64 %.val3.i, %3
  br i1 %i.cc, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #27
          to label %.noexc8 unwind label %bb.k, !noalias !262

.noexc8:                                          ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.val3.i
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !262, !noundef !5 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ce, %i.aq            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !263
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !7

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ch, %bb.m ], [ %i.cy, %.lr.ph.i ]
  %i.ci = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cj
  %i.cl = and i64 %i.ck, %i.aq                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !5
  %i.co = icmp sgt i8 %i.cn, -1
  br i1 %i.co, label %bb.n, label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.n:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.at, align 16
  %i.cp = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cq, 0
  %i.cr = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cq, i1 true)
  %i.cs = zext nneg i16 %i.cr to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.m ]
  %i.ct = phi i64 [ %i.cu, %.lr.ph.i ], [ 0, %bb.m ]
  %i.cu = add i64 %i.ct, 16                       ; 2 uses
  %i.cv = add i64 %i.cu, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cv, %i.aq           ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cw, align 1, !noalias !263
  %i.cx = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cy, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !8

_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cs, %bb.n ], [ %i.cl, %._crit_edge.i ] ; 3 uses
  %i.cz = lshr i64 %i.ce, 57
  %i.da = trunc nuw nsw i64 %i.cz to i8           ; 2 uses
  %i.db = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dc = and i64 %i.db, %i.aq
  %i.dd = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.0.i5.i
  store i8 %i.da, ptr %i.dd, align 1
  %i.de = getelementptr i8, ptr %i.at, i64 %i.dc
  %i.df = getelementptr i8, ptr %i.de, i64 16
  store i8 %i.da, ptr %i.df, align 1
  %i.dg = shl i64 %i.bx, 3
  %i.dh = sub nuw nsw i64 -8, %i.dg
  %i.di = getelementptr inbounds i8, ptr %i.ax, i64 %i.dh
  %i.dj = shl i64 %.sroa.0.0.i5.i, 3
  %i.dk = sub nuw nsw i64 -8, %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.at, i64 %i.dk
  %i.dm = load i64, ptr %i.di, align 1
  store i64 %i.dm, ptr %i.dl, align 8
  %i.dn = icmp eq i64 %i.by, 0
  br i1 %i.dn, label %._crit_edge63, label %.preheader

common.resume:                                    ; preds = %bb.s, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.k ], [ %i.ep, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %.val12.i = load ptr, ptr %0, align 8, !alias.scope !264 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i

_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !264
  br label %bb.z

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.do = lshr i64 %i.k, 4                        ; 2 uses
  %i.dp = and i64 %i.k, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dp, 0
  %i.dq = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.do, %i.dq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %5 = add nuw nsw i64 %i.do, %i.dq
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dr = icmp eq i64 %5, 1
  br i1 %i.dr, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.p

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.01.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.eb, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod149 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod149)
  %i.ds = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.ds, align 16, !noalias !264
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dt = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.du = or <2 x i64> %i.dt, splat (i64 -9187201950435737472)
  store <2 x i64> %i.du, ptr %i.ds, align 16, !noalias !264
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %..i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16)
  %.61.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16)
  %i.dx = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %..i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dx, ptr nonnull align 1 %.val12.i, i64 %.61.i, i1 false), !noalias !264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !264
  store ptr null, ptr %i.dv, align 8, !noalias !264
  store i64 8, ptr %i.dw, align 8, !noalias !264
  store ptr %0, ptr %i.a, align 8, !noalias !264
  br label %bb.q

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.new
  %.sroa.01.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.eb, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.p ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dy, align 16, !noalias !264
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dz = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.ea = or <2 x i64> %i.dz, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ea, ptr %i.dy, align 16, !noalias !264
  %i.eb = add i64 %.sroa.01.08.i.i, 32            ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.ed, align 16, !noalias !264
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.ee = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.ef = or <2 x i64> %i.ee, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ef, ptr %i.ed, align 16, !noalias !264
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.p

bb.q:                                             ; preds = %bb.x, %._crit_edge.i.i
  %.sroa.04.018.i = phi i64 [ 0, %._crit_edge.i.i ], [ %i.eg, %bb.x ] ; 10 uses
  %i.eg = add nuw i64 %.sroa.04.018.i, 1
  %i.eh = load ptr, ptr %0, align 8, !alias.scope !264, !nonnull !5, !noundef !5 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.sroa.04.018.i
  %i.ej = load i8, ptr %i.ei, align 1, !noundef !5
  %.not.i12 = icmp eq i8 %i.ej, -128
  br i1 %.not.i12, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %.neg.i = xor i64 %.sroa.04.018.i, -1
  %.neg10.i = shl i64 %.neg.i, 3
  %i.ek = getelementptr inbounds i8, ptr %i.eh, i64 %.neg10.i ; 3 uses
  %i.el = sub nsw i64 0, %.sroa.04.018.i          ; 2 uses
  %i.em = getelementptr inbounds [8 x i8], ptr %i.eh, i64 %i.el
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -8
  %.val3.i13.i = load i64, ptr %i.en, align 8, !noalias !265, !noundef !5 ; 3 uses
  %i.eo = icmp ult i64 %.val3.i13.i, %3
  br i1 %i.eo, label %.lr.ph.i14, label %._crit_edge.i13

._crit_edge.i13:                                  ; preds = %bb.r, %.preheader.i.i
  %.val3.i.lcssa.i = phi i64 [ %.val3.i.i17, %.preheader.i.i ], [ %.val3.i13.i, %bb.r ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.val3.i.lcssa.i, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #27
          to label %.noexc.i unwind label %bb.s, !noalias !266

.noexc.i:                                         ; preds = %._crit_edge.i13
  unreachable

bb.s:                                             ; preds = %._crit_edge.i13
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #28
          to label %common.resume unwind label %bb.y

.lr.ph.i14:                                       ; preds = %bb.r, %.preheader.i.i
  %.val3.i14.i = phi i64 [ %.val3.i.i17, %.preheader.i.i ], [ %.val3.i13.i, %bb.r ]
  %i.eq = phi ptr [ %i.gv, %.preheader.i.i ], [ %i.eh, %bb.r ] ; 7 uses
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.val3.i14.i
  %i.es = load i64, ptr %i.er, align 8, !noalias !266, !noundef !5 ; 3 uses
  %.val11.i = load i64, ptr %i.h, align 8, !alias.scope !264, !noundef !5 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val11.i, %i.es      ; 5 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.et, align 1, !noalias !267
  %i.eu = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.ev = bitcast <16 x i1> %i.eu to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ev, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i15.i, label %._crit_edge.i14.i, !prof !7

._crit_edge.i14.i:                                ; preds = %.lr.ph.i15.i, %.lr.ph.i14
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %.lr.ph.i14 ], [ %.sroa.0.0.i.i18, %.lr.ph.i15.i ]
  %.lcssa.i.i = phi i16 [ %i.ev, %.lr.ph.i14 ], [ %i.fm, %.lr.ph.i15.i ]
  %i.ew = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ex = zext nneg i16 %i.ew to i64
  %i.ey = add i64 %.sroa.0.0.lcssa.i.i, %i.ex
  %i.ez = and i64 %i.ey, %.val11.i                ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !noundef !5
  %i.fc = icmp sgt i8 %i.fb, -1
  br i1 %i.fc, label %bb.t, label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !6

bb.t:                                             ; preds = %._crit_edge.i14.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.eq, align 16
  %i.fd = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fe = bitcast <16 x i1> %i.fd to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fe, 0
  %i.ff = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fe, i1 true)
  %i.fg = zext nneg i16 %i.ff to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i14, %.lr.ph.i15.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i18, %.lr.ph.i15.i ], [ %.sroa.0.07.i.i, %.lr.ph.i14 ]
  %i.fh = phi i64 [ %i.fi, %.lr.ph.i15.i ], [ 0, %.lr.ph.i14 ]
  %i.fi = add i64 %i.fh, 16                       ; 2 uses
  %i.fj = add i64 %i.fi, %.sroa.0.010.i.i
  %.sroa.0.0.i.i18 = and i64 %i.fj, %.val11.i     ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.sroa.0.0.i.i18
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fk, align 1, !noalias !267
  %i.fl = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fm = bitcast <16 x i1> %i.fl to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fm, 0
  br i1 %.not.i.i.i, label %.lr.ph.i15.i, label %._crit_edge.i14.i, !prof !8

_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.t, %._crit_edge.i14.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fg, %bb.t ], [ %i.ez, %._crit_edge.i14.i ] ; 4 uses
  %i.fn = sub i64 %.sroa.04.018.i, %.sroa.0.07.i.i
  %i.fo = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fp = xor i64 %i.fo, %i.fn
  %.unshifted.i = and i64 %i.fp, %.val11.i
  %i.fq = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fq, label %bb.u, label %bb.v, !prof !9

bb.u:                                             ; preds = %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fr = lshr i64 %i.es, 57
  %i.fs = trunc nuw nsw i64 %i.fr to i8           ; 2 uses
  %i.ft = add i64 %.sroa.04.018.i, -16
  %i.fu = and i64 %.val11.i, %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.sroa.04.018.i
  store i8 %i.fs, ptr %i.fv, align 1
  %i.fw = load ptr, ptr %0, align 8, !alias.scope !264, !nonnull !5, !noundef !5
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fu
  %i.fy = getelementptr i8, ptr %i.fx, i64 16
  store i8 %i.fs, ptr %i.fy, align 1
  br label %bb.x

bb.v:                                             ; preds = %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fz = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.ga = sub nuw nsw i64 -8, %i.fz
  %i.gb = getelementptr inbounds i8, ptr %i.eq, i64 %i.ga ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 1, !noundef !5
  %i.ge = lshr i64 %i.es, 57
  %i.gf = trunc nuw nsw i64 %i.ge to i8           ; 2 uses
  %i.gg = add i64 %.sroa.0.0.i5.i.i, -16
  %i.gh = and i64 %i.gg, %.val11.i
  store i8 %i.gf, ptr %i.gc, align 1
  %i.gi = load ptr, ptr %0, align 8, !alias.scope !264, !nonnull !5, !noundef !5
  %i.gj = getelementptr i8, ptr %i.gi, i64 %i.gh
  %i.gk = getelementptr i8, ptr %i.gj, i64 16
  store i8 %i.gf, ptr %i.gk, align 1
  %i.gl = icmp eq i8 %i.gd, -1
  br i1 %i.gl, label %bb.w, label %.preheader.i.i

bb.w:                                             ; preds = %bb.v
  %i.gm = add i64 %.sroa.04.018.i, -16
  %i.gn = load i64, ptr %i.h, align 8, !alias.scope !264, !noundef !5
  %i.go = and i64 %i.gn, %i.gm
  %i.gp = load ptr, ptr %0, align 8, !alias.scope !264, !nonnull !5, !noundef !5
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %.sroa.04.018.i
  store i8 -1, ptr %i.gq, align 1
  %i.gr = load ptr, ptr %0, align 8, !alias.scope !264, !nonnull !5, !noundef !5
  %i.gs = getelementptr i8, ptr %i.gr, i64 %i.go
  %i.gt = getelementptr i8, ptr %i.gs, i64 16
  store i8 -1, ptr %i.gt, align 1
  %i.gu = load i64, ptr %i.ek, align 1
  store i64 %i.gu, ptr %i.gb, align 1
  br label %bb.x

.preheader.i.i:                                   ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !268)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ek, align 1, !alias.scope !268
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.gb, align 1, !alias.scope !269
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.ek, align 1, !alias.scope !268
end_hunk_3
