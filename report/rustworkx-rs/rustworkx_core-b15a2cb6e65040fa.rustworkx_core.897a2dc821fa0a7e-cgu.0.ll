Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx_core-b15a2cb6e65040fa.rustworkx_core.897a2dc821fa0a7e-cgu.0?download=true
inline.NumInlined: 863
inline.NumDeleted: 438
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a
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
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.gb, align 1, !alias.scope !269
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.gv = load ptr, ptr %0, align 8, !alias.scope !271, !nonnull !5, !noundef !5 ; 2 uses
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.gv, i64 %i.el
  %i.gx = getelementptr inbounds i8, ptr %i.gw, i64 -8
  %.val3.i.i17 = load i64, ptr %i.gx, align 8, !noalias !272, !noundef !5 ; 3 uses
  %i.gy = icmp ult i64 %.val3.i.i17, %3
  br i1 %i.gy, label %.lr.ph.i14, label %._crit_edge.i13

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.q
  %exitcond.not.i = icmp eq i64 %.sroa.04.018.i, %i.i
  br i1 %exitcond.not.i, label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.q

bb.y:                                             ; preds = %bb.s
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #29
  unreachable

_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.x
  %.pre.i = load i64, ptr %i.h, align 8, !alias.scope !264, !noundef !5 ; 3 uses
  %.pre37.i = add i64 %.pre.i, 1
  %i.ha = lshr i64 %.pre37.i, 3
  %i.hb = mul nuw i64 %i.ha, 7
  %i.hc = icmp ult i64 %.pre.i, 8
  %spec.select = select i1 %i.hc, i64 %.pre.i, i64 %i.hb
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !264, !noundef !5
  br label %bb.z

bb.z:                                             ; preds = %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread
  %i.hd = phi i64 [ %i.e, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %.pre, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.he = phi i64 [ 0, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %spec.select, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hg = sub i64 %i.he, %i.hd
  store i64 %i.hg, ptr %i.hf, align 8, !alias.scope !264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !264
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit, %bb.c, %bb.z
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.z ], [ %.sroa.12.035, %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread ], [ undef, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.z ], [ %.sroa.7.036, %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread ], [ -1, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit ]
  %i.hh = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.hi = insertvalue { i64, i64 } %i.hh, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.hi
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, i64 noundef range(i64 4, 49) %1, i64 noundef range(i64 1, 0) %2, i1 noundef zeroext %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i64 %2, 15
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.b, label %bb.l, label %bb.c, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.c = shl nuw i64 %2, 3
  %i.d = udiv i64 %i.c, 7
  %i.e = add nsw i64 %i.d, -1
  %i.f = tail call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.e, i1 false)
  %i.g = sub nuw nsw i64 64, %i.f
  %i.h = shl nuw nsw i64 1, %i.g
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i64 %2, 4
  %i.j = and i64 %2, 8
  %..i = add nuw nsw i64 %i.j, 8
  %.sroa.03.0.i = select i1 %i.i, i64 4, i64 %..i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.i.ph = phi i64 [ %i.h, %bb.c ], [ %.sroa.03.0.i, %bb.d ] ; 5 uses
  %i.k = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 4, 49) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.k, 1
  br i1 %i.l, label %bb.h, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.m = extractvalue { i64, i1 } %i.k, 0         ; 2 uses
  %i.n = icmp ugt i64 %i.m, -16
  br i1 %i.n, label %bb.h, label %bb.g, !prof !6

bb.g:                                             ; preds = %bb.f
  %i.o = add nuw i64 %i.m, 15
  %i.p = and i64 %i.o, -16                        ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.r = add i64 %i.q, %i.p                       ; 6 uses
  %i.s = icmp ult i64 %i.r, %i.p
  %i.t = icmp ugt i64 %i.r, 9223372036854775792
  %or.cond.i = or i1 %i.s, %i.t
  br i1 %or.cond.i, label %bb.h, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, !prof !10

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.g
  %i.u = icmp eq i64 %i.r, 0
  br i1 %i.u, label %bb.p, label %_RNvXs_NtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i

_RNvXs_NtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i: ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !275
  %i.v = tail call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !275 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.j, label %bb.p

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  br i1 %3, label %bb.i, label %bb.o, !prof !6

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !275
  unreachable

bb.j:                                             ; preds = %_RNvXs_NtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i
  br i1 %3, label %bb.k, label %bb.o, !prof !6

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef %i.r) #30, !noalias !275
  unreachable

bb.l:                                             ; preds = %bb.b
  br i1 %3, label %bb.m, label %bb.n, !prof !6

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.q

bb.o:                                             ; preds = %bb.h, %bb.j
  %.sroa.11.0.ph = phi i64 [ %i.r, %bb.j ], [ undef, %bb.h ]
  %.sroa.7.0.ph = phi i64 [ 16, %bb.j ], [ 0, %bb.h ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11.0.ph, ptr %i.y, align 8
  store ptr null, ptr %0, align 8
  br label %bb.q

bb.p:                                             ; preds = %_RNvXs_NtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %.sroa.0.0.i.i7.i = phi ptr [ %i.v, %_RNvXs_NtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i ], [ inttoptr (i64 16 to ptr), %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i7.i, i64 %i.p ; 2 uses
  %i.aa = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.ab = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ac = lshr i64 %.sroa.4.0.i.ph, 3
  %i.ad = mul nuw nsw i64 %i.ac, 7
  %.sroa.02.0.i = select i1 %i.ab, i64 %i.aa, i64 %i.ad
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.z, i8 -1, i64 %i.q, i1 false)
  store ptr %i.z, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.618.0..sroa_idx, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !278 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !278, !nonnull !5, !noundef !5
  %i.h = shl nuw i64 %.val8.i.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, 9) 4) #26, !noalias !278
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit6

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc7raw_vec6RawVecINtNtBG_3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit6: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !281 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !281, !nonnull !5, !noundef !5
  %i.h = shl nuw i64 %.val8.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, 9) 4) #26, !noalias !281
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc7raw_vec6RawVecINtNtBG_3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1w_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc7raw_vec6RawVecINtNtBG_3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1w_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit6

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc7raw_vec6RawVecINtNtBG_3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1w_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit6: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i = load i64, ptr %i.a, align 8, !alias.scope !284, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %.val1.i, 0
  br i1 %i.b, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.c, align 8, !alias.scope !284, !nonnull !5, !noundef !5
  %i.d = shl i64 %.val1.i, 3
  %i.e = icmp slt i64 %.val1.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.e)
  %i.f = and i64 %i.d, -16                        ; 2 uses
  %i.g = add i64 %i.f, 16                         ; 2 uses
  %i.h = add nsw i64 %.val1.i, 17
  %i.i = add i64 %i.h, %i.g                       ; 3 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp ult i64 %i.i, 9223372036854775793
  tail call void @llvm.assume(i1 %i.k)
  %i.l = sub nuw nsw i64 -16, %i.f
  %i.m = getelementptr inbounds i8, ptr %.val.i, i64 %i.l
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !284
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !alias.scope !284 ; 2 uses
  %i.n = icmp eq i64 %.val2.i, 0
  br i1 %i.n, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap5inner4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load ptr, ptr %i.o, align 8, !alias.scope !284, !nonnull !5, !noundef !5
  %i.p = shl nuw i64 %.val2.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 9) 8) #26, !noalias !284
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap5inner4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap5inner4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !289)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load i64, ptr %i.a, align 8, !alias.scope !291, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %.val1.i.i, 0
  br i1 %i.b, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !291, !nonnull !5, !noundef !5
  %i.d = shl i64 %.val1.i.i, 3
  %i.e = icmp slt i64 %.val1.i.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.e)
  %i.f = and i64 %i.d, -16                        ; 2 uses
  %i.g = add i64 %i.f, 16                         ; 2 uses
  %i.h = add nsw i64 %.val1.i.i, 17
  %i.i = add i64 %i.h, %i.g                       ; 3 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp ult i64 %i.i, 9223372036854775793
  tail call void @llvm.assume(i1 %i.k)
  %i.l = sub nuw nsw i64 -16, %i.f
  %i.m = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.l
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !291
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.a
  %.val2.i.i = load i64, ptr %0, align 8, !alias.scope !291 ; 2 uses
  %i.n = icmp eq i64 %.val2.i.i, 0
  br i1 %i.n, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i = load ptr, ptr %i.o, align 8, !alias.scope !291, !nonnull !5, !noundef !5
  %i.p = shl nuw i64 %.val2.i.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 9) 8) #26, !noalias !291
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !294)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.a, align 8, !alias.scope !294, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val3.i, 0
  br i1 %i.b, label %_RNvXs1_NtCslcZTgAvcSNH_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB7_5alloc5inner6GlobalE0ENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i = load ptr, ptr %i.c, align 8, !alias.scope !294 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8, !alias.scope !294 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !294
  %i.f = add i64 %.val3.i, 1
  %i.g = mul nuw i64 %.val.i, %i.f                ; 2 uses
  %i.h = add i64 %.val1.i, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub i64 0, %.val1.i
  %i.l = and i64 %i.i, %i.k                       ; 3 uses
  %i.m = add i64 %.val3.i, 17
  %i.n = add i64 %i.m, %i.l                       ; 3 uses
  %i.o = icmp uge i64 %i.n, %i.l
  %i.p = sub nuw i64 -9223372036854775808, %.val1.i
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp ne i64 %.val1.i, 0
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.s = sub nsw i64 0, %i.l
  %i.t = getelementptr inbounds i8, ptr %.val2.i, i64 %i.s
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #26, !noalias !294
  br label %_RNvXs1_NtCslcZTgAvcSNH_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB7_5alloc5inner6GlobalE0ENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvXs1_NtCslcZTgAvcSNH_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB7_5alloc5inner6GlobalE0ENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.a, %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !298
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !298
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !298, !nonnull !5, !align !12, !noundef !5 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !298, !noundef !5 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCslcZTgAvcSNH_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !298, !nonnull !5
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.04.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.04.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.04.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !298, !noundef !5
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.04.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !298, !noundef !5
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !298
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !298, !nonnull !5, !noundef !5
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !298
  %i.q = load i64, ptr %i.e, align 8, !noalias !298, !noundef !5
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !298
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !298, !nonnull !5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.04.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCslcZTgAvcSNH_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.04.03.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.04.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !298, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.04.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !298, !noundef !5
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.04.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCslcZTgAvcSNH_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.split.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.04.03.i.i, -1
  %i.y = add i64 %.sroa.04.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !298, !noundef !5
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !298
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !298, !nonnull !5, !noundef !5
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !298
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !298, !nonnull !5, !noundef !5
  %.neg6.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg6.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !298, !inline_history !297
  %i.ag = load i64, ptr %i.e, align 8, !noalias !298, !noundef !5
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !298
  br label %bb.d

_RNvXs1_NtCslcZTgAvcSNH_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !298, !noundef !5 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.01.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !298, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.01.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !298
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !301 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !301, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.c, i64 noundef range(i64 1, 9) 4) #26, !noalias !301
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i = load i64, ptr %i.d, align 8, !alias.scope !301 ; 2 uses
  %i.e = icmp eq i64 %.val2.i, 0
  br i1 %i.e, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionuEIB1m_NtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtBG_10UndirectedEEB1S_.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load ptr, ptr %i.f, align 8, !alias.scope !301, !nonnull !5, !noundef !5
  %i.g = shl nuw i64 %.val2.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef range(i64 1, 0) %i.g, i64 noundef range(i64 1, 9) 8) #26, !noalias !301
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionuEIB1m_NtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtBG_10UndirectedEEB1S_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionuEIB1m_NtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtBG_10UndirectedEEB1S_.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !307)
  %.val.i.i = load i64, ptr %0, align 8, !alias.scope !308 ; 2 uses
  %i.a = icmp eq i64 %.val.i.i, 0
  br i1 %i.a, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.b, align 8, !alias.scope !308, !nonnull !5, !noundef !5
  %i.c = mul nuw i64 %.val.i.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef range(i64 1, 0) %i.c, i64 noundef range(i64 1, 9) 4) #26, !noalias !308
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i = load i64, ptr %i.d, align 8, !alias.scope !308 ; 2 uses
  %i.e = icmp eq i64 %.val2.i.i, 0
  br i1 %i.e, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i.i = load ptr, ptr %i.f, align 8, !alias.scope !308, !nonnull !5, !noundef !5
  %i.g = shl nuw i64 %.val2.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef range(i64 1, 0) %i.g, i64 noundef range(i64 1, 9) 8) #26, !noalias !308
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit: ; preds = %bb.c, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val5 = load i64, ptr %i.h, align 8            ; 2 uses
  %i.i = icmp eq i64 %.val5, 0
  br i1 %i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9, label %bb.d

bb.d:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val6 = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.k = shl nuw i64 %.val5, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 9) 4) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9: ; preds = %bb.d, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val = load i64, ptr %i.l, align 8             ; 2 uses
  %i.m = icmp eq i64 %.val, 0
  br i1 %i.m, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit11, label %bb.e

bb.e:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val2 = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.o = shl nuw i64 %.val, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef range(i64 1, 0) %i.o, i64 noundef range(i64 1, 9) 4) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit11

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit11: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9, %bb.e
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetBC_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !318, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.c, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !318, !nonnull !5, !noundef !5
  %i.e = shl i64 %.val1.i.i.i, 3
  %i.f = icmp slt i64 %.val1.i.i.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.f)
  %i.g = and i64 %i.e, -16                        ; 2 uses
  %i.h = add i64 %i.g, 16                         ; 2 uses
  %i.i = add nsw i64 %.val1.i.i.i, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp uge i64 %i.j, %i.h
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ult i64 %i.j, 9223372036854775793
  tail call void @llvm.assume(i1 %i.l)
  %i.m = sub nuw nsw i64 -16, %i.g
  %i.n = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %i.m
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !318
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.a
  %.val2.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !318 ; 2 uses
  %i.o = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.o, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.b

bb.b:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !318, !nonnull !5, !noundef !5
  %i.q = shl nuw i64 %.val2.i.i.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef range(i64 1, 0) %i.q, i64 noundef range(i64 1, 9) 8) #26, !noalias !318
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, %bb.b
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4) unnamed_addr #4 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b
end_hunk_0
begin_hunk_1_@_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge:bb.a
  %.val.i.i = load ptr, ptr %i.d, align 8, !alias.scope !365, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i, i64 %i.b ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i8, ptr %i.f, align 4, !range !15, !noalias !365, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i, label %.loopexit

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4.i.i = load ptr, ptr %i.i, align 8, !alias.scope !365, !nonnull !5, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i.i = load i64, ptr %i.j, align 8, !alias.scope !365 ; 2 uses
  br label %bb.d

.loopexit.i.i.i:                                  ; preds = %bb.d, %bb.c
  %.pn.1.i.i.i = phi ptr [ %i.m, %bb.c ], [ %i.e, %bb.d ]
  %.sroa.04.0.in.1.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i, i64 4
  %.sroa.04.0.1.i.i.i = load i32, ptr %.sroa.04.0.in.1.i.i.i, align 4, !noalias !365, !noundef !5
  %i.k = zext i32 %.sroa.04.0.1.i.i.i to i64      ; 3 uses
  %i.l = icmp ugt i64 %.val5.i.i, %i.k
  br i1 %i.l, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.loopexit.i.i.i
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i, i64 %i.k ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val.1.i.i.i = load i32, ptr %i.n, align 4, !noalias !366, !noundef !5
  %i.o = icmp eq i32 %.val.1.i.i.i, %2
  br i1 %i.o, label %.loopexit8, label %.loopexit.i.i.i

bb.d:                                             ; preds = %bb.e, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i
  %.pn.i.i.i = phi ptr [ %i.e, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i ], [ %i.r, %bb.e ]
  %.sroa.04.0.i.i.i = load i32, ptr %.pn.i.i.i, align 4, !noalias !365, !noundef !5
  %i.p = zext i32 %.sroa.04.0.i.i.i to i64        ; 3 uses
  %i.q = icmp ugt i64 %.val5.i.i, %i.p
  br i1 %i.q, label %bb.e, label %.loopexit.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i, i64 %i.p ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %.val.i.i.i = load i32, ptr %i.s, align 4, !noalias !366, !noundef !5
  %i.t = icmp eq i32 %.val.i.i.i, %2
  br i1 %i.t, label %.loopexit8, label %bb.d

.loopexit8:                                       ; preds = %bb.e, %bb.c
  %.pre-phi = phi i64 [ %i.k, %bb.c ], [ %i.p, %bb.e ]
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i, i64 %.pre-phi ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load i8, ptr %i.v, align 8, !range !18, !noundef !5
  %.not.i = icmp eq i8 %i.w, 2
  br i1 %.not.i, label %select.unfold, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit

.loopexit:                                        ; preds = %.loopexit.i.i.i, %bb.a, %bb.b
  tail call fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8add_edgeB1k_(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit, %.loopexit
  ret void

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit: ; preds = %.loopexit8
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !5
  %i.z = add i64 %i.y, %3
  store i64 %i.z, ptr %i.x, align 8
  br label %bb.f

select.unfold:                                    ; preds = %.loopexit8
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load i64, ptr %i.c, align 8, !alias.scope !409, !noundef !5
  %i.d = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !410, !noundef !5
  %i.e = zext i32 %1 to i64
  %i.f = xor i64 %.val, %i.e
  %i.g = zext i64 %i.f to i128
  %i.h = zext i64 %i.d to i128
  %i.i = mul nuw i128 %i.g, %i.h                  ; 2 uses
  %i.j = lshr i128 %i.i, 64
  %i.k = xor i128 %i.j, %i.i
  %i.l = trunc i128 %i.k to i64                   ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !411, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !411, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !412, !noundef !5
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.b, label %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.u = tail call { i64, i64 } @_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.n, i64 noundef %i.p, i1 noundef zeroext true) #31, !noalias !413 ; 0 uses
  br label %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.b, %bb.a
  %.val.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !414, !nonnull !5, !noundef !5 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !414, !noundef !5 ; 4 uses
  %i.w = lshr i64 %i.l, 57
  %i.x = trunc nuw nsw i64 %i.w to i8             ; 3 uses
  %i.y = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %i.z = shufflevector <16 x i8> %i.y, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.pn.i.i.i.i = phi i64 [ %i.l, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %i.bb, %bb.g ]
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %.sroa.4.124.i.i.i.i, %bb.g ]
  %.sroa.01.0.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %.sroa.01.126.i.i.i.i, %bb.g ]
  %i.aa = phi i64 [ 0, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %i.ba, %bb.g ]
  %.sroa.0.021.i.i.i.i = and i64 %.pn.i.i.i.i, %.val5.i.i.i ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.021.i.i.i.i
  %.sroa.0.0.copyload.i31.i.i.i.i = load <16 x i8>, ptr %i.ab, align 1, !noalias !415 ; 3 uses
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, %i.z
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not36.i.i.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not36.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %bb.e
  %.sroa.05.037.i.i.i.i = phi i16 [ %i.aq, %bb.e ], [ %i.ad, %bb.c ] ; 3 uses
  %i.ae = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.037.i.i.i.i, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = add i64 %.sroa.0.021.i.i.i.i, %i.af
  %i.ah = and i64 %i.ag, %.val5.i.i.i
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds [8 x i8], ptr %.val.i.i.i, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.ak, align 8, !noalias !416, !noundef !5 ; 5 uses
  %i.al = icmp ult i64 %.val.i.i.i.i.i, %i.p
  br i1 %i.al, label %_RNCINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsfztDQZkQYYe_8indexmap5inner10equivalentNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0CsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i.i.i, i64 noundef %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #27, !noalias !417
  unreachable

_RNCINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsfztDQZkQYYe_8indexmap5inner10equivalentNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0CsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.val.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val2.i.i.i.i.i.i = load i32, ptr %i.an, align 4, !noalias !417, !noundef !5
  %i.ao = icmp eq i32 %1, %.val2.i.i.i.i.i.i
  br i1 %i.ao, label %bb.q, label %bb.e, !prof !9

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.c
  %.not11.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i, 1
  br i1 %.not11.i.i.i.i, label %.thread.i.i.i.i, label %bb.f, !prof !6

bb.e:                                             ; preds = %_RNCINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsfztDQZkQYYe_8indexmap5inner10equivalentNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0CsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.ap = add i16 %.sroa.05.037.i.i.i.i, -1
  %i.aq = and i16 %i.ap, %.sroa.05.037.i.i.i.i    ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.aq, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.as, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %.thread28.i.i.i.i, !prof !6

.thread28.i.i.i.i:                                ; preds = %bb.f
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.as, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.021.i.i.i.i, %i.au
  %i.aw = and i64 %i.av, %.val5.i.i.i
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.thread28.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.4.125.i.i.i.i = phi i64 [ %i.aw, %.thread28.i.i.i.i ], [ %.sroa.4.0.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ax = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %.thread.i.i.i.i, %bb.f
  %.sroa.01.126.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i ], [ 0, %bb.f ]
  %.sroa.4.124.i.i.i.i = phi i64 [ %.sroa.4.125.i.i.i.i, %.thread.i.i.i.i ], [ undef, %bb.f ]
  %i.ba = add i64 %i.aa, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.021.i.i.i.i
  br label %bb.c

bb.h:                                             ; preds = %.thread.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.4.125.i.i.i.i
  %i.bd = load i8, ptr %i.bc, align 1, !noalias !413, !noundef !5 ; 2 uses
  %i.be = icmp sgt i8 %i.bd, -1
  br i1 %i.be, label %bb.i, label %bb.j, !prof !6

bb.i:                                             ; preds = %bb.h
  %.val2.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !413
  %i.bf = icmp slt <16 x i8> %.val2.i.i.i.i.i, zeroinitializer
  %i.bg = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %.not.i22.i.i.i.i = icmp ne i16 %i.bg, 0
  %i.bh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bg, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.bi
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !418, !noundef !5
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bj = phi i8 [ %.pre.i, %bb.i ], [ %i.bd, %bb.h ]
  %.sroa.3.0.i.ph.i.i.i = phi i64 [ %i.bi, %bb.i ], [ %.sroa.4.125.i.i.i.i, %bb.h ] ; 3 uses
  %i.bk = load i64, ptr %i.o, align 8, !alias.scope !411, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %i.bk, 576460752303423488
  tail call void @llvm.assume(i1 %i.bl)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  %i.bm = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i
  %i.bn = and i8 %i.bj, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = add i64 %.sroa.3.0.i.ph.i.i.i, -16
  %i.bq = and i64 %i.bp, %.val5.i.i.i
  store i8 %i.x, ptr %i.bm, align 1, !noalias !418
  %i.br = getelementptr i8, ptr %.val.i.i.i, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.x, ptr %i.bs, align 1, !noalias !418
  %i.bt = load <2 x i64>, ptr %i.r, align 8, !alias.scope !419
  %i.bu = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bo, i64 0
  %i.bv = sub <2 x i64> %i.bt, %i.bu
  store <2 x i64> %i.bv, ptr %i.r, align 8, !alias.scope !419
  %i.bw = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i
  %i.bx = getelementptr inbounds [8 x i8], ptr %.val.i.i.i, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -8
  store i64 %i.bk, ptr %i.by, align 8, !noalias !418
  tail call void @llvm.experimental.noalias.scope.decl(metadata !420)
  %i.bz = load i64, ptr %i.o, align 8, !alias.scope !421, !noundef !5 ; 9 uses
  %i.ca = icmp ult i64 %i.bz, 576460752303423488
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = load i64, ptr %0, align 8, !range !11, !alias.scope !421, !noundef !5
  %i.cc = icmp eq i64 %i.bz, %i.cb
  br i1 %i.cc, label %bb.k, label %._RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i

._RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i: ; preds = %bb.j
  %.pre21.i = load ptr, ptr %i.m, align 8, !alias.scope !422, !nonnull !5, !noundef !5
  br label %_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !424, !noundef !5
  %i.cf = load i64, ptr %i.r, align 8, !alias.scope !424, !noundef !5
  %i.cg = add i64 %i.cf, %i.ce                    ; 2 uses
  %i.ch = tail call i64 @llvm.umin.i64(i64 %i.cg, i64 576460752303423487) ; 3 uses
  %i.ci = sub nsw i64 %i.ch, %i.bz
  %i.cj = icmp ugt i64 %i.ci, 1
  br i1 %i.cj, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.p, %bb.n, %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427)
  %i.ck = add nuw nsw i64 %i.bz, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !428
  %.val11.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !428
  call fastcc void @_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, i64 %i.bz, ptr %.val11.i.i.i.i.i.i, i64 noundef %i.ck, i64 noundef 8, i64 noundef 16), !noalias !429
  %i.cl = load i64, ptr %i.b, align 8, !range !13, !noalias !428, !noundef !5
  %i.cm = trunc nuw i64 %i.cl to i1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.cm, label %bb.m, label %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.co = load i64, ptr %i.cn, align 8, !range !14, !noalias !428, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !428
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %i.co, i64 %i.cq) #30, !noalias !430
  unreachable

_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i: ; preds = %bb.l
  %i.cr = load ptr, ptr %i.cn, align 8, !noalias !428, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !428
  br label %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i.i.i

bb.n:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  %i.cs = icmp ult i64 %i.cg, %i.bz
  br i1 %i.cs, label %bb.l, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !433
  %.val11.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !433
  call fastcc void @_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.bz, ptr %.val11.i.i.i.i.i, i64 noundef %i.ch, i64 noundef 8, i64 noundef 16), !noalias !434
  %i.ct = load i64, ptr %i.a, align 8, !range !13, !noalias !433, !noundef !5
  %i.cu = trunc nuw i64 %i.ct to i1
  br i1 %i.cu, label %bb.p, label %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !433
  br label %bb.l

_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i: ; preds = %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !433, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !433
  br label %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i.i.i

_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i.i.i: ; preds = %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i
  %storemerge.i = phi ptr [ %i.cw, %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i ], [ %i.cr, %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i ] ; 2 uses
  %.sink.i.i.i = phi i64 [ %i.ch, %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i ], [ %i.ck, %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i ]
  store ptr %storemerge.i, ptr %i.m, align 8, !alias.scope !424
  store i64 %.sink.i.i.i, ptr %0, align 8, !alias.scope !424
  br label %_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i.i.i, %._RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i
  %i.cx = phi ptr [ %.pre21.i, %._RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i ], [ %storemerge.i, %_RNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i.i.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cx, i64 %i.bz ; 2 uses
  store i64 %i.l, ptr %i.cy, align 8, !noalias !436
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i32 %1, ptr %i.cz, align 8, !noalias !436
  %i.da = add nuw nsw i64 %i.bz, 1
  store i64 %i.da, ptr %i.o, align 8, !alias.scope !422
  br label %_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE11insert_fullCsbNMRYq9Xj9a_14rustworkx_core.exit

bb.q:                                             ; preds = %_RNCINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsfztDQZkQYYe_8indexmap5inner10equivalentNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0CsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.db = load i64, ptr %i.o, align 8, !alias.scope !411, !noundef !5 ; 2 uses
  %i.dc = icmp ult i64 %.val.i.i.i.i.i, %i.db
  br i1 %i.dc, label %_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE11insert_fullCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i.i.i, i64 noundef %i.db, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #27
  unreachable

_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE11insert_fullCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE10push_entryCsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.q
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !alias.scope !452, !noundef !5
  %i.b = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !453, !noundef !5
  %i.c = zext i32 %1 to i64
  %i.d = xor i64 %.val, %i.c
  %i.e = zext i64 %i.d to i128
  %i.f = zext i64 %i.b to i128
  %i.g = mul nuw i128 %i.f, %i.e                  ; 2 uses
  %i.h = lshr i128 %i.g, 64
  %i.i = xor i128 %i.h, %i.g
  %i.j = trunc i128 %i.i to i64                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !454)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !455, !noundef !5
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.b, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.n = tail call { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.a, i1 noundef zeroext true) #31 ; 0 uses
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !454, !nonnull !5, !noundef !5 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5.i = load i64, ptr %i.o, align 8, !alias.scope !454, !noundef !5 ; 4 uses
  %i.p = lshr i64 %i.j, 57
  %i.q = trunc nuw nsw i64 %i.p to i8             ; 3 uses
  %i.r = insertelement <16 x i8> poison, i8 %i.q, i64 0
  %i.s = shufflevector <16 x i8> %i.r, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %.pn.i.i = phi i64 [ %i.j, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ar, %bb.f ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.4.120.i.i, %bb.f ]
  %.sroa.01.0.i.i = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.01.122.i.i, %bb.f ]
  %i.t = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.aq, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.u, align 1, !noalias !456 ; 3 uses
  %i.v = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.s
  %i.w = bitcast <16 x i1> %i.v to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.w, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.05.029.i.i = phi i16 [ %i.ag, %bb.d ], [ %i.w, %bb.c ] ; 3 uses
  %i.x = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i, i1 true)
  %i.y = zext nneg i16 %i.x to i64
  %i.z = add i64 %.sroa.0.017.i.i, %i.y
  %i.aa = and i64 %i.z, %.val5.i
  %i.ab = sub nsw i64 0, %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.ab
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %.val2.i.i = load i32, ptr %i.ad, align 4, !noalias !457, !noundef !5
  %i.ae = icmp eq i32 %1, %.val2.i.i
  br i1 %i.ae, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE24find_or_find_insert_slotNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2b_11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.d, !prof !9

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not11.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not11.i.i, label %.thread.i.i, label %bb.e, !prof !6

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.af = add i16 %.sroa.05.029.i.i, -1
  %i.ag = and i16 %i.af, %.sroa.05.029.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.ag, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ah = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ai, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread24.i.i, !prof !6

.thread24.i.i:                                    ; preds = %bb.e
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ai, i1 true)
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = add i64 %.sroa.0.017.i.i, %i.ak
  %i.am = and i64 %i.al, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.am, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.an = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.ao = bitcast <16 x i1> %i.an to i16
  %i.ap = icmp eq i16 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %bb.g, !prof !6

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.01.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.aq = add i64 %i.t, 16                        ; 2 uses
  %i.ar = add i64 %i.aq, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.at = load i8, ptr %i.as, align 1, !noalias !454, !noundef !5 ; 2 uses
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.h, label %bb.i, !prof !6

bb.h:                                             ; preds = %bb.g
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !454
  %i.av = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i22.i.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ay
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !458, !noundef !5
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.az = phi i8 [ %.pre, %bb.h ], [ %i.at, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ay, %bb.h ], [ %.sroa.4.121.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !458)
  %i.ba = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.bb = and i8 %i.az, 1
  %i.bc = zext nneg i8 %i.bb to i64
  %i.bd = add i64 %.sroa.3.0.i.ph.i, -16
  %i.be = and i64 %i.bd, %.val5.i
  store i8 %i.q, ptr %i.ba, align 1, !noalias !458
  %i.bf = getelementptr i8, ptr %.val.i, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 16
  store i8 %i.q, ptr %i.bg, align 1, !noalias !458
  %i.bh = load <2 x i64>, ptr %i.k, align 8, !alias.scope !458
  %i.bi = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bc, i64 0
  %i.bj = sub <2 x i64> %i.bh, %i.bi
  store <2 x i64> %i.bj, ptr %i.k, align 8, !alias.scope !458
  %i.bk = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bl = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -4
  store i32 %1, ptr %i.bm, align 4, !noalias !458
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE24find_or_find_insert_slotNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2b_11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE24find_or_find_insert_slotNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2b_11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0 = phi i1 [ false, %bb.i ], [ true, %.lr.ph.i.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !alias.scope !474, !noundef !5
  %i.b = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !475, !noundef !5
  %i.c = xor i64 %.val, %1
  %i.d = zext i64 %i.c to i128
  %i.e = zext i64 %i.b to i128
  %i.f = mul nuw i128 %i.e, %i.d                  ; 2 uses
  %i.g = lshr i128 %i.f, 64
  %i.h = xor i128 %i.g, %i.f
  %i.i = trunc i128 %i.h to i64                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !476)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !477, !noundef !5
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.b, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.m = tail call { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.a, i1 noundef zeroext true) #31 ; 0 uses
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !476, !nonnull !5, !noundef !5 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5.i = load i64, ptr %i.n, align 8, !alias.scope !476, !noundef !5 ; 4 uses
  %i.o = lshr i64 %i.i, 57
  %i.p = trunc nuw nsw i64 %i.o to i8             ; 3 uses
  %i.q = insertelement <16 x i8> poison, i8 %i.p, i64 0
  %i.r = shufflevector <16 x i8> %i.q, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %.pn.i.i = phi i64 [ %i.i, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.aq, %bb.f ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.4.120.i.i, %bb.f ]
  %.sroa.01.0.i.i = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.01.122.i.i, %bb.f ]
  %i.s = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ap, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.t, align 1, !noalias !478 ; 3 uses
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.r
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.v, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.05.029.i.i = phi i16 [ %i.af, %bb.d ], [ %i.v, %bb.c ] ; 3 uses
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.0.017.i.i, %i.x
  %i.z = and i64 %i.y, %.val5.i
  %i.aa = sub nsw i64 0, %i.z                     ; 2 uses
  %i.ab = getelementptr inbounds [16 x i8], ptr %.val.i, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  %.val2.i.i = load i64, ptr %i.ac, align 8, !noalias !479, !noundef !5
  %i.ad = icmp eq i64 %1, %.val2.i.i
  br i1 %i.ad, label %.loopexit, label %bb.d, !prof !9

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not11.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not11.i.i, label %.thread.i.i, label %bb.e, !prof !6

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ae = add i16 %.sroa.05.029.i.i, -1
  %i.af = and i16 %i.ae, %.sroa.05.029.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ag = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread24.i.i, !prof !6

.thread24.i.i:                                    ; preds = %bb.e
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.0.017.i.i, %i.aj
  %i.al = and i64 %i.ak, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.al, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.am = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.an = bitcast <16 x i1> %i.am to i16
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %bb.f, label %bb.g, !prof !6

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.01.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ap = add i64 %i.s, 16                        ; 2 uses
  %i.aq = add i64 %i.ap, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.as = load i8, ptr %i.ar, align 1, !noalias !476, !noundef !5 ; 2 uses
  %i.at = icmp sgt i8 %i.as, -1
  br i1 %i.at, label %bb.h, label %bb.i, !prof !6

bb.h:                                             ; preds = %bb.g
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !476
  %i.au = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.av = bitcast <16 x i1> %i.au to i16          ; 2 uses
  %.not.i22.i.i = icmp ne i16 %i.av, 0
  %i.aw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.av, i1 true)
  %i.ax = zext nneg i16 %i.aw to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ax
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !480, !noundef !5
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ay = phi i8 [ %.pre, %bb.h ], [ %i.as, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ax, %bb.h ], [ %.sroa.4.121.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480)
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.ba = and i8 %i.ay, 1
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bd = and i64 %i.bc, %.val5.i
  store i8 %i.p, ptr %i.az, align 1, !noalias !480
  %i.be = getelementptr i8, ptr %.val.i, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 16
  store i8 %i.p, ptr %i.bf, align 1, !noalias !480
  %i.bg = load <2 x i64>, ptr %i.j, align 8, !alias.scope !480
  %i.bh = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bb, i64 0
  %i.bi = sub <2 x i64> %i.bg, %i.bh
  store <2 x i64> %i.bi, ptr %i.j, align 8, !alias.scope !480
  %i.bj = sub nsw i64 0, %.sroa.3.0.i.ph.i        ; 2 uses
  %i.bk = getelementptr inbounds [16 x i8], ptr %.val.i, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -16
  store i64 %1, ptr %i.bl, align 8, !noalias !480
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %bb.i
  %i.bm = phi i64 [ %i.bj, %bb.i ], [ %i.aa, %.lr.ph.i.i ]
  %i.bn = getelementptr inbounds [16 x i8], ptr %.val.i, i64 %i.bm
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -8
  store i64 %2, ptr %i.bo, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8add_edgeB1k_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 11 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store i8 -1, ptr %i.e, align 8, !noalias !491
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %.val20.i = load i32, ptr %i.f, align 4, !alias.scope !490, !noundef !5 ; 3 uses
  %i.g = icmp eq i32 %.val20.i, -1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !490, !noundef !5 ; 3 uses
  %i.j = icmp ult i64 %i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.j)
  %i.k = trunc i64 %i.i to i32                    ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.q, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = zext i32 %.val20.i to i64                ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !490, !noundef !5 ; 3 uses
  %i.p = icmp ugt i64 %i.o, %i.m
  br i1 %i.p, label %bb.g, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.q = zext i1 %4 to i8                         ; 2 uses
  store i64 -1, ptr %i.a, align 8, !noalias !491
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %1, ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !noalias !491
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %2, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 4, !noalias !491
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !491
  store i8 %i.q, ptr %i.e, align 8, !noalias !491
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.r = phi i64 [ %i.o, %bb.g ], [ %i.i, %bb.d ] ; 3 uses
  %i.s = phi i8 [ -1, %bb.g ], [ %i.q, %bb.d ]
  %.sroa.0.0.i = phi ptr [ %i.af, %bb.g ], [ %i.a, %bb.d ] ; 3 uses
  %i.t = phi i32 [ %.val20.i, %bb.g ], [ %i.k, %bb.d ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !490, !nonnull !5, !noundef !5 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !490, !noundef !5
  %i.y = zext i32 %1 to i64                       ; 4 uses
  %i.z = zext i32 %2 to i64                       ; 3 uses
  %i.aa = tail call i64 @llvm.umax.i64(i64 %i.y, i64 %i.z) ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.aa, %i.x
  br i1 %.not.i.i, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  %i.ab = icmp eq i32 %1, %2
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %i.y ; 7 uses
  br i1 %i.ab, label %bb.j, label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !490, !nonnull !5, !noundef !5
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.m ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = zext i1 %4 to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 %3, ptr %i.ag, align 8, !noalias !491
  store i8 %i.ah, ptr %i.ai, align 8, !noalias !491
  %i.aj = load i32, ptr %i.af, align 8, !noalias !491, !noundef !5
  store i32 %i.aj, ptr %i.f, align 4, !alias.scope !490
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 %1, ptr %i.ak, align 8, !noalias !491
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 %2, ptr %i.al, align 4, !noalias !491
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.m, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #27, !noalias !491
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %i.z ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ao = load i8, ptr %i.an, align 4, !range !15, !noalias !491, !noundef !5
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.k, label %bb.r

bb.j:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ar = load i8, ptr %i.aq, align 4, !range !15, !noalias !491, !noundef !5
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.n, label %bb.r

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.au = load i8, ptr %i.at, align 4, !range !15, !noalias !491, !noundef !5
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.aw = load i32, ptr %i.ac, align 4, !noalias !491, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !491, !noundef !5
  store i32 %i.aw, ptr %.sroa.0.0.i, align 8, !noalias !491
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 4
  store i32 %i.ay, ptr %i.az, align 4, !noalias !491
  store i32 %i.t, ptr %i.ac, align 4, !noalias !491
  store i32 %i.t, ptr %i.ax, align 4, !noalias !491
  %.pre.i = load i8, ptr %i.e, align 8, !range !19, !noalias !491, !noundef !5
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.ba = phi i8 [ %i.s, %bb.n ], [ %.pre.i, %bb.l ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !490, !noundef !5
  %i.bd = add i64 %i.bc, 1
  store i64 %i.bd, ptr %i.bb, align 8, !alias.scope !490
  %.not.i3 = icmp eq i8 %i.ba, -1
  br i1 %.not.i3, label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexNtBJ_10GraphErrorE6unwrapCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.o

bb.n:                                             ; preds = %bb.j
  %.sroa.013.0.copyload.i = load i64, ptr %i.ac, align 4, !noalias !491
  store i64 %.sroa.013.0.copyload.i, ptr %.sroa.0.0.i, align 8, !noalias !491
  store i32 %i.t, ptr %i.ac, align 4, !noalias !491
  %i.be = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 %i.t, ptr %i.be, align 4, !noalias !491
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = load i64, ptr %i.bf, align 8, !range !11, !alias.scope !492, !noundef !5
  %i.bi = icmp eq i64 %i.r, %i.bh
  br i1 %i.bi, label %bb.p, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8grow_oneB2b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bf) #31, !noalias !493
  br label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i: ; preds = %bb.p, %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !492, !nonnull !5, !noundef !5
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !491
  %i.bm = add i64 %i.r, 1
  store i64 %i.bm, ptr %i.bg, align 8, !alias.scope !492
  br label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexNtBJ_10GraphErrorE6unwrapCsbNMRYq9Xj9a_14rustworkx_core.exit

bb.q:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !494
  store i64 1, ptr %i.b, align 8, !noalias !494
  call void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #27, !noalias !495
  unreachable

_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexNtBJ_10GraphErrorE6unwrapCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.m, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.r:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.e
  %.sroa.8.0.ph = phi i64 [ %i.y, %bb.j ], [ %i.z, %bb.k ], [ %i.y, %bb.i ], [ %i.aa, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %.sroa.8.0.ph, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #27
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtCsfztDQZkQYYe_8indexmap6BucketNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !498)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !498
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val12.i = load ptr, ptr %i.e, align 8, !alias.scope !498
  call fastcc void @_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val12.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 16), !noalias !498
  %i.f = load i64, ptr %i.a, align 8, !range !13, !noalias !498, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !14, !noalias !498, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !498
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !498, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !498
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !498
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !498
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !501)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !501
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val12.i = load ptr, ptr %i.e, align 8, !alias.scope !501
  call fastcc void @_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val12.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 24), !noalias !501
  %i.f = load i64, ptr %i.a, align 8, !range !13, !noalias !501, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !14, !noalias !501, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !501, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !501
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !501
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_EEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !504)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !504
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val12.i = load ptr, ptr %i.e, align 8, !alias.scope !504
  call fastcc void @_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val12.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 24), !noalias !504
  %i.f = load i64, ptr %i.a, align 8, !range !13, !noalias !504, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !14, !noalias !504, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !504
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !504, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !504
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !504
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !504
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8grow_oneB2b_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !507)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !507
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val12.i = load ptr, ptr %i.e, align 8, !alias.scope !507
  call fastcc void @_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val12.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 32), !noalias !507
  %i.f = load i64, ptr %i.a, align 8, !range !13, !noalias !507, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !14, !noalias !507, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !507
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !507
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !507, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !507
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !507
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !507
end_hunk_1
begin_hunk_2_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring15rbmg_edge_color:bb.a
  br i1 %i.ab, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef range(i64 1, 0) %i.aa, i64 noundef range(i64 1, 9) 4) #26, !noalias !742
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvXsb_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraphNtNtCslwFuT2d6ECx_4core5clone5Clone5clone.exit: ; preds = %.lr.ph.i.i8.i, %bb.h, %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.cf = phi ptr [ inttoptr (i64 4 to ptr), %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.bg, %bb.h ], [ %i.bg, %.lr.ph.i.i8.i ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.p, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false), !noalias !741
  %i.cg = getelementptr inbounds nuw i8, ptr %i.p, i64 120 ; 2 uses
  store i64 %i.x, ptr %i.cg, align 8, !alias.scope !740
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i64 %.val6.i, ptr %i.ch, align 8, !alias.scope !740
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store ptr %i.bb, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !740
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store i64 %.val6.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !740
  %i.ci = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store i64 %.val4.i, ptr %i.ci, align 8, !alias.scope !740
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store ptr %i.cf, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !740
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  store i64 %.val4.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !alias.scope !740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.cj = mul i64 %i.x, 24                        ; 3 uses
  %or.cond.i = icmp ugt i64 %i.x, 384307168202282325
  br i1 %or.cond.i, label %bb.p, label %bb.k, !prof !10

bb.k:                                             ; preds = %_RNvXsb_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraphNtNtCslwFuT2d6ECx_4core5clone5Clone5clone.exit
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !753
  %i.cl = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.cj, i64 noundef range(i64 1, 9) 8) #26, !noalias !753 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cn = ptrtoint ptr %i.cl to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit

bb.n:                                             ; preds = %.thread, %bb.o
  %.pn35 = phi { ptr, i32 } [ %i.co, %bb.o ], [ %.pn29.pn.pn.pn.pn267, %.thread ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.p) #28
  br label %common.resume

bb.o:                                             ; preds = %bb.p
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %_RNvXsb_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraphNtNtCslwFuT2d6ECx_4core5clone5Clone5clone.exit, %bb.l
  %.sroa.4252.0.ph = phi i64 [ 8, %bb.l ], [ 0, %_RNvXsb_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraphNtNtCslwFuT2d6ECx_4core5clone5Clone5clone.exit ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4252.0.ph, i64 %i.cj) #30
          to label %bb.al unwind label %bb.o

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.k, %bb.m
  %.sroa.4252.0 = phi i64 [ %i.x, %bb.m ], [ 0, %bb.k ] ; 2 uses
  %.sroa.10254.0 = phi i64 [ %i.cn, %bb.m ], [ 8, %bb.k ]
  %i.cp = inttoptr i64 %.sroa.10254.0 to ptr
  %i.cq = icmp samesign ule i64 %i.x, %.sroa.4252.0
  tail call void @llvm.assume(i1 %i.cq)
  store i64 %.sroa.4252.0, ptr %i.o, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 5 uses
  store ptr %i.cp, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 7 uses
  store i64 0, ptr %i.cs, align 8
  switch i64 %i.x, label %bb.q [
    i64 0, label %bb.r
    i64 1, label %bb.s
  ]

bb.q:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.ct = and i64 %i.x, 1
  %.not23 = icmp eq i64 %i.ct, 0
  br i1 %.not23, label %bb.dq, label %bb.am

bb.r:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  br label %bb.w

bb.s:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.cu = icmp ult i64 %.val6.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.cu)
  %i.cv = shl nuw nsw i64 %.val6.i, 3             ; 2 uses
  %.not.i48 = icmp samesign ugt i64 %.val6.i, 1152921504606846975
  br i1 %.not.i48, label %bb.ab, label %bb.t, !prof !10

bb.t:                                             ; preds = %bb.s
  br i1 %i.ab, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit51, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !754
  %i.cw = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.cv, i64 noundef range(i64 1, 9) 4) #26, !noalias !754 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cy = ptrtoint ptr %i.cw to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit51

bb.w:                                             ; preds = %bb.ah, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !755)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !756)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !757)
  %.val.i.i.i52 = load i64, ptr %i.p, align 8, !alias.scope !758 ; 2 uses
  %i.cz = icmp eq i64 %.val.i.i.i52, 0
  br i1 %i.cz, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i.i.i = load ptr, ptr %i.da, align 8, !alias.scope !758, !nonnull !5, !noundef !5
  %i.db = mul nuw i64 %.val.i.i.i52, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef range(i64 1, 0) %i.db, i64 noundef range(i64 1, 9) 4) #26, !noalias !758
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.x, %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.val2.i.i.i = load i64, ptr %i.dc, align 8, !alias.scope !758 ; 2 uses
  %i.dd = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.dd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i, label %bb.y

bb.y:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.val3.i.i.i = load ptr, ptr %i.de, align 8, !alias.scope !758, !nonnull !5, !noundef !5
  %i.df = shl nuw i64 %.val2.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef range(i64 1, 0) %i.df, i64 noundef range(i64 1, 9) 8) #26, !noalias !758
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i: ; preds = %bb.y, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  br i1 %i.ab, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i, label %bb.z

bb.z:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef range(i64 1, 0) %i.aa, i64 noundef range(i64 1, 9) 4) #26, !noalias !755
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i: ; preds = %bb.z, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i
  br i1 %i.bf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit177, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit177.sink.split

bb.aa:                                            ; preds = %bb.ab
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ab:                                            ; preds = %bb.s, %bb.u
  %.sroa.4256.0.ph = phi i64 [ 4, %bb.u ], [ 0, %bb.s ]
  %.sroa.10258.0.ph = phi i64 [ %i.cv, %bb.u ], [ undef, %bb.s ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4256.0.ph, i64 %.sroa.10258.0.ph) #30
          to label %bb.al unwind label %bb.aa

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit51: ; preds = %bb.t, %bb.v
  %.sroa.10258.0 = phi i64 [ %i.cy, %bb.v ], [ 4, %bb.t ]
  %i.dh = inttoptr i64 %.sroa.10258.0 to ptr      ; 2 uses
  store i64 %.val6.i, ptr %i.n, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  store ptr %i.dh, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  store i64 0, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.dn = load i64, ptr %i.dm, align 8, !noundef !5
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %i.dn
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ai, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit51
  %i.dp = phi ptr [ %i.dh, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit51 ], [ %i.dz, %bb.ai ]
  %.sroa.6210.0.copyload = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit51 ], [ %i.eb, %bb.ai ] ; 4 uses
  %.sroa.0.0259 = phi ptr [ %i.dl, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit51 ], [ %i.ds, %bb.ai ]
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %bb.ac
  %i.dq = phi ptr [ %i.ds, %bb.ae ], [ %.sroa.0.0259, %bb.ac ] ; 4 uses
  %i.dr = icmp eq ptr %i.dq, %i.do
  br i1 %i.dr, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 32 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.du = load i8, ptr %i.dt, align 8, !range !18, !alias.scope !759, !noalias !760, !noundef !5
  %.not.i.i = icmp eq i8 %i.du, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.dv, align 8, !alias.scope !759, !noalias !760
  tail call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.dw = load i64, ptr %i.n, align 8, !range !11, !alias.scope !761, !noundef !5
  %i.dx = icmp eq i64 %.sroa.6210.0.copyload, %i.dw
  br i1 %i.dx, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #31
          to label %._crit_edge434 unwind label %bb.aj

._crit_edge434:                                   ; preds = %bb.ag
  %.pre = load ptr, ptr %i.di, align 8, !alias.scope !761, !nonnull !5, !noundef !5
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  %.sroa.0205.0.copyload = load i64, ptr %i.n, align 8
  %.sroa.5207.0.copyload = load ptr, ptr %i.di, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !762)
  %i.dy = load ptr, ptr %i.cr, align 8, !alias.scope !762, !nonnull !5, !noundef !5 ; 3 uses
  store i64 %.sroa.0205.0.copyload, ptr %i.dy, align 8, !noalias !762
  %.sroa.5207.0..sroa_idx208 = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr %.sroa.5207.0.copyload, ptr %.sroa.5207.0..sroa_idx208, align 8, !noalias !762
  %.sroa.6210.0..sroa_idx211 = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 %.sroa.6210.0.copyload, ptr %.sroa.6210.0..sroa_idx211, align 8, !noalias !762
  store i64 1, ptr %i.cs, align 8, !alias.scope !762
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.w

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit177.sink.split: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i174
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cf, i64 noundef range(i64 1, 0) %i.be, i64 noundef range(i64 1, 9) 4) #26, !noalias !5
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit177

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit177: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit177.sink.split, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.ai:                                            ; preds = %._crit_edge434, %bb.af
  %i.dz = phi ptr [ %.pre, %._crit_edge434 ], [ %i.dp, %bb.af ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %.sroa.6210.0.copyload
  store i64 %.sroa.02.0.copyload.i.i, ptr %i.ea, align 4, !noalias !761
  %i.eb = add i64 %.sroa.6210.0.copyload, 1       ; 2 uses
  store i64 %i.eb, ptr %i.dj, align 8, !alias.scope !761
  br label %bb.ac

bb.aj:                                            ; preds = %bb.ag
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val40 = load i64, ptr %i.n, align 8           ; 2 uses
  %i.ed = icmp eq i64 %.val40, 0
  br i1 %i.ed, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val41 = load ptr, ptr %i.di, align 8, !nonnull !5, !noundef !5
  %i.ee = shl nuw i64 %.val40, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val41, i64 noundef range(i64 1, 0) %i.ee, i64 noundef range(i64 1, 9) 4) #26
  br label %.thread

bb.al:                                            ; preds = %bb.fq, %bb.ab, %bb.p
  unreachable

bb.am:                                            ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !763)
  %i.ef = icmp ult i64 %.val6.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ef)
  %i.eg = mul i64 %.val6.i, %i.x
  %i.eh = tail call i64 @llvm.usub.sat.i64(i64 %i.eg, i64 1) ; 2 uses
  %i.ei = icmp sgt i64 %i.eh, -1
  br i1 %i.ei, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ej = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %i.eh, i1 false)
  %i.ek = sub nuw nsw i64 64, %i.ej
  %i.el = shl nuw i64 1, %i.ek
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.sroa.04.0.i = phi i64 [ %i.el, %bb.an ], [ 0, %bb.am ] ; 4 uses
  %i.em = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.sroa.04.0.i, i1 false) ; 2 uses
  %i.en = trunc nuw nsw i64 %i.em to i32
  %i.eo = udiv i64 %.sroa.04.0.i, %i.x            ; 2 uses
  %i.ep = mul i64 %i.eo, %i.x                     ; 0 uses
  %.recomposed = urem i64 %.sroa.04.0.i, %i.x     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !764
  invoke fastcc void @_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph19clone_without_edges(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.p)
          to label %.noexc66 unwind label %bb.da, !noalias !765

.noexc66:                                         ; preds = %bb.ao
  %i.eq = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store i64 %.sroa.04.0.i, ptr %i.eq, align 8, !noalias !764
  %i.er = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !alias.scope !763, !nonnull !5, !noundef !5 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !alias.scope !763, !noundef !5
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %i.es, i64 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 7 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 5 uses
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i: ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i.backedge, %.noexc66
  %i.fa = phi ptr [ %i.es, %.noexc66 ], [ %i.fc, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i.backedge ] ; 5 uses
  %i.fb = icmp eq ptr %i.fa, %i.ev
  br i1 %i.fb, label %.preheader163.i, label %bb.ap

.preheader163.i:                                  ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i
  br i1 %i.ab, label %.preheader.i, label %.lr.ph.i

bb.ap:                                            ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fe = load i8, ptr %i.fd, align 8, !range !18, !alias.scope !766, !noalias !767, !noundef !5
  %.not.i.i.i = icmp eq i8 %i.fe, 2
  br i1 %.not.i.i.i, label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i.backedge, label %bb.au

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i.backedge: ; preds = %bb.ap, %.loopexit.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i58: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bi, %bb.bh
  %.pn41.i = phi { ptr, i32 } [ %i.hp, %bb.bi ], [ %i.hp, %bb.bh ], [ %lpad.loopexit.split-lp684, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !769), !noalias !764
  tail call void @llvm.experimental.noalias.scope.decl(metadata !770), !noalias !764
  %.val.i.i.i186 = load i64, ptr %i.g, align 8, !alias.scope !771, !noalias !764 ; 2 uses
  %i.ff = icmp eq i64 %.val.i.i.i186, 0
  br i1 %i.ff, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i188, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i58
  %.val1.i.i.i187 = load ptr, ptr %i.ex, align 8, !alias.scope !771, !noalias !764, !nonnull !5, !noundef !5
  %i.fg = mul nuw i64 %.val.i.i.i186, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i187, i64 noundef range(i64 1, 0) %i.fg, i64 noundef range(i64 1, 9) 4) #26, !noalias !772
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i188

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i188: ; preds = %bb.aq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i58
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.val2.i.i.i189 = load i64, ptr %i.fh, align 8, !alias.scope !771, !noalias !764 ; 2 uses
  %i.fi = icmp eq i64 %.val2.i.i.i189, 0
  br i1 %i.fi, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i191, label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i188
  %.val3.i.i.i190 = load ptr, ptr %i.ey, align 8, !alias.scope !771, !noalias !764, !nonnull !5, !noundef !5
  %i.fj = shl nuw i64 %.val2.i.i.i189, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i190, i64 noundef range(i64 1, 0) %i.fj, i64 noundef range(i64 1, 9) 8) #26, !noalias !772
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i191

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i191: ; preds = %bb.ar, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i188
  %i.fk = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.val5.i192 = load i64, ptr %i.fk, align 8, !alias.scope !768, !noalias !764 ; 2 uses
  %i.fl = icmp eq i64 %.val5.i192, 0
  br i1 %i.fl, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i194, label %bb.as

bb.as:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i191
  %i.fm = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.val6.i193 = load ptr, ptr %i.fm, align 8, !alias.scope !768, !noalias !764, !nonnull !5, !noundef !5
  %i.fn = shl nuw i64 %.val5.i192, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i193, i64 noundef range(i64 1, 0) %i.fn, i64 noundef range(i64 1, 9) 4) #26, !noalias !773
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i194

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i194: ; preds = %bb.as, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i191
  %i.fo = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %.val.i195 = load i64, ptr %i.fo, align 8, !alias.scope !768, !noalias !764 ; 2 uses
  %i.fp = icmp eq i64 %.val.i195, 0
  br i1 %i.fp, label %.thread, label %bb.at

bb.at:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i194
  %i.fq = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %.val2.i196 = load ptr, ptr %i.fq, align 8, !alias.scope !768, !noalias !764, !nonnull !5, !noundef !5
  %i.fr = shl nuw i64 %.val.i195, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i196, i64 noundef range(i64 1, 0) %i.fr, i64 noundef range(i64 1, 9) 4) #26, !noalias !773
  br label %.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i110.i, %bb.bc, %.loopexit.i.i, %bb.cz, %select.unfold.i126.invoke.i, %bb.bd
  %lpad.loopexit.split-lp684 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i58

bb.au:                                            ; preds = %bb.ap
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.ft, align 8, !alias.scope !766, !noalias !767 ; 3 uses
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.02.0.copyload.i.i.i to i32
  %.sroa.6.12.extract.shift.i = lshr i64 %.sroa.02.0.copyload.i.i.i, 32
  %.sroa.6.12.extract.trunc.i = trunc nuw i64 %.sroa.6.12.extract.shift.i to i32 ; 3 uses
  %i.fu = load i64, ptr %i.fs, align 8, !noalias !764, !noundef !5
  %i.fv = mul i64 %i.fu, %i.eo                    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !774)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !775)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !776)
  %.val3.i.i.i.i = load i64, ptr %i.ew, align 8, !alias.scope !777, !noalias !764, !noundef !5
  %i.fw = and i64 %.sroa.02.0.copyload.i.i.i, 4294967295 ; 2 uses
  %i.fx = icmp ugt i64 %.val3.i.i.i.i, %i.fw
  br i1 %i.fx, label %bb.av, label %.loopexit.i.i

bb.av:                                            ; preds = %bb.au
  %.val.i.i.i.i = load ptr, ptr %i.ex, align 8, !alias.scope !777, !noalias !764, !nonnull !5, !noundef !5
  %i.fy = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i, i64 %i.fw ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load i8, ptr %i.fz, align 4, !range !15, !noalias !778, !noundef !5
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i, label %.loopexit.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i: ; preds = %bb.av
  %.val4.i.i.i.i = load ptr, ptr %i.ey, align 8, !alias.scope !777, !noalias !764, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i.i = load i64, ptr %i.ez, align 8, !alias.scope !777, !noalias !764 ; 2 uses
  br label %bb.ax

.loopexit.i.i.i.i.i:                              ; preds = %bb.ax, %bb.aw
  %.pn.1.i.i.i.i.i = phi ptr [ %i.ge, %bb.aw ], [ %i.fy, %bb.ax ]
  %.sroa.04.0.in.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i.i, i64 4
  %.sroa.04.0.1.i.i.i.i.i = load i32, ptr %.sroa.04.0.in.1.i.i.i.i.i, align 4, !noalias !778, !noundef !5
  %i.gc = zext i32 %.sroa.04.0.1.i.i.i.i.i to i64 ; 3 uses
  %i.gd = icmp ugt i64 %.val5.i.i.i.i, %i.gc
  br i1 %i.gd, label %bb.aw, label %.loopexit.i.i

bb.aw:                                            ; preds = %.loopexit.i.i.i.i.i
  %i.ge = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i, i64 %i.gc ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %.val.1.i.i.i.i.i = load i32, ptr %i.gf, align 4, !noalias !779, !noundef !5
  %i.gg = icmp eq i32 %.val.1.i.i.i.i.i, %.sroa.6.12.extract.trunc.i
  br i1 %i.gg, label %.loopexit8.i.i, label %.loopexit.i.i.i.i.i

bb.ax:                                            ; preds = %bb.ay, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i
  %.pn.i.i.i.i.i = phi ptr [ %i.fy, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i ], [ %i.gj, %bb.ay ]
  %.sroa.04.0.i.i.i.i.i = load i32, ptr %.pn.i.i.i.i.i, align 4, !noalias !778, !noundef !5
  %i.gh = zext i32 %.sroa.04.0.i.i.i.i.i to i64   ; 3 uses
  %i.gi = icmp ugt i64 %.val5.i.i.i.i, %i.gh
  br i1 %i.gi, label %bb.ay, label %.loopexit.i.i.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.gj = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i, i64 %i.gh ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 12
  %.val.i.i.i.i.i = load i32, ptr %i.gk, align 4, !noalias !779, !noundef !5
  %i.gl = icmp eq i32 %.val.i.i.i.i.i, %.sroa.6.12.extract.trunc.i
  br i1 %i.gl, label %.loopexit8.i.i, label %bb.ax

.loopexit8.i.i:                                   ; preds = %bb.ay, %bb.aw
  %.pre-phi.i.i = phi i64 [ %i.gc, %bb.aw ], [ %i.gh, %bb.ay ]
  %i.gm = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i, i64 %.pre-phi.i.i ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.go = load i8, ptr %i.gn, align 8, !range !18, !noalias !780, !noundef !5
  %.not.i.i44.i = icmp eq i8 %i.go, 2
  br i1 %.not.i.i44.i, label %select.unfold.i126.invoke.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.i.i.i, %bb.av, %bb.au
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8add_edgeB1k_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.g, i32 noundef %.sroa.6.8.extract.trunc.i, i32 noundef %.sroa.6.12.extract.trunc.i, i64 noundef %i.fv, i1 noundef zeroext false, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
          to label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i: ; preds = %.loopexit8.i.i
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !noalias !780, !noundef !5
  %i.gr = add i64 %i.gq, %i.fv
  store i64 %i.gr, ptr %i.gp, align 8, !noalias !780
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i.backedge

.preheader.i:                                     ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit130.i, %.preheader163.i
  %.not199.i = icmp eq i64 %i.em, 0
  br i1 %.not199.i, label %._crit_edge.i, label %.lr.ph198.i

.lr.ph198.i:                                      ; preds = %.preheader.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.gt = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.gu = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.gx = getelementptr inbounds nuw i8, ptr %i.g, i64 104 ; 3 uses
  %.sroa.5.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.9246.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.11253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.sroa.6261.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %.sroa.7264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.sroa.7267.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %.sroa.8270.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %.sroa.9273.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %.sroa.10276.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %.sroa.10278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %.sroa.11281.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %.sroa.12284.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %.sroa.12287.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %.sroa.13290.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %.sroa.17.0..sroa_idx310.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.sroa.23.0..sroa_idx315.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  %.sroa.29.0..sroa_idx321.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112 ; 2 uses
  %.promoted.i63 = load i64, ptr %i.g, align 8, !noalias !764
  %.promoted361.i = load ptr, ptr %i.ex, align 8, !noalias !764
  %.promoted364.i = load i64, ptr %i.gt, align 8, !noalias !764
  %.promoted367.i = load ptr, ptr %i.ey, align 8, !noalias !764
  %.promoted370.i = load i64, ptr %i.gu, align 8, !noalias !764
  %.promoted373.i = load ptr, ptr %i.gv, align 8, !noalias !764
  %.promoted376.i = load i64, ptr %i.gw, align 8, !noalias !764
  %.promoted379.i = load ptr, ptr %i.gx, align 8, !noalias !764
  br label %bb.bc

._crit_edge.i:                                    ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !764
  %i.gy = shl nuw nsw i64 %.val6.i, 3             ; 2 uses
  %.not.i.i64 = icmp samesign ugt i64 %.val6.i, 1152921504606846975
  br i1 %.not.i.i64, label %bb.bd, label %bb.az, !prof !10

bb.az:                                            ; preds = %._crit_edge.i
  br i1 %i.ab, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !781
  %i.gz = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.gy, i64 noundef range(i64 1, 9) 4) #26, !noalias !781 ; 2 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hb = ptrtoint ptr %i.gz to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.bc:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i, %.lr.ph198.i
  %.sroa.13290.0.copyload380.i = phi ptr [ %.promoted379.i, %.lr.ph198.i ], [ %.sroa.13290.0.copyload381.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 2 uses
  %.sroa.12287.0.copyload377.i = phi i64 [ %.promoted376.i, %.lr.ph198.i ], [ %.sroa.12287.0.copyload378.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 4 uses
  %.sroa.11281.0.copyload374.i = phi ptr [ %.promoted373.i, %.lr.ph198.i ], [ %.sroa.11281.0.copyload375.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 2 uses
  %.sroa.10278.0.copyload371.i = phi i64 [ %.promoted370.i, %.lr.ph198.i ], [ %.sroa.10278.0.copyload372.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 4 uses
  %.sroa.8270.0.copyload368.i = phi ptr [ %.promoted367.i, %.lr.ph198.i ], [ %.sroa.8270.0.copyload369.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 2 uses
  %.sroa.7267.0.copyload365.i = phi i64 [ %.promoted364.i, %.lr.ph198.i ], [ %.sroa.7267.0.copyload366.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 4 uses
  %.sroa.6261.0.copyload362.i = phi ptr [ %.promoted361.i, %.lr.ph198.i ], [ %.sroa.6261.0.copyload363.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 2 uses
  %.sroa.0.0.copyload359.i = phi i64 [ %.promoted.i63, %.lr.ph198.i ], [ %.sroa.0.0.copyload360.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ] ; 3 uses
  %.sroa.027.0197.i = phi i32 [ 0, %.lr.ph198.i ], [ %i.hc, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i ]
  %i.hc = add nuw nsw i32 %.sroa.027.0197.i, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !764
  invoke fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two(ptr noalias nofree noundef align 8 captures(none) dereferenceable(256) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !764

bb.bd:                                            ; preds = %bb.ba, %._crit_edge.i
  %.sroa.4144.0.ph.i = phi i64 [ 4, %bb.ba ], [ 0, %._crit_edge.i ]
  %.sroa.10146.0.ph.i = phi i64 [ %i.gy, %bb.ba ], [ undef, %._crit_edge.i ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4144.0.ph.i, i64 %.sroa.10146.0.ph.i) #30
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !764

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.bb, %bb.az
  %.sroa.10146.0.i = phi i64 [ %i.hb, %bb.bb ], [ 4, %bb.az ]
  %i.hd = inttoptr i64 %.sroa.10146.0.i to ptr    ; 2 uses
  store i64 %.val6.i, ptr %i.e, align 8, !noalias !764
  %i.he = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.hd, ptr %i.he, align 8, !noalias !764
  %i.hf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.hf, align 8, !noalias !764
  %i.hg = load ptr, ptr %i.ey, align 8, !noalias !764, !nonnull !5, !noundef !5 ; 3 uses
  %i.hh = load i64, ptr %i.ez, align 8, !noalias !764, !noundef !5
  %i.hi = getelementptr inbounds nuw [32 x i8], ptr %i.hg, i64 %i.hh
  br label %bb.be

bb.be:                                            ; preds = %bb.bq, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.hj = phi ptr [ %i.hd, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ii, %bb.bq ]
  %.sroa.7231.0.copyload233 = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ik, %bb.bq ] ; 6 uses
  %.sroa.0136.0.i = phi ptr [ %i.hg, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.hm, %bb.bq ]
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bg, %bb.be
  %i.hk = phi ptr [ %i.hm, %bb.bg ], [ %.sroa.0136.0.i, %bb.be ] ; 4 uses
  %i.hl = icmp eq ptr %i.hk, %i.hi
  br i1 %i.hl, label %bb.bl, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 32 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 24
  %i.ho = load i8, ptr %i.hn, align 8, !range !18, !alias.scope !782, !noalias !783, !noundef !5
  %.not.i.i48.i = icmp eq i8 %i.ho, 2
  br i1 %.not.i.i48.i, label %bb.bf, label %bb.bj

bb.bh:                                            ; preds = %bb.bk
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i65 = load i64, ptr %i.e, align 8, !noalias !764 ; 2 uses
  %i.hq = icmp eq i64 %.val.i65, 0
  br i1 %i.hq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i58, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.val43.i = load ptr, ptr %i.he, align 8, !noalias !764, !nonnull !5, !noundef !5
  %i.hr = shl nuw i64 %.val.i65, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43.i, i64 noundef range(i64 1, 0) %i.hr, i64 noundef range(i64 1, 9) 4) #26, !noalias !764
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i58

bb.bj:                                            ; preds = %bb.bg
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %.sroa.02.0.copyload.i.i49.i = load i64, ptr %i.hs, align 8, !alias.scope !782, !noalias !783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !784)
  %i.ht = load i64, ptr %i.e, align 8, !range !11, !alias.scope !784, !noalias !764, !noundef !5
  %i.hu = icmp eq i64 %.sroa.7231.0.copyload233, %i.ht
  br i1 %i.hu, label %bb.bk, label %bb.bq

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #31
          to label %._crit_edge322.i unwind label %bb.bh, !noalias !764

._crit_edge322.i:                                 ; preds = %bb.bk
  %.pre.i = load ptr, ptr %i.he, align 8, !alias.scope !784, !noalias !764, !nonnull !5, !noundef !5
  br label %bb.bq

bb.bl:                                            ; preds = %bb.bf
  %.sroa.0226.0.copyload227 = load i64, ptr %i.e, align 8, !noalias !763 ; 3 uses
  %.sroa.5228.0.copyload230 = load ptr, ptr %i.he, align 8, !noalias !763 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !764
  tail call void @llvm.experimental.noalias.scope.decl(metadata !785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %.val.i.i.i54.i = load i64, ptr %i.g, align 8, !alias.scope !788, !noalias !764 ; 2 uses
  %i.hv = icmp eq i64 %.val.i.i.i54.i, 0
  br i1 %i.hv, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.val1.i.i.i.i = load ptr, ptr %i.ex, align 8, !alias.scope !788, !noalias !764, !nonnull !5, !noundef !5
  %i.hw = mul nuw i64 %.val.i.i.i54.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef range(i64 1, 0) %i.hw, i64 noundef range(i64 1, 9) 4) #26, !noalias !789
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i: ; preds = %bb.bm, %bb.bl
  %i.hx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.val2.i.i.i.i = load i64, ptr %i.hx, align 8, !alias.scope !788, !noalias !764 ; 2 uses
  %i.hy = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.hy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i.i, label %bb.bn

bb.bn:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.hz = shl nuw i64 %.val2.i.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hg, i64 noundef range(i64 1, 0) %i.hz, i64 noundef range(i64 1, 9) 8) #26, !noalias !789
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i.i: ; preds = %bb.bn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.val5.i.i = load i64, ptr %i.ia, align 8, !alias.scope !785, !noalias !764 ; 2 uses
  %i.ib = icmp eq i64 %.val5.i.i, 0
  br i1 %i.ib, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i.i, label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.val6.i.i = load ptr, ptr %i.ic, align 8, !alias.scope !785, !noalias !764, !nonnull !5, !noundef !5
  %i.id = shl nuw i64 %.val5.i.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i, i64 noundef range(i64 1, 0) %i.id, i64 noundef range(i64 1, 9) 4) #26, !noalias !790
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i.i: ; preds = %bb.bo, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %.val.i.i = load i64, ptr %i.ie, align 8, !alias.scope !785, !noalias !764 ; 2 uses
  %i.if = icmp eq i64 %.val.i.i, 0
  br i1 %i.if, label %bb.db, label %bb.bp

bb.bp:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %.val2.i.i = load ptr, ptr %i.ig, align 8, !alias.scope !785, !noalias !764, !nonnull !5, !noundef !5
  %i.ih = shl nuw i64 %.val.i.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef range(i64 1, 0) %i.ih, i64 noundef range(i64 1, 9) 4) #26, !noalias !790
  br label %bb.db

bb.bq:                                            ; preds = %._crit_edge322.i, %bb.bj
  %i.ii = phi ptr [ %.pre.i, %._crit_edge322.i ], [ %i.hj, %bb.bj ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %.sroa.7231.0.copyload233
  store i64 %.sroa.02.0.copyload.i.i49.i, ptr %i.ij, align 4, !noalias !791
  %i.ik = add i64 %.sroa.7231.0.copyload233, 1    ; 2 uses
  store i64 %i.ik, ptr %i.hf, align 8, !alias.scope !784, !noalias !764
  br label %bb.be

bb.br:                                            ; preds = %bb.cz, %bb.bd
  unreachable

bb.bs:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !noalias !764 ; 4 uses
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i60, align 8, !noalias !764 ; 4 uses
  %.sroa.6238.0.copyload.i = load i64, ptr %.sroa.6238.0..sroa_idx.i, align 8, !noalias !764 ; 3 uses
  %i.il = load <2 x i64>, ptr %.sroa.6.0..sroa_idx.i61, align 8, !noalias !764
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i62, align 8, !noalias !764 ; 6 uses
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !764 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx.i, i64 24, i1 false), !noalias !764
  %.sroa.9246.0.copyload.i = load i64, ptr %.sroa.9246.0..sroa_idx.i, align 8, !noalias !764 ; 4 uses
  %.sroa.10.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !764 ; 4 uses
  %.sroa.11253.0.copyload.i = load i64, ptr %.sroa.11253.0..sroa_idx.i, align 8, !noalias !764 ; 3 uses
  %i.im = load <2 x i64>, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !764
  %.sroa.12.0.copyload.i = load ptr, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !764 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx.i, i64 16, i1 false), !noalias !764
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10276.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  %.sroa.0259.0.copyload.i = load i64, ptr %i.gs, align 8, !noalias !764 ; 5 uses
  %.sroa.6261.0.copyload.i = load ptr, ptr %.sroa.6261.0..sroa_idx.i, align 8, !noalias !764 ; 5 uses
  %.sroa.7267.0.copyload.i = load i64, ptr %.sroa.7267.0..sroa_idx.i, align 8, !noalias !764 ; 4 uses
  %i.in = load <2 x i64>, ptr %.sroa.7264.0..sroa_idx.i, align 8, !noalias !764
  %.sroa.8270.0.copyload.i = load ptr, ptr %.sroa.8270.0..sroa_idx.i, align 8, !noalias !764 ; 7 uses
  %.sroa.9273.0.copyload.i = load i64, ptr %.sroa.9273.0..sroa_idx.i, align 8, !noalias !764 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10276.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10276.0..sroa_idx.i, i64 24, i1 false), !noalias !764
  %.sroa.10278.0.copyload.i = load i64, ptr %.sroa.10278.0..sroa_idx.i, align 8, !noalias !764 ; 5 uses
  %.sroa.11281.0.copyload.i = load ptr, ptr %.sroa.11281.0..sroa_idx.i, align 8, !noalias !764 ; 5 uses
  %.sroa.12287.0.copyload.i = load i64, ptr %.sroa.12287.0..sroa_idx.i, align 8, !noalias !764 ; 4 uses
  %i.io = load <2 x i64>, ptr %.sroa.12284.0..sroa_idx.i, align 8, !noalias !764
  %.sroa.13290.0.copyload.i = load ptr, ptr %.sroa.13290.0..sroa_idx.i, align 8, !noalias !764 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i, i64 16, i1 false), !noalias !764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !764
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  %i.ip = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload.i, i64 %.sroa.8.0.copyload.i
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bw, %bb.bs
  %i.iq = phi ptr [ %.sroa.7.0.copyload.i, %bb.bs ], [ %i.it, %bb.bw ]
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.bs ], [ %i.ix, %bb.bw ] ; 2 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bv, %bb.bt
  %i.ir = phi ptr [ %i.it, %bb.bv ], [ %i.iq, %bb.bt ] ; 3 uses
  %i.is = icmp eq ptr %i.ir, %i.ip
  br i1 %i.is, label %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matching0NCINvXsK_NtB2j_5accumjNtB51_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 32 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 24
  %i.iv = load i8, ptr %i.iu, align 8, !range !18, !alias.scope !792, !noalias !793, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.iv, 2
  br i1 %.not.i.i.i.i.i, label %bb.bu, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.iw = zext nneg i8 %i.iv to i64
  %i.ix = add i64 %.sroa.0.0.i.i, %i.iw
  br label %bb.bt

_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matching0NCINvXsK_NtB2j_5accumjNtB51_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i: ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8270.0.copyload.i) ]
  %i.iy = getelementptr inbounds nuw [32 x i8], ptr %.sroa.8270.0.copyload.i, i64 %.sroa.9273.0.copyload.i
  br label %bb.bx

bb.bx:                                            ; preds = %bb.ca, %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matching0NCINvXsK_NtB2j_5accumjNtB51_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i
  %i.iz = phi ptr [ %.sroa.8270.0.copyload.i, %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matching0NCINvXsK_NtB2j_5accumjNtB51_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i ], [ %i.jc, %bb.ca ]
  %.sroa.0.0.i59.i = phi i64 [ 0, %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matching0NCINvXsK_NtB2j_5accumjNtB51_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i ], [ %i.jg, %bb.ca ] ; 2 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.bz, %bb.bx
  %i.ja = phi ptr [ %i.jc, %bb.bz ], [ %i.iz, %bb.bx ] ; 3 uses
  %i.jb = icmp eq ptr %i.ja, %i.iy
  br i1 %i.jb, label %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matchings_0NCINvXsK_NtB2j_5accumjNtB53_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 32 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  %i.je = load i8, ptr %i.jd, align 8, !range !18, !alias.scope !794, !noalias !795, !noundef !5 ; 2 uses
  %.not.i.i.i.i60.i = icmp eq i8 %i.je, 2
  br i1 %.not.i.i.i.i60.i, label %bb.by, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.jf = zext nneg i8 %i.je to i64
  %i.jg = add i64 %.sroa.0.0.i59.i, %i.jf
  br label %bb.bx

_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matchings_0NCINvXsK_NtB2j_5accumjNtB53_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i: ; preds = %bb.by
  %.not37.not.i = icmp ugt i64 %.sroa.0.0.i.i, %.sroa.0.0.i59.i
  %i.jh = icmp eq i64 %.sroa.0.0.copyload359.i, 0 ; 2 uses
  br i1 %.not37.not.i, label %bb.cb, label %bb.cg

bb.cb:                                            ; preds = %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matchings_0NCINvXsK_NtB2j_5accumjNtB53_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i
  br i1 %i.jh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i63.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ji = mul nuw i64 %.sroa.0.0.copyload359.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6261.0.copyload362.i, i64 noundef range(i64 1, 0) %i.ji, i64 noundef range(i64 1, 9) 4) #26, !noalias !796
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i63.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i63.i: ; preds = %bb.cc, %bb.cb
  %i.jj = icmp eq i64 %.sroa.7267.0.copyload365.i, 0
  br i1 %i.jj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i66.i, label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i63.i
  %i.jk = shl nuw i64 %.sroa.7267.0.copyload365.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8270.0.copyload368.i, i64 noundef range(i64 1, 0) %i.jk, i64 noundef range(i64 1, 9) 8) #26, !noalias !796
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i66.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i66.i: ; preds = %bb.cd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i63.i
  %i.jl = icmp eq i64 %.sroa.10278.0.copyload371.i, 0
  br i1 %i.jl, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i69.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i66.i
  %i.jm = shl nuw i64 %.sroa.10278.0.copyload371.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11281.0.copyload374.i, i64 noundef range(i64 1, 0) %i.jm, i64 noundef range(i64 1, 9) 4) #26, !noalias !797
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i69.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i69.i: ; preds = %bb.ce, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i66.i
  %i.jn = icmp eq i64 %.sroa.12287.0.copyload377.i, 0
  br i1 %i.jn, label %bb.cp, label %bb.cf

bb.cf:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i69.i
  %i.jo = shl nuw i64 %.sroa.12287.0.copyload377.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13290.0.copyload380.i, i64 noundef range(i64 1, 0) %i.jo, i64 noundef range(i64 1, 9) 4) #26, !noalias !797
  br label %bb.cp

bb.cg:                                            ; preds = %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph14EdgeReferencesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2l_8adapters3map8map_foldINtB6_13EdgeReferenceB1d_EjjNCNvB1f_26rbmg_find_perfect_matchings_0NCINvXsK_NtB2j_5accumjNtB53_3Sum3sumINtB3l_3MapB3_B4h_EE0E0EB1h_.exit.i
  br i1 %i.jh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i75.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.jp = mul nuw i64 %.sroa.0.0.copyload359.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6261.0.copyload362.i, i64 noundef range(i64 1, 0) %i.jp, i64 noundef range(i64 1, 9) 4) #26, !noalias !798
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i75.i

end_hunk_2
begin_hunk_3_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring15rbmg_edge_color:bb.a

.lr.ph:                                           ; preds = %bb.dy
  %i.ox = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.oy = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 4 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.l, i64 68 ; 2 uses
  %.sroa.01.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.pd = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  br label %bb.dz

bb.dz:                                            ; preds = %.lr.ph, %.loopexit309
  %i.pf = phi i64 [ %i.ok, %.lr.ph ], [ %i.si, %.loopexit309 ]
  %.sroa.0.0373 = phi ptr [ %i.os, %.lr.ph ], [ %i.sj, %.loopexit309 ] ; 4 uses
  %.sroa.5.0372 = phi i64 [ %i.oq, %.lr.ph ], [ %i.pg, %.loopexit309 ]
  %i.pg = add i64 %.sroa.5.0372, -1               ; 2 uses
  %i.ph = icmp eq ptr %.sroa.0.0373, %i.ov
  br i1 %i.ph, label %._crit_edge, label %bb.ea

._crit_edge:                                      ; preds = %.loopexit309, %bb.dz, %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring33rbmg_edge_color_when_power_of_two(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.l)
          to label %bb.ew unwind label %.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dz
  %i.pi = getelementptr i8, ptr %.sroa.0.0373, i64 8
  %.sroa.0.0.val = load ptr, ptr %i.pi, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.pj = getelementptr i8, ptr %.sroa.0.0373, i64 16
  %.sroa.0.0.val46 = load i64, ptr %i.pj, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !821)
  %.idx.i95 = shl nuw nsw i64 %.sroa.0.0.val46, 3
  %i.pk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val, i64 %.idx.i95
  %i.pl = icmp eq i64 %.sroa.0.0.val46, 0
  br i1 %i.pl, label %.loopexit309, label %.lr.ph.i96

.lr.ph.i96:                                       ; preds = %bb.ea, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99
  %.sroa.0.04.i = phi ptr [ %i.pm, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99 ], [ %.sroa.0.0.val, %bb.ea ] ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 8 ; 2 uses
  %i.pn = load i32, ptr %.sroa.0.04.i, align 4, !noalias !821, !noundef !5 ; 4 uses
  %i.po = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 4
  %i.pp = load i32, ptr %i.po, align 4, !noalias !821, !noundef !5 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %.val3.i.i.i.i97 = load i64, ptr %i.ox, align 8, !alias.scope !825, !noundef !5 ; 2 uses
  %i.pq = zext i32 %i.pn to i64                   ; 6 uses
  %i.pr = icmp ugt i64 %.val3.i.i.i.i97, %i.pq
  br i1 %i.pr, label %bb.eb, label %.loopexit.i.i98

bb.eb:                                            ; preds = %.lr.ph.i96
  %.val.i.i.i.i101 = load ptr, ptr %i.oy, align 8, !alias.scope !825, !nonnull !5, !noundef !5
  %i.ps = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i101, i64 %i.pq ; 3 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 8
  %i.pu = load i8, ptr %i.pt, align 4, !range !15, !noalias !825, !noundef !5
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102, label %.loopexit.i.i98

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102: ; preds = %bb.eb
  %.val4.i.i.i.i103 = load ptr, ptr %i.oz, align 8, !alias.scope !825, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i.i104 = load i64, ptr %i.pa, align 8, !alias.scope !825 ; 2 uses
  br label %bb.ed

.loopexit.i.i.i.i.i107:                           ; preds = %bb.ed, %bb.ec
  %.pn.1.i.i.i.i.i108 = phi ptr [ %i.py, %bb.ec ], [ %i.ps, %bb.ed ]
  %.sroa.04.0.in.1.i.i.i.i.i109 = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i.i108, i64 4
  %.sroa.04.0.1.i.i.i.i.i110 = load i32, ptr %.sroa.04.0.in.1.i.i.i.i.i109, align 4, !noalias !825, !noundef !5
  %i.pw = zext i32 %.sroa.04.0.1.i.i.i.i.i110 to i64 ; 3 uses
  %i.px = icmp ugt i64 %.val5.i.i.i.i104, %i.pw
  br i1 %i.px, label %bb.ec, label %.loopexit.i.i98

bb.ec:                                            ; preds = %.loopexit.i.i.i.i.i107
  %i.py = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i103, i64 %i.pw ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %.val.1.i.i.i.i.i111 = load i32, ptr %i.pz, align 4, !noalias !826, !noundef !5
  %i.qa = icmp eq i32 %.val.1.i.i.i.i.i111, %i.pp
  br i1 %i.qa, label %.loopexit8.i.i112, label %.loopexit.i.i.i.i.i107

bb.ed:                                            ; preds = %bb.ee, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102
  %.pn.i.i.i.i.i105 = phi ptr [ %i.ps, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102 ], [ %i.qd, %bb.ee ]
  %.sroa.04.0.i.i.i.i.i106 = load i32, ptr %.pn.i.i.i.i.i105, align 4, !noalias !825, !noundef !5
  %i.qb = zext i32 %.sroa.04.0.i.i.i.i.i106 to i64 ; 3 uses
  %i.qc = icmp ugt i64 %.val5.i.i.i.i104, %i.qb
  br i1 %i.qc, label %bb.ee, label %.loopexit.i.i.i.i.i107

bb.ee:                                            ; preds = %bb.ed
  %i.qd = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i103, i64 %i.qb ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 12
  %.val.i.i.i.i.i117 = load i32, ptr %i.qe, align 4, !noalias !826, !noundef !5
  %i.qf = icmp eq i32 %.val.i.i.i.i.i117, %i.pp
  br i1 %i.qf, label %.loopexit8.i.i112, label %bb.ed

.loopexit8.i.i112:                                ; preds = %bb.ee, %bb.ec
  %.pre-phi.i.i113 = phi i64 [ %i.pw, %bb.ec ], [ %i.qb, %bb.ee ]
  %i.qg = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i103, i64 %.pre-phi.i.i113 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 24
  %i.qi = load i8, ptr %i.qh, align 8, !range !18, !noalias !827, !noundef !5
  %.not.i.i.i114 = icmp eq i8 %i.qi, 2
  br i1 %.not.i.i.i114, label %select.unfold.i.i116, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i115

.loopexit.i.i98:                                  ; preds = %.loopexit.i.i.i.i.i107, %bb.eb, %.lr.ph.i96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !828)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !830
  store i8 -1, ptr %i.pb, align 8, !noalias !831
  %.val20.i.i = load i32, ptr %i.pc, align 4, !alias.scope !832, !noundef !5 ; 3 uses
  %i.qj = icmp eq i32 %.val20.i.i, -1
  br i1 %i.qj, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %.loopexit.i.i98
  %i.qk = load i64, ptr %i.pa, align 8, !alias.scope !832, !noundef !5 ; 3 uses
  %i.ql = icmp ult i64 %i.qk, 288230376151711744
  tail call void @llvm.assume(i1 %i.ql)
  %i.qm = trunc i64 %i.qk to i32                  ; 2 uses
  %i.qn = icmp eq i32 %i.qm, -1
  br i1 %i.qn, label %bb.eu, label %bb.eh

bb.eg:                                            ; preds = %.loopexit.i.i98
  %i.qo = zext i32 %.val20.i.i to i64             ; 3 uses
  %i.qp = load i64, ptr %i.pa, align 8, !alias.scope !832, !noundef !5 ; 3 uses
  %i.qq = icmp ugt i64 %i.qp, %i.qo
  br i1 %i.qq, label %bb.ek, label %bb.el

bb.eh:                                            ; preds = %bb.ef
  store i64 -1, ptr %i.a, align 8, !noalias !831
  store i32 %i.pn, ptr %.sroa.01.sroa.4.0..sroa_idx.i.i, align 8, !noalias !831
  store i32 %i.pp, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i, align 4, !noalias !831
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !831
  store i8 0, ptr %i.pb, align 8, !noalias !831
  br label %bb.ei

bb.ei:                                            ; preds = %bb.ek, %bb.eh
  %i.qr = phi i64 [ %i.qp, %bb.ek ], [ %i.qk, %bb.eh ] ; 3 uses
  %i.qs = phi i8 [ -1, %bb.ek ], [ 0, %bb.eh ]
  %.sroa.0.0.i.i198 = phi ptr [ %i.ra, %bb.ek ], [ %i.a, %bb.eh ] ; 3 uses
  %i.qt = phi i32 [ %.val20.i.i, %bb.ek ], [ %i.qm, %bb.eh ] ; 4 uses
  %i.qu = load ptr, ptr %i.oy, align 8, !alias.scope !832, !nonnull !5, !noundef !5 ; 2 uses
  %i.qv = zext i32 %i.pp to i64                   ; 3 uses
  %i.qw = tail call i64 @llvm.umax.i64(i64 %i.pq, i64 %i.qv) ; 2 uses
  %.not.i.i.i199 = icmp samesign ult i64 %i.qw, %.val3.i.i.i.i97
  br i1 %.not.i.i.i199, label %bb.ej, label %bb.ev

bb.ej:                                            ; preds = %bb.ei
  %i.qx = icmp eq i32 %i.pn, %i.pp
  %i.qy = getelementptr inbounds nuw [12 x i8], ptr %i.qu, i64 %i.pq ; 7 uses
  br i1 %i.qx, label %bb.en, label %bb.em

bb.ek:                                            ; preds = %bb.eg
  %i.qz = load ptr, ptr %i.oz, align 8, !alias.scope !832, !nonnull !5, !noundef !5
  %i.ra = getelementptr inbounds nuw [32 x i8], ptr %i.qz, i64 %i.qo ; 6 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 16
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 24
  store i64 1, ptr %i.rb, align 8, !noalias !831
  store i8 0, ptr %i.rc, align 8, !noalias !831
  %i.rd = load i32, ptr %i.ra, align 8, !noalias !831, !noundef !5
  store i32 %i.rd, ptr %i.pc, align 4, !alias.scope !832
  %i.re = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  store i32 %i.pn, ptr %i.re, align 8, !noalias !831
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ra, i64 12
  store i32 %i.pp, ptr %i.rf, align 4, !noalias !831
  br label %bb.ei

bb.el:                                            ; preds = %bb.eg
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.qo, i64 noundef %i.qp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #27
          to label %.noexc200 unwind label %.loopexit.split-lp, !noalias !831

.noexc200:                                        ; preds = %bb.el
  unreachable

bb.em:                                            ; preds = %bb.ej
  %i.rg = getelementptr inbounds nuw [12 x i8], ptr %i.qu, i64 %i.qv ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ri = load i8, ptr %i.rh, align 4, !range !15, !noalias !831, !noundef !5
  %i.rj = trunc nuw i8 %i.ri to i1
  br i1 %i.rj, label %bb.eo, label %bb.ev

bb.en:                                            ; preds = %bb.ej
  %i.rk = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.rl = load i8, ptr %i.rk, align 4, !range !15, !noalias !831, !noundef !5
  %i.rm = trunc nuw i8 %i.rl to i1
  br i1 %i.rm, label %bb.er, label %bb.ev

bb.eo:                                            ; preds = %bb.em
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.ro = load i8, ptr %i.rn, align 4, !range !15, !noalias !831, !noundef !5
  %i.rp = trunc nuw i8 %i.ro to i1
  br i1 %i.rp, label %bb.ep, label %bb.ev

bb.ep:                                            ; preds = %bb.eo
  %i.rq = load i32, ptr %i.qy, align 4, !noalias !831, !noundef !5
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rg, i64 4 ; 2 uses
  %i.rs = load i32, ptr %i.rr, align 4, !noalias !831, !noundef !5
  store i32 %i.rq, ptr %.sroa.0.0.i.i198, align 8, !noalias !831
  %i.rt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i198, i64 4
  store i32 %i.rs, ptr %i.rt, align 4, !noalias !831
  store i32 %i.qt, ptr %i.qy, align 4, !noalias !831
  store i32 %i.qt, ptr %i.rr, align 4, !noalias !831
  %.pre.i.i = load i8, ptr %i.pb, align 8, !range !19, !noalias !831, !noundef !5
  br label %bb.eq

bb.eq:                                            ; preds = %bb.er, %bb.ep
  %i.ru = phi i8 [ %i.qs, %bb.er ], [ %.pre.i.i, %bb.ep ]
  %i.rv = load i64, ptr %i.pd, align 8, !alias.scope !832, !noundef !5
  %i.rw = add i64 %i.rv, 1
  store i64 %i.rw, ptr %i.pd, align 8, !alias.scope !832
  %.not.i3.i = icmp eq i8 %i.ru, -1
  br i1 %.not.i3.i, label %.noexc118, label %bb.es

bb.er:                                            ; preds = %bb.en
  %.sroa.013.0.copyload.i.i = load i64, ptr %i.qy, align 4, !noalias !831
  store i64 %.sroa.013.0.copyload.i.i, ptr %.sroa.0.0.i.i198, align 8, !noalias !831
  store i32 %i.qt, ptr %i.qy, align 4, !noalias !831
  %i.rx = getelementptr inbounds nuw i8, ptr %i.qy, i64 4
  store i32 %i.qt, ptr %i.rx, align 4, !noalias !831
  br label %bb.eq

bb.es:                                            ; preds = %bb.eq
  %i.ry = load i64, ptr %i.pe, align 8, !range !11, !alias.scope !833, !noundef !5
  %i.rz = icmp eq i64 %i.qr, %i.ry
  br i1 %i.rz, label %bb.et, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i

bb.et:                                            ; preds = %bb.es
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8grow_oneB2b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pe) #31
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i unwind label %.loopexit, !noalias !834

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i: ; preds = %bb.et, %bb.es
  %i.sa = load ptr, ptr %i.oz, align 8, !alias.scope !833, !nonnull !5, !noundef !5
  %i.sb = getelementptr inbounds nuw [32 x i8], ptr %i.sa, i64 %i.qr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sb, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !831
  %i.sc = add i64 %i.qr, 1
  store i64 %i.sc, ptr %i.pa, align 8, !alias.scope !833
  br label %.noexc118

bb.eu:                                            ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !835
  store i64 1, ptr %i.b, align 8, !noalias !835
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27
          to label %.noexc202 unwind label %.loopexit.split-lp, !noalias !836

.noexc202:                                        ; preds = %bb.eu
  unreachable

bb.ev:                                            ; preds = %bb.eo, %bb.en, %bb.em, %bb.ei
  %.sroa.8.0.ph.i = phi i64 [ %i.pq, %bb.en ], [ %i.qv, %bb.eo ], [ %i.pq, %bb.em ], [ %i.qw, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !830
  store i64 %.sroa.8.0.ph.i, ptr %i.d, align 8, !noalias !830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !830
  store ptr %i.d, ptr %i.c, align 8, !noalias !830
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !830
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27
          to label %.noexc203 unwind label %.loopexit.split-lp, !noalias !828

.noexc203:                                        ; preds = %bb.ev
  unreachable

.noexc118:                                        ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !830
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i115: ; preds = %.loopexit8.i.i112
  %i.sd = getelementptr inbounds nuw i8, ptr %i.qg, i64 16 ; 2 uses
  %i.se = load i64, ptr %i.sd, align 8, !noalias !827, !noundef !5
  %i.sf = add i64 %i.se, 1
  store i64 %i.sf, ptr %i.sd, align 8, !noalias !827
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99

select.unfold.i.i116:                             ; preds = %.loopexit8.i.i112
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27
          to label %.noexc119 unwind label %.loopexit.split-lp, !noalias !827

.noexc119:                                        ; preds = %select.unfold.i.i116
  unreachable

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i115, %.noexc118
  %i.sg = icmp eq ptr %i.pm, %i.pk
  br i1 %i.sg, label %.loopexit309.loopexit, label %.lr.ph.i96

.body129:                                         ; preds = %.loopexit, %.loopexit.split-lp, %bb.gd, %bb.ge, %bb.fj, %bb.fk
  %.sroa.09.6 = phi i1 [ true, %bb.gd ], [ false, %bb.fj ], [ true, %bb.ge ], [ false, %bb.fk ], [ true, %.loopexit ], [ %.sroa.09.7.ph, %.loopexit.split-lp ]
  %.pn29 = phi { ptr, i32 } [ %i.wm, %bb.gd ], [ %i.ug, %bb.fj ], [ %i.wm, %bb.ge ], [ %i.ug, %bb.fk ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #28
  br label %bb.du

.loopexit:                                        ; preds = %bb.et
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body129

.loopexit.split-lp:                               ; preds = %._crit_edge, %bb.fq, %select.unfold.i.i116, %bb.fd, %bb.el, %bb.eu, %bb.ev
  %.sroa.09.7.ph = phi i1 [ true, %bb.eu ], [ true, %bb.el ], [ true, %bb.ev ], [ true, %select.unfold.i.i116 ], [ %.not27, %bb.fq ], [ true, %bb.fd ], [ true, %._crit_edge ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body129

.loopexit309.loopexit:                            ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99
  %.pre435 = load i64, ptr %i.oj, align 8, !alias.scope !821, !noundef !5
  br label %.loopexit309

.loopexit309:                                     ; preds = %.loopexit309.loopexit, %bb.ea
  %i.sh = phi i64 [ %.pre435, %.loopexit309.loopexit ], [ %i.pf, %bb.ea ]
  %i.si = add i64 %i.sh, 1                        ; 2 uses
  store i64 %i.si, ptr %i.oj, align 8, !alias.scope !821
  %i.sj = getelementptr inbounds nuw i8, ptr %.sroa.0.0373, i64 24
  %i.sk = icmp eq i64 %i.pg, 0
  br i1 %i.sk, label %._crit_edge, label %bb.dz

bb.ew:                                            ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !837)
  %.val.i120 = load ptr, ptr %i.cr, align 8, !alias.scope !837, !nonnull !5, !noundef !5 ; 2 uses
  %.val1.i = load i64, ptr %i.cs, align 8, !alias.scope !837, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !838)
  %i.sl = icmp eq i64 %.val1.i, 0
  br i1 %i.sl, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %.lr.ph.i.i.i121

.lr.ph.i.i.i121:                                  ; preds = %bb.ew, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.sn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ 0, %bb.ew ] ; 2 uses
  %i.sm = getelementptr inbounds nuw [24 x i8], ptr %.val.i120, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.sn = add nuw nsw i64 %.sroa.0.011.i.i.i, 1   ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.sm, align 8, !alias.scope !838, !noalias !837 ; 2 uses
  %i.so = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.so, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.ex

bb.ex:                                            ; preds = %.lr.ph.i.i.i121
  %i.sp = getelementptr i8, ptr %i.sm, i64 8
  %.val9.i.i.i = load ptr, ptr %i.sp, align 8, !alias.scope !838, !noalias !837, !nonnull !5, !noundef !5
  %i.sq = shl nuw i64 %.val8.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef range(i64 1, 0) %i.sq, i64 noundef range(i64 1, 9) 4) #26, !noalias !839
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.ex, %.lr.ph.i.i.i121
  %i.sr = icmp eq i64 %i.sn, %.val1.i
  br i1 %i.sr, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %.lr.ph.i.i.i121

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, %bb.ew
  %.val2.i122 = load i64, ptr %i.o, align 8, !range !11, !alias.scope !837, !noundef !5 ; 2 uses
  %i.ss = icmp eq i64 %.val2.i122, 0
  br i1 %i.ss, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.ey

bb.ey:                                            ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.st = mul nuw i64 %.val2.i122, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i120, i64 noundef range(i64 1, 0) %i.st, i64 noundef range(i64 1, 9) 8) #26, !noalias !837
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.ey, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.su = ptrtoint ptr %i.ov to i64
  br label %bb.ez

bb.ez:                                            ; preds = %bb.gf, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit
  %.sroa.10244.0 = phi i64 [ %i.oq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ 0, %bb.gf ] ; 3 uses
  %.sroa.0240.0 = phi ptr [ %i.os, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ %.sroa.0240.1, %bb.gf ] ; 4 uses
  %.not25 = icmp eq i64 %.sroa.10244.0, 0
  br i1 %.not25, label %bb.fa, label %bb.fg, !prof !9

bb.fa:                                            ; preds = %bb.ez
  %i.sv = icmp eq ptr %.sroa.0240.0, %i.ov
  br i1 %i.sv, label %bb.ff, label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.fg
  %.sroa.06.0 = phi ptr [ %i.ud, %bb.fg ], [ %.sroa.0240.0, %bb.fa ] ; 3 uses
  %.sroa.0240.1 = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 24
  %i.sw = getelementptr i8, ptr %.sroa.06.0, i64 8
  %.sroa.06.0.val = load ptr, ptr %i.sw, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.sx = getelementptr i8, ptr %.sroa.06.0, i64 16
  %.sroa.06.0.val47 = load i64, ptr %i.sx, align 8, !noundef !5 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !840)
  %i.sy = shl nuw i64 %.sroa.06.0.val47, 3        ; 3 uses
  %i.sz = icmp eq i64 %.sroa.06.0.val47, 0        ; 2 uses
  br i1 %i.sz, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBG_EENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !841
  %i.ta = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.sy, i64 noundef range(i64 1, 9) 4) #26, !noalias !841 ; 6 uses
  %i.tb = icmp eq ptr %i.ta, null
  br i1 %i.tb, label %bb.fd, label %.lr.ph.preheader.i.i

bb.fd:                                            ; preds = %bb.fc
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.sy) #30
          to label %.noexc125 unwind label %.loopexit.split-lp, !noalias !842

.noexc125:                                        ; preds = %bb.fd
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.fc
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.06.0.val, i64 %.sroa.06.0.val47
  %i.td = and i64 %.sroa.06.0.val47, 2305843009213693951
  %i.te = add i64 %.sroa.06.0.val47, -1
  %i.tf = tail call i64 @llvm.umin.i64(i64 %i.td, i64 %i.te) ; 2 uses
  %min.iters.check622 = icmp samesign ult i64 %i.tf, 4
  br i1 %min.iters.check622, label %.lr.ph.i.i.preheader, label %vector.ph623

vector.ph623:                                     ; preds = %.lr.ph.preheader.i.i
  %i.tg = add nuw nsw i64 %i.tf, 1                ; 2 uses
  %i.th = and i64 %i.tg, 3                        ; 2 uses
  %i.ti = icmp eq i64 %i.th, 0
  %i.tj = select i1 %i.ti, i64 4, i64 %i.th
  %n.vec624 = sub nsw i64 %i.tg, %i.tj            ; 4 uses
  %i.tk = shl i64 %n.vec624, 3
  %i.tl = getelementptr i8, ptr %.sroa.06.0.val, i64 %i.tk
  %i.tm = sub i64 %.sroa.06.0.val47, %n.vec624
  br label %vector.body625

vector.body625:                                   ; preds = %vector.body625, %vector.ph623
  %index626 = phi i64 [ 0, %vector.ph623 ], [ %index.next634, %vector.body625 ] ; 4 uses
  %i.tn = shl i64 %index626, 3                    ; 2 uses
  %next.gep627 = getelementptr i8, ptr %.sroa.06.0.val, i64 %i.tn
  %i.to = getelementptr i8, ptr %.sroa.06.0.val, i64 %i.tn
  %next.gep628 = getelementptr i8, ptr %i.to, i64 16
  %wide.vec = load <4 x i32>, ptr %next.gep627, align 4, !alias.scope !843, !noalias !844
  %wide.vec630 = load <4 x i32>, ptr %next.gep628, align 4, !alias.scope !843, !noalias !844
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.ta, i64 %index626
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.ta, i64 %index626
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 16
  store <4 x i32> %wide.vec, ptr %i.tp, align 4, !noalias !842
  store <4 x i32> %wide.vec630, ptr %i.tr, align 4, !noalias !842
  %index.next634 = add nuw i64 %index626, 4       ; 2 uses
  %i.ts = icmp eq i64 %index.next634, %n.vec624
  br i1 %i.ts, label %.lr.ph.i.i.preheader, label %vector.body625, !llvm.loop !710

.lr.ph.i.i.preheader:                             ; preds = %vector.body625, %.lr.ph.preheader.i.i
  %.sroa.017.035.i.i.ph = phi ptr [ %.sroa.06.0.val, %.lr.ph.preheader.i.i ], [ %i.tl, %vector.body625 ]
  %.sroa.7.034.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec624, %vector.body625 ]
  %.sroa.10.033.i.i.ph = phi i64 [ %.sroa.06.0.val47, %.lr.ph.preheader.i.i ], [ %i.tm, %vector.body625 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.fe
  %.sroa.017.035.i.i = phi ptr [ %i.tw, %bb.fe ], [ %.sroa.017.035.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.7.034.i.i = phi i64 [ %i.tv, %bb.fe ], [ %.sroa.7.034.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.10.033.i.i = phi i64 [ %i.tu, %bb.fe ], [ %.sroa.10.033.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.tt = icmp eq ptr %.sroa.017.035.i.i, %i.tc
  br i1 %i.tt, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBG_EENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.fe

bb.fe:                                            ; preds = %.lr.ph.i.i
  %i.tu = add nsw i64 %.sroa.10.033.i.i, -1       ; 2 uses
  %i.tv = add nuw nsw i64 %.sroa.7.034.i.i, 1
  %i.tw = getelementptr inbounds nuw i8, ptr %.sroa.017.035.i.i, i64 8
  %i.tx = getelementptr inbounds nuw [8 x i8], ptr %i.ta, i64 %.sroa.7.034.i.i
  %i.ty = load <2 x i32>, ptr %.sroa.017.035.i.i, align 4, !alias.scope !843, !noalias !844
  store <2 x i32> %i.ty, ptr %i.tx, align 4, !noalias !842
  %i.tz = icmp eq i64 %i.tu, 0
  br i1 %i.tz, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBG_EENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i, !llvm.loop !711

bb.ff:                                            ; preds = %bb.fa, %bb.fg
  %.not27 = icmp eq i64 %.sroa.0213.2, -1         ; 2 uses
  %.pre436 = load i64, ptr %i.cs, align 8, !noundef !5 ; 4 uses
  br i1 %.not27, label %bb.fl, label %bb.fh

bb.fg:                                            ; preds = %bb.ez
  %i.ua = ptrtoint ptr %.sroa.0240.0 to i64
  %i.ub = sub nuw i64 %i.su, %i.ua
  %i.uc = udiv exact i64 %i.ub, 24
  %.not.i123.not = icmp ult i64 %.sroa.10244.0, %i.uc
  %i.ud = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0240.0, i64 %.sroa.10244.0
  br i1 %.not.i123.not, label %bb.fb, label %bb.ff

bb.fh:                                            ; preds = %bb.ff
  tail call void @llvm.experimental.noalias.scope.decl(metadata !845)
  %i.ue = load i64, ptr %i.o, align 8, !range !11, !alias.scope !845, !noundef !5
  %i.uf = icmp eq i64 %.pre436, %i.ue
  br i1 %i.uf, label %bb.fi, label %bb.fm

bb.fi:                                            ; preds = %bb.fh
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB13_EEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.fm unwind label %bb.fj, !noalias !846

bb.fj:                                            ; preds = %bb.fi
  %i.ug = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uh = icmp eq i64 %.sroa.0213.2, 0
  br i1 %i.uh, label %.body129, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10217.2) ]
  %i.ui = shl nuw i64 %.sroa.0213.2, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10217.2, i64 noundef range(i64 1, 0) %i.ui, i64 noundef range(i64 1, 9) 4) #26, !noalias !847
  br label %.body129

bb.fl:                                            ; preds = %bb.fm, %bb.ff
  %i.uj = phi i64 [ %i.un, %bb.fm ], [ %.pre436, %bb.ff ] ; 2 uses
  %i.uk = icmp ult i64 %i.uj, 384307168202282326
  tail call void @llvm.assume(i1 %i.uk)
  %.not28 = icmp eq i64 %i.uj, %i.x
  br i1 %.not28, label %bb.fn, label %bb.fq, !prof !9

bb.fm:                                            ; preds = %bb.fi, %bb.fh
  %i.ul = load ptr, ptr %i.cr, align 8, !alias.scope !845, !nonnull !5, !noundef !5
  %i.um = getelementptr inbounds nuw [24 x i8], ptr %i.ul, i64 %.pre436 ; 3 uses
  store i64 %.sroa.0213.2, ptr %i.um, align 8, !noalias !845
  %.sroa.5249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  store ptr %.sroa.10217.2, ptr %.sroa.5249.0..sroa_idx, align 8, !noalias !845
  %.sroa.7250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.um, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.7250.0..sroa_idx, align 8, !noalias !845
  %i.un = add i64 %.pre436, 1                     ; 2 uses
  store i64 %i.un, ptr %i.cs, align 8, !alias.scope !845
  br label %bb.fl

bb.fn:                                            ; preds = %bb.fl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !848)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !849)
  %i.uo = icmp eq i64 %i.ou, 0
  br i1 %i.uo, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i139, label %.lr.ph.i.i.i134

.lr.ph.i.i.i134:                                  ; preds = %bb.fn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i138
  %.sroa.0.011.i.i.i135 = phi i64 [ %i.uq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i138 ], [ 0, %bb.fn ] ; 2 uses
  %i.up = getelementptr inbounds nuw [24 x i8], ptr %i.os, i64 %.sroa.0.011.i.i.i135 ; 2 uses
  %i.uq = add nuw nsw i64 %.sroa.0.011.i.i.i135, 1 ; 2 uses
  %.val8.i.i.i136 = load i64, ptr %i.up, align 8, !alias.scope !849, !noalias !848 ; 2 uses
  %i.ur = icmp eq i64 %.val8.i.i.i136, 0
  br i1 %i.ur, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i138, label %bb.fo

bb.fo:                                            ; preds = %.lr.ph.i.i.i134
  %i.us = getelementptr i8, ptr %i.up, i64 8
  %.val9.i.i.i137 = load ptr, ptr %i.us, align 8, !alias.scope !849, !noalias !848, !nonnull !5, !noundef !5
  %i.ut = shl nuw i64 %.val8.i.i.i136, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i137, i64 noundef range(i64 1, 0) %i.ut, i64 noundef range(i64 1, 9) 4) #26, !noalias !850
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i138

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i138: ; preds = %bb.fo, %.lr.ph.i.i.i134
  %i.uu = icmp eq i64 %i.uq, %i.ou
  br i1 %i.uu, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i139, label %.lr.ph.i.i.i134

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i139: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i138, %bb.fn
  %.val2.i140 = load i64, ptr %i.j, align 8, !range !11, !alias.scope !848, !noundef !5 ; 2 uses
  %i.uv = icmp eq i64 %.val2.i140, 0
  br i1 %i.uv, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit141, label %bb.fp

bb.fp:                                            ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i139
  %i.uw = mul nuw i64 %.val2.i140, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.os, i64 noundef range(i64 1, 0) %i.uw, i64 noundef range(i64 1, 9) 8) #26, !noalias !848
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit141

bb.fq:                                            ; preds = %bb.fl
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @21, ptr noundef nonnull inttoptr (i64 183 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #30
          to label %bb.al unwind label %.loopexit.split-lp

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit141: ; preds = %bb.fp, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !851)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !853)
  %.val.i.i.i142 = load i64, ptr %i.l, align 8, !alias.scope !854 ; 2 uses
  %i.ux = icmp eq i64 %.val.i.i.i142, 0
  br i1 %i.ux, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i144, label %bb.fr

bb.fr:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit141
  %i.uy = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val1.i.i.i143 = load ptr, ptr %i.uy, align 8, !alias.scope !854, !nonnull !5, !noundef !5
  %i.uz = mul nuw i64 %.val.i.i.i142, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i143, i64 noundef range(i64 1, 0) %i.uz, i64 noundef range(i64 1, 9) 4) #26, !noalias !854
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i144

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i144: ; preds = %bb.fr, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit141
  %i.va = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.val2.i.i.i145 = load i64, ptr %i.va, align 8, !alias.scope !854 ; 2 uses
  %i.vb = icmp eq i64 %.val2.i.i.i145, 0
  br i1 %i.vb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i147, label %bb.fs

bb.fs:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i144
  %i.vc = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.val3.i.i.i146 = load ptr, ptr %i.vc, align 8, !alias.scope !854, !nonnull !5, !noundef !5
  %i.vd = shl nuw i64 %.val2.i.i.i145, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i146, i64 noundef range(i64 1, 0) %i.vd, i64 noundef range(i64 1, 9) 8) #26, !noalias !854
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i147

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i147: ; preds = %bb.fs, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i144
  %i.ve = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %.val5.i148 = load i64, ptr %i.ve, align 8, !alias.scope !851 ; 2 uses
  %i.vf = icmp eq i64 %.val5.i148, 0
  br i1 %i.vf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i150, label %bb.ft

bb.ft:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i147
  %i.vg = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %.val6.i149 = load ptr, ptr %i.vg, align 8, !alias.scope !851, !nonnull !5, !noundef !5
  %i.vh = shl nuw i64 %.val5.i148, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i149, i64 noundef range(i64 1, 0) %i.vh, i64 noundef range(i64 1, 9) 4) #26, !noalias !851
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i150

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i150: ; preds = %bb.ft, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i147
  %i.vi = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %.val.i151 = load i64, ptr %i.vi, align 8, !alias.scope !851 ; 2 uses
  %i.vj = icmp eq i64 %.val.i151, 0
  br i1 %i.vj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit153, label %bb.fu

bb.fu:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i150
  %i.vk = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %.val2.i152 = load ptr, ptr %i.vk, align 8, !alias.scope !851, !nonnull !5, !noundef !5
  %i.vl = shl nuw i64 %.val.i151, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i152, i64 noundef range(i64 1, 0) %i.vl, i64 noundef range(i64 1, 9) 4) #26, !noalias !851
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit153

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit153: ; preds = %bb.fu, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !856)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !857)
  %.val.i.i.i154 = load i64, ptr %i.m, align 8, !alias.scope !858 ; 2 uses
  %i.vm = icmp eq i64 %.val.i.i.i154, 0
  br i1 %i.vm, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i156, label %bb.fv

bb.fv:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit153
  %i.vn = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i.i155 = load ptr, ptr %i.vn, align 8, !alias.scope !858, !nonnull !5, !noundef !5
  %i.vo = mul nuw i64 %.val.i.i.i154, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i155, i64 noundef range(i64 1, 0) %i.vo, i64 noundef range(i64 1, 9) 4) #26, !noalias !858
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i156

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i156: ; preds = %bb.fv, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit153
  %i.vp = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val2.i.i.i157 = load i64, ptr %i.vp, align 8, !alias.scope !858 ; 2 uses
  %i.vq = icmp eq i64 %.val2.i.i.i157, 0
  br i1 %i.vq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i159, label %bb.fw

bb.fw:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i156
  %i.vr = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.val3.i.i.i158 = load ptr, ptr %i.vr, align 8, !alias.scope !858, !nonnull !5, !noundef !5
  %i.vs = shl nuw i64 %.val2.i.i.i157, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i158, i64 noundef range(i64 1, 0) %i.vs, i64 noundef range(i64 1, 9) 8) #26, !noalias !858
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i159

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i159: ; preds = %bb.fw, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i156
  %i.vt = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.val5.i160 = load i64, ptr %i.vt, align 8, !alias.scope !855 ; 2 uses
  %i.vu = icmp eq i64 %.val5.i160, 0
  br i1 %i.vu, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i162, label %bb.fx

bb.fx:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i159
  %i.vv = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %.val6.i161 = load ptr, ptr %i.vv, align 8, !alias.scope !855, !nonnull !5, !noundef !5
  %i.vw = shl nuw i64 %.val5.i160, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i161, i64 noundef range(i64 1, 0) %i.vw, i64 noundef range(i64 1, 9) 4) #26, !noalias !855
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i162

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i162: ; preds = %bb.fx, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i159
  %i.vx = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %.val.i163 = load i64, ptr %i.vx, align 8, !alias.scope !855 ; 2 uses
  %i.vy = icmp eq i64 %.val.i163, 0
  br i1 %i.vy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit165, label %bb.fy

bb.fy:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i162
  %i.vz = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %.val2.i164 = load ptr, ptr %i.vz, align 8, !alias.scope !855, !nonnull !5, !noundef !5
  %i.wa = shl nuw i64 %.val.i163, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i164, i64 noundef range(i64 1, 0) %i.wa, i64 noundef range(i64 1, 9) 4) #26, !noalias !855
end_hunk_3
begin_hunk_4_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two:bb.a
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.bc, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 5 uses
  br label %bb.l

bb.l:                                             ; preds = %.backedge, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit
  %i.bo = phi ptr [ %i.bc, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit ], [ %i.bq, %.backedge ] ; 5 uses
  %i.bp = icmp eq ptr %i.bo, %i.bf
  br i1 %i.bp, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bs = load i8, ptr %i.br, align 8, !range !18, !alias.scope !1029, !noalias !1030, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i8 %i.bs, 2
  br i1 %.not.i.i, label %.backedge, label %bb.n

.backedge:                                        ; preds = %bb.m, %bb.em, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit136
  br label %bb.l

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.bu, align 8, !alias.scope !1029, !noalias !1030 ; 3 uses
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.02.0.copyload.i.i to i32 ; 3 uses
  %.sroa.6.12.extract.shift = lshr i64 %.sroa.02.0.copyload.i.i, 32
  %.sroa.6.12.extract.trunc = trunc nuw i64 %.sroa.6.12.extract.shift to i32 ; 7 uses
  %i.bv = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bw = trunc nuw i8 %i.bs to i1                ; 3 uses
  %i.bx = icmp ugt i64 %i.bv, 1
  br i1 %i.bx, label %bb.ed, label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit136

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1031)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1032
  store i64 0, ptr %i.n, align 8, !noalias !1032
  %i.by = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.by, align 8, !noalias !1032
  %i.bz = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  store i64 0, ptr %i.bz, align 8, !noalias !1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1032
  invoke fastcc void @_RNvXsf_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionuEIBT_NtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtB7_10UndirectedENtNtBX_5clone5Clone5cloneB1E_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.p)
          to label %bb.q unwind label %bb.p, !noalias !1033

bb.p:                                             ; preds = %bb.o
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !noalias !1032
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.cc = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 4 uses
  %i.cd = load i64, ptr %i.af, align 8, !alias.scope !1031, !noundef !5 ; 2 uses
  %i.ce = load <2 x i64>, ptr %i.ae, align 8, !alias.scope !1031
  store <2 x i64> %i.ce, ptr %i.cb, align 8, !noalias !1032
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 68 ; 4 uses
  %i.ch = load i32, ptr %i.ah, align 4, !alias.scope !1031, !noundef !5 ; 2 uses
  %i.ci = load <2 x i32>, ptr %i.ag, align 8, !alias.scope !1031
  store <2 x i32> %i.ci, ptr %i.cf, align 8, !noalias !1032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1032
  %i.cj = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.cj, align 8, !noalias !1032, !nonnull !5, !noundef !5 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.val26.i = load i64, ptr %i.ck, align 8, !noalias !1032, !noundef !5 ; 5 uses
  %.idx802 = mul nuw nsw i64 %.val26.i, 12
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx802 ; 3 uses
  %.not.i.i40797 = icmp eq i64 %.val26.i, 0
  br i1 %.not.i.i40797, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, label %.lr.ph800

bb.r:                                             ; preds = %.lr.ph800
  %.not.i.i40 = icmp eq ptr %.val.i, %i.cn
  br i1 %.not.i.i40, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, label %.lr.ph800

.lr.ph800:                                        ; preds = %bb.q, %bb.r
  %i.cm = phi ptr [ %i.cn, %bb.r ], [ %i.cl, %bb.q ] ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -12 ; 3 uses
  %i.co = getelementptr i8, ptr %i.cm, i64 -4
  %.val.i.i.i = load i8, ptr %i.co, align 4, !range !15, !noalias !1034, !noundef !5
  %i.cp = trunc nuw i8 %.val.i.i.i to i1
  br i1 %i.cp, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i, label %bb.r

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ae, %bb.ad, %bb.s
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.cq, %bb.s ], [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body.i, %bb.ad ], [ %.pn.pn100.i, %bb.ae ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.m) #28, !noalias !1032
  br label %bb.bw

bb.s:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i: ; preds = %.lr.ph800
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = ptrtoint ptr %.val.i to i64
  %i.ct = sub nuw i64 %i.cr, %i.cs
  %i.cu = udiv exact i64 %i.ct, 12
  %i.cv = and i64 %i.cu, 4294967295
  %i.cw = add nuw nsw i64 %i.cv, 1                ; 3 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1035
  %i.cx = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 4294967297) %i.cw, i64 noundef range(i64 1, 9) 1) #26, !noalias !1035 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i: ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 4294967297) %i.cw) #30
          to label %.noexc.i unwind label %bb.s, !noalias !1036

.noexc.i:                                         ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i
  unreachable

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i: ; preds = %bb.r, %bb.q, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i
  %.not.i.i40783 = phi i1 [ false, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ true, %bb.q ], [ true, %bb.r ] ; 3 uses
  %.sroa.02.0.i.i94.i = phi i64 [ %i.cw, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ 0, %bb.q ], [ 0, %bb.r ] ; 6 uses
  %.sroa.9.0.ph.i.i = phi ptr [ %i.cx, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ inttoptr (i64 1 to ptr), %bb.q ], [ inttoptr (i64 1 to ptr), %bb.r ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1037
  %i.cz = icmp eq i64 %.val26.i, 0
  br i1 %i.cz, label %.loopexit.i, label %.lr.ph801

bb.t:                                             ; preds = %.lr.ph801
  %i.da = icmp eq ptr %i.dd, %i.cl
  br i1 %i.da, label %.loopexit.i, label %.lr.ph801

.lr.ph801:                                        ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, %bb.t
  %i.db = phi ptr [ %i.dd, %bb.t ], [ %.val.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ] ; 2 uses
  %i.dc = phi i64 [ %i.de, %bb.t ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 12 ; 3 uses
  %i.de = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %i.df = getelementptr i8, ptr %i.db, i64 8
  %.val.i.i.i.i = load i8, ptr %i.df, align 4, !range !15, !noalias !1038, !noundef !5
  %i.dg = trunc nuw i8 %.val.i.i.i.i to i1
  br i1 %i.dg, label %bb.u, label %bb.t

bb.u:                                             ; preds = %.lr.ph801
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1039
  %i.dh = tail call noundef align 4 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 4) #26, !noalias !1039 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 16) #30
          to label %.noexc43.i unwind label %bb.af, !noalias !1037

.noexc43.i:                                       ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.dj = trunc i64 %i.dc to i32
  store i32 %i.dj, ptr %i.dh, align 4, !noalias !1037
  store i64 4, ptr %i.i, align 8, !noalias !1037
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1037
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1037
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  br label %bb.x

bb.x:                                             ; preds = %.noexc.i.i, %bb.w
  %i.dk = phi ptr [ %i.dy, %.noexc.i.i ], [ %i.dh, %bb.w ]
  %.sroa.7.0.copyload.i = phi i64 [ %i.ea, %.noexc.i.i ], [ 1, %bb.w ] ; 6 uses
  %i.dl = phi i64 [ %i.dr, %.noexc.i.i ], [ %i.de, %bb.w ]
  %i.dm = phi ptr [ %i.dq, %.noexc.i.i ], [ %i.dd, %bb.w ]
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %i.dn = phi i64 [ %i.dr, %bb.z ], [ %i.dl, %bb.x ] ; 2 uses
  %i.do = phi ptr [ %i.dq, %bb.z ], [ %i.dm, %bb.x ] ; 3 uses
  %i.dp = icmp eq ptr %i.do, %i.cl
  br i1 %i.dp, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 12 ; 2 uses
  %i.dr = add i64 %i.dn, 1                        ; 2 uses
  %i.ds = getelementptr i8, ptr %i.do, i64 8
  %.val.i.i.i.i.i.i = load i8, ptr %i.ds, align 4, !range !15, !noalias !1042, !noundef !5
  %i.dt = trunc nuw i8 %.val.i.i.i.i.i.i to i1
  br i1 %i.dt, label %bb.aa, label %bb.y

bb.aa:                                            ; preds = %bb.z
  %i.du = trunc i64 %i.dn to i32
  %i.dv = icmp samesign ult i64 %.sroa.7.0.copyload.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = load i64, ptr %i.i, align 8, !range !11, !alias.scope !1043, !noalias !1037, !noundef !5
  %i.dx = icmp eq i64 %.sroa.7.0.copyload.i, %i.dw
  br i1 %i.dx, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, label %.noexc.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i: ; preds = %bb.aa
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %.sroa.7.0.copyload.i, i64 noundef range(i64 1, 0) 1, i64 noundef 4, i64 noundef 4)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i unwind label %bb.ab, !noalias !1044

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1043, !noalias !1037, !nonnull !5, !noundef !5
  br label %.noexc.i.i

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i, %bb.aa
  %i.dy = phi ptr [ %.pre.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i ], [ %i.dk, %bb.aa ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.sroa.7.0.copyload.i
  store i32 %i.du, ptr %i.dz, align 4, !noalias !1045
  %i.ea = add nuw nsw i64 %.sroa.7.0.copyload.i, 1 ; 2 uses
  store i64 %i.ea, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1043, !noalias !1037
  br label %bb.x

bb.ab:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i41 = load i64, ptr %i.i, align 8, !noalias !1037 ; 2 uses
  %i.ec = icmp eq i64 %.val.i.i41, 0
  br i1 %i.ec, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1037, !nonnull !5, !noundef !5
  %i.ed = shl nuw i64 %.val.i.i41, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef range(i64 1, 0) %i.ed, i64 noundef range(i64 1, 9) 4) #26, !noalias !1037
  br label %bb.ad

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.y
  %.sroa.067.0.copyload.i = load i64, ptr %i.i, align 8, !noalias !1046
  %.sroa.568.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1046
  %.val6.i.pre.i = load i64, ptr %i.ck, align 8, !noalias !1032
  %.val.i52.pre.i = load ptr, ptr %i.cj, align 8, !noalias !1032, !nonnull !5
  br label %.loopexit.i

bb.ad:                                            ; preds = %bb.af, %bb.ac, %bb.ab
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ee, %bb.af ], [ %i.eb, %bb.ac ], [ %i.eb, %bb.ab ] ; 2 uses
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ad
  %.pn.pn100.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body.i, %bb.ad ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.ph.i.i, i64 noundef range(i64 1, 0) %.sroa.02.0.i.i94.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.af:                                            ; preds = %bb.v
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.i:                                      ; preds = %bb.t, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %.val.i52.i = phi ptr [ %.val.i52.pre.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.val.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ %.val.i, %bb.t ] ; 3 uses
  %.val6.i.i = phi i64 [ %.val6.i.pre.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.val26.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ %.val26.i, %bb.t ] ; 3 uses
  %.sroa.7.0.i = phi i64 [ %.sroa.7.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ 0, %bb.t ] ; 2 uses
  %.sroa.568.0.i = phi ptr [ %.sroa.568.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ inttoptr (i64 4 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ inttoptr (i64 4 to ptr), %bb.t ] ; 6 uses
  %.sroa.067.0.i = phi i64 [ %.sroa.067.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ 0, %bb.t ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1037
  %i.ef = icmp samesign ult i64 %.sroa.7.0.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ef)
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.568.0.i, i64 %.sroa.7.0.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !noalias !1032, !nonnull !5 ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.eo = load i64, ptr %i.en, align 8, !noalias !1032 ; 4 uses
  br label %.outer.i

.outer.i:                                         ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %.loopexit.i
  %.lcssa172185.i = phi i64 [ %i.ic, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.cd, %.loopexit.i ]
  %.sroa.875.0.ph166.lcssa184.i = phi i32 [ %.sroa.875.0.ph165.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ch, %.loopexit.i ]
  %.sroa.571.0.ph.i = phi ptr [ %i.fd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.568.0.i, %.loopexit.i ]
  %.ph.i = phi i32 [ %i.id, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ch, %.loopexit.i ]
  %.ph118.i = phi i64 [ %i.ie, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.cd, %.loopexit.i ]
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ap, %.outer.i
  %.sroa.571.0.i = phi ptr [ %i.fd, %bb.ap ], [ %.sroa.571.0.ph.i, %.outer.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.571.0.i) ]
  %i.ep = icmp eq ptr %.sroa.571.0.i, %i.eg
  br i1 %i.ep, label %bb.ak, label %bb.aj

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i: ; preds = %bb.bu, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ai
  %.pn.i = phi { ptr, i32 } [ %i.es, %bb.ai ], [ %eh.lpad-body50110.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body50110.i, %bb.bu ] ; 2 uses
  %i.eq = icmp eq i64 %.sroa.067.0.i, 0
  br i1 %i.eq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.568.0.i) ]
  %i.er = shl nuw i64 %.sroa.067.0.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.568.0.i, i64 noundef range(i64 1, 0) %i.er, i64 noundef range(i64 1, 9) 4) #26, !noalias !1047
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.ah, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ae

bb.ai:                                            ; preds = %bb.at, %bb.aq
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i

bb.aj:                                            ; preds = %bb.ag
  %i.et = load i32, ptr %.sroa.571.0.i, align 4, !noalias !1048, !noundef !5 ; 2 uses
  %i.eu = zext i32 %i.et to i64                   ; 3 uses
  %i.ev = icmp ugt i64 %.sroa.02.0.i.i94.i, %i.eu
  br i1 %i.ev, label %bb.ap, label %bb.aq

bb.ak:                                            ; preds = %bb.ag
  %i.ew = icmp eq i64 %.sroa.067.0.i, 0
  br i1 %i.ew, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.568.0.i) ]
  %i.ex = shl nuw i64 %.sroa.067.0.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.568.0.i, i64 noundef range(i64 1, 0) %i.ex, i64 noundef range(i64 1, 9) 4) #26, !noalias !1049
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i: ; preds = %bb.al, %bb.ak
  %.sroa.0179.0.copyload = load i64, ptr %i.n, align 8, !noalias !1031 ; 4 uses
  %.sroa.4.0.copyload = load ptr, ptr %i.by, align 8, !noalias !1031 ; 6 uses
  %.sroa.5181.0.copyload = load i64, ptr %i.bz, align 8, !noalias !1031 ; 3 uses
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i, label %bb.am

bb.am:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.ph.i.i, i64 noundef range(i64 1, 0) %.sroa.02.0.i.i94.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i: ; preds = %bb.am, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1050)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  %.val.i.i46.i = load i64, ptr %i.m, align 8, !alias.scope !1052, !noalias !1032 ; 2 uses
  %i.ey = icmp eq i64 %.val.i.i46.i, 0
  br i1 %i.ey, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.an

bb.an:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i
  %.val1.i.i.i = load ptr, ptr %i.cj, align 8, !alias.scope !1052, !noalias !1032, !nonnull !5, !noundef !5
  %i.ez = mul nuw i64 %.val.i.i46.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef range(i64 1, 0) %i.ez, i64 noundef range(i64 1, 9) 4) #26, !noalias !1053
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.an, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val2.i.i.i = load i64, ptr %i.fa, align 8, !alias.scope !1052, !noalias !1032 ; 2 uses
  %i.fb = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.fb, label %bb.bx, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.val3.i.i.i = load ptr, ptr %i.el, align 8, !alias.scope !1052, !noalias !1032, !nonnull !5, !noundef !5
  %i.fc = shl nuw i64 %.val2.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef range(i64 1, 0) %i.fc, i64 noundef range(i64 1, 9) 8) #26, !noalias !1053
  br label %bb.bx

bb.ap:                                            ; preds = %bb.aj
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.571.0.i, i64 4 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.9.0.ph.i.i, i64 %i.eu
  %i.ff = load i8, ptr %i.fe, align 1, !range !15, !noalias !1032, !noundef !5
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.ag, label %bb.as

bb.aq:                                            ; preds = %bb.aj
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.eu, i64 noundef %.sroa.02.0.i.i94.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #30
          to label %bb.ar unwind label %bb.ai, !noalias !1032

bb.ar:                                            ; preds = %bb.az, %bb.aq
  unreachable

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1032
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1032
  %i.fh = tail call noundef align 4 dereferenceable_or_null(12) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 12, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032 ; 6 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.at, label %.lr.ph.preheader.i, !prof !6

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 12) #30
          to label %.noexc47.i unwind label %bb.ai, !noalias !1032

.noexc47.i:                                       ; preds = %bb.at
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.as
  store i32 %i.et, ptr %i.fh, align 4, !noalias !1032
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  store i32 0, ptr %.sroa.45.0..sroa_idx.i, align 4, !noalias !1032
  store i64 1, ptr %i.l, align 8, !noalias !1032
  store ptr %i.fh, ptr %i.eh, align 8, !noalias !1032
  store i64 1, ptr %i.ei, align 8, !noalias !1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1032
  store i64 0, ptr %i.k, align 8, !noalias !1032
  store ptr inttoptr (i64 4 to ptr), ptr %i.ej, align 8, !noalias !1032
  store i64 0, ptr %i.ek, align 8, !noalias !1032
  br label %.lr.ph.i42

._crit_edge.i:                                    ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i
  %.sroa.085.0.copyload.pre.i = load i64, ptr %i.k, align 8, !noalias !1032 ; 3 uses
  %.sroa.587.0.copyload.pre.i = load ptr, ptr %i.ej, align 8, !noalias !1032 ; 3 uses
  %.sroa.690.0.copyload.pre.i = load i64, ptr %i.ek, align 8, !noalias !1032
  store i32 %.sroa.875.0.ph165.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.ic, ptr %i.cc, align 8, !noalias !1032
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  %i.fj = load i64, ptr %i.bz, align 8, !alias.scope !1054, !noalias !1032, !noundef !5 ; 3 uses
  %i.fk = load i64, ptr %i.n, align 8, !range !11, !alias.scope !1054, !noalias !1032, !noundef !5
  %i.fl = icmp eq i64 %i.fj, %i.fk
  br i1 %i.fl, label %bb.au, label %bb.bs

bb.au:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.bs unwind label %bb.av, !noalias !1055

bb.av:                                            ; preds = %bb.au
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fn = icmp eq i64 %.sroa.085.0.copyload.pre.i, 0
  br i1 %i.fn, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.587.0.copyload.pre.i) ]
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i

.lr.ph.i42:                                       ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i, %.lr.ph.preheader.i
  %i.fo = phi ptr [ %i.hy, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %i.fh, %.lr.ph.preheader.i ] ; 2 uses
  %i.fp = phi ptr [ %i.hz, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ inttoptr (i64 4 to ptr), %.lr.ph.preheader.i ] ; 4 uses
  %i.fq = phi i64 [ %i.ia, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ 0, %.lr.ph.preheader.i ] ; 6 uses
  %i.fr = phi ptr [ %i.ib, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %i.fh, %.lr.ph.preheader.i ] ; 2 uses
  %i.fs = phi i64 [ %i.hx, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ 1, %.lr.ph.preheader.i ] ; 5 uses
  %i.ft = phi i64 [ %i.ie, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.ph118.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.fu = phi i32 [ %i.id, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.ph.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.875.0.ph166178.i = phi i32 [ %.sroa.875.0.ph165.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.sroa.875.0.ph166.lcssa184.i, %.lr.ph.preheader.i ] ; 5 uses
  %i.fv = phi i64 [ %i.ic, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.lcssa172185.i, %.lr.ph.preheader.i ] ; 5 uses
  %i.fw = getelementptr [12 x i8], ptr %i.fr, i64 %i.fs ; 3 uses
  %i.fx = getelementptr i8, ptr %i.fw, i64 -12    ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !noalias !1032, !noundef !5
  %i.fz = zext i32 %i.fy to i64                   ; 3 uses
  %i.ga = icmp ugt i64 %.sroa.02.0.i.i94.i, %i.fz
  br i1 %i.ga, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %.lr.ph.i42
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.9.0.ph.i.i, i64 %i.fz
  store i8 1, ptr %i.gb, align 1, !noalias !1032
  %i.gc = load i32, ptr %i.fx, align 4, !noalias !1032, !noundef !5 ; 3 uses
  %i.gd = zext i32 %i.gc to i64                   ; 2 uses
  %i.ge = icmp ugt i64 %.val6.i.i, %i.gd
  br i1 %i.ge, label %bb.ay, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

bb.ay:                                            ; preds = %bb.ax
  %i.gf = getelementptr inbounds nuw [12 x i8], ptr %.val.i52.i, i64 %i.gd ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load i8, ptr %i.gg, align 4, !range !15, !noalias !1056, !noundef !5
  %i.gi = trunc nuw i8 %i.gh to i1
  br i1 %i.gi, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i: ; preds = %bb.ay
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.gf, align 4, !noalias !1056
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !1056
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

bb.az:                                            ; preds = %.lr.ph.i42
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fz, i64 noundef %.sroa.02.0.i.i94.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %bb.ar unwind label %.body49.thread111.loopexit.split-lp.i, !noalias !1032

.body49.thread111.loopexit.i:                     ; preds = %bb.bh, %bb.bf
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  br label %.body49.thread111.i

.body49.thread111.loopexit.split-lp.i:            ; preds = %.invoke.i, %bb.az
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body49.thread111.i

.body49.thread111.i:                              ; preds = %.body49.thread111.loopexit.split-lp.i, %.body49.thread111.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.body49.thread111.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.body49.thread111.loopexit.split-lp.i ] ; 2 uses
  %.val35.i = load i64, ptr %i.k, align 8, !noalias !1032 ; 2 uses
  %i.gj = icmp eq i64 %.val35.i, 0
  br i1 %i.gj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.bv

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i, %bb.ay, %bb.ax
  %.sroa.5.0.i.i = phi i32 [ %.sroa.5.0.copyload.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i ], [ -1, %bb.ay ], [ -1, %bb.ax ]
  %.sroa.0.0.i51.i = phi i32 [ %.sroa.0.0.copyload.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i ], [ -1, %bb.ay ], [ -1, %bb.ax ] ; 2 uses
  %i.gk = zext i32 %.sroa.0.0.i51.i to i64        ; 3 uses
  %i.gl = icmp ugt i64 %i.eo, %i.gk
  br i1 %i.gl, label %bb.ba, label %._crit_edge.i.i.preheader

._crit_edge.i.i.preheader:                        ; preds = %bb.ba, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i
  br label %._crit_edge.i.i

bb.ba:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i
  %i.gm = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.gk ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.go = load i8, ptr %i.gn, align 8, !range !18, !noalias !1057, !noundef !5
  %.not.i54.i = icmp eq i8 %i.go, 2
  br i1 %.not.i54.i, label %._crit_edge.i.i.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ba
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noalias !1058, !noundef !5
  br label %bb.bd

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.preheader, %bb.bb
  %i.gp = phi i32 [ %i.gu, %bb.bb ], [ %.sroa.5.0.i.i, %._crit_edge.i.i.preheader ] ; 2 uses
  %i.gq = zext i32 %i.gp to i64                   ; 3 uses
  %i.gr = icmp ugt i64 %i.eo, %i.gq
  br i1 %i.gr, label %bb.bb, label %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i

bb.bb:                                            ; preds = %._crit_edge.i.i
  %i.gs = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.gq ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gu = load i32, ptr %i.gt, align 4, !noalias !1057, !noundef !5
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %.val.i53.i = load i32, ptr %i.gv, align 4, !noalias !1057, !noundef !5 ; 2 uses
  %i.gw = icmp eq i32 %.val.i53.i, %i.gc
  br i1 %i.gw, label %._crit_edge.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.gy = load i8, ptr %i.gx, align 8, !range !18, !noalias !1057, !noundef !5
  %.not42.i.i = icmp eq i8 %i.gy, 2
  br i1 %.not42.i.i, label %.invoke.i, label %bb.bd, !prof !6

.invoke.i:                                        ; preds = %bb.bc
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #27
          to label %.cont.i unwind label %.body49.thread111.loopexit.split-lp.i, !noalias !1057

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bd:                                            ; preds = %._crit_edge, %bb.bc
  %i.gz = phi i32 [ %.val.i53.i, %bb.bc ], [ %.pre, %._crit_edge ] ; 2 uses
  %.pre-phi.i = phi i64 [ %i.gq, %bb.bc ], [ %i.gk, %._crit_edge ]
  %.sroa.875.0.ph.i = phi i32 [ %i.gp, %bb.bc ], [ %.sroa.0.0.i51.i, %._crit_edge ] ; 7 uses
  %i.ha = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %.pre-phi.i ; 6 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 12 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !noalias !1058, !noundef !5
  %i.hf = icmp eq i32 %i.gc, %i.gz
  %spec.select.i.i = select i1 %i.hf, i32 %i.he, i32 %i.gz
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  %i.hg = load i64, ptr %i.l, align 8, !range !11, !alias.scope !1059, !noalias !1032, !noundef !5
  %i.hh = icmp eq i64 %i.fs, %i.hg
  br i1 %i.hh, label %bb.bh, label %bb.bi

_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i: ; preds = %._crit_edge.i.i
  %i.hi = getelementptr i8, ptr %i.fw, i64 -8
  %i.hj = load i32, ptr %i.hi, align 4, !range !1060, !noalias !1032, !noundef !5
  %i.hk = trunc nuw i32 %i.hj to i1
  br i1 %i.hk, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i
  %i.hl = getelementptr i8, ptr %i.fw, i64 -4
  %i.hm = load i32, ptr %i.hl, align 4, !noalias !1032, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1061)
  %i.hn = load i64, ptr %i.k, align 8, !range !11, !alias.scope !1061, !noalias !1032, !noundef !5
  %i.ho = icmp eq i64 %i.fq, %i.hn
  br i1 %i.ho, label %bb.bf, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #31
          to label %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i unwind label %.body49.thread111.loopexit.i, !noalias !1032

._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i: ; preds = %bb.bf
  %.pre.i = load ptr, ptr %i.ej, align 8, !alias.scope !1061, !noalias !1032, !nonnull !5, !noundef !5
  br label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i, %bb.be
  %i.hp = phi ptr [ %.pre.i, %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i ], [ %i.fp, %bb.be ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.fq
  store i32 %i.hm, ptr %i.hq, align 4, !noalias !1062
  %i.hr = add i64 %i.fq, 1                        ; 2 uses
  store i64 %i.hr, ptr %i.ek, align 8, !alias.scope !1061, !noalias !1032
  br label %bb.bg

bb.bg:                                            ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i
  %i.hs = phi ptr [ %i.fp, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i ], [ %i.hp, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.ht = phi i64 [ %i.fq, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i ], [ %i.hr, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.hu = add nsw i64 %i.fs, -1                   ; 3 uses
  store i64 %i.hu, ptr %i.ei, align 8, !noalias !1032
  %i.hv = load i64, ptr %i.l, align 8, !range !11, !noalias !1032, !noundef !5
  %i.hw = icmp samesign ult i64 %i.hu, %i.hv
  tail call void @llvm.assume(i1 %i.hw)
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i: ; preds = %.loopexit.i.i, %bb.bi, %bb.bg
  %i.hx = phi i64 [ %i.hu, %bb.bg ], [ %i.ii, %.loopexit.i.i ], [ %i.ii, %bb.bi ] ; 3 uses
  %i.hy = phi ptr [ %i.fo, %bb.bg ], [ %i.ig, %.loopexit.i.i ], [ %i.ig, %bb.bi ]
  %i.hz = phi ptr [ %i.hs, %bb.bg ], [ %i.fp, %.loopexit.i.i ], [ %i.fp, %bb.bi ]
  %i.ia = phi i64 [ %i.ht, %bb.bg ], [ %i.fq, %.loopexit.i.i ], [ %i.fq, %bb.bi ]
  %i.ib = phi ptr [ %i.fr, %bb.bg ], [ %i.ig, %.loopexit.i.i ], [ %i.ig, %bb.bi ]
  %i.ic = phi i64 [ %i.fv, %bb.bg ], [ %i.jh, %.loopexit.i.i ], [ %i.fv, %bb.bi ] ; 3 uses
  %.sroa.875.0.ph165.i = phi i32 [ %.sroa.875.0.ph166178.i, %bb.bg ], [ %.sroa.875.0.ph.i, %.loopexit.i.i ], [ %.sroa.875.0.ph166178.i, %bb.bi ] ; 3 uses
  %i.id = phi i32 [ %i.fu, %bb.bg ], [ %.sroa.875.0.ph.i, %.loopexit.i.i ], [ %i.fu, %bb.bi ] ; 2 uses
  %i.ie = phi i64 [ %i.ft, %bb.bg ], [ %i.jh, %.loopexit.i.i ], [ %i.ft, %bb.bi ] ; 2 uses
  %i.if = icmp ult i64 %i.hx, 768614336404564651
  tail call void @llvm.assume(i1 %i.if)
  %.not21.i = icmp eq i64 %i.hx, 0
  br i1 %.not21.i, label %._crit_edge.i, label %.lr.ph.i42

bb.bh:                                            ; preds = %bb.bd
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCslwFuT2d6ECx_4core6option6OptionNtBP_9EdgeIndexEEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #31
          to label %._crit_edge225.i unwind label %.body49.thread111.loopexit.i, !noalias !1063

._crit_edge225.i:                                 ; preds = %bb.bh
  %.pre226.i = load ptr, ptr %i.eh, align 8, !alias.scope !1059, !noalias !1032, !nonnull !5, !noundef !5
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge225.i, %bb.bd
  %i.ig = phi ptr [ %.pre226.i, %._crit_edge225.i ], [ %i.fo, %bb.bd ] ; 5 uses
  %i.ih = getelementptr inbounds nuw [12 x i8], ptr %i.ig, i64 %i.fs ; 3 uses
  store i32 %spec.select.i.i, ptr %i.ih, align 4, !noalias !1064
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  store i32 1, ptr %.sroa.483.0..sroa_idx.i, align 4, !noalias !1064
  %.sroa.584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i32 %.sroa.875.0.ph.i, ptr %.sroa.584.0..sroa_idx.i, align 4, !noalias !1064
  %i.ii = add nuw nsw i64 %i.fs, 1                ; 3 uses
  store i64 %i.ii, ptr %i.ei, align 8, !alias.scope !1059, !noalias !1032
  %i.ij = load i8, ptr %i.hb, align 8, !range !18, !noalias !1065, !noundef !5
  %.not.i62.i = icmp eq i8 %i.ij, 2
  br i1 %.not.i62.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.04.0.copyload.i.i = load i64, ptr %i.ha, align 8, !noalias !1065 ; 2 uses
  %.sroa.02.0.copyload.i.i43 = load i64, ptr %i.hc, align 8, !noalias !1065 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %.sroa.02.0.copyload.i.i43, 32 ; 2 uses
  %.sroa.020.0.extract.trunc.i.i.i = trunc i64 %.sroa.04.0.copyload.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.sroa.04.0.copyload.i.i, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.ik = and i64 %.sroa.02.0.copyload.i.i43, 4294967295 ; 2 uses
  %i.il = icmp ugt i64 %.val6.i.i, %i.ik
  br i1 %i.il, label %bb.bk, label %.loopexit.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.im = getelementptr inbounds nuw [12 x i8], ptr %.val.i52.i, i64 %i.ik ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !noalias !1066, !noundef !5 ; 2 uses
  %i.io = icmp eq i32 %i.in, %.sroa.875.0.ph.i
  br i1 %i.io, label %bb.br, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.bk, %bb.bl
  %.sroa.8.0.i.i.i = phi i32 [ %i.is, %bb.bl ], [ %i.in, %bb.bk ]
  %i.ip = zext i32 %.sroa.8.0.i.i.i to i64        ; 2 uses
  %i.iq = icmp ugt i64 %i.eo, %i.ip
  br i1 %i.iq, label %bb.bl, label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i

bb.bl:                                            ; preds = %.preheader.i.i.i
  %i.ir = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.ip ; 2 uses
  %i.is = load i32, ptr %i.ir, align 4, !noalias !1067, !noundef !5 ; 2 uses
  %i.it = icmp eq i32 %i.is, %.sroa.875.0.ph.i
  br i1 %i.it, label %bb.bm, label %.preheader.i.i.i

bb.bm:                                            ; preds = %bb.bl
  store i32 %.sroa.020.0.extract.trunc.i.i.i, ptr %i.ir, align 4, !noalias !1066
  br label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i

_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i: ; preds = %.preheader.i.i.i, %bb.br, %bb.bm
  %i.iu = icmp ugt i64 %.val6.i.i, %.sroa.2.0.extract.shift.i.i.i
  br i1 %i.iu, label %bb.bn, label %.loopexit.i.i

bb.bn:                                            ; preds = %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i
  %i.iv = getelementptr inbounds nuw [12 x i8], ptr %.val.i52.i, i64 %.sroa.2.0.extract.shift.i.i.i
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !noalias !1066, !noundef !5 ; 2 uses
  %i.iy = icmp eq i32 %i.ix, %.sroa.875.0.ph.i
  br i1 %i.iy, label %bb.bq, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %bb.bn, %bb.bo
  %.sroa.8.0.1.i.i.i = phi i32 [ %i.jd, %bb.bo ], [ %i.ix, %bb.bn ]
  %i.iz = zext i32 %.sroa.8.0.1.i.i.i to i64      ; 2 uses
  %i.ja = icmp ugt i64 %i.eo, %i.iz
  br i1 %i.ja, label %bb.bo, label %.loopexit.i.i

bb.bo:                                            ; preds = %.preheader.1.i.i.i
  %i.jb = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.iz ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  %i.jd = load i32, ptr %i.jc, align 4, !noalias !1067, !noundef !5 ; 2 uses
  %i.je = icmp eq i32 %i.jd, %.sroa.875.0.ph.i
  br i1 %i.je, label %bb.bp, label %.preheader.1.i.i.i

bb.bp:                                            ; preds = %bb.bo
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  store i32 %.sroa.3.0.extract.trunc.i.i.i, ptr %i.jf, align 4, !noalias !1066
  br label %.loopexit.i.i

bb.bq:                                            ; preds = %bb.bn
  store i32 %.sroa.3.0.extract.trunc.i.i.i, ptr %i.iw, align 4, !noalias !1066
  br label %.loopexit.i.i

bb.br:                                            ; preds = %bb.bk
  store i32 %.sroa.020.0.extract.trunc.i.i.i, ptr %i.im, align 4, !noalias !1066
  br label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i

.loopexit.i.i:                                    ; preds = %.preheader.1.i.i.i, %bb.bq, %bb.bp, %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i, %bb.bj
  store i32 %i.fu, ptr %i.ha, align 8, !noalias !1065
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  store i32 -1, ptr %i.jg, align 4, !noalias !1065
  store i32 -1, ptr %i.hc, align 8, !noalias !1065
  store i32 -1, ptr %i.hd, align 4, !noalias !1065
  %i.jh = add i64 %i.ft, -1                       ; 2 uses
  store i8 2, ptr %i.hb, align 8, !noalias !1065
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i

bb.bs:                                            ; preds = %bb.au, %._crit_edge.i
  %i.ji = load ptr, ptr %i.by, align 8, !alias.scope !1054, !noalias !1032, !nonnull !5, !noundef !5
  %i.jj = getelementptr inbounds nuw [24 x i8], ptr %i.ji, i64 %i.fj ; 3 uses
  store i64 %.sroa.085.0.copyload.pre.i, ptr %i.jj, align 8, !noalias !1068
  %.sroa.587.0..sroa_idx88.i = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store ptr %.sroa.587.0.copyload.pre.i, ptr %.sroa.587.0..sroa_idx88.i, align 8, !noalias !1068
  %.sroa.690.0..sroa_idx91.i = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  store i64 %.sroa.690.0.copyload.pre.i, ptr %.sroa.690.0..sroa_idx91.i, align 8, !noalias !1068
  %i.jk = add i64 %i.fj, 1
  store i64 %i.jk, ptr %i.bz, align 8, !alias.scope !1054, !noalias !1032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1032
  %.val41.i = load i64, ptr %i.l, align 8, !noalias !1032 ; 2 uses
  %i.jl = icmp eq i64 %.val41.i, 0
  br i1 %i.jl, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.val42.i = load ptr, ptr %i.eh, align 8, !noalias !1032, !nonnull !5, !noundef !5
  %i.jm = mul nuw i64 %.val41.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42.i, i64 noundef range(i64 1, 0) %i.jm, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1032
  br label %.outer.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i: ; preds = %bb.bv, %bb.aw
  %.sroa.085.0.copyload.pre.lcssa.sink.i = phi i64 [ %.sroa.085.0.copyload.pre.i, %bb.aw ], [ %.val35.i, %bb.bv ]
  %.sroa.587.0.copyload.pre.lcssa.sink.i = phi ptr [ %.sroa.587.0.copyload.pre.i, %bb.aw ], [ %.val36.i, %bb.bv ]
  %eh.lpad-body50110.ph.i = phi { ptr, i32 } [ %i.fm, %bb.aw ], [ %lpad.phi.i, %bb.bv ]
  %i.jn = shl nuw i64 %.sroa.085.0.copyload.pre.lcssa.sink.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.587.0.copyload.pre.lcssa.sink.i, i64 noundef range(i64 1, 0) %i.jn, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i, %.body49.thread111.i, %bb.av
  %eh.lpad-body50110.i = phi { ptr, i32 } [ %lpad.phi.i, %.body49.thread111.i ], [ %i.fm, %bb.av ], [ %eh.lpad-body50110.ph.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i ] ; 2 uses
  %.val39.i = load i64, ptr %i.l, align 8, !noalias !1032 ; 2 uses
  %i.jo = icmp eq i64 %.val39.i, 0
  br i1 %i.jo, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %.val40.i = load ptr, ptr %i.eh, align 8, !noalias !1032, !nonnull !5, !noundef !5
  %i.jp = mul nuw i64 %.val39.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i, i64 noundef range(i64 1, 0) %i.jp, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i

bb.bv:                                            ; preds = %.body49.thread111.i
  %.val36.i = load ptr, ptr %i.ej, align 8, !noalias !1032, !nonnull !5, !noundef !5
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i

bb.bw:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.p
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ca, %bb.p ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #28, !noalias !1032
  br label %.body

bb.bx:                                            ; preds = %bb.ao, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1032
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.jq = icmp ult i64 %.sroa.5181.0.copyload, 384307168202282326
  tail call void @llvm.assume(i1 %i.jq)
  %.idx = mul nuw nsw i64 %.sroa.5181.0.copyload, 24
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx ; 5 uses
  %i.js = icmp eq i64 %.sroa.5181.0.copyload, 0
  br i1 %i.js, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.lr.ph

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.lr.ph: ; preds = %bb.bx
  %i.jt = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.val36 = load ptr, ptr %i.jt, align 8, !nonnull !5 ; 2 uses
  %.val37 = load i64, ptr %i.ai, align 8          ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.q, i64 68 ; 2 uses
  %.sroa.01.sroa.4.0..sroa_idx.i.i170 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.sroa.5.0..sroa_idx.i.i171 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.4.0..sroa_idx.i.i172 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.r, i64 68 ; 2 uses
  %.sroa.01.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.4.0..sroa_idx.i.i156 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  br label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.cf, %.loopexit.split-lp.loopexit.split-lp
  %i.kc = ptrtoint ptr %i.jr to i64
  %i.kd = ptrtoint ptr %i.kp to i64
  %i.ke = sub nuw i64 %i.kc, %i.kd
  %i.kf = udiv exact i64 %i.ke, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !1069)
  %i.kg = icmp eq ptr %i.jr, %i.kp
  br i1 %i.kg, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.ki, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit ] ; 2 uses
  %i.kh = getelementptr inbounds nuw [24 x i8], ptr %i.kp, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.ki = add nuw nsw i64 %.sroa.0.011.i.i.i, 1   ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.kh, align 8, !alias.scope !1069, !noalias !1070 ; 2 uses
  %i.kj = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.kj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.by

bb.by:                                            ; preds = %.lr.ph.i.i.i
  %i.kk = getelementptr i8, ptr %i.kh, i64 8
end_hunk_4
begin_hunk_5_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two:bb.a
bb.ci:                                            ; preds = %bb.cg
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.ma = load i32, ptr %i.lz, align 8, !noalias !1079, !noundef !5 ; 7 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lt, i64 12
  %i.mc = load i32, ptr %i.mb, align 4, !noalias !1079, !noundef !5 ; 12 uses
  %exitcond.not = icmp eq i64 %.sroa.7198.0363, %.sroa.7189.sroa.5.0.copyload
  br i1 %exitcond.not, label %bb.cm, label %bb.ck

.invoke:                                          ; preds = %bb.ck, %bb.cl, %bb.cg, %.lr.ph
  %i.md = phi ptr [ @25, %bb.cg ], [ @25, %.lr.ph ], [ @27, %bb.cl ], [ @27, %bb.ck ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.md) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.cj:                                            ; preds = %bb.cm
  unreachable

bb.ck:                                            ; preds = %bb.ci
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7189.sroa.0.0.copyload, i64 %.sroa.7198.0363
  %i.mf = load i32, ptr %i.me, align 4, !noundef !5
  %i.mg = zext i32 %i.mf to i64                   ; 2 uses
  %i.mh = icmp ugt i64 %.val37, %i.mg
  br i1 %i.mh, label %bb.cl, label %.invoke

bb.cl:                                            ; preds = %bb.ck
  %i.mi = getelementptr inbounds nuw [32 x i8], ptr %.val36, i64 %i.mg
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 24
  %i.mk = load i8, ptr %i.mj, align 8, !range !18, !noundef !5 ; 7 uses
  %.not.i63 = icmp eq i8 %i.mk, 2
  br i1 %.not.i63, label %.invoke, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11edge_weightB1k_.exit

bb.cm:                                            ; preds = %bb.ci
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7189.sroa.5.0.copyload, i64 noundef %.sroa.7189.sroa.5.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #30
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11edge_weightB1k_.exit: ; preds = %bb.cl
  %i.ml = and i64 %.sroa.7198.0363, 1
  %i.mm = icmp eq i64 %i.ml, 0
  %i.mn = zext i32 %i.ma to i64                   ; 12 uses
  br i1 %i.mm, label %bb.cn, label %bb.di

bb.cn:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11edge_weightB1k_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1081)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1082)
  %.val3.i.i.i64 = load i64, ptr %i.bg, align 8, !alias.scope !1083, !noundef !5 ; 2 uses
  %i.mo = icmp ugt i64 %.val3.i.i.i64, %i.mn
  br i1 %i.mo, label %bb.co, label %.loopexit.i65

bb.co:                                            ; preds = %bb.cn
  %.val.i.i.i66 = load ptr, ptr %i.bh, align 8, !alias.scope !1083, !nonnull !5, !noundef !5
  %i.mp = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i66, i64 %i.mn ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  %i.mr = load i8, ptr %i.mq, align 4, !range !15, !noalias !1083, !noundef !5
  %i.ms = trunc nuw i8 %i.mr to i1
  br i1 %i.ms, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i, label %.loopexit.i65

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i: ; preds = %bb.co
  %.val4.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !1083, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !1083 ; 2 uses
  br label %bb.cq

.loopexit.i.i.i.i:                                ; preds = %bb.cq, %bb.cp
  %.pn.1.i.i.i.i = phi ptr [ %i.mv, %bb.cp ], [ %i.mp, %bb.cq ]
  %.sroa.04.0.in.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i, i64 4
  %.sroa.04.0.1.i.i.i.i = load i32, ptr %.sroa.04.0.in.1.i.i.i.i, align 4, !noalias !1083, !noundef !5
  %i.mt = zext i32 %.sroa.04.0.1.i.i.i.i to i64   ; 3 uses
  %i.mu = icmp ugt i64 %.val5.i.i.i, %i.mt
  br i1 %i.mu, label %bb.cp, label %.loopexit.i65

bb.cp:                                            ; preds = %.loopexit.i.i.i.i
  %i.mv = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i, i64 %i.mt ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %.val.1.i.i.i.i = load i32, ptr %i.mw, align 4, !noalias !1084, !noundef !5
  %i.mx = icmp eq i32 %.val.1.i.i.i.i, %i.mc
  br i1 %i.mx, label %.loopexit8.i, label %.loopexit.i.i.i.i

bb.cq:                                            ; preds = %bb.cr, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i
  %.pn.i.i.i.i = phi ptr [ %i.mp, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i ], [ %i.na, %bb.cr ]
  %.sroa.04.0.i.i.i.i = load i32, ptr %.pn.i.i.i.i, align 4, !noalias !1083, !noundef !5
  %i.my = zext i32 %.sroa.04.0.i.i.i.i to i64     ; 3 uses
  %i.mz = icmp ugt i64 %.val5.i.i.i, %i.my
  br i1 %i.mz, label %bb.cr, label %.loopexit.i.i.i.i

bb.cr:                                            ; preds = %bb.cq
  %i.na = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i, i64 %i.my ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 12
  %.val.i.i.i.i69 = load i32, ptr %i.nb, align 4, !noalias !1084, !noundef !5
  %i.nc = icmp eq i32 %.val.i.i.i.i69, %i.mc
  br i1 %i.nc, label %.loopexit8.i, label %bb.cq

.loopexit8.i:                                     ; preds = %bb.cr, %bb.cp
  %.pre-phi.i67 = phi i64 [ %i.mt, %bb.cp ], [ %i.my, %bb.cr ]
  %i.nd = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i, i64 %.pre-phi.i67 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  %i.nf = load i8, ptr %i.ne, align 8, !range !18, !noalias !1080, !noundef !5
  %.not.i.i68 = icmp eq i8 %i.nf, 2
  br i1 %.not.i.i68, label %select.unfold.i.invoke, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i

.loopexit.i65:                                    ; preds = %.loopexit.i.i.i.i, %bb.co, %bb.cn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1085)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1086)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1087
  store i8 -1, ptr %i.jy, align 8, !noalias !1088
  %.val20.i.i = load i32, ptr %i.jz, align 4, !alias.scope !1089, !noundef !5 ; 3 uses
  %i.ng = icmp eq i32 %.val20.i.i, -1
  br i1 %i.ng, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.loopexit.i65
  %i.nh = load i64, ptr %i.bj, align 8, !alias.scope !1089, !noundef !5 ; 3 uses
  %i.ni = icmp ult i64 %i.nh, 288230376151711744
  tail call void @llvm.assume(i1 %i.ni)
  %i.nj = trunc i64 %i.nh to i32                  ; 2 uses
  %i.nk = icmp eq i32 %i.nj, -1
  br i1 %i.nk, label %bb.dg, label %bb.cu

bb.ct:                                            ; preds = %.loopexit.i65
  %i.nl = zext i32 %.val20.i.i to i64             ; 3 uses
  %i.nm = load i64, ptr %i.bj, align 8, !alias.scope !1089, !noundef !5 ; 3 uses
  %i.nn = icmp ugt i64 %i.nm, %i.nl
  br i1 %i.nn, label %bb.cx, label %.invoke803

bb.cu:                                            ; preds = %bb.cs
  store i64 -1, ptr %i.e, align 8, !noalias !1088
  store i32 %i.ma, ptr %.sroa.01.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1088
  store i32 %i.mc, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i, align 4, !noalias !1088
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i156, align 8, !noalias !1088
  store i8 %i.mk, ptr %i.jy, align 8, !noalias !1088
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cx, %bb.cu
  %i.no = phi i64 [ %i.nm, %bb.cx ], [ %i.nh, %bb.cu ] ; 3 uses
  %i.np = phi i8 [ -1, %bb.cx ], [ %i.mk, %bb.cu ]
  %.sroa.0.0.i.i = phi ptr [ %i.nx, %bb.cx ], [ %i.e, %bb.cu ] ; 3 uses
  %i.nq = phi i32 [ %.val20.i.i, %bb.cx ], [ %i.nj, %bb.cu ] ; 4 uses
  %i.nr = load ptr, ptr %i.bh, align 8, !alias.scope !1089, !nonnull !5, !noundef !5 ; 2 uses
  %i.ns = zext i32 %i.mc to i64                   ; 3 uses
  %i.nt = tail call i64 @llvm.umax.i64(i64 %i.mn, i64 %i.ns) ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.nt, %.val3.i.i.i64
  br i1 %.not.i.i.i, label %bb.cw, label %bb.dh

bb.cw:                                            ; preds = %bb.cv
  %i.nu = icmp eq i32 %i.ma, %i.mc
  %i.nv = getelementptr inbounds nuw [12 x i8], ptr %i.nr, i64 %i.mn ; 7 uses
  br i1 %i.nu, label %bb.cz, label %bb.cy

bb.cx:                                            ; preds = %bb.ct
  %i.nw = load ptr, ptr %i.bi, align 8, !alias.scope !1089, !nonnull !5, !noundef !5
  %i.nx = getelementptr inbounds nuw [32 x i8], ptr %i.nw, i64 %i.nl ; 6 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 24
  store i64 1, ptr %i.ny, align 8, !noalias !1088
  store i8 %i.mk, ptr %i.nz, align 8, !noalias !1088
  %i.oa = load i32, ptr %i.nx, align 8, !noalias !1088, !noundef !5
  store i32 %i.oa, ptr %i.jz, align 4, !alias.scope !1089
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  store i32 %i.ma, ptr %i.ob, align 8, !noalias !1088
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nx, i64 12
  store i32 %i.mc, ptr %i.oc, align 4, !noalias !1088
  br label %bb.cv

.invoke803:                                       ; preds = %bb.do, %bb.ct
  %i.od = phi i64 [ %i.nl, %bb.ct ], [ %i.qc, %bb.do ]
  %i.oe = phi i64 [ %i.nm, %bb.ct ], [ %i.qd, %bb.do ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.od, i64 noundef %i.oe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #27
          to label %.cont804 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1088

.cont804:                                         ; preds = %.invoke803
  unreachable

bb.cy:                                            ; preds = %bb.cw
  %i.of = getelementptr inbounds nuw [12 x i8], ptr %i.nr, i64 %i.ns ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.oh = load i8, ptr %i.og, align 4, !range !15, !noalias !1088, !noundef !5
  %i.oi = trunc nuw i8 %i.oh to i1
  br i1 %i.oi, label %bb.da, label %bb.dh

bb.cz:                                            ; preds = %bb.cw
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.ok = load i8, ptr %i.oj, align 4, !range !15, !noalias !1088, !noundef !5
  %i.ol = trunc nuw i8 %i.ok to i1
  br i1 %i.ol, label %bb.dd, label %bb.dh

bb.da:                                            ; preds = %bb.cy
  %i.om = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  %i.on = load i8, ptr %i.om, align 4, !range !15, !noalias !1088, !noundef !5
  %i.oo = trunc nuw i8 %i.on to i1
  br i1 %i.oo, label %bb.db, label %bb.dh

bb.db:                                            ; preds = %bb.da
  %i.op = load i32, ptr %i.nv, align 4, !noalias !1088, !noundef !5
  %i.oq = getelementptr inbounds nuw i8, ptr %i.of, i64 4 ; 2 uses
  %i.or = load i32, ptr %i.oq, align 4, !noalias !1088, !noundef !5
  store i32 %i.op, ptr %.sroa.0.0.i.i, align 8, !noalias !1088
  %i.os = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4
  store i32 %i.or, ptr %i.os, align 4, !noalias !1088
  store i32 %i.nq, ptr %i.nv, align 4, !noalias !1088
  store i32 %i.nq, ptr %i.oq, align 4, !noalias !1088
  %.pre.i.i155 = load i8, ptr %i.jy, align 8, !range !19, !noalias !1088, !noundef !5
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dd, %bb.db
  %i.ot = phi i8 [ %i.np, %bb.dd ], [ %.pre.i.i155, %bb.db ]
  %i.ou = load i64, ptr %i.ka, align 8, !alias.scope !1089, !noundef !5
  %i.ov = add i64 %i.ou, 1
  store i64 %i.ov, ptr %i.ka, align 8, !alias.scope !1089
  %.not.i3.i = icmp eq i8 %i.ot, -1
  br i1 %.not.i3.i, label %.noexc, label %bb.de

bb.dd:                                            ; preds = %bb.cz
  %.sroa.013.0.copyload.i.i = load i64, ptr %i.nv, align 4, !noalias !1088
  store i64 %.sroa.013.0.copyload.i.i, ptr %.sroa.0.0.i.i, align 8, !noalias !1088
  store i32 %i.nq, ptr %i.nv, align 4, !noalias !1088
  %i.ow = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  store i32 %i.nq, ptr %i.ow, align 4, !noalias !1088
  br label %bb.dc

bb.de:                                            ; preds = %bb.dc
  %i.ox = load i64, ptr %i.kb, align 8, !range !11, !alias.scope !1090, !noundef !5
  %i.oy = icmp eq i64 %i.no, %i.ox
  br i1 %i.oy, label %bb.df, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8grow_oneB2b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.kb) #31
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1091

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i: ; preds = %bb.df, %bb.de
  %i.oz = load ptr, ptr %i.bi, align 8, !alias.scope !1090, !nonnull !5, !noundef !5
  %i.pa = getelementptr inbounds nuw [32 x i8], ptr %i.oz, i64 %i.no
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pa, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !1088
  %i.pb = add i64 %i.no, 1
  store i64 %i.pb, ptr %i.bj, align 8, !alias.scope !1090
  br label %.noexc

bb.dg:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1092
  br label %.invoke805

.invoke805:                                       ; preds = %bb.eb, %bb.dg
  %.sink = phi ptr [ %i.b, %bb.eb ], [ %i.f, %bb.dg ] ; 2 uses
  store i64 1, ptr %.sink, align 8, !noalias !5
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 43, ptr noundef nonnull %.sink, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27
          to label %.cont806 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1093

.cont806:                                         ; preds = %.invoke805
  unreachable

bb.dh:                                            ; preds = %bb.da, %bb.cz, %bb.cy, %bb.cv
  %.sroa.8.0.ph.i = phi i64 [ %i.mn, %bb.cz ], [ %i.ns, %bb.da ], [ %i.mn, %bb.cy ], [ %i.nt, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1087
  store i64 %.sroa.8.0.ph.i, ptr %i.h, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1087
  store ptr %i.h, ptr %i.g, align 8, !noalias !1087
  br label %.invoke807

.invoke807:                                       ; preds = %bb.ec, %bb.dh
  %.sink809.sroa.phi = phi ptr [ %.sink809.sroa.gep, %bb.ec ], [ %.sink809.sroa.gep917, %bb.dh ]
  %.sink809 = phi ptr [ %i.c, %bb.ec ], [ %i.g, %bb.dh ]
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sink809.sroa.phi, align 8, !noalias !5
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull %.sink809, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #27
          to label %.cont808 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1085

.cont808:                                         ; preds = %.invoke807
  unreachable

.noexc:                                           ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1087
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i: ; preds = %.loopexit8.i
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nd, i64 16 ; 2 uses
  %i.pd = load i64, ptr %i.pc, align 8, !noalias !1080, !noundef !5
  %i.pe = add i64 %i.pd, 1
  store i64 %i.pe, ptr %i.pc, align 8, !noalias !1080
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit

select.unfold.i.invoke:                           ; preds = %.loopexit8.i84, %.loopexit8.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27
          to label %select.unfold.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1080

select.unfold.i.cont:                             ; preds = %select.unfold.i.invoke
  unreachable

bb.di:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11edge_weightB1k_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1094)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1095)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1096)
  %.val3.i.i.i71 = load i64, ptr %i.bk, align 8, !alias.scope !1097, !noundef !5 ; 2 uses
  %i.pf = icmp ugt i64 %.val3.i.i.i71, %i.mn
  br i1 %i.pf, label %bb.dj, label %.loopexit.i72

bb.dj:                                            ; preds = %bb.di
  %.val.i.i.i73 = load ptr, ptr %i.bl, align 8, !alias.scope !1097, !nonnull !5, !noundef !5
  %i.pg = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i73, i64 %i.mn ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %i.pi = load i8, ptr %i.ph, align 4, !range !15, !noalias !1097, !noundef !5
  %i.pj = trunc nuw i8 %i.pi to i1
  br i1 %i.pj, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i74, label %.loopexit.i72

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i74: ; preds = %bb.dj
  %.val4.i.i.i75 = load ptr, ptr %i.bm, align 8, !alias.scope !1097, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i76 = load i64, ptr %i.bn, align 8, !alias.scope !1097 ; 2 uses
  br label %bb.dl

.loopexit.i.i.i.i79:                              ; preds = %bb.dl, %bb.dk
  %.pn.1.i.i.i.i80 = phi ptr [ %i.pm, %bb.dk ], [ %i.pg, %bb.dl ]
  %.sroa.04.0.in.1.i.i.i.i81 = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i80, i64 4
  %.sroa.04.0.1.i.i.i.i82 = load i32, ptr %.sroa.04.0.in.1.i.i.i.i81, align 4, !noalias !1097, !noundef !5
  %i.pk = zext i32 %.sroa.04.0.1.i.i.i.i82 to i64 ; 3 uses
  %i.pl = icmp ugt i64 %.val5.i.i.i76, %i.pk
  br i1 %i.pl, label %bb.dk, label %.loopexit.i72

bb.dk:                                            ; preds = %.loopexit.i.i.i.i79
  %i.pm = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i75, i64 %i.pk ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %.val.1.i.i.i.i83 = load i32, ptr %i.pn, align 4, !noalias !1098, !noundef !5
  %i.po = icmp eq i32 %.val.1.i.i.i.i83, %i.mc
  br i1 %i.po, label %.loopexit8.i84, label %.loopexit.i.i.i.i79

bb.dl:                                            ; preds = %bb.dm, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i74
  %.pn.i.i.i.i77 = phi ptr [ %i.pg, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i74 ], [ %i.pr, %bb.dm ]
  %.sroa.04.0.i.i.i.i78 = load i32, ptr %.pn.i.i.i.i77, align 4, !noalias !1097, !noundef !5
  %i.pp = zext i32 %.sroa.04.0.i.i.i.i78 to i64   ; 3 uses
  %i.pq = icmp ugt i64 %.val5.i.i.i76, %i.pp
  br i1 %i.pq, label %bb.dm, label %.loopexit.i.i.i.i79

bb.dm:                                            ; preds = %bb.dl
  %i.pr = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i75, i64 %i.pp ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 12
  %.val.i.i.i.i89 = load i32, ptr %i.ps, align 4, !noalias !1098, !noundef !5
  %i.pt = icmp eq i32 %.val.i.i.i.i89, %i.mc
  br i1 %i.pt, label %.loopexit8.i84, label %bb.dl

.loopexit8.i84:                                   ; preds = %bb.dm, %bb.dk
  %.pre-phi.i85 = phi i64 [ %i.pk, %bb.dk ], [ %i.pp, %bb.dm ]
  %i.pu = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i75, i64 %.pre-phi.i85 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 24
  %i.pw = load i8, ptr %i.pv, align 8, !range !18, !noalias !1094, !noundef !5
  %.not.i.i86 = icmp eq i8 %i.pw, 2
  br i1 %.not.i.i86, label %select.unfold.i.invoke, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i87

.loopexit.i72:                                    ; preds = %.loopexit.i.i.i.i79, %bb.dj, %bb.di
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1100)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1101
  store i8 -1, ptr %i.ju, align 8, !noalias !1102
  %.val20.i.i161 = load i32, ptr %i.jv, align 4, !alias.scope !1103, !noundef !5 ; 3 uses
  %i.px = icmp eq i32 %.val20.i.i161, -1
  br i1 %i.px, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %.loopexit.i72
  %i.py = load i64, ptr %i.bn, align 8, !alias.scope !1103, !noundef !5 ; 3 uses
  %i.pz = icmp ult i64 %i.py, 288230376151711744
  tail call void @llvm.assume(i1 %i.pz)
  %i.qa = trunc i64 %i.py to i32                  ; 2 uses
  %i.qb = icmp eq i32 %i.qa, -1
  br i1 %i.qb, label %bb.eb, label %bb.dp

bb.do:                                            ; preds = %.loopexit.i72
  %i.qc = zext i32 %.val20.i.i161 to i64          ; 3 uses
  %i.qd = load i64, ptr %i.bn, align 8, !alias.scope !1103, !noundef !5 ; 3 uses
  %i.qe = icmp ugt i64 %i.qd, %i.qc
  br i1 %i.qe, label %bb.ds, label %.invoke803

bb.dp:                                            ; preds = %bb.dn
  store i64 -1, ptr %i.a, align 8, !noalias !1102
  store i32 %i.ma, ptr %.sroa.01.sroa.4.0..sroa_idx.i.i170, align 8, !noalias !1102
  store i32 %i.mc, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i171, align 4, !noalias !1102
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i172, align 8, !noalias !1102
  store i8 %i.mk, ptr %i.ju, align 8, !noalias !1102
  br label %bb.dq

bb.dq:                                            ; preds = %bb.ds, %bb.dp
  %i.qf = phi i64 [ %i.qd, %bb.ds ], [ %i.py, %bb.dp ] ; 3 uses
  %i.qg = phi i8 [ -1, %bb.ds ], [ %i.mk, %bb.dp ]
  %.sroa.0.0.i.i162 = phi ptr [ %i.qo, %bb.ds ], [ %i.a, %bb.dp ] ; 3 uses
  %i.qh = phi i32 [ %.val20.i.i161, %bb.ds ], [ %i.qa, %bb.dp ] ; 4 uses
  %i.qi = load ptr, ptr %i.bl, align 8, !alias.scope !1103, !nonnull !5, !noundef !5 ; 2 uses
  %i.qj = zext i32 %i.mc to i64                   ; 3 uses
  %i.qk = tail call i64 @llvm.umax.i64(i64 %i.mn, i64 %i.qj) ; 2 uses
  %.not.i.i.i163 = icmp samesign ult i64 %i.qk, %.val3.i.i.i71
  br i1 %.not.i.i.i163, label %bb.dr, label %bb.ec

bb.dr:                                            ; preds = %bb.dq
  %i.ql = icmp eq i32 %i.ma, %i.mc
  %i.qm = getelementptr inbounds nuw [12 x i8], ptr %i.qi, i64 %i.mn ; 7 uses
  br i1 %i.ql, label %bb.du, label %bb.dt

bb.ds:                                            ; preds = %bb.do
  %i.qn = load ptr, ptr %i.bm, align 8, !alias.scope !1103, !nonnull !5, !noundef !5
  %i.qo = getelementptr inbounds nuw [32 x i8], ptr %i.qn, i64 %i.qc ; 6 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  store i64 1, ptr %i.qp, align 8, !noalias !1102
  store i8 %i.mk, ptr %i.qq, align 8, !noalias !1102
  %i.qr = load i32, ptr %i.qo, align 8, !noalias !1102, !noundef !5
  store i32 %i.qr, ptr %i.jv, align 4, !alias.scope !1103
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i32 %i.ma, ptr %i.qs, align 8, !noalias !1102
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qo, i64 12
  store i32 %i.mc, ptr %i.qt, align 4, !noalias !1102
  br label %bb.dq

bb.dt:                                            ; preds = %bb.dr
  %i.qu = getelementptr inbounds nuw [12 x i8], ptr %i.qi, i64 %i.qj ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %i.qw = load i8, ptr %i.qv, align 4, !range !15, !noalias !1102, !noundef !5
  %i.qx = trunc nuw i8 %i.qw to i1
  br i1 %i.qx, label %bb.dv, label %bb.ec

bb.du:                                            ; preds = %bb.dr
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %i.qz = load i8, ptr %i.qy, align 4, !range !15, !noalias !1102, !noundef !5
  %i.ra = trunc nuw i8 %i.qz to i1
  br i1 %i.ra, label %bb.dy, label %bb.ec

bb.dv:                                            ; preds = %bb.dt
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.rc = load i8, ptr %i.rb, align 4, !range !15, !noalias !1102, !noundef !5
  %i.rd = trunc nuw i8 %i.rc to i1
  br i1 %i.rd, label %bb.dw, label %bb.ec

bb.dw:                                            ; preds = %bb.dv
  %i.re = load i32, ptr %i.qm, align 4, !noalias !1102, !noundef !5
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qu, i64 4 ; 2 uses
  %i.rg = load i32, ptr %i.rf, align 4, !noalias !1102, !noundef !5
  store i32 %i.re, ptr %.sroa.0.0.i.i162, align 8, !noalias !1102
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i162, i64 4
  store i32 %i.rg, ptr %i.rh, align 4, !noalias !1102
  store i32 %i.qh, ptr %i.qm, align 4, !noalias !1102
  store i32 %i.qh, ptr %i.rf, align 4, !noalias !1102
  %.pre.i.i166 = load i8, ptr %i.ju, align 8, !range !19, !noalias !1102, !noundef !5
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dy, %bb.dw
  %i.ri = phi i8 [ %i.qg, %bb.dy ], [ %.pre.i.i166, %bb.dw ]
  %i.rj = load i64, ptr %i.jw, align 8, !alias.scope !1103, !noundef !5
  %i.rk = add i64 %i.rj, 1
  store i64 %i.rk, ptr %i.jw, align 8, !alias.scope !1103
  %.not.i3.i167 = icmp eq i8 %i.ri, -1
  br i1 %.not.i3.i167, label %.noexc90, label %bb.dz

bb.dy:                                            ; preds = %bb.du
  %.sroa.013.0.copyload.i.i169 = load i64, ptr %i.qm, align 4, !noalias !1102
  store i64 %.sroa.013.0.copyload.i.i169, ptr %.sroa.0.0.i.i162, align 8, !noalias !1102
  store i32 %i.qh, ptr %i.qm, align 4, !noalias !1102
  %i.rl = getelementptr inbounds nuw i8, ptr %i.qm, i64 4
  store i32 %i.qh, ptr %i.rl, align 4, !noalias !1102
  br label %bb.dx

bb.dz:                                            ; preds = %bb.dx
  %i.rm = load i64, ptr %i.jx, align 8, !range !11, !alias.scope !1104, !noundef !5
  %i.rn = icmp eq i64 %i.qf, %i.rm
  br i1 %i.rn, label %bb.ea, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i168

bb.ea:                                            ; preds = %bb.dz
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8grow_oneB2b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jx) #31
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i168 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1105

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i168: ; preds = %bb.ea, %bb.dz
  %i.ro = load ptr, ptr %i.bm, align 8, !alias.scope !1104, !nonnull !5, !noundef !5
  %i.rp = getelementptr inbounds nuw [32 x i8], ptr %i.ro, i64 %i.qf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rp, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !1102
  %i.rq = add i64 %i.qf, 1
  store i64 %i.rq, ptr %i.bn, align 8, !alias.scope !1104
  br label %.noexc90

bb.eb:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1106
  br label %.invoke805

bb.ec:                                            ; preds = %bb.dv, %bb.du, %bb.dt, %bb.dq
  %.sroa.8.0.ph.i164 = phi i64 [ %i.mn, %bb.du ], [ %i.qj, %bb.dv ], [ %i.mn, %bb.dt ], [ %i.qk, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1101
  store i64 %.sroa.8.0.ph.i164, ptr %i.d, align 8, !noalias !1101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1101
  store ptr %i.d, ptr %i.c, align 8, !noalias !1101
  br label %.invoke807

.noexc90:                                         ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEEE8push_mutB24_.exit.i.i168, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1101
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i87: ; preds = %.loopexit8.i84
  %i.rr = getelementptr inbounds nuw i8, ptr %i.pu, i64 16 ; 2 uses
  %i.rs = load i64, ptr %i.rr, align 8, !noalias !1094, !noundef !5
  %i.rt = add i64 %i.rs, 1
  store i64 %i.rt, ptr %i.rr, align 8, !noalias !1094
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i87, %.noexc90, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i, %.noexc
  %i.ru = icmp eq ptr %i.lo, %i.kq
  br i1 %i.ru, label %.thread, label %.lr.ph

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit136: ; preds = %.loopexit.i116, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i131, %bb.n
  %i.rv = and i64 %i.bv, 1
  %.not28 = icmp eq i64 %i.rv, 0
  br i1 %.not28, label %.backedge, label %bb.em

bb.ed:                                            ; preds = %bb.n
  %i.rw = lshr i64 %i.bv, 1                       ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1107)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1109)
  %.val3.i.i.i93 = load i64, ptr %i.bg, align 8, !alias.scope !1110, !noundef !5
  %i.rx = and i64 %.sroa.02.0.copyload.i.i, 4294967295 ; 4 uses
  %i.ry = icmp ugt i64 %.val3.i.i.i93, %i.rx
  br i1 %i.ry, label %bb.ee, label %.loopexit.i94

bb.ee:                                            ; preds = %bb.ed
  %.val.i.i.i95 = load ptr, ptr %i.bh, align 8, !alias.scope !1110, !nonnull !5, !noundef !5
  %i.rz = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i95, i64 %i.rx ; 3 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.sb = load i8, ptr %i.sa, align 4, !range !15, !noalias !1110, !noundef !5
  %i.sc = trunc nuw i8 %i.sb to i1
  br i1 %i.sc, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i96, label %.loopexit.i94

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i96: ; preds = %bb.ee
  %.val4.i.i.i97 = load ptr, ptr %i.bi, align 8, !alias.scope !1110, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i98 = load i64, ptr %i.bj, align 8, !alias.scope !1110 ; 2 uses
  br label %bb.eg

.loopexit.i.i.i.i101:                             ; preds = %bb.eg, %bb.ef
  %.pn.1.i.i.i.i102 = phi ptr [ %i.sf, %bb.ef ], [ %i.rz, %bb.eg ]
  %.sroa.04.0.in.1.i.i.i.i103 = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i102, i64 4
  %.sroa.04.0.1.i.i.i.i104 = load i32, ptr %.sroa.04.0.in.1.i.i.i.i103, align 4, !noalias !1110, !noundef !5
  %i.sd = zext i32 %.sroa.04.0.1.i.i.i.i104 to i64 ; 3 uses
  %i.se = icmp ugt i64 %.val5.i.i.i98, %i.sd
  br i1 %i.se, label %bb.ef, label %.loopexit.i94

bb.ef:                                            ; preds = %.loopexit.i.i.i.i101
  %i.sf = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i97, i64 %i.sd ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %.val.1.i.i.i.i105 = load i32, ptr %i.sg, align 4, !noalias !1111, !noundef !5
  %i.sh = icmp eq i32 %.val.1.i.i.i.i105, %.sroa.6.12.extract.trunc
  br i1 %i.sh, label %.loopexit8.i106, label %.loopexit.i.i.i.i101

bb.eg:                                            ; preds = %bb.eh, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i96
  %.pn.i.i.i.i99 = phi ptr [ %i.rz, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i96 ], [ %i.sk, %bb.eh ]
  %.sroa.04.0.i.i.i.i100 = load i32, ptr %.pn.i.i.i.i99, align 4, !noalias !1110, !noundef !5
  %i.si = zext i32 %.sroa.04.0.i.i.i.i100 to i64  ; 3 uses
  %i.sj = icmp ugt i64 %.val5.i.i.i98, %i.si
  br i1 %i.sj, label %bb.eh, label %.loopexit.i.i.i.i101

bb.eh:                                            ; preds = %bb.eg
  %i.sk = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i97, i64 %i.si ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 12
  %.val.i.i.i.i111 = load i32, ptr %i.sl, align 4, !noalias !1111, !noundef !5
  %i.sm = icmp eq i32 %.val.i.i.i.i111, %.sroa.6.12.extract.trunc
  br i1 %i.sm, label %.loopexit8.i106, label %bb.eg

.loopexit8.i106:                                  ; preds = %bb.eh, %bb.ef
  %.pre-phi.i107 = phi i64 [ %i.sd, %bb.ef ], [ %i.si, %bb.eh ]
  %i.sn = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i97, i64 %.pre-phi.i107 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 24
  %i.sp = load i8, ptr %i.so, align 8, !range !18, !noalias !1107, !noundef !5
  %.not.i.i108 = icmp eq i8 %i.sp, 2
  br i1 %.not.i.i108, label %select.unfold.i132.invoke, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i109

.loopexit.i94:                                    ; preds = %.loopexit.i.i.i.i101, %bb.ee, %bb.ed
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8add_edgeB1k_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.r, i32 noundef %.sroa.6.8.extract.trunc, i32 noundef %.sroa.6.12.extract.trunc, i64 noundef %i.rw, i1 noundef zeroext %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
          to label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit114 unwind label %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i109: ; preds = %.loopexit8.i106
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sn, i64 16 ; 2 uses
  %i.sr = load i64, ptr %i.sq, align 8, !noalias !1107, !noundef !5
  %i.ss = add i64 %i.sr, %i.rw
  store i64 %i.ss, ptr %i.sq, align 8, !noalias !1107
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit114

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit114: ; preds = %.loopexit.i94, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i109
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1113)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1114)
  %.val3.i.i.i115 = load i64, ptr %i.bk, align 8, !alias.scope !1115, !noundef !5
  %i.st = icmp ugt i64 %.val3.i.i.i115, %i.rx
  br i1 %i.st, label %bb.ei, label %.loopexit.i116

bb.ei:                                            ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit114
  %.val.i.i.i117 = load ptr, ptr %i.bl, align 8, !alias.scope !1115, !nonnull !5, !noundef !5
  %i.su = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i117, i64 %i.rx ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sw = load i8, ptr %i.sv, align 4, !range !15, !noalias !1115, !noundef !5
  %i.sx = trunc nuw i8 %i.sw to i1
  br i1 %i.sx, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i118, label %.loopexit.i116

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i118: ; preds = %bb.ei
  %.val4.i.i.i119 = load ptr, ptr %i.bm, align 8, !alias.scope !1115, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i120 = load i64, ptr %i.bn, align 8, !alias.scope !1115 ; 2 uses
  br label %bb.ek

.loopexit.i.i.i.i123:                             ; preds = %bb.ek, %bb.ej
  %.pn.1.i.i.i.i124 = phi ptr [ %i.ta, %bb.ej ], [ %i.su, %bb.ek ]
  %.sroa.04.0.in.1.i.i.i.i125 = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i124, i64 4
  %.sroa.04.0.1.i.i.i.i126 = load i32, ptr %.sroa.04.0.in.1.i.i.i.i125, align 4, !noalias !1115, !noundef !5
  %i.sy = zext i32 %.sroa.04.0.1.i.i.i.i126 to i64 ; 3 uses
  %i.sz = icmp ugt i64 %.val5.i.i.i120, %i.sy
  br i1 %i.sz, label %bb.ej, label %.loopexit.i116

bb.ej:                                            ; preds = %.loopexit.i.i.i.i123
  %i.ta = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i119, i64 %i.sy ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %.val.1.i.i.i.i127 = load i32, ptr %i.tb, align 4, !noalias !1116, !noundef !5
  %i.tc = icmp eq i32 %.val.1.i.i.i.i127, %.sroa.6.12.extract.trunc
  br i1 %i.tc, label %.loopexit8.i128, label %.loopexit.i.i.i.i123

bb.ek:                                            ; preds = %bb.el, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i118
  %.pn.i.i.i.i121 = phi ptr [ %i.su, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i118 ], [ %i.tf, %bb.el ]
  %.sroa.04.0.i.i.i.i122 = load i32, ptr %.pn.i.i.i.i121, align 4, !noalias !1115, !noundef !5
  %i.td = zext i32 %.sroa.04.0.i.i.i.i122 to i64  ; 3 uses
  %i.te = icmp ugt i64 %.val5.i.i.i120, %i.td
  br i1 %i.te, label %bb.el, label %.loopexit.i.i.i.i123

bb.el:                                            ; preds = %bb.ek
  %i.tf = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i119, i64 %i.td ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 12
  %.val.i.i.i.i133 = load i32, ptr %i.tg, align 4, !noalias !1116, !noundef !5
  %i.th = icmp eq i32 %.val.i.i.i.i133, %.sroa.6.12.extract.trunc
  br i1 %i.th, label %.loopexit8.i128, label %bb.ek

.loopexit8.i128:                                  ; preds = %bb.el, %bb.ej
  %.pre-phi.i129 = phi i64 [ %i.sy, %bb.ej ], [ %i.td, %bb.el ]
  %i.ti = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i119, i64 %.pre-phi.i129 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 24
  %i.tk = load i8, ptr %i.tj, align 8, !range !18, !noalias !1112, !noundef !5
  %.not.i.i130 = icmp eq i8 %i.tk, 2
  br i1 %.not.i.i130, label %select.unfold.i132.invoke, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i131

.loopexit.i116:                                   ; preds = %.loopexit.i.i.i.i123, %bb.ei, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit114
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8add_edgeB1k_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.q, i32 noundef %.sroa.6.8.extract.trunc, i32 noundef %.sroa.6.12.extract.trunc, i64 noundef %i.rw, i1 noundef zeroext %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
end_hunk_5
begin_hunk_6_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two:bb.a
  %.pn29.pn.pn = phi { ptr, i32 } [ %i.x, %bb.d ], [ %.pn29.pn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i ], [ %.pn29.pn, %bb.eq ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1121)
  call void @llvm.experimental.noalias.scope.decl(metadata !1122)
  call void @llvm.experimental.noalias.scope.decl(metadata !1123)
  %.val.i.i.i143 = load i64, ptr %i.r, align 8, !alias.scope !1124 ; 2 uses
  %i.ud = icmp eq i64 %.val.i.i.i143, 0
  br i1 %i.ud, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i145, label %bb.es

bb.es:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit
  %i.ue = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i.i.i144 = load ptr, ptr %i.ue, align 8, !alias.scope !1124, !nonnull !5, !noundef !5
  %i.uf = mul nuw i64 %.val.i.i.i143, 12
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i144, i64 noundef range(i64 1, 0) %i.uf, i64 noundef range(i64 1, 9) 4) #26, !noalias !1124
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i145

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i145: ; preds = %bb.es, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit
  %i.ug = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.val2.i.i.i146 = load i64, ptr %i.ug, align 8, !alias.scope !1124 ; 2 uses
  %i.uh = icmp eq i64 %.val2.i.i.i146, 0
  br i1 %i.uh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i148, label %bb.et

bb.et:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i145
  %i.ui = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.val3.i.i.i147 = load ptr, ptr %i.ui, align 8, !alias.scope !1124, !nonnull !5, !noundef !5
  %i.uj = shl nuw i64 %.val2.i.i.i146, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i147, i64 noundef range(i64 1, 0) %i.uj, i64 noundef range(i64 1, 9) 8) #26, !noalias !1124
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i148

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i148: ; preds = %bb.et, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i145
  %i.uk = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %.val5.i149 = load i64, ptr %i.uk, align 8, !alias.scope !1121 ; 2 uses
  %i.ul = icmp eq i64 %.val5.i149, 0
  br i1 %i.ul, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i151, label %bb.eu

bb.eu:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i148
  %i.um = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %.val6.i150 = load ptr, ptr %i.um, align 8, !alias.scope !1121, !nonnull !5, !noundef !5
  %i.un = shl nuw i64 %.val5.i149, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i150, i64 noundef range(i64 1, 0) %i.un, i64 noundef range(i64 1, 9) 4) #26, !noalias !1121
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i151

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i151: ; preds = %bb.eu, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i148
  %i.uo = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %.val.i152 = load i64, ptr %i.uo, align 8, !alias.scope !1121 ; 2 uses
  %i.up = icmp eq i64 %.val.i152, 0
  br i1 %i.up, label %bb.er, label %bb.ev

bb.ev:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i151
  %i.uq = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %.val2.i153 = load ptr, ptr %i.uq, align 8, !alias.scope !1121, !nonnull !5, !noundef !5
  %i.ur = shl nuw i64 %.val.i152, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i153, i64 noundef range(i64 1, 0) %i.ur, i64 noundef range(i64 1, 9) 4) #26, !noalias !1121
  br label %bb.er
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring33rbmg_edge_color_when_power_of_two(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [256 x i8], align 8               ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 13 uses
  %i.e = alloca [128 x i8], align 8               ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 7 uses
  %i.j = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.i)
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @30, ptr noundef nonnull inttoptr (i64 217 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.l = mul i64 %i.i, 24                         ; 3 uses
  %or.cond.i = icmp ugt i64 %i.i, 384307168202282325
  br i1 %or.cond.i, label %bb.g, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1160
  %i.n = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.l, i64 noundef range(i64 1, 9) 8) #26, !noalias !1160 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = ptrtoint ptr %i.n to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit

bb.g:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.ph = phi i64 [ 8, %bb.e ], [ 0, %bb.c ]
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.l) #30
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.f, %bb.d
  %.sroa.1062.0 = phi i64 [ %i.p, %bb.f ], [ 8, %bb.d ]
  %.sroa.4.0 = phi i64 [ %i.i, %bb.f ], [ 0, %bb.d ] ; 5 uses
  %i.q = inttoptr i64 %.sroa.1062.0 to ptr        ; 3 uses
  %i.r = icmp samesign ule i64 %i.i, %.sroa.4.0
  tail call void @llvm.assume(i1 %i.r)
  store i64 %.sroa.4.0, ptr %i.g, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  store ptr %i.q, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 6 uses
  store i64 0, ptr %i.t, align 8
  %i.u = icmp eq i64 %i.i, 1
  br i1 %i.u, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.w = load i64, ptr %i.v, align 8, !noundef !5 ; 5 uses
  %i.x = icmp ult i64 %i.w, 2305843009213693952
  tail call void @llvm.assume(i1 %i.x)
  %i.y = shl nuw nsw i64 %i.w, 3                  ; 2 uses
  %.not.i14 = icmp samesign ugt i64 %i.w, 1152921504606846975
  br i1 %.not.i14, label %bb.n, label %bb.i, !prof !10

bb.i:                                             ; preds = %bb.h
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit17, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1161
  %i.aa = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.y, i64 noundef range(i64 1, 9) 4) #26, !noalias !1161 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = ptrtoint ptr %i.aa to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit17

bb.l:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two(ptr noalias nofree noundef align 8 captures(none) dereferenceable(256) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1)
          to label %bb.z unwind label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.n:                                             ; preds = %bb.h, %bb.j
  %.sroa.464.0.ph = phi i64 [ 4, %bb.j ], [ 0, %bb.h ]
  %.sroa.1066.0.ph = phi i64 [ %i.y, %bb.j ], [ undef, %bb.h ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.464.0.ph, i64 %.sroa.1066.0.ph) #30
          to label %bb.y unwind label %bb.m

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit17: ; preds = %bb.i, %bb.k
  %.sroa.1066.0 = phi i64 [ %i.ac, %bb.k ], [ 4, %bb.i ]
  %i.ae = inttoptr i64 %.sroa.1066.0 to ptr       ; 2 uses
  store i64 %i.w, ptr %i.f, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  store ptr %i.ae, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !5
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ai, i64 %i.ak
  br label %bb.o

bb.o:                                             ; preds = %bb.v, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit17
  %i.am = phi ptr [ %i.ae, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit17 ], [ %i.aw, %bb.v ]
  %.sroa.657.0.copyload = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit17 ], [ %i.ay, %bb.v ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.ai, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit17 ], [ %i.ap, %bb.v ]
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %i.an = phi ptr [ %i.ap, %bb.q ], [ %.sroa.0.0, %bb.o ] ; 4 uses
  %i.ao = icmp eq ptr %i.an, %i.al
  br i1 %i.ao, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ar = load i8, ptr %i.aq, align 8, !range !18, !alias.scope !1162, !noalias !1163, !noundef !5
  %.not.i.i = icmp eq i8 %i.ar, 2
  br i1 %.not.i.i, label %bb.p, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.as, align 8, !alias.scope !1162, !noalias !1163
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  %i.at = load i64, ptr %i.f, align 8, !range !11, !alias.scope !1164, !noundef !5
  %i.au = icmp eq i64 %.sroa.657.0.copyload, %i.at
  br i1 %i.au, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #31
          to label %._crit_edge unwind label %bb.w

._crit_edge:                                      ; preds = %bb.s
  %.pre97 = load ptr, ptr %i.af, align 8, !alias.scope !1164, !nonnull !5, !noundef !5
  br label %bb.v

bb.t:                                             ; preds = %bb.p
  %.sroa.052.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.554.0.copyload = load ptr, ptr %i.af, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  %i.av = load ptr, ptr %i.s, align 8, !alias.scope !1165, !nonnull !5, !noundef !5 ; 3 uses
  store i64 %.sroa.052.0.copyload, ptr %i.av, align 8, !noalias !1165
  %.sroa.554.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %.sroa.554.0.copyload, ptr %.sroa.554.0..sroa_idx55, align 8, !noalias !1165
  %.sroa.657.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 %.sroa.657.0.copyload, ptr %.sroa.657.0..sroa_idx58, align 8, !noalias !1165
  store i64 1, ptr %i.t, align 8, !alias.scope !1165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit50, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.v:                                             ; preds = %._crit_edge, %bb.r
  %i.aw = phi ptr [ %.pre97, %._crit_edge ], [ %i.am, %bb.r ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.sroa.657.0.copyload
  store i64 %.sroa.02.0.copyload.i.i, ptr %i.ax, align 4, !noalias !1164
  %i.ay = add i64 %.sroa.657.0.copyload, 1        ; 2 uses
  store i64 %i.ay, ptr %i.ag, align 8, !alias.scope !1164
  br label %bb.o

bb.w:                                             ; preds = %bb.s
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.f, align 8             ; 2 uses
  %i.ba = icmp eq i64 %.val, 0
  br i1 %i.ba, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val13 = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5
  %i.bb = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13, i64 noundef range(i64 1, 0) %i.bb, i64 noundef range(i64 1, 9) 4) #26
  br label %.thread

bb.y:                                             ; preds = %bb.am, %bb.n
  unreachable

bb.z:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.e, ptr noundef nonnull align 8 dereferenceable(128) %i.c, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %i.bc, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring33rbmg_edge_color_when_power_of_two(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.e)
          to label %bb.ac unwind label %bb.ab

bb.aa:                                            ; preds = %bb.ad, %bb.ab
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ad ], [ %i.bd, %bb.ab ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.d) #28
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.e) #28
  br label %.thread

bb.ab:                                            ; preds = %bb.z
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring33rbmg_edge_color_when_power_of_two(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.d)
          to label %bb.af unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ah, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.bq, %bb.ah ], [ %i.be, %bb.ae ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #28
  br label %bb.aa

bb.ae:                                            ; preds = %bb.ac
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.af:                                            ; preds = %bb.ac
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  %i.bj = icmp ugt i64 %i.bi, %.sroa.4.0
  br i1 %i.bj, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i, !prof !6

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i: ; preds = %bb.af
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef 0, i64 noundef %i.bi, i64 noundef 8, i64 noundef 24)
          to label %.noexc19 unwind label %bb.ah

.noexc19:                                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i
  %i.bk = load i64, ptr %i.t, align 8, !alias.scope !1166, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %i.bk, 384307168202282326
  tail call void @llvm.assume(i1 %i.bl)
  %.pre = load ptr, ptr %i.s, align 8, !alias.scope !1166, !nonnull !5, !noundef !5
  %.pre95.pre = load i64, ptr %i.g, align 8, !range !11, !alias.scope !1167, !noundef !5
  br label %bb.ag

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.af
  %.not.i18 = icmp eq i64 %i.bi, 0
  br i1 %.not.i18, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i, %.noexc19
  %.pre95 = phi i64 [ %.pre95.pre, %.noexc19 ], [ %.sroa.4.0, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.bm = phi ptr [ %.pre, %.noexc19 ], [ %i.q, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i ] ; 2 uses
  %i.bn = phi i64 [ %i.bk, %.noexc19 ], [ 0, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = mul nuw nsw i64 %i.bi, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bo, ptr nonnull readonly align 8 %i.bg, i64 %i.bp, i1 false), !noalias !1166
  br label %bb.ai

bb.ah:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i22, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i, %bb.am
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #28
  br label %bb.ad

bb.ai:                                            ; preds = %bb.ag, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.br = phi ptr [ %i.bm, %bb.ag ], [ %i.q, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.bs = phi i64 [ %.pre95, %bb.ag ], [ %.sroa.4.0, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.bt = phi i64 [ %i.bn, %bb.ag ], [ 0, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.bu = add i64 %i.bt, %i.bi                    ; 6 uses
  store i64 %i.bu, ptr %i.t, align 8, !alias.scope !1166
  store i64 0, ptr %i.bh, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1168)
  %i.bz = sub i64 %i.bs, %i.bu
  %i.ca = icmp ugt i64 %i.by, %i.bz
  br i1 %i.ca, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i22, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i20, !prof !6

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i22: ; preds = %bb.ai
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.bu, i64 noundef %i.by, i64 noundef 8, i64 noundef 24)
          to label %.noexc23 unwind label %bb.ah

.noexc23:                                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i22
  %i.cb = load i64, ptr %i.t, align 8, !alias.scope !1168, !noundef !5 ; 2 uses
  %i.cc = icmp ult i64 %i.cb, 384307168202282326
  tail call void @llvm.assume(i1 %i.cc)
  %.pre96 = load ptr, ptr %i.s, align 8, !alias.scope !1168, !nonnull !5, !noundef !5
  br label %bb.aj

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i20: ; preds = %bb.ai
  %i.cd = icmp ult i64 %i.bu, 384307168202282326
  tail call void @llvm.assume(i1 %i.cd)
  %.not.i21 = icmp eq i64 %i.by, 0
  br i1 %.not.i21, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i20, %.noexc23
  %i.ce = phi ptr [ %.pre96, %.noexc23 ], [ %i.br, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i20 ]
  %i.cf = phi i64 [ %i.cb, %.noexc23 ], [ %i.bu, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i20 ] ; 2 uses
  %i.cg = getelementptr inbounds nuw [24 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = mul nuw nsw i64 %i.by, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cg, ptr nonnull readonly align 8 %i.bw, i64 %i.ch, i1 false), !noalias !1168
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i20
  %i.ci = phi i64 [ %i.cf, %bb.aj ], [ %i.bu, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i20 ]
  %i.cj = add i64 %i.ci, %i.by                    ; 3 uses
  store i64 %i.cj, ptr %i.t, align 8, !alias.scope !1168
  store i64 0, ptr %i.bx, align 8
  %i.ck = icmp ult i64 %i.cj, 384307168202282326
  tail call void @llvm.assume(i1 %i.ck)
  %.not = icmp eq i64 %i.cj, %i.i
  br i1 %.not, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.am, !prof !9

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1169)
  %.val2.i26 = load i64, ptr %i.a, align 8, !range !11, !alias.scope !1169, !noundef !5 ; 2 uses
  %i.cl = icmp eq i64 %.val2.i26, 0
  br i1 %i.cl, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i34, label %bb.al

bb.al:                                            ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.cm = mul nuw i64 %.val2.i26, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef range(i64 1, 0) %i.cm, i64 noundef range(i64 1, 9) 8) #26, !noalias !1169
  br label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i34

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @21, ptr noundef nonnull inttoptr (i64 183 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #30
          to label %bb.y unwind label %bb.ah

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i34: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  %.val2.i35 = load i64, ptr %i.b, align 8, !range !11, !alias.scope !1170, !noundef !5 ; 2 uses
  %i.cn = icmp eq i64 %.val2.i35, 0
  br i1 %i.cn, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit36, label %bb.an

bb.an:                                            ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i34
  %i.co = mul nuw i64 %.val2.i35, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef range(i64 1, 0) %i.co, i64 noundef range(i64 1, 9) 8) #26, !noalias !1170
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit36

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit36: ; preds = %bb.an, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBK_EEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCsbNMRYq9Xj9a_14rustworkx_core.exit.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1173)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !1174 ; 2 uses
  %i.cp = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.cp, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit36
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !1174, !nonnull !5, !noundef !5
  %i.cr = mul nuw i64 %.val.i.i.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef range(i64 1, 0) %i.cr, i64 noundef range(i64 1, 9) 4) #26, !noalias !1174
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.ao, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core.exit36
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val2.i.i.i = load i64, ptr %i.cs, align 8, !alias.scope !1174 ; 2 uses
  %i.ct = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.ct, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.val3.i.i.i = load ptr, ptr %i.cu, align 8, !alias.scope !1174, !nonnull !5, !noundef !5
  %i.cv = shl nuw i64 %.val2.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef range(i64 1, 0) %i.cv, i64 noundef range(i64 1, 9) 8) #26, !noalias !1174
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i: ; preds = %bb.ap, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %.val5.i = load i64, ptr %i.cw, align 8, !alias.scope !1171 ; 2 uses
  %i.cx = icmp eq i64 %.val5.i, 0
  br i1 %i.cx, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %.val6.i = load ptr, ptr %i.cy, align 8, !alias.scope !1171, !nonnull !5, !noundef !5
  %i.cz = shl nuw i64 %.val5.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef range(i64 1, 0) %i.cz, i64 noundef range(i64 1, 9) 4) #26, !noalias !1171
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i: ; preds = %bb.aq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %.val.i37 = load i64, ptr %i.da, align 8, !alias.scope !1171 ; 2 uses
  %i.db = icmp eq i64 %.val.i37, 0
  br i1 %i.db, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit, label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %.val2.i38 = load ptr, ptr %i.dc, align 8, !alias.scope !1171, !nonnull !5, !noundef !5
  %i.dd = shl nuw i64 %.val.i37, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i38, i64 noundef range(i64 1, 0) %i.dd, i64 noundef range(i64 1, 9) 4) #26, !noalias !1171
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit: ; preds = %bb.ar, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  %.val.i.i.i39 = load i64, ptr %i.e, align 8, !alias.scope !1178 ; 2 uses
  %i.de = icmp eq i64 %.val.i.i.i39, 0
  br i1 %i.de, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i41, label %bb.as

bb.as:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i.i.i40 = load ptr, ptr %i.df, align 8, !alias.scope !1178, !nonnull !5, !noundef !5
  %i.dg = mul nuw i64 %.val.i.i.i39, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i40, i64 noundef range(i64 1, 0) %i.dg, i64 noundef range(i64 1, 9) 4) #26, !noalias !1178
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i41

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i41: ; preds = %bb.as, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.val2.i.i.i42 = load i64, ptr %i.dh, align 8, !alias.scope !1178 ; 2 uses
  %i.di = icmp eq i64 %.val2.i.i.i42, 0
  br i1 %i.di, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i44, label %bb.at

bb.at:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i41
  %i.dj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.val3.i.i.i43 = load ptr, ptr %i.dj, align 8, !alias.scope !1178, !nonnull !5, !noundef !5
  %i.dk = shl nuw i64 %.val2.i.i.i42, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i43, i64 noundef range(i64 1, 0) %i.dk, i64 noundef range(i64 1, 9) 8) #26, !noalias !1178
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i44

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i44: ; preds = %bb.at, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i41
  %i.dl = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %.val5.i45 = load i64, ptr %i.dl, align 8, !alias.scope !1175 ; 2 uses
  %i.dm = icmp eq i64 %.val5.i45, 0
  br i1 %i.dm, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i47, label %bb.au

bb.au:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i44
  %i.dn = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.val6.i46 = load ptr, ptr %i.dn, align 8, !alias.scope !1175, !nonnull !5, !noundef !5
  %i.do = shl nuw i64 %.val5.i45, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i46, i64 noundef range(i64 1, 0) %i.do, i64 noundef range(i64 1, 9) 4) #26, !noalias !1175
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i47

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i47: ; preds = %bb.au, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i44
  %i.dp = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.val.i48 = load i64, ptr %i.dp, align 8, !alias.scope !1175 ; 2 uses
  %i.dq = icmp eq i64 %.val.i48, 0
  br i1 %i.dq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit50, label %bb.av

bb.av:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i47
  %i.dr = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %.val2.i49 = load ptr, ptr %i.dr, align 8, !alias.scope !1175, !nonnull !5, !noundef !5
  %i.ds = shl nuw i64 %.val.i48, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i49, i64 noundef range(i64 1, 0) %i.ds, i64 noundef range(i64 1, 9) 4) #26, !noalias !1175
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit50

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit50: ; preds = %bb.av, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

.thread:                                          ; preds = %bb.aa, %bb.x, %bb.w, %bb.m
  %.pn1175 = phi { ptr, i32 } [ %.pn.pn, %bb.aa ], [ %i.ad, %bb.m ], [ %i.az, %bb.w ], [ %i.az, %bb.x ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1d_EEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #28
  resume { ptr, i32 } %.pn1175
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching12scan_blossom(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %4, i64 noundef range(i64 0, 576460752303423488) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %6, i64 noundef range(i64 0, 1152921504606846976) %7, ptr noalias nofree noundef nonnull align 8 captures(none) %8, i64 noundef range(i64 0, 576460752303423488) %9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %10, i64 noundef range(i64 0, 576460752303423488) %11, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %12) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 32
  %.val.i = load i64, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = load ptr, ptr %12, align 8, !nonnull !5  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.ac
  %i.k = phi i64 [ 0, %bb.a ], [ %i.ah, %bb.ac ]  ; 4 uses
  %i.l = phi i1 [ true, %bb.a ], [ %.sroa.06.1, %bb.ac ]
  %.sroa.01.0163 = phi i64 [ 1, %bb.a ], [ %.sroa.01.2, %bb.ac ]
  %.sroa.9.0162 = phi i64 [ %0, %bb.a ], [ %.sroa.9.2, %bb.ac ] ; 3 uses
  %.sroa.7.0161 = phi i64 [ %1, %bb.a ], [ %.sroa.7.1, %bb.ac ] ; 2 uses
end_hunk_6
begin_hunk_7_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching12scan_blossom:bb.a
bb.s:                                             ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.cb = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !5
  %i.cd = load i64, ptr %i.ca, align 8, !noundef !5
  %i.ce = icmp eq i64 %i.cd, %i.cc
  br i1 %i.ce, label %.thread, label %.invoke331, !prof !9

.thread:                                          ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %i.v
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load i64, ptr %i.cg, align 8            ; 3 uses
  %i.ci = icmp ult i64 %i.ch, %7
  br i1 %i.ci, label %bb.t, label %.invoke

bb.t:                                             ; preds = %.thread
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.ch
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !5 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, %3
  br i1 %i.cl, label %bb.u, label %.invoke

bb.u:                                             ; preds = %bb.t
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ck
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !5 ; 6 uses
  %i.co = icmp ult i64 %i.cn, %9
  br i1 %i.co, label %bb.v, label %.invoke

bb.v:                                             ; preds = %bb.u
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.cn ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !range !13, !noundef !5
  %i.cr = trunc nuw i64 %i.cq to i1
  br i1 %i.cr, label %bb.w, label %.invoke331, !prof !9

bb.w:                                             ; preds = %bb.v
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !5
  %i.cu = icmp eq i64 %i.ct, 2
  br i1 %i.cu, label %bb.x, label %.invoke331, !prof !9

bb.x:                                             ; preds = %bb.w
  %i.cv = icmp ult i64 %i.cn, %11
  br i1 %i.cv, label %bb.y, label %.invoke

bb.y:                                             ; preds = %bb.x
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %i.cn ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !range !13, !noundef !5
  %.not82 = icmp eq i64 %i.cx, 0
  br i1 %.not82, label %.invoke331, label %bb.z, !prof !6

.invoke331:                                       ; preds = %bb.y, %bb.w, %bb.v, %bb.s, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, %select.unfold, %bb.h
  %i.cy = phi ptr [ @47, %bb.w ], [ @42, %bb.s ], [ @37, %bb.h ], [ @42, %select.unfold ], [ @42, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ @47, %bb.v ], [ @50, %bb.y ]
  %i.cz = phi i64 [ 44, %bb.w ], [ 91, %bb.s ], [ 44, %bb.h ], [ 91, %select.unfold ], [ 91, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ 44, %bb.v ], [ 47, %bb.y ]
  %i.da = phi ptr [ @48, %bb.w ], [ @43, %bb.s ], [ @38, %bb.h ], [ @43, %select.unfold ], [ @43, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ @48, %bb.v ], [ @51, %bb.y ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da) #30
          to label %.cont332 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont332:                                         ; preds = %.invoke331
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.dc = load i64, ptr %i.db, align 8            ; 3 uses
  %i.dd = icmp ult i64 %i.dc, %7
  br i1 %i.dd, label %bb.aa, label %.invoke

bb.aa:                                            ; preds = %bb.z
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.dc
  %i.df = load i64, ptr %i.de, align 8, !noundef !5
  br label %bb.ab

bb.ab:                                            ; preds = %select.unfold, %bb.aa
  %.not81244 = phi i1 [ true, %bb.aa ], [ false, %select.unfold ]
  %.sroa.9.1 = phi i64 [ %i.df, %bb.aa ], [ undef, %select.unfold ] ; 2 uses
  %.sroa.01.1 = phi i64 [ 1, %bb.aa ], [ 0, %select.unfold ]
  br i1 %i.l, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %.sroa.7.1 = phi i64 [ %.sroa.9.1, %bb.ad ], [ %.sroa.7.0161, %bb.ab ]
  %.sroa.06.1 = phi i1 [ %.not81244, %bb.ad ], [ false, %bb.ab ] ; 2 uses
  %.sroa.9.2 = phi i64 [ %.sroa.7.0161, %bb.ad ], [ %.sroa.9.1, %bb.ab ]
  %.sroa.01.2 = phi i64 [ 1, %bb.ad ], [ %.sroa.01.1, %bb.ab ] ; 2 uses
  %i.dg = icmp eq i64 %.sroa.01.2, 1
  %or.cond = or i1 %.sroa.06.1, %i.dg
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.ad:                                            ; preds = %bb.ab
  br label %bb.ac

bb.ae:                                            ; preds = %bb.g, %bb.f
  %i.dh = icmp ult i64 %i.v, %5
  br i1 %i.dh, label %bb.af, label %.invoke

bb.af:                                            ; preds = %bb.ae
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.v ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !range !13, !noundef !5
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dl = load i64, ptr %i.dk, align 8
  br label %.loopexit

.invoke:                                          ; preds = %bb.z, %bb.x, %bb.u, %bb.t, %.thread, %bb.l, %bb.k, %bb.e, %bb.c, %bb.ae
  %i.dm = phi i64 [ %i.v, %bb.ae ], [ %i.dc, %bb.z ], [ %i.cn, %bb.x ], [ %i.cn, %bb.u ], [ %i.ck, %bb.t ], [ %i.ch, %.thread ], [ %i.v, %bb.l ], [ %i.v, %bb.k ], [ %i.v, %bb.e ], [ %.sroa.9.0162, %bb.c ]
  %i.dn = phi i64 [ %5, %bb.ae ], [ %7, %bb.z ], [ %11, %bb.x ], [ %9, %bb.u ], [ %3, %bb.t ], [ %7, %.thread ], [ %5, %bb.l ], [ %11, %bb.k ], [ %9, %bb.e ], [ %3, %bb.c ]
  %i.do = phi ptr [ @53, %bb.ae ], [ @52, %bb.z ], [ @49, %bb.x ], [ @46, %bb.u ], [ @45, %bb.t ], [ @44, %.thread ], [ @40, %bb.l ], [ @39, %bb.k ], [ @36, %bb.e ], [ @35, %bb.c ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dm, i64 noundef %i.dn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.do) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ag:                                            ; preds = %bb.aj
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dq = icmp eq i64 %i.p, 0
  br i1 %i.dq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split

.lr.ph:                                           ; preds = %.loopexit, %bb.ai
  %.sroa.5.0164 = phi ptr [ %i.dx, %bb.ai ], [ %i.o, %.loopexit ] ; 2 uses
  %i.dr = load i64, ptr %.sroa.5.0164, align 8, !noalias !1203, !noundef !5 ; 3 uses
  %i.ds = icmp ult i64 %i.dr, %9
  br i1 %i.ds, label %bb.ai, label %bb.aj

._crit_edge:                                      ; preds = %bb.ai, %.loopexit
  %i.dt = icmp eq i64 %i.p, 0
  br i1 %i.dt, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECsbNMRYq9Xj9a_14rustworkx_core.exit91, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge
  %i.du = shl nuw i64 %i.p, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef range(i64 1, 0) %i.du, i64 noundef range(i64 1, 9) 8) #26, !noalias !1204
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECsbNMRYq9Xj9a_14rustworkx_core.exit91

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECsbNMRYq9Xj9a_14rustworkx_core.exit91: ; preds = %bb.ah, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dv = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.dw = insertvalue { i64, i64 } %i.dv, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.dw

bb.ai:                                            ; preds = %.lr.ph
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.5.0164, i64 8 ; 2 uses
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.dr ; 2 uses
  store i64 1, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store i64 1, ptr %i.dz, align 8
  %i.ea = icmp eq ptr %i.dx, %i.r
  br i1 %i.ea, label %._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %.lr.ph
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dr, i64 noundef %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #30
          to label %bb.d unwind label %bb.ag

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split: ; preds = %bb.ag, %bb.ak
  %.val88.sink = phi i64 [ %.val88, %bb.ak ], [ %i.p, %bb.ag ]
  %.val89.sink = phi ptr [ %.val89, %bb.ak ], [ %i.o, %bb.ag ]
  %.pn96.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp354, %bb.ak ], [ %i.dp, %bb.ag ]
  %i.eb = shl nuw i64 %.val88.sink, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val89.sink, i64 noundef range(i64 1, 0) %i.eb, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag
  %.pn96 = phi { ptr, i32 } [ %i.dp, %bb.ag ], [ %lpad.loopexit.split-lp354, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn96.ph, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split ]
  resume { ptr, i32 } %.pn96

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %.invoke333, %.invoke331, %.invoke
  %lpad.loopexit.split-lp354 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val88 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.ec = icmp eq i64 %.val88, 0
  br i1 %i.ec, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val89 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching14verify_optimum(i1 noundef zeroext %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address) %3, i64 noundef range(i64 0, 288230376151711744) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %5, i64 noundef range(i64 0, 1152921504606846976) %6, ptr noalias nofree noundef nonnull readonly align 16 captures(address) %7, i64 noundef range(i64 0, 576460752303423488) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %9, i64 noundef range(i64 0, 576460752303423488) %10, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %11, i64 noundef range(i64 0, 384307168202282326) %12, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %13, i64 noundef range(i64 0, 576460752303423488) %14, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %15) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %.not = icmp ugt i64 %1, %8
  br i1 %.not, label %bb.b, label %bb.c, !prof !20

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCslwFuT2d6ECx_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %1, i64 noundef %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %.idx = shl nuw nsw i64 %1, 4                   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 %.idx ; 5 uses
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1355)
  %i.f = icmp eq i64 %1, 1
  br i1 %i.f, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326, label %bb.e

bb.e:                                             ; preds = %bb.d
  %gepdiff = add nsw i64 %.idx, -16               ; 3 uses
  %i.g = lshr exact i64 %gepdiff, 4               ; 2 uses
  %.pre.i.i = load i128, ptr %7, align 16, !alias.scope !1356, !noundef !5 ; 2 uses
  %i.h = icmp eq i64 %gepdiff, 16
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.e
  %unroll_iter = and i64 %i.g, 1152921504606846974
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.new
  %i.i = phi i128 [ %.pre.i.i, %.new ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.04.0.i.i = phi i64 [ 0, %.new ], [ %i.r, %bb.f ] ; 3 uses
  %.sroa.02.0.i.i = phi ptr [ %7, %.new ], [ %..i.i.i.i.1, %bb.f ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.f ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.sroa.04.0.i.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  %i.k = load i128, ptr %i.j, align 16, !alias.scope !1363, !noalias !1355, !noundef !5 ; 2 uses
  %i.l = icmp slt i128 %i.k, %i.i
  %..i.i.i.i = select i1 %i.l, ptr %i.j, ptr %.sroa.02.0.i.i
  %i.m = tail call i128 @llvm.smin.i128(i128 %i.k, i128 %i.i) ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.sroa.04.0.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.p = load i128, ptr %i.o, align 16, !alias.scope !1364, !noalias !1355, !noundef !5 ; 2 uses
  %i.q = icmp slt i128 %i.p, %i.m
  %..i.i.i.i.1 = select i1 %i.q, ptr %i.o, ptr %..i.i.i.i ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.04.0.i.i, 2       ; 2 uses
  %i.s = tail call i128 @llvm.smin.i128(i128 %i.p, i128 %i.m) ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa, label %bb.f

_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa: ; preds = %bb.f
  %i.t = and i64 %gepdiff, 16
  %lcmp.mod.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa, %bb.e
  %.epil.init = phi i128 [ %.pre.i.i, %bb.e ], [ %i.s, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa ]
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %bb.e ], [ %i.r, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.epil.init = phi ptr [ %7, %bb.e ], [ %..i.i.i.i.1, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa ]
  %lcmp.mod1036 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod1036)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.sroa.04.0.i.i.epil.init ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  %i.v = load i128, ptr %i.u, align 16, !alias.scope !1363, !noalias !1355, !noundef !5
  %i.w = icmp slt i128 %i.v, %.epil.init
  %..i.i.i.i.epil = select i1 %i.w, ptr %i.u, ptr %.sroa.02.0.i.i.epil.init
  br label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326

_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326: ; preds = %.epil.preheader, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa, %bb.d
  %.sroa.0.0.i329 = phi ptr [ %7, %bb.d ], [ %..i.i.i.i.1, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326.loopexit.unr-lcssa ], [ %..i.i.i.i.epil, %.epil.preheader ]
  %i.x = load i128, ptr %.sroa.0.0.i329, align 16, !noundef !5 ; 2 uses
  br i1 %0, label %bb.g, label %bb.h

_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread: ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #27
  unreachable

bb.g:                                             ; preds = %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326
  %i.y = sub i128 0, %i.x
  %i.z = tail call i128 @llvm.smax.i128(i128 %i.y, i128 0)
  br label %bb.h

bb.h:                                             ; preds = %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326, %bb.g
  %.sroa.016.0 = phi i128 [ %i.z, %bb.g ], [ 0, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit.thread326 ] ; 2 uses
  %i.aa = add i128 %.sroa.016.0, %i.x
  %i.ab = icmp sgt i128 %i.aa, -1
  br i1 %i.ab, label %bb.j, label %bb.i, !prof !9

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 59, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #27
  unreachable

bb.j:                                             ; preds = %bb.h
  %.idx393 = shl nuw nsw i64 %8, 4                ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 %.idx393 ; 2 uses
  %i.ad = icmp samesign eq i64 %.idx, %.idx393
  br i1 %i.ad, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1365)
  %i.af = add nuw nsw i64 %.idx, 16
  %i.ag = icmp samesign eq i64 %i.af, %.idx393
  br i1 %i.ag, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.neg = xor i64 %1, -1
  %i.ah = add nsw i64 %8, %.neg                   ; 3 uses
  %.pre.i.i143 = load i128, ptr %i.c, align 16, !alias.scope !1366, !noundef !5 ; 2 uses
  %i.ai = add nsw i64 %8, -2
  %xtraiter1039 = and i64 %i.ah, 1
  %i.aj = icmp eq i64 %i.ai, %1
  br i1 %i.aj, label %.epil.preheader1038, label %.new1037

.new1037:                                         ; preds = %bb.l
  %unroll_iter1045 = and i64 %i.ah, -2
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.new1037
  %i.ak = phi i128 [ %.pre.i.i143, %.new1037 ], [ %i.au, %bb.m ] ; 2 uses
  %.sroa.04.0.i.i144 = phi i64 [ 0, %.new1037 ], [ %i.at, %bb.m ] ; 3 uses
  %.sroa.02.0.i.i145 = phi ptr [ %i.c, %.new1037 ], [ %..i.i.i.i146.1, %bb.m ]
  %niter1046 = phi i64 [ 0, %.new1037 ], [ %niter1046.next.1, %bb.m ]
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.sroa.04.0.i.i144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1367)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1368)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1369)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1370)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  %i.am = load i128, ptr %i.al, align 16, !alias.scope !1373, !noalias !1365, !noundef !5 ; 2 uses
  %i.an = icmp slt i128 %i.am, %i.ak
  %..i.i.i.i146 = select i1 %i.an, ptr %i.al, ptr %.sroa.02.0.i.i145
  %i.ao = tail call i128 @llvm.smin.i128(i128 %i.am, i128 %i.ak) ; 2 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.sroa.04.0.i.i144
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ar = load i128, ptr %i.aq, align 16, !alias.scope !1374, !noalias !1365, !noundef !5 ; 2 uses
  %i.as = icmp slt i128 %i.ar, %i.ao
  %..i.i.i.i146.1 = select i1 %i.as, ptr %i.aq, ptr %..i.i.i.i146 ; 3 uses
  %i.at = add nuw i64 %.sroa.04.0.i.i144, 2       ; 2 uses
  %i.au = tail call i128 @llvm.smin.i128(i128 %i.ar, i128 %i.ao) ; 2 uses
  %niter1046.next.1 = add i64 %niter1046, 2       ; 2 uses
  %niter1046.ncmp.1 = icmp eq i64 %niter1046.next.1, %unroll_iter1045
  br i1 %niter1046.ncmp.1, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa, label %bb.m

_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa: ; preds = %bb.m
  %lcmp.mod1042.not = icmp eq i64 %xtraiter1039, 0
  br i1 %lcmp.mod1042.not, label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332, label %.epil.preheader1038

.epil.preheader1038:                              ; preds = %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa, %bb.l
  %.epil.init1041 = phi i128 [ %.pre.i.i143, %bb.l ], [ %i.au, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa ]
  %.sroa.04.0.i.i144.epil.init = phi i64 [ 0, %bb.l ], [ %i.at, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i145.epil.init = phi ptr [ %i.c, %bb.l ], [ %..i.i.i.i146.1, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa ]
  %lcmp.mod1044 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod1044)
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.sroa.04.0.i.i144.epil.init ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1367)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1368)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1369)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1370)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  %i.aw = load i128, ptr %i.av, align 16, !alias.scope !1373, !noalias !1365, !noundef !5
  %i.ax = icmp slt i128 %i.aw, %.epil.init1041
  %..i.i.i.i146.epil = select i1 %i.ax, ptr %i.av, ptr %.sroa.02.0.i.i145.epil.init
  br label %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332

_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332: ; preds = %.epil.preheader1038, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa, %bb.k
  %.sroa.0.0.i147335 = phi ptr [ %i.c, %bb.k ], [ %..i.i.i.i146.1, %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332.loopexit.unr-lcssa ], [ %..i.i.i.i146.epil, %.epil.preheader1038 ]
  %i.ay = load i128, ptr %.sroa.0.0.i147335, align 16, !noundef !5
  %i.az = icmp sgt i128 %i.ay, -1
  br i1 %i.az, label %bb.o, label %bb.n, !prof !9

_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread: ; preds = %bb.j
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #27
  unreachable

bb.n:                                             ; preds = %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 67, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #27
  unreachable

bb.o:                                             ; preds = %_RINvYINtNtNtCslwFuT2d6ECx_4core5slice4iter4IternENtNtNtNtBa_4iter6traits8iterator8Iterator6reduceNvYRnNtNtBa_3cmp3Ord3minECsbNMRYq9Xj9a_14rustworkx_core.exit148.thread332
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %4
  %i.bb = icmp eq i64 %2, 0
  br i1 %i.bb, label %._RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread_crit_edge, label %.lr.ph528

._RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread_crit_edge: ; preds = %bb.o
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %15, i64 24
  %.pre644 = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert645 = getelementptr inbounds nuw i8, ptr %15, i64 32
  %.val.i.pre = load i64, ptr %.phi.trans.insert645, align 8
  %.phi.trans.insert647 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %.pre648 = load i64, ptr %.phi.trans.insert647, align 8
  %.pre649 = load ptr, ptr %15, align 8, !nonnull !5
  br label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread

.lr.ph528:                                        ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = icmp eq i64 %i.bh, 0
  %i.bj = getelementptr inbounds nuw i8, ptr %15, i64 32
  %.val.i200 = load i64, ptr %i.bj, align 8       ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bl = load i64, ptr %i.bk, align 8            ; 14 uses
  %i.bm = load ptr, ptr %15, align 8, !nonnull !5 ; 14 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph528, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297
  %.sroa.0.0323526 = phi ptr [ %3, %.lr.ph528 ], [ %i.cc, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297 ] ; 5 uses
  %.sroa.7.0525 = phi i64 [ 0, %.lr.ph528 ], [ %i.cd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297 ] ; 5 uses
  %.sroa.10.0524 = phi i64 [ %2, %.lr.ph528 ], [ %i.bn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297 ]
  %i.bn = add i64 %.sroa.10.0524, -1              ; 2 uses
  %i.bo = icmp eq ptr %.sroa.0.0323526, %i.ba
  br i1 %i.bo, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, label %bb.q

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297, %bb.p, %._RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread_crit_edge
  %i.bp = phi ptr [ %.pre649, %._RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread_crit_edge ], [ %i.bm, %bb.p ], [ %i.bm, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297 ] ; 6 uses
  %i.bq = phi i64 [ %.pre648, %._RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread_crit_edge ], [ %i.bl, %bb.p ], [ %i.bl, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297 ] ; 6 uses
  %.val.i171 = phi i64 [ %.val.i.pre, %._RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread_crit_edge ], [ %.val.i200, %bb.p ], [ %.val.i200, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297 ] ; 3 uses
  %i.br = phi i64 [ %.pre644, %._RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread_crit_edge ], [ %i.bh, %bb.p ], [ %i.bh, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297 ]
  %.fr542 = freeze i64 %i.br
  %i.bs = icmp eq i64 %.fr542, 0                  ; 2 uses
  %i.bt = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8
  %i.bu = zext i64 %i.bt to i128                  ; 3 uses
  %i.bv = sub nsw i128 0, %.sroa.016.0            ; 2 uses
  br i1 %i.bs, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split.us, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split.us: ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit.us
  %.sroa.0307.0532.us = phi ptr [ %i.ca, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit.us ], [ %7, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread ] ; 3 uses
  %.sroa.10310.0530.us = phi i64 [ %i.bw, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit.us ], [ %1, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread ]
  %i.bw = add nsw i64 %.sroa.10310.0530.us, -1    ; 2 uses
  %i.bx = icmp eq ptr %.sroa.0307.0532.us, %i.ac
  br i1 %i.bx, label %.lr.ph538, label %select.unfold.us

select.unfold.us:                                 ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split.us
  %i.by = load i128, ptr %.sroa.0307.0532.us, align 16, !noundef !5
  %i.bz = icmp eq i128 %i.by, %i.bv
  br i1 %i.bz, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit.us, label %.split.us, !prof !9

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit.us: ; preds = %select.unfold.us
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0307.0532.us, i64 16
  %i.cb = icmp eq i64 %i.bw, 0
  br i1 %i.cb, label %.lr.ph538, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split.us

bb.q:                                             ; preds = %bb.p
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0323526, i64 32
  %i.cd = add nuw nsw i64 %.sroa.7.0525, 1
  %i.ce = load i64, ptr %.sroa.0.0323526, align 16, !noundef !5 ; 8 uses
  %i.cf = icmp ult i64 %i.ce, %8
  br i1 %i.cf, label %bb.ar, label %bb.as

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split: ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit
  %.sroa.0307.0532 = phi ptr [ %i.cj, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ %7, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread ] ; 3 uses
  %.sroa.7309.0531 = phi i64 [ %i.ck, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ 0, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread ] ; 3 uses
  %.sroa.10310.0530 = phi i64 [ %i.cg, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ %1, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread ]
  %i.cg = add nsw i64 %.sroa.10310.0530, -1       ; 2 uses
  %i.ch = icmp eq ptr %.sroa.0307.0532, %i.ac
  br i1 %i.ch, label %.lr.ph538, label %bb.r

.lr.ph538:                                        ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit.us, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split.us
  %i.ci = shl nuw nsw i64 %1, 1
  %umax = call i64 @llvm.umax.i64(i64 %14, i64 %1) ; 2 uses
  br label %bb.v

bb.r:                                             ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0307.0532, i64 16
  %i.ck = add nuw nsw i64 %.sroa.7309.0531, 1
  %i.cl = xor i64 %.val.i171, %.sroa.7309.0531
  %i.cm = zext i64 %i.cl to i128
  %i.cn = mul nuw i128 %i.bu, %i.cm               ; 2 uses
  %i.co = lshr i128 %i.cn, 64
  %i.cp = xor i128 %i.co, %i.cn
  %i.cq = trunc i128 %i.cp to i64                 ; 2 uses
  %i.cr = lshr i64 %i.cq, 57
  %i.cs = trunc nuw nsw i64 %i.cr to i8
  %i.ct = insertelement <16 x i8> poison, i8 %i.cs, i64 0
  %i.cu = shufflevector <16 x i8> %i.ct, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.s

bb.s:                                             ; preds = %bb.u, %bb.r
  %.sroa.011.0.i.i.i = phi i64 [ 0, %bb.r ], [ %i.dl, %bb.u ]
  %.pn.i.i = phi i64 [ %i.cq, %bb.r ], [ %i.dm, %bb.u ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.bq     ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.cv, align 1, !noalias !1375 ; 2 uses
  %i.cw = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.cu
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.s, %bb.t
  %.sroa.05.0.i31.i.i = phi i16 [ %i.dk, %bb.t ], [ %i.cx, %bb.s ] ; 3 uses
  %i.cy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i, i1 true)
  %i.cz = zext nneg i16 %i.cy to i64
  %i.da = add i64 %.sroa.01.0.i.i.i, %i.cz
  %i.db = and i64 %i.da, %i.bq
  %i.dc = sub nsw i64 0, %i.db
  %i.dd = getelementptr inbounds [16 x i8], ptr %i.bp, i64 %i.dc
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 -16
  %.val2.i.i.i = load i64, ptr %i.de, align 8, !noalias !1376, !noundef !5
  %i.df = icmp eq i64 %.sroa.7309.0531, %.val2.i.i.i
  br i1 %i.df, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.t, !prof !9

._crit_edge.i.i:                                  ; preds = %bb.t, %bb.s
  %i.dg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.dh = bitcast <16 x i1> %i.dg to i16
  %i.di = icmp eq i16 %i.dh, 0
  br i1 %i.di, label %bb.u, label %select.unfold.loopexit, !prof !6

bb.t:                                             ; preds = %.lr.ph.i.i
  %i.dj = add i16 %.sroa.05.0.i31.i.i, -1
  %i.dk = and i16 %i.dj, %.sroa.05.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.dk, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.u:                                             ; preds = %._crit_edge.i.i
  %i.dl = add i64 %.sroa.011.0.i.i.i, 16          ; 2 uses
  %i.dm = add i64 %.sroa.01.0.i.i.i, %i.dl
  br label %bb.s

._crit_edge539:                                   ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.thread
  ret void

bb.v:                                             ; preds = %.lr.ph538, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.thread
  %.sroa.0.0537 = phi i64 [ %1, %.lr.ph538 ], [ %i.dn, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.thread ] ; 9 uses
  %i.dn = add i64 %.sroa.0.0537, 1                ; 2 uses
  %exitcond638.not = icmp eq i64 %.sroa.0.0537, %umax
  br i1 %exitcond638.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %13, i64 %.sroa.0.0537
  %i.dp = load i64, ptr %i.do, align 8, !range !13, !noundef !5
  %.not122 = icmp eq i64 %i.dp, 0
  br i1 %.not122, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #27
  unreachable

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.thread: ; preds = %._crit_edge.i, %bb.ag, %._crit_edge.i.us, %bb.z, %bb.w
  %i.dq = icmp ult i64 %i.dn, %i.ci
  br i1 %i.dq, label %bb.v, label %._crit_edge539

bb.y:                                             ; preds = %bb.w
  %i.dr = icmp ult i64 %.sroa.0.0537, %8
  br i1 %i.dr, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.sroa.0.0537
  %i.dt = load i128, ptr %i.ds, align 16, !noundef !5
  %i.du = icmp sgt i128 %i.dt, 0
  br i1 %i.du, label %bb.ab, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.thread

bb.aa:                                            ; preds = %bb.y
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0537, i64 noundef %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #27
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.dv = icmp ult i64 %.sroa.0.0537, %12
  br i1 %i.dv, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %11, i64 %.sroa.0.0537 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load i64, ptr %i.dx, align 8, !noundef !5 ; 4 uses
  %i.dz = icmp ult i64 %i.dy, 1152921504606846976
  call void @llvm.assume(i1 %i.dz)
  %i.ea = and i64 %i.dy, 1
  %.not123 = icmp eq i64 %i.ea, 0
  br i1 %.not123, label %bb.af, label %bb.ae, !prof !6

bb.ad:                                            ; preds = %bb.ab
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0537, i64 noundef %12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #27
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.dy
  %.pre18.i = ptrtoint ptr %i.ed to i64
  br i1 %i.bs, label %._crit_edge.i.us, label %.split533

._crit_edge.i.us:                                 ; preds = %bb.ae
  %.not.i14.i.us = icmp samesign ugt i64 %i.dy, 1
  br i1 %.not.i14.i.us, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.us, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.thread

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterjEENtNtNtB8_6traits8iterator8Iterator3nthCsbNMRYq9Xj9a_14rustworkx_core.exit.us: ; preds = %._crit_edge.i.us
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !noundef !5 ; 2 uses
  %i.eg = icmp ult i64 %i.ef, %6
end_hunk_7
begin_hunk_8_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching14verify_optimum:bb.a
  br i1 %i.hf, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, label %.split.us, !prof !9

.split.us:                                        ; preds = %select.unfold.loopexit, %select.unfold.us
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #27
  unreachable

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i, %select.unfold.loopexit
  %i.hg = icmp eq i64 %i.cg, 0
  br i1 %i.hg, label %.lr.ph538, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.split

bb.ar:                                            ; preds = %bb.q
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.0323526, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !noundef !5 ; 9 uses
  %i.hj = icmp ult i64 %i.hi, %8
  br i1 %i.hj, label %bb.at, label %bb.aw

bb.as:                                            ; preds = %bb.q
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ce, i64 noundef %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #27
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.hk = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.ce
  %i.hl = load i128, ptr %i.hk, align 16, !noundef !5
  %i.hm = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.hi
  %i.hn = load i128, ptr %i.hm, align 16, !noundef !5
  %i.ho = add i128 %i.hn, %i.hl
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0.0323526, i64 16
  %i.hq = load i128, ptr %i.hp, align 16, !noundef !5
  %i.hr = shl i128 %i.hq, 1
  %i.hs = sub i128 %i.ho, %i.hr                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.ht = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, 9) 8) #26 ; 3 uses
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %bb.au, label %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit, !prof !6

bb.au:                                            ; preds = %bb.at
  call void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #30
  unreachable

_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.at
  store i64 %i.ce, ptr %i.ht, align 8
  store i64 1, ptr %i.b, align 8
  store ptr %i.ht, ptr %i.bc, align 8
  store i64 1, ptr %i.bd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.hv = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, 9) 8) #26 ; 3 uses
  %i.hw = icmp eq ptr %i.hv, null
  br i1 %i.hw, label %bb.av, label %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit187, !prof !6

bb.av:                                            ; preds = %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #30
          to label %.noexc unwind label %bb.ay

.noexc:                                           ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.ar
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.hi, i64 noundef %8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #27
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit188: ; preds = %bb.az, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ay
  %.pn = phi { ptr, i32 } [ %i.hz, %bb.ay ], [ %lpad.loopexit.split-lp972, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp972, %bb.az ]
  %.val141 = load i64, ptr %i.b, align 8          ; 2 uses
  %i.hx = icmp eq i64 %.val141, 0
  br i1 %i.hx, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit188
  %.val142 = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5
  %i.hy = shl nuw i64 %.val141, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val142, i64 noundef range(i64 1, 0) %i.hy, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.ay:                                            ; preds = %bb.av
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit188

_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit187: ; preds = %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit
  store i64 %i.hi, ptr %i.hv, align 8
  store i64 1, ptr %i.a, align 8
  store ptr %i.hv, ptr %i.be, align 8
  store i64 1, ptr %i.bf, align 8
  %.pr = load i64, ptr %i.bd, align 8             ; 2 uses
  %.not107506 = icmp eq i64 %.pr, 0
  br i1 %.not107506, label %select.unfold374.invoke, label %.lr.ph, !prof !1381

.lr.ph:                                           ; preds = %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit187, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300
  %i.ia = phi i64 [ %i.rr, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300 ], [ %.pr, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit187 ] ; 4 uses
  %i.ib = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ic = getelementptr [8 x i8], ptr %i.ib, i64 %i.ia
  %i.id = getelementptr i8, ptr %i.ic, i64 -8
  %i.ie = load i64, ptr %i.id, align 8, !noundef !5 ; 3 uses
  %i.if = icmp ult i64 %i.ie, %10
  br i1 %i.if, label %bb.ba, label %.invoke801

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cc, %bb.ce, %.invoke801, %select.unfold374.invoke, %select.unfold380.invoke, %.invoke
  %lpad.loopexit.split-lp972 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val139 = load i64, ptr %i.a, align 8          ; 2 uses
  %i.ig = icmp eq i64 %.val139, 0
  br i1 %i.ig, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit188, label %bb.az

bb.az:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val140 = load ptr, ptr %i.be, align 8, !nonnull !5, !noundef !5
  %i.ih = shl nuw i64 %.val139, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val140, i64 noundef range(i64 1, 0) %i.ih, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit188

bb.ba:                                            ; preds = %.lr.ph
  %i.ii = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %i.ie ; 2 uses
  %i.ij = load i64, ptr %i.ii, align 8, !range !13, !noundef !5
  %.not108 = icmp eq i64 %i.ij, 0
  br i1 %.not108, label %thread-pre-split, label %bb.cd

thread-pre-split:                                 ; preds = %bb.ba
  %.pr360 = load i64, ptr %i.bf, align 8          ; 2 uses
  %.not109510 = icmp eq i64 %.pr360, 0
  br i1 %.not109510, label %select.unfold374.invoke, label %.lr.ph511, !prof !1381

.lr.ph511:                                        ; preds = %thread-pre-split, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.ik = phi i64 [ %i.rk, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit ], [ %.pr360, %thread-pre-split ] ; 5 uses
  %i.il = load ptr, ptr %i.be, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.im = getelementptr [8 x i8], ptr %i.il, i64 %i.ik
  %i.in = getelementptr i8, ptr %i.im, i64 -8
  %i.io = load i64, ptr %i.in, align 8, !noundef !5 ; 3 uses
  %i.ip = icmp ult i64 %i.io, %10
  br i1 %i.ip, label %bb.bb, label %.invoke801

bb.bb:                                            ; preds = %.lr.ph511
  %i.iq = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %i.io ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 8, !range !13, !noundef !5
  %.not110 = icmp eq i64 %i.ir, 0
  br i1 %.not110, label %bb.bc, label %bb.cb

bb.bc:                                            ; preds = %bb.bb
  %i.is = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.it = load i64, ptr %i.bd, align 8, !noundef !5 ; 3 uses
  %i.iu = lshr i64 %i.it, 1                       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  call void @llvm.experimental.noalias.scope.decl(metadata !1383)
  %.not.i190 = icmp eq i64 %i.iu, 0
  br i1 %.not.i190, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i

_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i: ; preds = %bb.bc
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.it ; 2 uses
  %min.iters.check914 = icmp ult i64 %i.it, 8
  br i1 %min.iters.check914, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i.preheader, label %vector.ph915

vector.ph915:                                     ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i
  %n.vec916 = and i64 %i.iu, 9223372036854775804  ; 3 uses
  br label %vector.body917

vector.body917:                                   ; preds = %vector.body917, %vector.ph915
  %index918 = phi i64 [ 0, %vector.ph915 ], [ %index.next927, %vector.body917 ] ; 3 uses
  %i.iw = xor i64 %index918, -1
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %index918 ; 3 uses
  %i.iy = getelementptr [8 x i8], ptr %i.iv, i64 %i.iw ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 16 ; 2 uses
  %wide.load919 = load <2 x i64>, ptr %i.ix, align 8, !alias.scope !1382
  %wide.load920 = load <2 x i64>, ptr %i.iz, align 8, !alias.scope !1382
  %i.ja = getelementptr i8, ptr %i.iy, i64 -8     ; 2 uses
  %i.jb = getelementptr i8, ptr %i.iy, i64 -24    ; 2 uses
  %wide.load921 = load <2 x i64>, ptr %i.ja, align 8, !alias.scope !1383
  %wide.load922 = load <2 x i64>, ptr %i.jb, align 8, !alias.scope !1383
  %reverse923 = shufflevector <2 x i64> %wide.load921, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse924 = shufflevector <2 x i64> %wide.load922, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse923, ptr %i.ix, align 8, !alias.scope !1382
  store <2 x i64> %reverse924, ptr %i.iz, align 8, !alias.scope !1382
  %reverse925 = shufflevector <2 x i64> %wide.load919, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse926 = shufflevector <2 x i64> %wide.load920, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse925, ptr %i.ja, align 8, !alias.scope !1383
  store <2 x i64> %reverse926, ptr %i.jb, align 8, !alias.scope !1383
  %index.next927 = add nuw i64 %index918, 4       ; 2 uses
  %i.jc = icmp eq i64 %index.next927, %n.vec916
  br i1 %i.jc, label %middle.block928, label %vector.body917, !llvm.loop !1275

middle.block928:                                  ; preds = %vector.body917
  %cmp.n929 = icmp eq i64 %i.iu, %n.vec916
  br i1 %cmp.n929, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit.loopexit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i.preheader

_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i.preheader: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i, %middle.block928
  %.sroa.0.016.i.ph = phi i64 [ 0, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i ], [ %n.vec916, %middle.block928 ]
  br label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i

_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i.preheader, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i
  %.sroa.0.016.i = phi i64 [ %i.ji, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i ], [ %.sroa.0.016.i.ph, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i.preheader ] ; 3 uses
  %i.jd = xor i64 %.sroa.0.016.i, -1
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %.sroa.0.016.i ; 2 uses
  %i.jf = getelementptr [8 x i8], ptr %i.iv, i64 %i.jd ; 2 uses
  %i.jg = load i64, ptr %i.je, align 8, !alias.scope !1382, !noundef !5
  %i.jh = load i64, ptr %i.jf, align 8, !alias.scope !1383
  store i64 %i.jh, ptr %i.je, align 8, !alias.scope !1382
  store i64 %i.jg, ptr %i.jf, align 8, !alias.scope !1383
  %i.ji = add nuw nsw i64 %.sroa.0.016.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ji, %i.iu
  br i1 %exitcond.not.i, label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit.loopexit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i, !llvm.loop !1276

_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit.loopexit: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i, %middle.block928
  %.pre640 = load ptr, ptr %i.be, align 8, !nonnull !5, !noundef !5
  %.pre641 = load i64, ptr %i.bf, align 8, !noundef !5
  br label %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit.loopexit, %bb.bc
  %i.jj = phi i64 [ %.pre641, %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit.loopexit ], [ %i.ik, %bb.bc ] ; 4 uses
  %i.jk = phi ptr [ %.pre640, %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit.loopexit ], [ %i.il, %bb.bc ] ; 4 uses
  %i.jl = lshr i64 %i.jj, 1                       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1384)
  call void @llvm.experimental.noalias.scope.decl(metadata !1385)
  %.not.i192 = icmp eq i64 %i.jl, 0
  br i1 %.not.i192, label %.loopexit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i193

_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i193: ; preds = %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %i.jj ; 2 uses
  %min.iters.check = icmp ult i64 %i.jj, 8
  br i1 %min.iters.check, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i193
  %n.vec = and i64 %i.jl, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.jn = xor i64 %index, -1
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %index ; 3 uses
  %i.jp = getelementptr [8 x i8], ptr %i.jm, i64 %i.jn ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.jo, align 8, !alias.scope !1384
  %wide.load907 = load <2 x i64>, ptr %i.jq, align 8, !alias.scope !1384
  %i.jr = getelementptr i8, ptr %i.jp, i64 -8     ; 2 uses
  %i.js = getelementptr i8, ptr %i.jp, i64 -24    ; 2 uses
  %wide.load908 = load <2 x i64>, ptr %i.jr, align 8, !alias.scope !1385
  %wide.load909 = load <2 x i64>, ptr %i.js, align 8, !alias.scope !1385
  %reverse = shufflevector <2 x i64> %wide.load908, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse910 = shufflevector <2 x i64> %wide.load909, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.jo, align 8, !alias.scope !1384
  store <2 x i64> %reverse910, ptr %i.jq, align 8, !alias.scope !1384
  %reverse911 = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse912 = shufflevector <2 x i64> %wide.load907, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse911, ptr %i.jr, align 8, !alias.scope !1385
  store <2 x i64> %reverse912, ptr %i.js, align 8, !alias.scope !1385
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jt = icmp eq i64 %index.next, %n.vec
  br i1 %i.jt, label %middle.block, label %vector.body, !llvm.loop !1280

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jl, %n.vec
  br i1 %cmp.n, label %.loopexit.loopexit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194.preheader

_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194.preheader: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i193, %middle.block
  %.sroa.0.016.i195.ph = phi i64 [ 0, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.preheader.i193 ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194

_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194: ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194.preheader, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194
  %.sroa.0.016.i195 = phi i64 [ %i.jz, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194 ], [ %.sroa.0.016.i195.ph, %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194.preheader ] ; 3 uses
  %i.ju = xor i64 %.sroa.0.016.i195, -1
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %.sroa.0.016.i195 ; 2 uses
  %i.jw = getelementptr [8 x i8], ptr %i.jm, i64 %i.ju ; 2 uses
  %i.jx = load i64, ptr %i.jv, align 8, !alias.scope !1384, !noundef !5
  %i.jy = load i64, ptr %i.jw, align 8, !alias.scope !1385
  store i64 %i.jy, ptr %i.jv, align 8, !alias.scope !1384
  store i64 %i.jx, ptr %i.jw, align 8, !alias.scope !1385
  %i.jz = add nuw nsw i64 %.sroa.0.016.i195, 1    ; 2 uses
  %exitcond.not.i196 = icmp eq i64 %i.jz, %i.jl
  br i1 %exitcond.not.i196, label %.loopexit.loopexit, label %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194, !llvm.loop !1281

.loopexit.loopexit:                               ; preds = %_RNvMNtCslwFuT2d6ECx_4core5sliceSj12split_at_mutCsbNMRYq9Xj9a_14rustworkx_core.exit11.i194, %middle.block
  %.pre642 = load ptr, ptr %i.be, align 8, !nonnull !5, !noundef !5
  %.pre643 = load i64, ptr %i.bf, align 8, !noundef !5
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.ka = phi i64 [ %.pre643, %.loopexit.loopexit ], [ %i.jj, %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit ]
  %i.kb = phi ptr [ %.pre642, %.loopexit.loopexit ], [ %i.jk, %_RINvNvMNtCslwFuT2d6ECx_4core5sliceSp7reverse7revswapjECsbNMRYq9Xj9a_14rustworkx_core.exit ] ; 2 uses
  %i.kc = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5
  %i.kd = load i64, ptr %i.bd, align 8, !noundef !5
  %i.ke = call i64 @llvm.umin.i64(i64 %i.kd, i64 %i.ka) ; 2 uses
  %.not541 = icmp eq i64 %i.ke, 0
  br i1 %.not541, label %.thread, label %.lr.ph520

.lr.ph520:                                        ; preds = %.loopexit, %bb.be
  %.sroa.027.0518 = phi i128 [ %i.kp, %bb.be ], [ %i.hs, %.loopexit ] ; 2 uses
  %.sroa.8.0517 = phi i64 [ %i.kf, %bb.be ], [ 0, %.loopexit ] ; 3 uses
  %i.kf = add nuw i64 %.sroa.8.0517, 1            ; 2 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %.sroa.8.0517
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %.sroa.8.0517
  %i.ki = load i64, ptr %i.kg, align 8, !noundef !5 ; 4 uses
  %i.kj = load i64, ptr %i.kh, align 8, !noundef !5
  %.not112 = icmp eq i64 %i.ki, %i.kj
  br i1 %.not112, label %bb.bd, label %.thread

.thread:                                          ; preds = %.lr.ph520, %bb.be, %.loopexit
  %.sroa.027.0.lcssa = phi i128 [ %i.hs, %.loopexit ], [ %i.kp, %bb.be ], [ %.sroa.027.0518, %.lr.ph520 ] ; 2 uses
  %i.kk = icmp sgt i128 %.sroa.027.0.lcssa, -1
  br i1 %i.kk, label %bb.bf, label %.invoke, !prof !9

bb.bd:                                            ; preds = %.lr.ph520
  %i.kl = icmp ult i64 %i.ki, %8
  br i1 %i.kl, label %bb.be, label %.invoke801

bb.be:                                            ; preds = %bb.bd
  %i.km = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.ki
  %i.kn = load i128, ptr %i.km, align 16, !noundef !5
  %i.ko = shl i128 %i.kn, 1
  %i.kp = add i128 %i.ko, %.sroa.027.0518         ; 2 uses
  %exitcond.not = icmp eq i64 %i.kf, %i.ke
  br i1 %exitcond.not, label %.thread, label %.lr.ph520

.invoke801:                                       ; preds = %.lr.ph, %.lr.ph511, %bb.bd
  %i.kq = phi i64 [ %i.io, %.lr.ph511 ], [ %i.ki, %bb.bd ], [ %i.ie, %.lr.ph ]
  %i.kr = phi i64 [ %10, %.lr.ph511 ], [ %8, %bb.bd ], [ %10, %.lr.ph ]
  %i.ks = phi ptr [ @79, %.lr.ph511 ], [ @80, %bb.bd ], [ @77, %.lr.ph ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.kq, i64 noundef %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ks) #30
          to label %.cont802 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont802:                                         ; preds = %.invoke801
  unreachable

bb.bf:                                            ; preds = %.thread
  br i1 %i.bi, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kt = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1386, !noundef !5
  %i.ku = xor i64 %.val.i200, %i.ce
  %i.kv = zext i64 %i.ku to i128
  %i.kw = zext i64 %i.kt to i128                  ; 3 uses
  %i.kx = mul nuw i128 %i.kw, %i.kv               ; 2 uses
  %i.ky = lshr i128 %i.kx, 64
  %i.kz = xor i128 %i.ky, %i.kx
  %i.la = trunc i128 %i.kz to i64                 ; 4 uses
  %i.lb = lshr i64 %i.la, 57
  %i.lc = trunc nuw nsw i64 %i.lb to i8
  %i.ld = insertelement <16 x i8> poison, i8 %i.lc, i64 0
  %i.le = shufflevector <16 x i8> %i.ld, <16 x i8> poison, <16 x i32> zeroinitializer ; 3 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bj, %bb.bg
  %.sroa.011.0.i.i.i201 = phi i64 [ 0, %bb.bg ], [ %i.lv, %bb.bj ]
  %.pn.i.i202 = phi i64 [ %i.la, %bb.bg ], [ %i.lw, %bb.bj ]
  %.sroa.01.0.i.i.i203 = and i64 %.pn.i.i202, %i.bl ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.01.0.i.i.i203
  %.sroa.0.0.copyload.i24.i.i204 = load <16 x i8>, ptr %i.lf, align 1, !noalias !1387 ; 2 uses
  %i.lg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i204, %i.le
  %i.lh = bitcast <16 x i1> %i.lg to i16          ; 2 uses
  %.not.i.not30.i.i205 = icmp eq i16 %i.lh, 0
  br i1 %.not.i.not30.i.i205, label %._crit_edge.i.i210, label %.lr.ph.i.i206

.lr.ph.i.i206:                                    ; preds = %bb.bh, %bb.bi
  %.sroa.05.0.i31.i.i207 = phi i16 [ %i.lu, %bb.bi ], [ %i.lh, %bb.bh ] ; 3 uses
  %i.li = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i207, i1 true)
  %i.lj = zext nneg i16 %i.li to i64
  %i.lk = add i64 %.sroa.01.0.i.i.i203, %i.lj
  %i.ll = and i64 %i.lk, %i.bl
  %i.lm = sub nsw i64 0, %i.ll
  %i.ln = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.lm
  %i.lo = getelementptr inbounds i8, ptr %i.ln, i64 -16
  %.val2.i.i.i208 = load i64, ptr %i.lo, align 8, !noalias !1388, !noundef !5
  %i.lp = icmp eq i64 %i.ce, %.val2.i.i.i208
  br i1 %i.lp, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215, label %bb.bi, !prof !9

._crit_edge.i.i210:                               ; preds = %bb.bi, %bb.bh
  %i.lq = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i204, splat (i8 -1)
  %i.lr = bitcast <16 x i1> %i.lq to i16
  %i.ls = icmp eq i16 %i.lr, 0
  br i1 %i.ls, label %bb.bj, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215.thread, !prof !6

bb.bi:                                            ; preds = %.lr.ph.i.i206
  %i.lt = add i16 %.sroa.05.0.i31.i.i207, -1
  %i.lu = and i16 %i.lt, %.sroa.05.0.i31.i.i207   ; 2 uses
  %.not.i.not.i.i209 = icmp eq i16 %i.lu, 0
  br i1 %.not.i.not.i.i209, label %._crit_edge.i.i210, label %.lr.ph.i.i206

bb.bj:                                            ; preds = %._crit_edge.i.i210
  %i.lv = add i64 %.sroa.011.0.i.i.i201, 16       ; 2 uses
  %i.lw = add i64 %.sroa.01.0.i.i.i203, %i.lv
  br label %bb.bh

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215: ; preds = %.lr.ph.i.i206, %bb.bl
  %.sroa.011.0.i.i.i217 = phi i64 [ %i.mn, %bb.bl ], [ 0, %.lr.ph.i.i206 ]
  %.pn.i.i218 = phi i64 [ %i.mo, %bb.bl ], [ %i.la, %.lr.ph.i.i206 ]
  %.sroa.01.0.i.i.i219 = and i64 %.pn.i.i218, %i.bl ; 3 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.01.0.i.i.i219
  %.sroa.0.0.copyload.i24.i.i220 = load <16 x i8>, ptr %i.lx, align 1, !noalias !1389 ; 2 uses
  %i.ly = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i220, %i.le
  %i.lz = bitcast <16 x i1> %i.ly to i16          ; 2 uses
  %.not.i.not30.i.i221 = icmp eq i16 %i.lz, 0
  br i1 %.not.i.not30.i.i221, label %._crit_edge.i.i226, label %.lr.ph.i.i222

.lr.ph.i.i222:                                    ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215, %bb.bk
  %.sroa.05.0.i31.i.i223 = phi i16 [ %i.mm, %bb.bk ], [ %i.lz, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215 ] ; 3 uses
  %i.ma = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i223, i1 true)
  %i.mb = zext nneg i16 %i.ma to i64
  %i.mc = add i64 %.sroa.01.0.i.i.i219, %i.mb
  %i.md = and i64 %i.mc, %i.bl
  %i.me = sub nsw i64 0, %i.md
  %i.mf = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.me ; 2 uses
  %i.mg = getelementptr inbounds i8, ptr %i.mf, i64 -16
  %.val2.i.i.i224 = load i64, ptr %i.mg, align 8, !noalias !1390, !noundef !5
  %i.mh = icmp eq i64 %i.ce, %.val2.i.i.i224
  br i1 %i.mh, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit231, label %bb.bk, !prof !9

._crit_edge.i.i226:                               ; preds = %bb.bk, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215
  %i.mi = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i220, splat (i8 -1)
  %i.mj = bitcast <16 x i1> %i.mi to i16
  %i.mk = icmp eq i16 %i.mj, 0
  br i1 %i.mk, label %bb.bl, label %select.unfold374.invoke, !prof !6

bb.bk:                                            ; preds = %.lr.ph.i.i222
  %i.ml = add i16 %.sroa.05.0.i31.i.i223, -1
  %i.mm = and i16 %i.ml, %.sroa.05.0.i31.i.i223   ; 2 uses
  %.not.i.not.i.i225 = icmp eq i16 %i.mm, 0
  br i1 %.not.i.not.i.i225, label %._crit_edge.i.i226, label %.lr.ph.i.i222

bb.bl:                                            ; preds = %._crit_edge.i.i226
  %i.mn = add i64 %.sroa.011.0.i.i.i217, 16       ; 2 uses
  %i.mo = add i64 %.sroa.01.0.i.i.i219, %i.mn
  br label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215.thread: ; preds = %._crit_edge.i.i210, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit231
  %i.mp = xor i64 %.val.i200, %i.hi
  %i.mq = zext i64 %i.mp to i128
  %i.mr = mul nuw i128 %i.kw, %i.mq               ; 2 uses
  %i.ms = lshr i128 %i.mr, 64
  %i.mt = xor i128 %i.ms, %i.mr
  %i.mu = trunc i128 %i.mt to i64                 ; 3 uses
  %i.mv = lshr i64 %i.mu, 57
  %i.mw = trunc nuw nsw i64 %i.mv to i8
  %i.mx = insertelement <16 x i8> poison, i8 %i.mw, i64 0
  %i.my = shufflevector <16 x i8> %i.mx, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215.thread
  %.sroa.011.0.i.i.i233 = phi i64 [ 0, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215.thread ], [ %i.np, %bb.bo ]
  %.pn.i.i234 = phi i64 [ %i.mu, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit215.thread ], [ %i.nq, %bb.bo ]
  %.sroa.01.0.i.i.i235 = and i64 %.pn.i.i234, %i.bl ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.01.0.i.i.i235
  %.sroa.0.0.copyload.i24.i.i236 = load <16 x i8>, ptr %i.mz, align 1, !noalias !1391 ; 2 uses
  %i.na = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i236, %i.my
  %i.nb = bitcast <16 x i1> %i.na to i16          ; 2 uses
  %.not.i.not30.i.i237 = icmp eq i16 %i.nb, 0
  br i1 %.not.i.not30.i.i237, label %._crit_edge.i.i242, label %.lr.ph.i.i238

.lr.ph.i.i238:                                    ; preds = %bb.bm, %bb.bn
  %.sroa.05.0.i31.i.i239 = phi i16 [ %i.no, %bb.bn ], [ %i.nb, %bb.bm ] ; 3 uses
  %i.nc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i239, i1 true)
  %i.nd = zext nneg i16 %i.nc to i64
  %i.ne = add i64 %.sroa.01.0.i.i.i235, %i.nd
  %i.nf = and i64 %i.ne, %i.bl
  %i.ng = sub nsw i64 0, %i.nf
  %i.nh = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.ng
  %i.ni = getelementptr inbounds i8, ptr %i.nh, i64 -16
  %.val2.i.i.i240 = load i64, ptr %i.ni, align 8, !noalias !1392, !noundef !5
  %i.nj = icmp eq i64 %i.hi, %.val2.i.i.i240
  br i1 %i.nj, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247, label %bb.bn, !prof !9

._crit_edge.i.i242:                               ; preds = %bb.bn, %bb.bm
  %i.nk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i236, splat (i8 -1)
  %i.nl = bitcast <16 x i1> %i.nk to i16
  %i.nm = icmp eq i16 %i.nl, 0
  br i1 %i.nm, label %bb.bo, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247.thread, !prof !6

bb.bn:                                            ; preds = %.lr.ph.i.i238
  %i.nn = add i16 %.sroa.05.0.i31.i.i239, -1
  %i.no = and i16 %i.nn, %.sroa.05.0.i31.i.i239   ; 2 uses
  %.not.i.not.i.i241 = icmp eq i16 %i.no, 0
  br i1 %.not.i.not.i.i241, label %._crit_edge.i.i242, label %.lr.ph.i.i238

bb.bo:                                            ; preds = %._crit_edge.i.i242
  %i.np = add i64 %.sroa.011.0.i.i.i233, 16       ; 2 uses
end_hunk_8
begin_hunk_9_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching14verify_optimum:bb.a
  %i.oh = bitcast <16 x i1> %i.og to i16
  %i.oi = icmp eq i16 %i.oh, 0
  br i1 %i.oi, label %bb.bq, label %select.unfold374.invoke, !prof !6

bb.bp:                                            ; preds = %.lr.ph.i.i254
  %i.oj = add i16 %.sroa.05.0.i31.i.i255, -1
  %i.ok = and i16 %i.oj, %.sroa.05.0.i31.i.i255   ; 2 uses
  %.not.i.not.i.i257 = icmp eq i16 %i.ok, 0
  br i1 %.not.i.not.i.i257, label %._crit_edge.i.i258, label %.lr.ph.i.i254

bb.bq:                                            ; preds = %._crit_edge.i.i258
  %i.ol = add i64 %.sroa.011.0.i.i.i249, 16       ; 2 uses
  %i.om = add i64 %.sroa.01.0.i.i.i251, %i.ol
  br label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247.thread: ; preds = %._crit_edge.i.i242, %bb.bf, %bb.bz, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit263
  %.val137 = load i64, ptr %i.a, align 8          ; 2 uses
  %i.on = icmp eq i64 %.val137, 0
  br i1 %i.on, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit264, label %bb.br

bb.br:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247.thread
  %i.oo = shl nuw i64 %.val137, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kb, i64 noundef range(i64 1, 0) %i.oo, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit264

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit263: ; preds = %.lr.ph.i.i254
  %i.op = getelementptr inbounds i8, ptr %i.od, i64 -8
  %i.oq = load i64, ptr %i.op, align 8, !noundef !5
  %i.or = lshr i64 %i.oq, 1
  %i.os = icmp eq i64 %i.or, %.sroa.7.0525
  br i1 %i.os, label %.preheader, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247.thread

select.unfold374.invoke:                          ; preds = %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit187, %thread-pre-split, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit, %._crit_edge.i.i226, %._crit_edge.i.i258
  %i.ot = phi ptr [ @83, %._crit_edge.i.i226 ], [ @78, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit ], [ @76, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300 ], [ @84, %._crit_edge.i.i258 ], [ @76, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit187 ], [ @78, %thread-pre-split ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ot) #30
          to label %select.unfold374.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

select.unfold374.cont:                            ; preds = %select.unfold374.invoke
  unreachable

bb.bs:                                            ; preds = %.preheader, %bb.bu
  %.sroa.011.0.i.i.i266 = phi i64 [ %i.pk, %bb.bu ], [ 0, %.preheader ]
  %.pn.i.i267 = phi i64 [ %i.pl, %bb.bu ], [ %i.la, %.preheader ]
  %.sroa.01.0.i.i.i268 = and i64 %.pn.i.i267, %i.bl ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.01.0.i.i.i268
  %.sroa.0.0.copyload.i24.i.i269 = load <16 x i8>, ptr %i.ou, align 1, !noalias !1395 ; 2 uses
  %i.ov = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i269, %i.le
  %i.ow = bitcast <16 x i1> %i.ov to i16          ; 2 uses
  %.not.i.not30.i.i270 = icmp eq i16 %i.ow, 0
  br i1 %.not.i.not30.i.i270, label %._crit_edge.i.i275, label %.lr.ph.i.i271

.lr.ph.i.i271:                                    ; preds = %bb.bs, %bb.bt
  %.sroa.05.0.i31.i.i272 = phi i16 [ %i.pj, %bb.bt ], [ %i.ow, %bb.bs ] ; 3 uses
  %i.ox = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i272, i1 true)
  %i.oy = zext nneg i16 %i.ox to i64
  %i.oz = add i64 %.sroa.01.0.i.i.i268, %i.oy
  %i.pa = and i64 %i.oz, %i.bl
  %i.pb = sub nsw i64 0, %i.pa
  %i.pc = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.pb ; 2 uses
  %i.pd = getelementptr inbounds i8, ptr %i.pc, i64 -16
  %.val2.i.i.i273 = load i64, ptr %i.pd, align 8, !noalias !1396, !noundef !5
  %i.pe = icmp eq i64 %i.ce, %.val2.i.i.i273
  br i1 %i.pe, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit280, label %bb.bt, !prof !9

._crit_edge.i.i275:                               ; preds = %bb.bt, %bb.bs
  %i.pf = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i269, splat (i8 -1)
  %i.pg = bitcast <16 x i1> %i.pf to i16
  %i.ph = icmp eq i16 %i.pg, 0
  br i1 %i.ph, label %bb.bu, label %select.unfold380.invoke, !prof !6

bb.bt:                                            ; preds = %.lr.ph.i.i271
  %i.pi = add i16 %.sroa.05.0.i31.i.i272, -1
  %i.pj = and i16 %i.pi, %.sroa.05.0.i31.i.i272   ; 2 uses
  %.not.i.not.i.i274 = icmp eq i16 %i.pj, 0
  br i1 %.not.i.not.i.i274, label %._crit_edge.i.i275, label %.lr.ph.i.i271

bb.bu:                                            ; preds = %._crit_edge.i.i275
  %i.pk = add i64 %.sroa.011.0.i.i.i266, 16       ; 2 uses
  %i.pl = add i64 %.sroa.01.0.i.i.i268, %i.pk
  br label %bb.bs

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit280: ; preds = %.lr.ph.i.i271
  %i.pm = getelementptr inbounds i8, ptr %i.pc, i64 -8
  %i.pn = load i64, ptr %i.pm, align 8, !noundef !5
  %i.po = lshr i64 %i.pn, 1
  %i.pp = icmp eq i64 %i.po, %.sroa.7.0525
  br i1 %i.pp, label %bb.bv, label %.invoke, !prof !9

bb.bv:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit280
  %i.pq = xor i64 %.val.i200, %i.hi
  %i.pr = zext i64 %i.pq to i128
  %i.ps = mul nuw i128 %i.kw, %i.pr               ; 2 uses
  %i.pt = lshr i128 %i.ps, 64
  %i.pu = xor i128 %i.pt, %i.ps
  %i.pv = trunc i128 %i.pu to i64                 ; 2 uses
  %i.pw = lshr i64 %i.pv, 57
  %i.px = trunc nuw nsw i64 %i.pw to i8
  %i.py = insertelement <16 x i8> poison, i8 %i.px, i64 0
  %i.pz = shufflevector <16 x i8> %i.py, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bw

bb.bw:                                            ; preds = %bb.by, %bb.bv
  %.sroa.011.0.i.i.i282 = phi i64 [ 0, %bb.bv ], [ %i.qq, %bb.by ]
  %.pn.i.i283 = phi i64 [ %i.pv, %bb.bv ], [ %i.qr, %bb.by ]
  %.sroa.01.0.i.i.i284 = and i64 %.pn.i.i283, %i.bl ; 3 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.01.0.i.i.i284
  %.sroa.0.0.copyload.i24.i.i285 = load <16 x i8>, ptr %i.qa, align 1, !noalias !1397 ; 2 uses
  %i.qb = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i285, %i.pz
  %i.qc = bitcast <16 x i1> %i.qb to i16          ; 2 uses
  %.not.i.not30.i.i286 = icmp eq i16 %i.qc, 0
  br i1 %.not.i.not30.i.i286, label %._crit_edge.i.i291, label %.lr.ph.i.i287

.lr.ph.i.i287:                                    ; preds = %bb.bw, %bb.bx
  %.sroa.05.0.i31.i.i288 = phi i16 [ %i.qp, %bb.bx ], [ %i.qc, %bb.bw ] ; 3 uses
  %i.qd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i288, i1 true)
  %i.qe = zext nneg i16 %i.qd to i64
  %i.qf = add i64 %.sroa.01.0.i.i.i284, %i.qe
  %i.qg = and i64 %i.qf, %i.bl
  %i.qh = sub nsw i64 0, %i.qg
  %i.qi = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.qh ; 2 uses
  %i.qj = getelementptr inbounds i8, ptr %i.qi, i64 -16
  %.val2.i.i.i289 = load i64, ptr %i.qj, align 8, !noalias !1398, !noundef !5
  %i.qk = icmp eq i64 %i.hi, %.val2.i.i.i289
  br i1 %i.qk, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit296, label %bb.bx, !prof !9

._crit_edge.i.i291:                               ; preds = %bb.bx, %bb.bw
  %i.ql = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i285, splat (i8 -1)
  %i.qm = bitcast <16 x i1> %i.ql to i16
  %i.qn = icmp eq i16 %i.qm, 0
  br i1 %i.qn, label %bb.by, label %select.unfold380.invoke, !prof !6

bb.bx:                                            ; preds = %.lr.ph.i.i287
  %i.qo = add i16 %.sroa.05.0.i31.i.i288, -1
  %i.qp = and i16 %i.qo, %.sroa.05.0.i31.i.i288   ; 2 uses
  %.not.i.not.i.i290 = icmp eq i16 %i.qp, 0
  br i1 %.not.i.not.i.i290, label %._crit_edge.i.i291, label %.lr.ph.i.i287

bb.by:                                            ; preds = %._crit_edge.i.i291
  %i.qq = add i64 %.sroa.011.0.i.i.i282, 16       ; 2 uses
  %i.qr = add i64 %.sroa.01.0.i.i.i284, %i.qq
  br label %bb.bw

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit296: ; preds = %.lr.ph.i.i287
  %i.qs = getelementptr inbounds i8, ptr %i.qi, i64 -8
  %i.qt = load i64, ptr %i.qs, align 8, !noundef !5
  %i.qu = lshr i64 %i.qt, 1
  %i.qv = icmp eq i64 %i.qu, %.sroa.7.0525
  br i1 %i.qv, label %bb.bz, label %.invoke, !prof !9

select.unfold380.invoke:                          ; preds = %._crit_edge.i.i275, %._crit_edge.i.i291
  %i.qw = phi ptr [ @87, %._crit_edge.i.i291 ], [ @86, %._crit_edge.i.i275 ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qw) #30
          to label %select.unfold380.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

select.unfold380.cont:                            ; preds = %select.unfold380.invoke
  unreachable

bb.bz:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit296
  %i.qx = icmp eq i128 %.sroa.027.0.lcssa, 0
  br i1 %i.qx, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247.thread, label %.invoke, !prof !9

.invoke:                                          ; preds = %bb.bz, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit280, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit296, %.thread
  %i.qy = phi ptr [ @88, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit280 ], [ @81, %.thread ], [ @88, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit296 ], [ @90, %bb.bz ]
  %i.qz = phi i64 [ 60, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit280 ], [ 24, %.thread ], [ 60, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit296 ], [ 24, %bb.bz ]
  %i.ra = phi ptr [ @89, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit280 ], [ @82, %.thread ], [ @89, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit296 ], [ @91, %bb.bz ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qy, i64 noundef %i.qz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ra) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit264: ; preds = %bb.br, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit247.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val135 = load i64, ptr %i.b, align 8          ; 2 uses
  %i.rb = icmp eq i64 %.val135, 0
  br i1 %i.rb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297, label %bb.ca

bb.ca:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit264
  %.val136 = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5
  %i.rc = shl nuw i64 %.val135, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val136, i64 noundef range(i64 1, 0) %i.rc, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit297: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit264, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.rd = icmp eq i64 %i.bn, 0
  br i1 %i.rd, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterTjjnEEENtNtNtB8_6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, label %bb.p

bb.cb:                                            ; preds = %bb.bb
  %i.re = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.rf = load i64, ptr %i.re, align 8
  %i.rg = load i64, ptr %i.a, align 8, !range !11, !alias.scope !1399, !noundef !5
  %i.rh = icmp eq i64 %i.ik, %i.rg
  br i1 %i.rh, label %bb.cc, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsLUcHuY3yQf_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #31
          to label %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge: ; preds = %bb.cc
  %.pre639 = load ptr, ptr %i.be, align 8, !alias.scope !1399, !nonnull !5, !noundef !5
  br label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge, %bb.cb
  %i.ri = phi ptr [ %.pre639, %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge ], [ %i.il, %bb.cb ]
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %i.ik
  store i64 %i.rf, ptr %i.rj, align 8
  %i.rk = add i64 %i.ik, 1                        ; 3 uses
  store i64 %i.rk, ptr %i.bf, align 8, !alias.scope !1399
  %.not109 = icmp eq i64 %i.rk, 0
  br i1 %.not109, label %select.unfold374.invoke, label %.lr.ph511, !prof !1400

bb.cd:                                            ; preds = %bb.ba
  %i.rl = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.rm = load i64, ptr %i.rl, align 8
  %i.rn = load i64, ptr %i.b, align 8, !range !11, !alias.scope !1401, !noundef !5
  %i.ro = icmp eq i64 %i.ia, %i.rn
  br i1 %i.ro, label %bb.ce, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsLUcHuY3yQf_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #31
          to label %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300_crit_edge: ; preds = %bb.ce
  %.pre = load ptr, ptr %i.bc, align 8, !alias.scope !1401, !nonnull !5, !noundef !5
  br label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300: ; preds = %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300_crit_edge, %bb.cd
  %i.rp = phi ptr [ %.pre, %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit300_crit_edge ], [ %i.ib, %bb.cd ]
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.rp, i64 %i.ia
  store i64 %i.rm, ptr %i.rq, align 8
  %i.rr = add i64 %i.ia, 1                        ; 3 uses
  store i64 %i.rr, ptr %i.bd, align 8, !alias.scope !1401
  %.not107 = icmp eq i64 %i.rr, 0
  br i1 %.not107, label %select.unfold374.invoke, label %.lr.ph, !prof !1400

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.ax, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit188
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching15augment_blossom(i64 noundef %0, i64 noundef %1, i64 noundef range(i64 0, 576460752303423487) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 576460752303423488) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef range(i64 0, 1152921504606846976) %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %7, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %8, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %9, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %10) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 14 uses
  %i.b = alloca [24 x i8], align 8                ; 14 uses
  %i.c = icmp ult i64 %1, %4
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.cz
  %storemerge255 = phi i64 [ %i.h, %bb.cz ], [ %1, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %storemerge255 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !13, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.da

._crit_edge:                                      ; preds = %bb.cz, %bb.a
  %storemerge.lcssa = phi i64 [ %1, %bb.a ], [ %i.h, %bb.cz ]
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %storemerge.lcssa, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #27
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !5 ; 4 uses
  %.not = icmp eq i64 %i.h, %0
  br i1 %.not, label %bb.c, label %bb.cz

bb.c:                                             ; preds = %bb.b
  %.not110 = icmp samesign ult i64 %storemerge255, %2
  br i1 %.not110, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching15augment_blossom(i64 noundef %storemerge255, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef align 8 dereferenceable(24) %7, ptr noalias nofree noundef align 8 dereferenceable(24) %8, ptr noalias nofree noundef align 8 dereferenceable(24) %9, ptr noalias nofree noundef align 8 dereferenceable(40) %10)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 3 uses
  %i.l = icmp ult i64 %0, %i.k
  br i1 %i.l, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %0 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !5 ; 5 uses
  %.idx = shl nuw nsw i64 %i.r, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx
  %i.t = icmp eq i64 %i.r, 0
  br i1 %i.t, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.sroa.02.08.i = phi i64 [ %i.x, %bb.g ], [ 0, %bb.f ] ; 24 uses
  %i.u = phi ptr [ %i.w, %bb.g ], [ %i.p, %bb.f ] ; 2 uses
  %.val6.i = load i64, ptr %i.u, align 8, !noalias !1422, !noundef !5
  %i.v = icmp eq i64 %.val6.i, %storemerge255
  br i1 %i.v, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.x = add nuw nsw i64 %.sroa.02.08.i, 1
  %i.y = icmp eq ptr %i.w, %i.s
  br i1 %i.y, label %.loopexit, label %.lr.ph.i

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #27
  unreachable

bb.i:                                             ; preds = %.lr.ph.i
  %i.z = icmp ult i64 %.sroa.02.08.i, %i.r
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = zext nneg i64 %.sroa.02.08.i to i128    ; 2 uses
  %i.ab = and i64 %.sroa.02.08.i, 1
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.k

.loopexit:                                        ; preds = %bb.g, %bb.f
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #27
  unreachable

bb.j:                                             ; preds = %bb.i, %bb.k
  %.sroa.019.0 = phi i64 [ 0, %bb.k ], [ 1, %bb.i ] ; 3 uses
  %.sroa.017.0 = phi i128 [ 1, %bb.k ], [ -1, %bb.i ] ; 2 uses
  %.sroa.04.0 = phi i128 [ %i.ai, %bb.k ], [ %i.aa, %bb.i ] ; 2 uses
  %i.ad = icmp eq i128 %.sroa.04.0, 0
  br i1 %i.ad, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ag = icmp ult i64 %i.r, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = zext nneg i64 %i.r to i128
  %i.ai = sub nsw i128 %i.aa, %i.ah
  br label %bb.j

._crit_edge259.loopexit:                          ; preds = %bb.cx
  %.pre = load i64, ptr %i.j, align 8, !noundef !5
  br label %._crit_edge259

._crit_edge259:                                   ; preds = %._crit_edge259.loopexit, %bb.j
  %i.aj = phi i64 [ %.pre, %._crit_edge259.loopexit ], [ %i.k, %bb.j ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ak = icmp ult i64 %0, %i.aj
  br i1 %i.ak, label %bb.m, label %bb.n

bb.l:                                             ; preds = %.lr.ph258, %bb.cx
  %.sroa.04.1256 = phi i128 [ %.sroa.04.0, %.lr.ph258 ], [ %i.hb, %bb.cx ]
  %i.al = add i128 %.sroa.04.1256, %.sroa.017.0   ; 4 uses
  %i.am = icmp slt i128 %i.al, 0
  %i.an = load i64, ptr %i.j, align 8, !noundef !5 ; 3 uses
  %i.ao = icmp ult i64 %0, %i.an                  ; 2 uses
  br i1 %i.am, label %bb.bo, label %bb.bn

bb.m:                                             ; preds = %._crit_edge259
  %i.ap = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %0 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !5 ; 5 uses
  %i.at = icmp ugt i64 %.sroa.02.08.i, %i.as
  br i1 %i.at, label %bb.s, label %bb.o, !prof !6

bb.n:                                             ; preds = %._crit_edge259
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #27
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !5, !noundef !5
  %i.aw = sub nuw i64 %i.as, %.sroa.02.08.i       ; 4 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.sroa.02.08.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1423)
  %i.ay = shl nuw nsw i64 %i.aw, 3                ; 3 uses
  %i.az = icmp eq i64 %i.as, %.sroa.02.08.i
  br i1 %i.az, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i, label %bb.p

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i: ; preds = %bb.o
  store i64 0, ptr %i.b, align 8, !alias.scope !1423
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ba, align 8, !alias.scope !1423
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.bb, align 8, !alias.scope !1423
  br label %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1424
  %i.bc = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ay, i64 noundef range(i64 1, 9) 8) #26, !noalias !1424 ; 4 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ay) #30, !noalias !1425
  unreachable

bb.r:                                             ; preds = %bb.p
  store i64 %i.aw, ptr %i.b, align 8, !alias.scope !1423
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bc, ptr %i.be, align 8, !alias.scope !1423
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr nonnull readonly align 8 %i.ax, i64 %i.ay, i1 false), !noalias !1423
  store i64 %i.aw, ptr %i.bf, align 8, !alias.scope !1423
  %.pre310 = load i64, ptr %i.j, align 8, !noundef !5
  br label %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i, %bb.r
  %i.bg = phi ptr [ inttoptr (i64 8 to ptr), %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i ], [ %i.bc, %bb.r ]
  %i.bh = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i ], [ %i.aw, %bb.r ] ; 4 uses
  %i.bi = phi i64 [ %i.aj, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i ], [ %.pre310, %bb.r ] ; 3 uses
  %i.bj = icmp ult i64 %0, %i.bi
  br i1 %i.bj, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCslwFuT2d6ECx_4core5slice5index16slice_index_fail(i64 noundef %.sroa.02.08.i, i64 noundef %i.as, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #27
  unreachable

bb.t:                                             ; preds = %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.bk = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.bk, i64 %0 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5 ; 2 uses
  %.not112 = icmp ugt i64 %.sroa.02.08.i, %i.bn
  br i1 %.not112, label %bb.w, label %bb.x, !prof !20

bb.u:                                             ; preds = %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.bi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #30
          to label %bb.v unwind label %bb.bl

bb.v:                                             ; preds = %bb.as, %bb.am, %bb.al, %bb.ac, %bb.w, %bb.u
  unreachable

bb.w:                                             ; preds = %bb.t
  invoke void @_RNvNtNtCslwFuT2d6ECx_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.02.08.i, i64 noundef %i.bn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #30
          to label %bb.v unwind label %bb.bl

bb.x:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1426)
  %.idx204 = shl nuw nsw i64 %.sroa.02.08.i, 3    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.not394 = icmp eq i64 %.sroa.02.08.i, 0        ; 2 uses
  br i1 %.not394, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i, !prof !9

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i: ; preds = %bb.x
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.bh, i64 noundef range(i64 0, 2305843009213693952) %.sroa.02.08.i, i64 noundef 8, i64 noundef 8)
          to label %bb.y unwind label %bb.bl

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.x
  %i.br = icmp ult i64 %i.bh, 1152921504606846976
  tail call void @llvm.assume(i1 %i.br)
  br label %bb.z

bb.y:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i
  %i.bs = load i64, ptr %i.bq, align 8, !alias.scope !1428, !noundef !5 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bt)
  %.sroa.0152.0.copyload.pre.pre = load i64, ptr %i.b, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre311 = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !1428, !nonnull !5, !noundef !5 ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.pre311, i64 %i.bs
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bu, ptr nonnull readonly align 8 %i.bp, i64 %.idx204, i1 false), !noalias !1428
  %.pre314 = load i64, ptr %i.j, align 8, !noundef !5
  br label %bb.z

bb.z:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, %bb.y
  %i.bv = phi i64 [ %.pre314, %bb.y ], [ %i.bi, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ] ; 2 uses
  %.sroa.6155.0.copyload = phi ptr [ %.pre311, %bb.y ], [ %i.bg, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ] ; 3 uses
  %.sroa.0152.0.copyload = phi i64 [ %.sroa.0152.0.copyload.pre.pre, %bb.y ], [ %i.bh, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ] ; 3 uses
  %i.bw = phi i64 [ %i.bs, %bb.y ], [ %i.bh, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ]
  %i.bx = add nuw nsw i64 %i.bw, %.sroa.02.08.i
  %.not115 = icmp ult i64 %0, %i.bv
  br i1 %.not115, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.by = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %0 ; 4 uses
  %.val134 = load i64, ptr %i.bz, align 8         ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 8      ; 2 uses
  %i.cb = icmp eq i64 %.val134, 0
  br i1 %i.cb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val135 = load ptr, ptr %i.ca, align 8, !nonnull !5, !noundef !5
  %i.cc = shl nuw i64 %.val134, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val135, i64 noundef range(i64 1, 0) %i.cc, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.ac:                                            ; preds = %bb.z
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #30
          to label %bb.v unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = icmp eq i64 %.sroa.0152.0.copyload, 0
  br i1 %i.ce, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148, label %bb.bk

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.ab, %bb.aa
  store i64 %.sroa.0152.0.copyload, ptr %i.bz, align 8
  store ptr %.sroa.6155.0.copyload, ptr %i.ca, align 8
  %.sroa.7.0..sroa_idx162 = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %i.bx, ptr %.sroa.7.0..sroa_idx162, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !5 ; 3 uses
  %i.ci = icmp ult i64 %0, %i.ch
  br i1 %i.ci, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.cj = load ptr, ptr %i.cf, align 8, !nonnull !5, !noundef !5
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %0 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !5 ; 5 uses
  %i.cn = icmp ugt i64 %.sroa.02.08.i, %i.cm
  br i1 %i.cn, label %bb.aj, label %bb.ag, !prof !6

bb.af:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.ch, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #30
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !5, !noundef !5
  %i.cq = sub nuw i64 %i.cm, %.sroa.02.08.i       ; 4 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.sroa.02.08.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1429)
  %i.cs = shl nuw nsw i64 %i.cq, 3                ; 3 uses
  %i.ct = icmp eq i64 %i.cm, %.sroa.02.08.i
  br i1 %i.ct, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i136, label %bb.ah

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i136: ; preds = %bb.ag
  store i64 0, ptr %i.a, align 8, !alias.scope !1429
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.cu, align 8, !alias.scope !1429
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.cv, align 8, !alias.scope !1429
  br label %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit138

bb.ah:                                            ; preds = %bb.ag
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1430
  %i.cw = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.cs, i64 noundef range(i64 1, 9) 8) #26, !noalias !1430 ; 4 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %.noexc137, label %bb.ai

.noexc137:                                        ; preds = %bb.ah
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.cs) #30, !noalias !1431
  unreachable

bb.ai:                                            ; preds = %bb.ah
  store i64 %i.cq, ptr %i.a, align 8, !alias.scope !1429
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.cw, ptr %i.cy, align 8, !alias.scope !1429
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cw, ptr nonnull readonly align 8 %i.cr, i64 %i.cs, i1 false), !noalias !1429
  store i64 %i.cq, ptr %i.cz, align 8, !alias.scope !1429
  %.pre315 = load i64, ptr %i.cg, align 8, !noundef !5
  br label %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit138

bb.aj:                                            ; preds = %bb.ae
  tail call void @_RNvNtNtCslwFuT2d6ECx_4core5slice5index16slice_index_fail(i64 noundef %.sroa.02.08.i, i64 noundef %i.cm, i64 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #30
  unreachable

_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit138: ; preds = %bb.ai, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i136
  %i.da = phi ptr [ %i.cw, %bb.ai ], [ inttoptr (i64 8 to ptr), %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i136 ]
  %i.db = phi i64 [ %i.cq, %bb.ai ], [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i136 ] ; 4 uses
  %i.dc = phi i64 [ %.pre315, %bb.ai ], [ %i.ch, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i136 ] ; 3 uses
  %i.dd = icmp ult i64 %0, %i.dc
  br i1 %i.dd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit138
  %i.de = load ptr, ptr %i.cf, align 8, !nonnull !5, !noundef !5
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.de, i64 %0 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !5 ; 2 uses
  %.not116 = icmp ugt i64 %.sroa.02.08.i, %i.dh
  br i1 %.not116, label %bb.am, label %bb.an, !prof !6

bb.al:                                            ; preds = %_RINvXs_NvMNtCs87CvPiUlf0m_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit138
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #30
          to label %bb.v unwind label %bb.bi

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCslwFuT2d6ECx_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.02.08.i, i64 noundef %i.dh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #30
          to label %bb.v unwind label %bb.bi

bb.an:                                            ; preds = %bb.ak
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br i1 %.not394, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i139, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i141, !prof !9

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i141: ; preds = %bb.an
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.db, i64 noundef range(i64 0, 2305843009213693952) %.sroa.02.08.i, i64 noundef 8, i64 noundef 8)
          to label %bb.ao unwind label %bb.bi

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i139: ; preds = %bb.an
  %i.dl = icmp ult i64 %i.db, 1152921504606846976
  tail call void @llvm.assume(i1 %i.dl)
  br label %bb.ap

bb.ao:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i141
  %i.dm = load i64, ptr %i.dk, align 8, !alias.scope !1434, !noundef !5 ; 3 uses
  %i.dn = icmp ult i64 %i.dm, 1152921504606846976
  tail call void @llvm.assume(i1 %i.dn)
  %.sroa.0164.0.copyload.pre.pre = load i64, ptr %i.a, align 8
  %.phi.trans.insert316 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre317 = load ptr, ptr %.phi.trans.insert316, align 8, !alias.scope !1434, !nonnull !5, !noundef !5 ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %.pre317, i64 %i.dm
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.do, ptr nonnull readonly align 8 %i.dj, i64 %.idx204, i1 false), !noalias !1434
  %.pre320 = load i64, ptr %i.cg, align 8, !noundef !5
  br label %bb.ap

bb.ap:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i139, %bb.ao
  %i.dp = phi i64 [ %.pre320, %bb.ao ], [ %i.dc, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i139 ] ; 2 uses
  %.sroa.6167.0.copyload = phi ptr [ %.pre317, %bb.ao ], [ %i.da, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i139 ] ; 3 uses
  %.sroa.0164.0.copyload = phi i64 [ %.sroa.0164.0.copyload.pre.pre, %bb.ao ], [ %i.db, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i139 ] ; 3 uses
  %i.dq = phi i64 [ %i.dm, %bb.ao ], [ %i.db, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i139 ]
  %i.dr = add nuw nsw i64 %i.dq, %.sroa.02.08.i
  %.not119 = icmp ult i64 %0, %i.dp
  br i1 %.not119, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.ds = load ptr, ptr %i.cf, align 8, !nonnull !5, !noundef !5
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %0 ; 4 uses
  %.val132 = load i64, ptr %i.dt, align 8         ; 2 uses
  %i.du = getelementptr i8, ptr %i.dt, i64 8      ; 2 uses
  %i.dv = icmp eq i64 %.val132, 0
  br i1 %i.dv, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit144, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.val133 = load ptr, ptr %i.du, align 8, !nonnull !5, !noundef !5
  %i.dw = shl nuw i64 %.val132, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val133, i64 noundef range(i64 1, 0) %i.dw, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit144

bb.as:                                            ; preds = %bb.ap
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #30
          to label %bb.v unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = icmp eq i64 %.sroa.0164.0.copyload, 0
  br i1 %i.dy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148, label %bb.bh

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit144: ; preds = %bb.ar, %bb.aq
  store i64 %.sroa.0164.0.copyload, ptr %i.dt, align 8
  store ptr %.sroa.6167.0.copyload, ptr %i.du, align 8
  %.sroa.7172.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 %i.dr, ptr %.sroa.7172.0..sroa_idx175, align 8
  %i.dz = load i64, ptr %i.j, align 8, !noundef !5 ; 2 uses
  %i.ea = icmp ult i64 %0, %i.dz
  br i1 %i.ea, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit144
  %i.eb = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %i.eb, i64 %0 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !noundef !5
  %.not120 = icmp eq i64 %i.ee, 0
  br i1 %.not120, label %bb.ax, label %bb.aw

bb.av:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit144
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #30
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !nonnull !5, !noundef !5
  %i.eh = load i64, ptr %i.eg, align 8, !noundef !5 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !noundef !5 ; 4 uses
  %i.em = icmp ult i64 %i.eh, %i.el
  br i1 %i.em, label %bb.ay, label %bb.az

bb.ax:                                            ; preds = %bb.au
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #30
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.en = icmp ult i64 %0, %i.el
  br i1 %i.en, label %bb.ba, label %bb.bb

bb.az:                                            ; preds = %bb.aw
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.eh, i64 noundef %i.el, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #30
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %i.eh
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %0
  %i.eq = load <2 x i64>, ptr %i.eo, align 8
  store <2 x i64> %i.eq, ptr %i.ep, align 8
  %i.er = load i64, ptr %i.ek, align 8, !noundef !5 ; 2 uses
  %i.es = icmp ult i64 %0, %i.er
  br i1 %i.es, label %bb.bc, label %bb.bd

bb.bb:                                            ; preds = %bb.ay
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.el, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #30
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.et = load ptr, ptr %i.ei, align 8, !nonnull !5, !noundef !5
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %0 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !range !13, !noundef !5
  %i.ew = trunc nuw i64 %i.ev to i1
  br i1 %i.ew, label %bb.be, label %bb.bf, !prof !9

bb.bd:                                            ; preds = %bb.ba
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.er, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #30
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !noundef !5
  %i.ez = icmp eq i64 %i.ey, %1
  br i1 %i.ez, label %bb.bg, label %bb.bf, !prof !9

bb.bf:                                            ; preds = %bb.bc, %bb.be
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #30
  unreachable

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.bh:                                            ; preds = %bb.at
  %i.fa = shl nuw i64 %.sroa.0164.0.copyload, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6167.0.copyload) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6167.0.copyload, i64 noundef range(i64 1, 0) %i.fa, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148

bb.bi:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i141, %bb.am, %bb.al
  %lpad.thr_comm.split-lp194 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val128 = load i64, ptr %i.a, align 8          ; 2 uses
  %i.fb = icmp eq i64 %.val128, 0
  br i1 %i.fb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val129 = load ptr, ptr %i.fc, align 8, !nonnull !5, !noundef !5
  %i.fd = shl nuw i64 %.val128, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val129, i64 noundef range(i64 1, 0) %i.fd, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148

bb.bk:                                            ; preds = %bb.ad
  %i.fe = shl nuw i64 %.sroa.0152.0.copyload, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6155.0.copyload) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6155.0.copyload, i64 noundef range(i64 1, 0) %i.fe, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148: ; preds = %bb.bh, %bb.at, %bb.bk, %bb.ad, %bb.bj, %bb.bi, %bb.bm, %bb.bl
  %.pn123181 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.bm ], [ %i.dx, %bb.bh ], [ %lpad.thr_comm, %bb.bl ], [ %i.cd, %bb.bk ], [ %lpad.thr_comm.split-lp194, %bb.bj ], [ %i.dx, %bb.at ], [ %lpad.thr_comm.split-lp194, %bb.bi ], [ %i.cd, %bb.ad ]
  resume { ptr, i32 } %.pn123181

bb.bl:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i.i, %bb.w, %bb.u
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.ff = icmp eq i64 %.val, 0
  br i1 %i.ff, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val125 = load ptr, ptr %i.fg, align 8, !nonnull !5, !noundef !5
  %i.fh = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val125, i64 noundef range(i64 1, 0) %i.fh, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit148

bb.bn:                                            ; preds = %bb.l
  br i1 %i.ao, label %bb.bp, label %bb.bq

bb.bo:                                            ; preds = %bb.l
  br i1 %i.ao, label %bb.bt, label %bb.bs

bb.bp:                                            ; preds = %bb.bn
  %i.fi = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.fi, i64 %0 ; 2 uses
  %i.fk = trunc i128 %i.al to i64                 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fm = load i64, ptr %i.fl, align 8, !noundef !5 ; 2 uses
  %i.fn = icmp ugt i64 %i.fm, %i.fk
  br i1 %i.fn, label %bb.bv, label %bb.br

bb.bq:                                            ; preds = %bb.bn
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #27
  unreachable

bb.br:                                            ; preds = %bb.bp
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fk, i64 noundef %i.fm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #27
  unreachable

bb.bs:                                            ; preds = %bb.bo
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %0, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #27
  unreachable

bb.bt:                                            ; preds = %bb.bo
  %i.fo = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %0 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load i64, ptr %i.fq, align 8, !noundef !5 ; 4 uses
  %i.fs = icmp ult i64 %i.fr, 1152921504606846976
  tail call void @llvm.assume(i1 %i.fs)
  %i.ft = trunc i128 %i.al to i64                 ; 2 uses
  %i.fu = add i64 %i.fr, %i.ft                    ; 3 uses
  %i.fv = icmp ult i64 %i.fu, %i.fr
  br i1 %i.fv, label %bb.bw, label %bb.bu
end_hunk_9
begin_hunk_10_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching16augment_matching:bb.a
  %.val.i = load i64, ptr %i.o, align 8, !alias.scope !1486, !noundef !5
  %i.aq = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1487, !noundef !5
  %i.ar = xor i64 %.val.i, %i.an
  %i.as = zext i64 %i.ar to i128
  %i.at = zext i64 %i.aq to i128
  %i.au = mul nuw i128 %i.at, %i.as               ; 2 uses
  %i.av = lshr i128 %i.au, 64
  %i.aw = xor i128 %i.av, %i.au
  %i.ax = trunc i128 %i.aw to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1489)
  %i.ay = lshr i64 %i.ax, 57
  %i.az = trunc nuw nsw i64 %i.ay to i8
  %i.ba = load i64, ptr %i.p, align 8, !alias.scope !1490, !noundef !5 ; 2 uses
  %i.bb = load ptr, ptr %17, align 8, !alias.scope !1490, !nonnull !5, !noundef !5 ; 2 uses
  %i.bc = insertelement <16 x i8> poison, i8 %i.az, i64 0
  %i.bd = shufflevector <16 x i8> %i.bc, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.p
  %.sroa.011.0.i.i.i = phi i64 [ 0, %bb.p ], [ %i.bu, %bb.s ]
  %.pn.i.i = phi i64 [ %i.ax, %bb.p ], [ %i.bv, %bb.s ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.ba     ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.be, align 1, !noalias !1491 ; 2 uses
  %i.bf = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.bd
  %i.bg = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.bg, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %bb.r
  %.sroa.05.0.i31.i.i = phi i16 [ %i.bt, %bb.r ], [ %i.bg, %bb.q ] ; 3 uses
  %i.bh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = add i64 %.sroa.01.0.i.i.i, %i.bi
  %i.bk = and i64 %i.bj, %i.ba
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr inbounds [16 x i8], ptr %i.bb, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -16
  %.val2.i.i.i = load i64, ptr %i.bn, align 8, !noalias !1492, !noundef !5
  %i.bo = icmp eq i64 %i.an, %.val2.i.i.i
  br i1 %i.bo, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.r, !prof !9

._crit_edge.i.i:                                  ; preds = %bb.r, %bb.q
  %i.bp = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.bq = bitcast <16 x i1> %i.bp to i16
  %i.br = icmp eq i16 %i.bq, 0
  br i1 %i.br, label %bb.s, label %select.unfold, !prof !6

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.bs = add i16 %.sroa.05.0.i31.i.i, -1
  %i.bt = and i16 %i.bs, %.sroa.05.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.bu = add i64 %.sroa.011.0.i.i.i, 16          ; 2 uses
  %i.bv = add i64 %.sroa.01.0.i.i.i, %i.bu
  br label %bb.q

bb.t:                                             ; preds = %bb.m
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #27
  unreachable

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.x ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !range !13, !noundef !5
  %i.by = trunc nuw i64 %i.bx to i1
  br i1 %i.by, label %bb.v, label %bb.w, !prof !9

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.o
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.x
  %i.ca = load i64, ptr %i.bz, align 8, !range !13, !noundef !5
  %i.cb = trunc nuw i64 %i.ca to i1
  br i1 %i.cb, label %bb.w, label %bb.u, !prof !6

bb.u:                                             ; preds = %select.unfold, %bb.v
  %.not.not.not86 = phi i1 [ true, %select.unfold ], [ false, %bb.v ]
  %.not48 = icmp ult i64 %i.x, %1
  br i1 %.not48, label %bb.x, label %bb.ag

bb.v:                                             ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cd = getelementptr inbounds i8, ptr %i.bm, i64 -8
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !5
  %i.cf = load i64, ptr %i.cc, align 8, !noundef !5
  %i.cg = icmp eq i64 %i.cf, %i.ce
  br i1 %i.cg, label %bb.u, label %bb.w, !prof !9

bb.w:                                             ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, %select.unfold, %bb.v
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 95, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @139) #27
  unreachable

bb.x:                                             ; preds = %bb.ag, %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1493)
  %.val.i50 = load i64, ptr %i.o, align 8, !alias.scope !1494, !noundef !5
  %i.ch = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1495, !noundef !5
  %i.ci = xor i64 %.val.i50, %.sroa.010.0179
  %i.cj = zext i64 %i.ci to i128
  %i.ck = zext i64 %i.ch to i128
  %i.cl = mul nuw i128 %i.ck, %i.cj               ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1496)
  %i.cp = load i64, ptr %i.q, align 8, !alias.scope !1497, !noundef !5
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.y, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, !prof !6

bb.y:                                             ; preds = %bb.x
  %i.cr = tail call { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %17, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.o, i1 noundef zeroext true) #31 ; 0 uses
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.y, %bb.x
  %.val.i.i = load ptr, ptr %17, align 8, !alias.scope !1498, !nonnull !5, !noundef !5 ; 9 uses
  %.val5.i.i = load i64, ptr %i.p, align 8, !alias.scope !1498, !noundef !5 ; 4 uses
  %i.cs = lshr i64 %i.co, 57
  %i.ct = trunc nuw nsw i64 %i.cs to i8           ; 3 uses
  %i.cu = insertelement <16 x i8> poison, i8 %i.ct, i64 0
  %i.cv = shufflevector <16 x i8> %i.cu, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %.pn.i.i.i = phi i64 [ %i.co, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %i.du, %bb.ac ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.sroa.4.120.i.i.i, %bb.ac ]
  %.sroa.01.0.i.i.i51 = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.sroa.01.122.i.i.i, %bb.ac ]
  %i.cw = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %i.dt, %bb.ac ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val5.i.i ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.cx, align 1, !noalias !1499 ; 3 uses
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %i.cv
  %i.cz = bitcast <16 x i1> %i.cy to i16          ; 2 uses
  %.not28.i.i.i = icmp eq i16 %i.cz, 0
  br i1 %.not28.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.z, %bb.aa
  %.sroa.05.029.i.i.i = phi i16 [ %i.dj, %bb.aa ], [ %i.cz, %bb.z ] ; 3 uses
  %i.da = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i, i1 true)
  %i.db = zext nneg i16 %i.da to i64
  %i.dc = add i64 %.sroa.0.017.i.i.i, %i.db
  %i.dd = and i64 %i.dc, %.val5.i.i
  %i.de = sub nsw i64 0, %i.dd                    ; 2 uses
  %i.df = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.de
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -16
  %.val2.i.i.i52 = load i64, ptr %i.dg, align 8, !noalias !1500, !noundef !5
  %i.dh = icmp eq i64 %.sroa.010.0179, %.val2.i.i.i52
  br i1 %i.dh, label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.aa, !prof !9

._crit_edge.i.i.i:                                ; preds = %bb.aa, %bb.z
  %.not11.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i51, 1
  br i1 %.not11.i.i.i, label %.thread.i.i.i, label %bb.ab, !prof !6

bb.aa:                                            ; preds = %.lr.ph.i.i.i
  %i.di = add i16 %.sroa.05.029.i.i.i, -1
  %i.dj = and i16 %i.di, %.sroa.05.029.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.dj, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.ab:                                            ; preds = %._crit_edge.i.i.i
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, zeroinitializer
  %i.dl = bitcast <16 x i1> %i.dk to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.dl, 0
  br i1 %.not.i.i.i.i, label %bb.ac, label %.thread24.i.i.i, !prof !6

.thread24.i.i.i:                                  ; preds = %bb.ab
  %i.dm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dl, i1 true)
  %i.dn = zext nneg i16 %i.dm to i64
  %i.do = add i64 %.sroa.0.017.i.i.i, %i.dn
  %i.dp = and i64 %i.do, %.val5.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread24.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.121.i.i.i = phi i64 [ %i.dp, %.thread24.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.dq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.dr = bitcast <16 x i1> %i.dq to i16
  %i.ds = icmp eq i16 %i.dr, 0
  br i1 %i.ds, label %bb.ac, label %bb.ad, !prof !6

bb.ac:                                            ; preds = %.thread.i.i.i, %bb.ab
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.ab ]
  %.sroa.4.120.i.i.i = phi i64 [ %.sroa.4.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.ab ]
  %i.dt = add i64 %i.cw, 16                       ; 2 uses
  %i.du = add i64 %i.dt, %.sroa.0.017.i.i.i
  br label %bb.z

bb.ad:                                            ; preds = %.thread.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.121.i.i.i
  %i.dw = load i8, ptr %i.dv, align 1, !noalias !1498, !noundef !5 ; 2 uses
  %i.dx = icmp sgt i8 %i.dw, -1
  br i1 %i.dx, label %bb.ae, label %bb.af, !prof !6

bb.ae:                                            ; preds = %bb.ad
  %.val2.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !1498
  %i.dy = icmp slt <16 x i8> %.val2.i.i.i.i, zeroinitializer
  %i.dz = bitcast <16 x i1> %i.dy to i16          ; 2 uses
  %.not.i22.i.i.i = icmp ne i16 %i.dz, 0
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dz, i1 true)
  %i.eb = zext nneg i16 %i.ea to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.eb
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !1501, !noundef !5
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ec = phi i8 [ %.pre.i, %bb.ae ], [ %i.dw, %bb.ad ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.eb, %bb.ae ], [ %.sroa.4.121.i.i.i, %bb.ad ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1502)
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.ee = and i8 %i.ec, 1
  %i.ef = zext nneg i8 %i.ee to i64
  %i.eg = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.eh = and i64 %i.eg, %.val5.i.i
  store i8 %i.ct, ptr %i.ed, align 1, !noalias !1501
  %i.ei = getelementptr i8, ptr %.val.i.i, i64 %i.eh
  %i.ej = getelementptr i8, ptr %i.ei, i64 16
  store i8 %i.ct, ptr %i.ej, align 1, !noalias !1501
  %i.ek = load <2 x i64>, ptr %i.q, align 8, !alias.scope !1501
  %i.el = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ef, i64 0
  %i.em = sub <2 x i64> %i.ek, %i.el
  store <2 x i64> %i.em, ptr %i.q, align 8, !alias.scope !1501
  %i.en = sub nsw i64 0, %.sroa.3.0.i.ph.i.i      ; 2 uses
  %i.eo = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -16
  store i64 %.sroa.010.0179, ptr %i.ep, align 8, !noalias !1501
  br label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i.i, %bb.af
  %i.eq = phi i64 [ %i.en, %bb.af ], [ %i.de, %.lr.ph.i.i.i ]
  %i.er = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.eq
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -8
  store i64 %.sroa.014.0178, ptr %i.es, align 8, !noalias !1493
  br i1 %.not.not.not86, label %.loopexit, label %bb.ah

bb.ag:                                            ; preds = %bb.u
  tail call fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching15augment_blossom(i64 noundef %i.x, i64 noundef %.sroa.010.0179, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %10, i64 noundef %11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %12, i64 noundef %13, ptr noalias nofree noundef align 8 dereferenceable(24) %14, ptr noalias nofree noundef align 8 dereferenceable(24) %15, ptr noalias nofree noundef align 8 dereferenceable(24) %16, ptr noalias nofree noundef align 8 dereferenceable(40) %17)
  br label %bb.x

bb.ah:                                            ; preds = %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.x
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load i64, ptr %i.eu, align 8            ; 3 uses
  %i.ew = icmp ult i64 %i.ev, %13
  br i1 %i.ew, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %12, i64 %i.ev
  %i.ey = load i64, ptr %i.ex, align 8, !noundef !5 ; 4 uses
  %i.ez = icmp ult i64 %i.ey, %5
  br i1 %i.ez, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.ah
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ev, i64 noundef %13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #27
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ey
  %i.fb = load i64, ptr %i.fa, align 8, !noundef !5 ; 11 uses
  %i.fc = icmp ult i64 %i.fb, %7
  br i1 %i.fc, label %bb.am, label %bb.an

bb.al:                                            ; preds = %bb.ai
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ey, i64 noundef %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #27
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.fb ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !range !13, !noundef !5
  %i.ff = trunc nuw i64 %i.fe to i1
  br i1 %i.ff, label %bb.ao, label %bb.ap, !prof !9

bb.an:                                            ; preds = %bb.ak
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fb, i64 noundef %7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #27
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fh = load i64, ptr %i.fg, align 8, !noundef !5
  %i.fi = icmp eq i64 %i.fh, 2
  br i1 %i.fi, label %bb.aq, label %bb.ap, !prof !9

bb.ap:                                            ; preds = %bb.am, %bb.ao
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) #27
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.fj = icmp ult i64 %i.fb, %9
  br i1 %i.fj, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.fb ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !range !13, !noundef !5
  %.not = icmp eq i64 %i.fl, 0
  br i1 %.not, label %bb.at, label %bb.au, !prof !6

bb.as:                                            ; preds = %bb.aq
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fb, i64 noundef %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #27
  unreachable

bb.at:                                            ; preds = %bb.ar
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #27
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fn = load i64, ptr %i.fm, align 8            ; 5 uses
  %i.fo = icmp ult i64 %i.fn, %13
  br i1 %i.fo, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %12, i64 %i.fn
  %i.fq = load i64, ptr %i.fp, align 8, !noundef !5 ; 3 uses
  %i.fr = xor i64 %i.fn, 1                        ; 4 uses
  %i.fs = icmp ult i64 %i.fr, %13
  br i1 %i.fs, label %bb.ax, label %bb.ay

bb.aw:                                            ; preds = %bb.au
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fn, i64 noundef %13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #27
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %12, i64 %i.fr
  %i.fu = load i64, ptr %i.ft, align 8, !noundef !5 ; 4 uses
  %i.fv = load i64, ptr %i.m, align 8, !noundef !5 ; 2 uses
  %i.fw = icmp ult i64 %i.fb, %i.fv
  br i1 %i.fw, label %bb.az, label %bb.ba

bb.ay:                                            ; preds = %bb.av
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fr, i64 noundef %13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #27
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.fx = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %i.fx, i64 %i.fb ; 2 uses
  %i.fz = load i64, ptr %i.fy, align 8, !range !13, !noundef !5
  %i.ga = trunc nuw i64 %i.fz to i1
  br i1 %i.ga, label %bb.bb, label %bb.bc, !prof !9

bb.ba:                                            ; preds = %bb.ax
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fb, i64 noundef %i.fv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @148) #27
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gc = load i64, ptr %i.gb, align 8, !noundef !5
  %i.gd = icmp eq i64 %i.gc, %i.ey
  br i1 %i.gd, label %bb.bd, label %bb.bc, !prof !9

bb.bc:                                            ; preds = %bb.az, %bb.bb
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @149, i64 noundef 52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #27
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %.not49 = icmp ult i64 %i.fb, %1
  br i1 %.not49, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching15augment_blossom(i64 noundef %i.fb, i64 noundef %i.fu, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %10, i64 noundef %11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %12, i64 noundef %13, ptr noalias nofree noundef align 8 dereferenceable(24) %14, ptr noalias nofree noundef align 8 dereferenceable(24) %15, ptr noalias nofree noundef align 8 dereferenceable(24) %16, ptr noalias nofree noundef align 8 dereferenceable(40) %17)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1503)
  %.val.i54 = load i64, ptr %i.o, align 8, !alias.scope !1504, !noundef !5
  %i.ge = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1505, !noundef !5
  %i.gf = xor i64 %.val.i54, %i.fu
  %i.gg = zext i64 %i.gf to i128
  %i.gh = zext i64 %i.ge to i128
  %i.gi = mul nuw i128 %i.gh, %i.gg               ; 2 uses
  %i.gj = lshr i128 %i.gi, 64
  %i.gk = xor i128 %i.gj, %i.gi
  %i.gl = trunc i128 %i.gk to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1506)
  %i.gm = load i64, ptr %i.q, align 8, !alias.scope !1507, !noundef !5
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %bb.bg, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55, !prof !6

bb.bg:                                            ; preds = %bb.bf
  %i.go = tail call { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %17, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.o, i1 noundef zeroext true) #31 ; 0 uses
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55: ; preds = %bb.bg, %bb.bf
  %.val.i.i56 = load ptr, ptr %17, align 8, !alias.scope !1508, !nonnull !5, !noundef !5 ; 9 uses
  %.val5.i.i57 = load i64, ptr %i.p, align 8, !alias.scope !1508, !noundef !5 ; 4 uses
  %i.gp = lshr i64 %i.gl, 57
  %i.gq = trunc nuw nsw i64 %i.gp to i8           ; 3 uses
  %i.gr = insertelement <16 x i8> poison, i8 %i.gq, i64 0
  %i.gs = shufflevector <16 x i8> %i.gr, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bk, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55
  %.pn.i.i.i58 = phi i64 [ %i.gl, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55 ], [ %i.hr, %bb.bk ]
  %.sroa.4.0.i.i.i59 = phi i64 [ undef, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55 ], [ %.sroa.4.120.i.i.i82, %bb.bk ]
  %.sroa.01.0.i.i.i60 = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55 ], [ %.sroa.01.122.i.i.i81, %bb.bk ]
  %i.gt = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE7reserveNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i55 ], [ %i.hq, %bb.bk ]
  %.sroa.0.017.i.i.i61 = and i64 %.pn.i.i.i58, %.val5.i.i57 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.val.i.i56, i64 %.sroa.0.017.i.i.i61
  %.sroa.0.0.copyload.i27.i.i.i62 = load <16 x i8>, ptr %i.gu, align 1, !noalias !1509 ; 3 uses
  %i.gv = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i62, %i.gs
  %i.gw = bitcast <16 x i1> %i.gv to i16          ; 2 uses
  %.not28.i.i.i63 = icmp eq i16 %i.gw, 0
  br i1 %.not28.i.i.i63, label %._crit_edge.i.i.i68, label %.lr.ph.i.i.i64

.lr.ph.i.i.i64:                                   ; preds = %bb.bh, %bb.bi
  %.sroa.05.029.i.i.i65 = phi i16 [ %i.hg, %bb.bi ], [ %i.gw, %bb.bh ] ; 3 uses
  %i.gx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i65, i1 true)
  %i.gy = zext nneg i16 %i.gx to i64
  %i.gz = add i64 %.sroa.0.017.i.i.i61, %i.gy
  %i.ha = and i64 %i.gz, %.val5.i.i57
  %i.hb = sub nsw i64 0, %i.ha                    ; 2 uses
  %i.hc = getelementptr inbounds [16 x i8], ptr %.val.i.i56, i64 %i.hb
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 -16
  %.val2.i.i.i66 = load i64, ptr %i.hd, align 8, !noalias !1510, !noundef !5
  %i.he = icmp eq i64 %i.fu, %.val2.i.i.i66
  br i1 %i.he, label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit83, label %bb.bi, !prof !9

._crit_edge.i.i.i68:                              ; preds = %bb.bi, %bb.bh
  %.not11.i.i.i69 = icmp eq i64 %.sroa.01.0.i.i.i60, 1
  br i1 %.not11.i.i.i69, label %.thread.i.i.i72, label %bb.bj, !prof !6

bb.bi:                                            ; preds = %.lr.ph.i.i.i64
  %i.hf = add i16 %.sroa.05.029.i.i.i65, -1
  %i.hg = and i16 %i.hf, %.sroa.05.029.i.i.i65    ; 2 uses
  %.not.i.i.i67 = icmp eq i16 %i.hg, 0
  br i1 %.not.i.i.i67, label %._crit_edge.i.i.i68, label %.lr.ph.i.i.i64

bb.bj:                                            ; preds = %._crit_edge.i.i.i68
  %i.hh = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i62, zeroinitializer
  %i.hi = bitcast <16 x i1> %i.hh to i16          ; 2 uses
  %.not.i.i.i.i70 = icmp eq i16 %i.hi, 0
  br i1 %.not.i.i.i.i70, label %bb.bk, label %.thread24.i.i.i71, !prof !6

.thread24.i.i.i71:                                ; preds = %bb.bj
  %i.hj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.hi, i1 true)
  %i.hk = zext nneg i16 %i.hj to i64
  %i.hl = add i64 %.sroa.0.017.i.i.i61, %i.hk
  %i.hm = and i64 %i.hl, %.val5.i.i57
  br label %.thread.i.i.i72

.thread.i.i.i72:                                  ; preds = %.thread24.i.i.i71, %._crit_edge.i.i.i68
  %.sroa.4.121.i.i.i73 = phi i64 [ %i.hm, %.thread24.i.i.i71 ], [ %.sroa.4.0.i.i.i59, %._crit_edge.i.i.i68 ] ; 3 uses
  %i.hn = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i62, splat (i8 -1)
  %i.ho = bitcast <16 x i1> %i.hn to i16
  %i.hp = icmp eq i16 %i.ho, 0
  br i1 %i.hp, label %bb.bk, label %bb.bl, !prof !6

bb.bk:                                            ; preds = %.thread.i.i.i72, %bb.bj
  %.sroa.01.122.i.i.i81 = phi i64 [ 1, %.thread.i.i.i72 ], [ 0, %bb.bj ]
  %.sroa.4.120.i.i.i82 = phi i64 [ %.sroa.4.121.i.i.i73, %.thread.i.i.i72 ], [ undef, %bb.bj ]
  %i.hq = add i64 %i.gt, 16                       ; 2 uses
  %i.hr = add i64 %i.hq, %.sroa.0.017.i.i.i61
  br label %bb.bh

bb.bl:                                            ; preds = %.thread.i.i.i72
  %i.hs = getelementptr inbounds nuw i8, ptr %.val.i.i56, i64 %.sroa.4.121.i.i.i73
  %i.ht = load i8, ptr %i.hs, align 1, !noalias !1508, !noundef !5 ; 2 uses
  %i.hu = icmp sgt i8 %i.ht, -1
  br i1 %i.hu, label %bb.bm, label %bb.bn, !prof !6

bb.bm:                                            ; preds = %bb.bl
  %.val2.i.i.i.i77 = load <16 x i8>, ptr %.val.i.i56, align 16, !noalias !1508
  %i.hv = icmp slt <16 x i8> %.val2.i.i.i.i77, zeroinitializer
  %i.hw = bitcast <16 x i1> %i.hv to i16          ; 2 uses
  %.not.i22.i.i.i78 = icmp ne i16 %i.hw, 0
  %i.hx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.hw, i1 true)
  %i.hy = zext nneg i16 %i.hx to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i.i78)
  %.phi.trans.insert.i79 = getelementptr inbounds nuw i8, ptr %.val.i.i56, i64 %i.hy
  %.pre.i80 = load i8, ptr %.phi.trans.insert.i79, align 1, !noalias !1511, !noundef !5
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.hz = phi i8 [ %.pre.i80, %bb.bm ], [ %i.ht, %bb.bl ]
  %.sroa.3.0.i.ph.i.i74 = phi i64 [ %i.hy, %bb.bm ], [ %.sroa.4.121.i.i.i73, %bb.bl ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1512)
  %i.ia = getelementptr inbounds nuw i8, ptr %.val.i.i56, i64 %.sroa.3.0.i.ph.i.i74
  %i.ib = and i8 %i.hz, 1
  %i.ic = zext nneg i8 %i.ib to i64
  %i.id = add i64 %.sroa.3.0.i.ph.i.i74, -16
  %i.ie = and i64 %i.id, %.val5.i.i57
  store i8 %i.gq, ptr %i.ia, align 1, !noalias !1511
  %i.if = getelementptr i8, ptr %.val.i.i56, i64 %i.ie
  %i.ig = getelementptr i8, ptr %i.if, i64 16
  store i8 %i.gq, ptr %i.ig, align 1, !noalias !1511
  %i.ih = load <2 x i64>, ptr %i.q, align 8, !alias.scope !1511
  %i.ii = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ic, i64 0
  %i.ij = sub <2 x i64> %i.ih, %i.ii
  store <2 x i64> %i.ij, ptr %i.q, align 8, !alias.scope !1511
  %i.ik = sub nsw i64 0, %.sroa.3.0.i.ph.i.i74    ; 2 uses
  %i.il = getelementptr inbounds [16 x i8], ptr %.val.i.i56, i64 %i.ik
  %i.im = getelementptr inbounds i8, ptr %i.il, i64 -16
  store i64 %i.fu, ptr %i.im, align 8, !noalias !1511
  br label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit83

_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit83: ; preds = %.lr.ph.i.i.i64, %bb.bn
  %i.in = phi i64 [ %i.ik, %bb.bn ], [ %i.hb, %.lr.ph.i.i.i64 ]
  %i.io = getelementptr inbounds [16 x i8], ptr %.val.i.i56, i64 %i.in
  %i.ip = getelementptr inbounds i8, ptr %i.io, i64 -8
  store i64 %i.fn, ptr %i.ip, align 8, !noalias !1503
  %i.iq = icmp ult i64 %i.fq, %5
  br i1 %i.iq, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core3err19fmt_dag_would_cycle(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !5, !nonnull !5
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @153, i64 noundef 38) #25, !inline_history !0
  ret i1 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef double @_RNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance(ptr noalias nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, double noundef %4) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call i64 @llvm.umin.i64(i64 %1, i64 %3) ; 16 uses
  %i.b = fcmp oeq double %4, +inf
  %.not.i3 = icmp eq i64 %i.a, 0                  ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i3, label %_RINvXs2_NtNtNtCslwFuT2d6ECx_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterdEBX_EINtB6_7ZipImplBX_BX_E4folddNCINvNtB8_3map8map_foldTRdB2i_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtBa_6traits5accumdNtB3N_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2z_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.c = fcmp oeq double %4, 1.000000e+00
  br i1 %i.c, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader, label %.lr.ph.split.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader: ; preds = %.lr.ph.i
  %xtraiter72 = and i64 %i.a, 1
  %i.d = icmp eq i64 %i.a, 1
  br i1 %i.d, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.epil.preheader, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader.new

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader.new: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader
  %unroll_iter77 = and i64 %i.a, 1152921504606846974
  br label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader.new
  %.sroa.0.015.us.i = phi double [ -0.000000e+00, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader.new ], [ %i.p, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i ]
  %.sroa.07.014.us.i = phi i64 [ 0, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader.new ], [ %i.k, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i ] ; 4 uses
  %niter78 = phi i64 [ 0, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i.preheader.new ], [ %niter78.next.1, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i ]
  %i.e = or disjoint i64 %.sroa.07.014.us.i, 1    ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.07.014.us.i
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.07.014.us.i
  %.val11.us.i = load double, ptr %i.f, align 8, !noalias !1520, !noundef !5
  %.val12.us.i = load double, ptr %i.g, align 8, !noalias !1520, !noundef !5
  %i.h = fsub double %.val11.us.i, %.val12.us.i
  %i.i = tail call double @llvm.fabs.f64(double %i.h)
  %i.j = fadd double %.sroa.0.015.us.i, %i.i
  %i.k = add nuw nsw i64 %.sroa.07.014.us.i, 2    ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %.val11.us.i.1 = load double, ptr %i.l, align 8, !noalias !1520, !noundef !5
  %.val12.us.i.1 = load double, ptr %i.m, align 8, !noalias !1520, !noundef !5
  %i.n = fsub double %.val11.us.i.1, %.val12.us.i.1
  %i.o = tail call double @llvm.fabs.f64(double %i.n)
  %i.p = fadd double %i.j, %i.o                   ; 3 uses
  %niter78.next.1 = add i64 %niter78, 2           ; 2 uses
  %niter78.ncmp.1 = icmp eq i64 %niter78.next.1, %unroll_iter77
  br i1 %niter78.ncmp.1, label %_RINvXs2_NtNtNtCslwFuT2d6ECx_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterdEBX_EINtB6_7ZipImplBX_BX_E4folddNCINvNtB8_3map8map_foldTRdB2i_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtBa_6traits5accumdNtB3N_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2z_.exit.loopexit58.unr-lcssa, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.q = fcmp oeq double %4, 2.000000e+00
  br i1 %i.q, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader: ; preds = %.lr.ph.split.i
  %xtraiter = and i64 %i.a, 1
  %i.r = icmp eq i64 %i.a, 1
  br i1 %i.r, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.epil.preheader, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader.new

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader.new: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader
  %unroll_iter = and i64 %i.a, 1152921504606846974
  br label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader: ; preds = %.lr.ph.split.i
  %xtraiter66 = and i64 %i.a, 3                   ; 3 uses
  %i.s = icmp samesign ult i64 %i.a, 4
  br i1 %i.s, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.epil.preheader, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader.new

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader.new: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader
  %unroll_iter70 = and i64 %i.a, 1152921504606846972
  br label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader.new
  %.sroa.0.015.us16.i = phi double [ -0.000000e+00, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader.new ], [ %i.aq, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i ]
  %.sroa.07.014.us17.i = phi i64 [ 0, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader.new ], [ %i.al, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i ] ; 6 uses
  %niter71 = phi i64 [ 0, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i.preheader.new ], [ %niter71.next.3, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i ]
  %i.t = or disjoint i64 %.sroa.07.014.us17.i, 1  ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.07.014.us17.i
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.07.014.us17.i
  %.val11.us18.i = load double, ptr %i.u, align 8, !noalias !1520, !noundef !5
  %.val12.us19.i = load double, ptr %i.v, align 8, !noalias !1520, !noundef !5
  %i.w = fsub double %.val11.us18.i, %.val12.us19.i ; 2 uses
  %i.x = fmul double %i.w, %i.w
  %i.y = fadd double %.sroa.0.015.us16.i, %i.x
  %i.z = or disjoint i64 %.sroa.07.014.us17.i, 2  ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.t
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.t
  %.val11.us18.i.1 = load double, ptr %i.aa, align 8, !noalias !1520, !noundef !5
  %.val12.us19.i.1 = load double, ptr %i.ab, align 8, !noalias !1520, !noundef !5
  %i.ac = fsub double %.val11.us18.i.1, %.val12.us19.i.1 ; 2 uses
  %i.ad = fmul double %i.ac, %i.ac
  %i.ae = fadd double %i.y, %i.ad
  %i.af = or disjoint i64 %.sroa.07.014.us17.i, 3 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.z
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.z
  %.val11.us18.i.2 = load double, ptr %i.ag, align 8, !noalias !1520, !noundef !5
  %.val12.us19.i.2 = load double, ptr %i.ah, align 8, !noalias !1520, !noundef !5
  %i.ai = fsub double %.val11.us18.i.2, %.val12.us19.i.2 ; 2 uses
  %i.aj = fmul double %i.ai, %i.ai
  %i.ak = fadd double %i.ae, %i.aj
  %i.al = add nuw nsw i64 %.sroa.07.014.us17.i, 4 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.af
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.af
  %.val11.us18.i.3 = load double, ptr %i.am, align 8, !noalias !1520, !noundef !5
  %.val12.us19.i.3 = load double, ptr %i.an, align 8, !noalias !1520, !noundef !5
  %i.ao = fsub double %.val11.us18.i.3, %.val12.us19.i.3 ; 2 uses
  %i.ap = fmul double %i.ao, %i.ao
  %i.aq = fadd double %i.ak, %i.ap                ; 3 uses
  %niter71.next.3 = add i64 %niter71, 4           ; 2 uses
  %niter71.ncmp.3 = icmp eq i64 %niter71.next.3, %unroll_iter70
  br i1 %niter71.ncmp.3, label %_RINvXs2_NtNtNtCslwFuT2d6ECx_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterdEBX_EINtB6_7ZipImplBX_BX_E4folddNCINvNtB8_3map8map_foldTRdB2i_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtBa_6traits5accumdNtB3N_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2z_.exit.loopexit60.unr-lcssa, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.us20.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader.new
  %.sroa.0.015.i = phi double [ -0.000000e+00, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader.new ], [ %i.be, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i ]
  %.sroa.07.014.i = phi i64 [ 0, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader.new ], [ %i.ay, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i ] ; 4 uses
  %niter = phi i64 [ 0, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i.preheader.new ], [ %niter.next.1, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i ]
  %i.ar = or disjoint i64 %.sroa.07.014.i, 1      ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.07.014.i
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.07.014.i
  %.val11.i = load double, ptr %i.as, align 8, !noalias !1520, !noundef !5
  %.val12.i = load double, ptr %i.at, align 8, !noalias !1520, !noundef !5
  %i.au = fsub double %.val11.i, %.val12.i
  %i.av = tail call double @llvm.fabs.f64(double %i.au)
  %i.aw = tail call double @llvm.pow.f64(double %i.av, double %4)
  %i.ax = fadd double %.sroa.0.015.i, %i.aw
  %i.ay = add nuw nsw i64 %.sroa.07.014.i, 2      ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ar
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ar
  %.val11.i.1 = load double, ptr %i.az, align 8, !noalias !1520, !noundef !5
  %.val12.i.1 = load double, ptr %i.ba, align 8, !noalias !1520, !noundef !5
  %i.bb = fsub double %.val11.i.1, %.val12.i.1
  %i.bc = tail call double @llvm.fabs.f64(double %i.bb)
  %i.bd = tail call double @llvm.pow.f64(double %i.bc, double %4)
  %i.be = fadd double %i.ax, %i.bd                ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2_NtNtNtCslwFuT2d6ECx_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterdEBX_EINtB6_7ZipImplBX_BX_E4folddNCINvNtB8_3map8map_foldTRdB2i_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtBa_6traits5accumdNtB3N_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2z_.exit.loopexit62.unr-lcssa, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtB8_6traits5accumdNtB2p_3Sum3sumINtB4_3MapINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterdEB3o_EB13_EE0E0B1b_.exit.i

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i3, label %_RINvXs2_NtNtNtCslwFuT2d6ECx_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterdEBX_EINtB6_7ZipImplBX_BX_E4folddNCINvNtB8_3map8map_foldTRdB2i_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCINvXs26_NtNtBa_6traits5accumdNtB3N_3Sum3sumINtB1Z_3MapBN_B2r_EE0E0EB2z_.exit, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCB15_s_0E0B1b_.exit.us.i.preheader

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCB15_s_0E0B1b_.exit.us.i.preheader: ; preds = %bb.c
  %min.iters.check = icmp samesign ult i64 %i.a, 10
  br i1 %min.iters.check, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCB15_s_0E0B1b_.exit.us.i.preheader55, label %vector.ph

vector.ph:                                        ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTRdBV_EddNCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph8distance0NCB15_s_0E0B1b_.exit.us.i.preheader
  %n.vec = and i64 %i.a, 1152921504606846972      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %vec.phi = phi <2 x double> [ splat (double -1.000000e+00), %vector.ph ], [ %i.bp, %vector.body ] ; 3 uses
  %vec.phi50 = phi <2 x double> [ splat (double -1.000000e+00), %vector.ph ], [ %i.bq, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
end_hunk_10
begin_hunk_11_@_RNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles13process_stack:bb.a
  %i.mh = phi i64 [ %i.lt, %bb.an ], [ %i.ic, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ] ; 3 uses
  %.sroa.0.0.i.i.i.i30.i = phi i8 [ -1, %bb.an ], [ -128, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i30.i, ptr %i.ln, align 1, !noalias !1925
  %i.mi = getelementptr i8, ptr %i.lk, i64 16
  store i8 %.sroa.0.0.i.i.i.i30.i, ptr %i.mi, align 1, !noalias !1925
  %i.mj = add i64 %i.ib, -1                       ; 2 uses
  store i64 %i.mj, ptr %i.ac, align 8, !alias.scope !1919
  call void @llvm.experimental.noalias.scope.decl(metadata !1926)
  %i.mk = load i64, ptr %i.ad, align 8, !alias.scope !1927, !noundef !5
  %i.ml = icmp eq i64 %i.mk, 0
  br i1 %i.ml, label %select.unfold.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.val.i32.i = load i64, ptr %i.ae, align 8, !alias.scope !1928, !noundef !5
  %i.mm = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1929, !noundef !5
  %i.mn = xor i64 %.val.i32.i, %i.kc
  %i.mo = zext i64 %i.mn to i128
  %i.mp = zext i64 %i.mm to i128
  %i.mq = mul nuw i128 %i.mp, %i.mo               ; 2 uses
  %i.mr = lshr i128 %i.mq, 64
  %i.ms = xor i128 %i.mr, %i.mq
  %i.mt = trunc i128 %i.ms to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1930)
  call void @llvm.experimental.noalias.scope.decl(metadata !1931)
  %i.mu = lshr i64 %i.mt, 57
  %i.mv = trunc nuw nsw i64 %i.mu to i8
  %i.mw = load i64, ptr %i.af, align 8, !alias.scope !1932, !noundef !5 ; 2 uses
  %i.mx = load ptr, ptr %6, align 8, !alias.scope !1932, !nonnull !5, !noundef !5 ; 2 uses
  %i.my = insertelement <16 x i8> poison, i8 %i.mv, i64 0
  %i.mz = shufflevector <16 x i8> %i.my, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ar

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %.sroa.011.0.i.i.i33.i = phi i64 [ 0, %bb.aq ], [ %i.nq, %bb.at ]
  %.pn.i.i34.i = phi i64 [ %i.mt, %bb.aq ], [ %i.nr, %bb.at ]
  %.sroa.01.0.i.i.i35.i = and i64 %.pn.i.i34.i, %i.mw ; 3 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.sroa.01.0.i.i.i35.i
  %.sroa.0.0.copyload.i24.i.i36.i = load <16 x i8>, ptr %i.na, align 1, !noalias !1933 ; 2 uses
  %i.nb = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i36.i, %i.mz
  %i.nc = bitcast <16 x i1> %i.nb to i16          ; 2 uses
  %.not.i.not30.i.i37.i = icmp eq i16 %i.nc, 0
  br i1 %.not.i.not30.i.i37.i, label %._crit_edge.i.i42.i, label %.lr.ph.i.i38.i

.lr.ph.i.i38.i:                                   ; preds = %bb.ar, %bb.as
  %.sroa.05.0.i31.i.i39.i = phi i16 [ %i.np, %bb.as ], [ %i.nc, %bb.ar ] ; 3 uses
  %i.nd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i39.i, i1 true)
  %i.ne = zext nneg i16 %i.nd to i64
  %i.nf = add i64 %.sroa.01.0.i.i.i35.i, %i.ne
  %i.ng = and i64 %i.nf, %i.mw
  %i.nh = sub nsw i64 0, %i.ng
  %i.ni = getelementptr inbounds [48 x i8], ptr %i.mx, i64 %i.nh ; 5 uses
  %i.nj = getelementptr inbounds i8, ptr %i.ni, i64 -48
  %.val2.i.i.i40.i = load i32, ptr %i.nj, align 4, !noalias !1934, !noundef !5
  %i.nk = icmp eq i32 %i.im, %.val2.i.i.i40.i
  br i1 %i.nk, label %bb.bi, label %bb.as, !prof !9

._crit_edge.i.i42.i:                              ; preds = %bb.as, %bb.ar
  %i.nl = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i36.i, splat (i8 -1)
  %i.nm = bitcast <16 x i1> %i.nl to i16
  %i.nn = icmp eq i16 %i.nm, 0
  br i1 %i.nn, label %bb.at, label %select.unfold.i, !prof !6

bb.as:                                            ; preds = %.lr.ph.i.i38.i
  %i.no = add i16 %.sroa.05.0.i31.i.i39.i, -1
  %i.np = and i16 %i.no, %.sroa.05.0.i31.i.i39.i  ; 2 uses
  %.not.i.not.i.i41.i = icmp eq i16 %i.np, 0
  br i1 %.not.i.not.i.i41.i, label %._crit_edge.i.i42.i, label %.lr.ph.i.i38.i

bb.at:                                            ; preds = %._crit_edge.i.i42.i
  %i.nq = add i64 %.sroa.011.0.i.i.i33.i, 16      ; 2 uses
  %i.nr = add i64 %.sroa.01.0.i.i.i35.i, %i.nq
  br label %bb.ar

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE12remove_entryBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit72.i: ; preds = %._crit_edge.i.i.i59, %._crit_edge.i.i63.i, %_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE6removeCsbNMRYq9Xj9a_14rustworkx_core.exit.i70.i
  %i.ns = phi i64 [ %i.mj, %._crit_edge.i.i63.i ], [ %i.sq, %_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE6removeCsbNMRYq9Xj9a_14rustworkx_core.exit.i70.i ], [ %i.ib, %._crit_edge.i.i.i59 ]
  %i.nt = phi i64 [ %i.mh, %._crit_edge.i.i63.i ], [ %i.so, %_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE6removeCsbNMRYq9Xj9a_14rustworkx_core.exit.i70.i ], [ %i.ic, %._crit_edge.i.i.i59 ]
  %i.nu = load i64, ptr %.sroa.02.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1935, !noalias !1890, !noundef !5 ; 2 uses
  %i.nv = icmp eq i64 %i.nu, 0
  br i1 %i.nv, label %._crit_edge.i, label %bb.af

select.unfold.i:                                  ; preds = %._crit_edge.i.i42.i, %bb.ap
  %i.nw = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1936 ; 2 uses

.noexc.i:                                         ; preds = %select.unfold.i
  %i.nx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !1936
  %i.ny = icmp eq i8 %i.nx, 2
  br i1 %i.ny, label %bb.av, label %bb.au, !prof !9

bb.au:                                            ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #31
          to label %bb.av unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1936

bb.av:                                            ; preds = %bb.au, %.noexc.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1937)
  %.val.i45.i = load i64, ptr %i.ae, align 8, !alias.scope !1938, !noundef !5
  %i.nz = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1939, !noundef !5
  %i.oa = xor i64 %.val.i45.i, %i.kc
  %i.ob = zext i64 %i.oa to i128
  %i.oc = zext i64 %i.nz to i128
  %i.od = mul nuw i128 %i.oc, %i.ob               ; 2 uses
  %i.oe = lshr i128 %i.od, 64
  %i.of = xor i128 %i.oe, %i.od
  %i.og = trunc i128 %i.of to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1940)
  %i.oh = load i64, ptr %i.ag, align 8, !alias.scope !1941, !noundef !5
  %i.oi = icmp eq i64 %i.oh, 0
  br i1 %i.oi, label %bb.aw, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, !prof !6

bb.aw:                                            ; preds = %bb.av
  %i.oj = invoke { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %6, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.ae, i1 noundef zeroext true) #31
          to label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1942 ; 0 uses

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.aw, %bb.av
  %.val.i.i.i = load ptr, ptr %6, align 8, !alias.scope !1943, !nonnull !5, !noundef !5 ; 8 uses
  %.val5.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !1943, !noundef !5 ; 4 uses
  %i.ok = lshr i64 %i.og, 57
  %i.ol = trunc nuw nsw i64 %i.ok to i8           ; 3 uses
  %i.om = insertelement <16 x i8> poison, i8 %i.ol, i64 0
  %i.on = shufflevector <16 x i8> %i.om, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ba, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.pn.i.i.i46.i = phi i64 [ %i.og, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %i.pm, %bb.ba ]
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %.sroa.4.120.i.i.i.i, %bb.ba ]
  %.sroa.01.0.i.i.i47.i = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %.sroa.01.122.i.i.i.i, %bb.ba ]
  %i.oo = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %i.pl, %bb.ba ]
  %.sroa.0.017.i.i.i.i = and i64 %.pn.i.i.i46.i, %.val5.i.i.i ; 4 uses
  %i.op = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.017.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i = load <16 x i8>, ptr %i.op, align 1, !noalias !1944 ; 3 uses
  %i.oq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, %i.on
  %i.or = bitcast <16 x i1> %i.oq to i16          ; 2 uses
  %.not28.i.i.i.i = icmp eq i16 %i.or, 0
  br i1 %.not28.i.i.i.i, label %._crit_edge.i.i.i50.i, label %.lr.ph.i.i.i48.i

.lr.ph.i.i.i48.i:                                 ; preds = %bb.ax, %bb.ay
  %.sroa.05.029.i.i.i.i = phi i16 [ %i.pb, %bb.ay ], [ %i.or, %bb.ax ] ; 3 uses
  %i.os = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i, i1 true)
  %i.ot = zext nneg i16 %i.os to i64
  %i.ou = add i64 %.sroa.0.017.i.i.i.i, %i.ot
  %i.ov = and i64 %i.ou, %.val5.i.i.i
  %i.ow = sub nsw i64 0, %i.ov
  %i.ox = getelementptr inbounds [48 x i8], ptr %.val.i.i.i, i64 %i.ow ; 5 uses
  %i.oy = getelementptr inbounds i8, ptr %i.ox, i64 -48
  %.val2.i.i.i49.i = load i32, ptr %i.oy, align 4, !noalias !1945, !noundef !5
  %i.oz = icmp eq i32 %i.im, %.val2.i.i.i49.i
  br i1 %i.oz, label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ay, !prof !9

._crit_edge.i.i.i50.i:                            ; preds = %bb.ay, %bb.ax
  %.not11.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i47.i, 1
  br i1 %.not11.i.i.i.i, label %.thread.i.i.i.i, label %bb.az, !prof !6

bb.ay:                                            ; preds = %.lr.ph.i.i.i48.i
  %i.pa = add i16 %.sroa.05.029.i.i.i.i, -1
  %i.pb = and i16 %i.pa, %.sroa.05.029.i.i.i.i    ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.pb, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i50.i, label %.lr.ph.i.i.i48.i

bb.az:                                            ; preds = %._crit_edge.i.i.i50.i
  %i.pc = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, zeroinitializer
  %i.pd = bitcast <16 x i1> %i.pc to i16          ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.pd, 0
  br i1 %.not.i.i.i.i.i, label %bb.ba, label %.thread24.i.i.i.i, !prof !6

.thread24.i.i.i.i:                                ; preds = %bb.az
  %i.pe = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.pd, i1 true)
  %i.pf = zext nneg i16 %i.pe to i64
  %i.pg = add i64 %.sroa.0.017.i.i.i.i, %i.pf
  %i.ph = and i64 %i.pg, %.val5.i.i.i
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.thread24.i.i.i.i, %._crit_edge.i.i.i50.i
  %.sroa.4.121.i.i.i.i = phi i64 [ %i.ph, %.thread24.i.i.i.i ], [ %.sroa.4.0.i.i.i.i, %._crit_edge.i.i.i50.i ] ; 3 uses
  %i.pi = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i, splat (i8 -1)
  %i.pj = bitcast <16 x i1> %i.pi to i16
  %i.pk = icmp eq i16 %i.pj, 0
  br i1 %i.pk, label %bb.ba, label %bb.bb, !prof !6

bb.ba:                                            ; preds = %.thread.i.i.i.i, %bb.az
  %.sroa.01.122.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i ], [ 0, %bb.az ]
  %.sroa.4.120.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i, %.thread.i.i.i.i ], [ undef, %bb.az ]
  %i.pl = add i64 %i.oo, 16                       ; 2 uses
  %i.pm = add i64 %i.pl, %.sroa.0.017.i.i.i.i
  br label %bb.ax

bb.bb:                                            ; preds = %.thread.i.i.i.i
  %i.pn = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.4.121.i.i.i.i
  %i.po = load i8, ptr %i.pn, align 1, !noalias !1946, !noundef !5 ; 2 uses
  %i.pp = icmp sgt i8 %i.po, -1
  br i1 %i.pp, label %bb.bc, label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i, !prof !6

bb.bc:                                            ; preds = %bb.bb
  %.val2.i.i.i.i52.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !1946
  %i.pq = icmp slt <16 x i8> %.val2.i.i.i.i52.i, zeroinitializer
  %i.pr = bitcast <16 x i1> %i.pq to i16          ; 2 uses
  %.not.i22.i.i.i.i = icmp ne i16 %i.pr, 0
  %i.ps = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.pr, i1 true)
  %i.pt = zext nneg i16 %i.ps to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i22.i.i.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.pt
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !1947, !noundef !5
  br label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i

_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i: ; preds = %bb.bc, %bb.bb
  %i.pu = phi i8 [ %.pre.i.i, %bb.bc ], [ %i.po, %bb.bb ]
  %.sroa.3.0.i.ph.i.i.i = phi i64 [ %i.pt, %bb.bc ], [ %.sroa.4.121.i.i.i.i, %bb.bb ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1948)
  %i.pv = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i
  %i.pw = and i8 %i.pu, 1
  %i.px = zext nneg i8 %i.pw to i64
  %i.py = add i64 %.sroa.3.0.i.ph.i.i.i, -16
  %i.pz = and i64 %i.py, %.val5.i.i.i
  store i8 %i.ol, ptr %i.pv, align 1, !noalias !1947
  %i.qa = getelementptr i8, ptr %.val.i.i.i, i64 %i.pz
  %i.qb = getelementptr i8, ptr %i.qa, i64 16
  store i8 %i.ol, ptr %i.qb, align 1, !noalias !1947
  %i.qc = load <2 x i64>, ptr %i.ag, align 8, !alias.scope !1949
  %i.qd = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.px, i64 0
  %i.qe = sub <2 x i64> %i.qc, %i.qd
  store <2 x i64> %i.qe, ptr %i.ag, align 8, !alias.scope !1949
  %i.qf = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i
  %i.qg = getelementptr inbounds [48 x i8], ptr %.val.i.i.i, i64 %i.qf ; 5 uses
  %i.qh = getelementptr inbounds i8, ptr %i.qg, i64 -48
  store i32 %i.im, ptr %i.qh, align 8, !noalias !1950
  %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i51.sroa_idx.i = getelementptr inbounds i8, ptr %i.qg, i64 -40
  store ptr @3, ptr %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i51.sroa_idx.i, align 8, !noalias !1950
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i51.sroa_idx.i = getelementptr inbounds i8, ptr %i.qg, i64 -32
  store i64 0, ptr %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i51.sroa_idx.i, align 8, !noalias !1950
  %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i51.sroa_idx.i = getelementptr inbounds i8, ptr %i.qg, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i51.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @4, i64 16), i64 16, i1 false), !noalias !1950
  %.sroa.4.i.sroa.6.0..sroa.4.0..sroa_idx.i51.sroa_idx.i = getelementptr inbounds i8, ptr %i.qg, i64 -8
  store i64 %i.nw, ptr %.sroa.4.i.sroa.6.0..sroa.4.0..sroa_idx.i51.sroa_idx.i, align 8, !noalias !1950
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %select.unfold.i, %bb.au, %bb.aw, %bb.ae
  %lpad.loopexit.split-lp366 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %.lr.ph.i.i.i48.i
  %i.qi = getelementptr inbounds i8, ptr %i.ox, i64 -40 ; 2 uses
  %.sroa.084.0.copyload.i = load ptr, ptr %i.qi, align 8, !noalias !1951 ; 3 uses
  %.sroa.585.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.ox, i64 -32 ; 2 uses
  %.sroa.585.0.copyload.i = load i64, ptr %.sroa.585.0..sroa_idx.i, align 8, !noalias !1951 ; 4 uses
  %.sroa.686.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.ox, i64 -24
  store ptr @3, ptr %i.qi, align 8, !noalias !1952
  store i64 0, ptr %.sroa.585.0..sroa_idx.i, align 8, !noalias !1952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.686.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @4, i64 16), i64 16, i1 false), !noalias !1952
  %.sroa.794.sroa.5.0..sroa.794.0..sroa_idx95.sroa_idx.i = getelementptr inbounds i8, ptr %i.ox, i64 -8
  store i64 %i.nw, ptr %.sroa.794.sroa.5.0..sroa.794.0..sroa_idx95.sroa_idx.i, align 8, !noalias !1952
  %i.qj = icmp eq ptr %.sroa.084.0.copyload.i, null
  %i.qk = icmp eq i64 %.sroa.585.0.copyload.i, 0
  %or.cond.i.i = select i1 %i.qj, i1 true, i1 %i.qk
  br i1 %or.cond.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %i.ql = shl i64 %.sroa.585.0.copyload.i, 2
  %i.qm = icmp slt i64 %.sroa.585.0.copyload.i, 4611686018427387900
  call void @llvm.assume(i1 %i.qm)
  %i.qn = and i64 %i.ql, -16                      ; 2 uses
  %i.qo = add i64 %i.qn, 16                       ; 2 uses
  %i.qp = add nsw i64 %.sroa.585.0.copyload.i, 17
  %i.qq = add i64 %i.qp, %i.qo                    ; 4 uses
  %i.qr = icmp uge i64 %i.qq, %i.qo
  %i.qs = icmp ult i64 %i.qq, 9223372036854775793
  call void @llvm.assume(i1 %i.qr)
  call void @llvm.assume(i1 %i.qs)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.084.0.copyload.i) ]
  %i.qt = icmp eq i64 %i.qq, 0
  br i1 %i.qt, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.bd

bb.bd:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %i.qu = sub nuw nsw i64 -16, %i.qn
  %i.qv = getelementptr inbounds i8, ptr %.sroa.084.0.copyload.i, i64 %i.qu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qv, i64 noundef %i.qq, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !1890
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.bo, %bb.bd, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.i, %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBN_EE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1953)
  %.val.i53.i = load i64, ptr %i.z, align 8, !alias.scope !1954, !noundef !5
  %i.qw = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1955, !noundef !5
  %i.qx = xor i64 %.val.i53.i, %i.kc
  %i.qy = zext i64 %i.qx to i128
  %i.qz = zext i64 %i.qw to i128
  %i.ra = mul nuw i128 %i.qz, %i.qy               ; 2 uses
  %i.rb = lshr i128 %i.ra, 64
  %i.rc = xor i128 %i.rb, %i.ra
  %i.rd = trunc i128 %i.rc to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  call void @llvm.experimental.noalias.scope.decl(metadata !1957)
  %i.re = lshr i64 %i.rd, 57
  %i.rf = trunc nuw nsw i64 %i.re to i8
  %i.rg = load i64, ptr %i.aa, align 8, !alias.scope !1958, !noundef !5 ; 3 uses
  %i.rh = load ptr, ptr %5, align 8, !alias.scope !1958, !nonnull !5, !noundef !5 ; 4 uses
  %i.ri = insertelement <16 x i8> poison, i8 %i.rf, i64 0
  %i.rj = shufflevector <16 x i8> %i.ri, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.be

bb.be:                                            ; preds = %bb.bg, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %.sroa.011.0.i.i.i54.i = phi i64 [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.sa, %bb.bg ]
  %.pn.i.i55.i = phi i64 [ %i.rd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.sb, %bb.bg ]
  %.sroa.01.0.i.i.i56.i = and i64 %.pn.i.i55.i, %i.rg ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 %.sroa.01.0.i.i.i56.i
  %.sroa.0.0.copyload.i24.i.i57.i = load <16 x i8>, ptr %i.rk, align 1, !noalias !1959 ; 2 uses
  %i.rl = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i57.i, %i.rj
  %i.rm = bitcast <16 x i1> %i.rl to i16          ; 2 uses
  %.not.i.not30.i.i58.i = icmp eq i16 %i.rm, 0
  br i1 %.not.i.not30.i.i58.i, label %._crit_edge.i.i63.i, label %.lr.ph.i.i59.i

.lr.ph.i.i59.i:                                   ; preds = %bb.be, %bb.bf
  %.sroa.05.0.i31.i.i60.i = phi i16 [ %i.rz, %bb.bf ], [ %i.rm, %bb.be ] ; 3 uses
  %i.rn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i60.i, i1 true)
  %i.ro = zext nneg i16 %i.rn to i64
  %i.rp = add i64 %.sroa.01.0.i.i.i56.i, %i.ro
  %i.rq = and i64 %i.rp, %i.rg                    ; 3 uses
  %i.rr = sub nsw i64 0, %i.rq
  %i.rs = getelementptr inbounds [4 x i8], ptr %i.rh, i64 %i.rr
  %i.rt = getelementptr inbounds i8, ptr %i.rs, i64 -4
  %.val2.i.i.i61.i = load i32, ptr %i.rt, align 4, !noalias !1960, !noundef !5
  %i.ru = icmp eq i32 %i.im, %.val2.i.i.i61.i
  br i1 %i.ru, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i66.i, label %bb.bf, !prof !9

._crit_edge.i.i63.i:                              ; preds = %bb.bf, %bb.be
  %i.rv = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i57.i, splat (i8 -1)
  %i.rw = bitcast <16 x i1> %i.rv to i16
  %i.rx = icmp eq i16 %i.rw, 0
  br i1 %i.rx, label %bb.bg, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE12remove_entryBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit72.i, !prof !6

bb.bf:                                            ; preds = %.lr.ph.i.i59.i
  %i.ry = add i16 %.sroa.05.0.i31.i.i60.i, -1
  %i.rz = and i16 %i.ry, %.sroa.05.0.i31.i.i60.i  ; 2 uses
  %.not.i.not.i.i62.i = icmp eq i16 %i.rz, 0
  br i1 %.not.i.not.i.i62.i, label %._crit_edge.i.i63.i, label %.lr.ph.i.i59.i

bb.bg:                                            ; preds = %._crit_edge.i.i63.i
  %i.sa = add i64 %.sroa.011.0.i.i.i54.i, 16      ; 2 uses
  %i.sb = add i64 %.sroa.01.0.i.i.i56.i, %i.sa
  br label %bb.be

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i66.i: ; preds = %.lr.ph.i.i59.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1961)
  call void @llvm.experimental.noalias.scope.decl(metadata !1962)
  call void @llvm.experimental.noalias.scope.decl(metadata !1963)
  %i.sc = add nsw i64 %i.rq, -16
  %i.sd = and i64 %i.sc, %i.rg
  %i.se = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.sd ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i.i67.i = load <16 x i8>, ptr %i.se, align 1, !noalias !1964
  %i.sf = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i.i67.i, splat (i8 -1)
  %i.sg = bitcast <16 x i1> %i.sf to i16
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.rq ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i.i68.i = load <16 x i8>, ptr %i.sh, align 1, !noalias !1965
  %i.si = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i.i68.i, splat (i8 -1)
  %i.sj = bitcast <16 x i1> %i.si to i16
  %i.sk = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.sg, i1 false)
  %i.sl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.sj, i1 false)
  %narrow.i.i.i.i69.i = add nuw nsw i16 %i.sl, %i.sk
  %i.sm = icmp samesign ugt i16 %narrow.i.i.i.i69.i, 15
  br i1 %i.sm, label %_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE6removeCsbNMRYq9Xj9a_14rustworkx_core.exit.i70.i, label %bb.bh

bb.bh:                                            ; preds = %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i66.i
  %i.sn = add i64 %i.mh, 1                        ; 2 uses
  store i64 %i.sn, ptr %i.ab, align 8, !alias.scope !1966
  br label %_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE6removeCsbNMRYq9Xj9a_14rustworkx_core.exit.i70.i

_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE6removeCsbNMRYq9Xj9a_14rustworkx_core.exit.i70.i: ; preds = %bb.bh, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i66.i
  %i.so = phi i64 [ %i.sn, %bb.bh ], [ %i.mh, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i66.i ]
  %.sroa.0.0.i.i.i.i71.i = phi i8 [ -1, %bb.bh ], [ -128, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i66.i ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i71.i, ptr %i.sh, align 1, !noalias !1967
  %i.sp = getelementptr i8, ptr %i.se, i64 16
  store i8 %.sroa.0.0.i.i.i.i71.i, ptr %i.sp, align 1, !noalias !1967
  %i.sq = add i64 %i.ib, -2                       ; 2 uses
  store i64 %i.sq, ptr %i.ac, align 8, !alias.scope !1966
  br label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE12remove_entryBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit72.i

bb.bi:                                            ; preds = %.lr.ph.i.i38.i
  %i.sr = getelementptr inbounds i8, ptr %i.ni, i64 -40 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1968)
  %i.ss = load ptr, ptr %i.sr, align 8, !alias.scope !1968, !noalias !1890, !nonnull !5, !noundef !5 ; 7 uses
  %i.st = getelementptr inbounds i8, ptr %i.ni, i64 -32 ; 3 uses
  %i.su = load i64, ptr %i.st, align 8, !alias.scope !1968, !noalias !1890, !noundef !5 ; 12 uses
  %.val4.i.i = load <16 x i8>, ptr %i.ss, align 16, !noalias !1969
  %i.sv = getelementptr inbounds i8, ptr %i.ni, i64 -16 ; 3 uses
  %i.sw = load i64, ptr %i.sv, align 8, !alias.scope !1968, !noalias !1890, !noundef !5 ; 2 uses
  %.sroa.5107.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.ni, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sr, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false), !noalias !1890
  %i.sx = icmp eq i64 %i.sw, 0
  br i1 %i.sx, label %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i._crit_edge, label %.lr.ph360

.lr.ph360:                                        ; preds = %bb.bi
  %i.sy = icmp sgt <16 x i8> %.val4.i.i, splat (i8 -1)
  %i.sz = bitcast <16 x i1> %i.sy to i16
  %i.ta = getelementptr inbounds nuw i8, ptr %i.ss, i64 16
  br label %bb.bj

_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i: ; preds = %._crit_edge17.i.i.i.i.i
  %i.tb = add i64 %i.tf, -1                       ; 2 uses
  %i.tc = add i16 %.lcssa.i.i.i.i.i, -1
  %i.td = and i16 %i.tc, %.lcssa.i.i.i.i.i
  %i.te = icmp eq i64 %i.tb, 0
  br i1 %i.te, label %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i._crit_edge, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph360, %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i
  %i.tf = phi i64 [ %i.sw, %.lr.ph360 ], [ %i.tb, %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i ]
  %.lcssa912.i.i.i358 = phi ptr [ %i.ss, %.lr.ph360 ], [ %.lcssa911.i.i.i, %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i ] ; 2 uses
  %i.tg = phi i16 [ %i.sz, %.lr.ph360 ], [ %i.td, %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i ] ; 2 uses
  %.lcssa16.i.i.i357 = phi ptr [ %i.ta, %.lr.ph360 ], [ %.lcssa15.i.i.i, %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i ] ; 2 uses
  %.not10.i.i.i.i.i = icmp eq i16 %i.tg, 0
  br i1 %.not10.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge17.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bj, %.lr.ph.i.i.i.i.i
  %i.th = phi ptr [ %i.tl, %.lr.ph.i.i.i.i.i ], [ %.lcssa16.i.i.i357, %bb.bj ] ; 2 uses
  %i.ti = phi ptr [ %i.tk, %.lr.ph.i.i.i.i.i ], [ %.lcssa912.i.i.i358, %bb.bj ]
  %.val8.i.i.i.i.i = load <16 x i8>, ptr %i.th, align 16, !noalias !1970
  %i.tj = icmp sgt <16 x i8> %.val8.i.i.i.i.i, splat (i8 -1)
  %i.tk = getelementptr inbounds i8, ptr %i.ti, i64 -64 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.th, i64 16 ; 2 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.tj to i16 ; 2 uses
  %.not.i.i.i.i75.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i75.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge17.i.i.i.i.i

bb.bk:                                            ; preds = %._crit_edge17.i.i.i.i.i
  %i.tm = landingpad { ptr, i32 }
          cleanup
  %i.tn = icmp eq i64 %i.su, 0
  br i1 %i.tn, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.to = add i64 %i.su, 17
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ss, i8 -1, i64 %i.to, i1 false), !noalias !1971
  br label %bb.bn

._crit_edge17.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i, %bb.bj
  %.lcssa15.i.i.i = phi ptr [ %.lcssa16.i.i.i357, %bb.bj ], [ %i.tl, %.lr.ph.i.i.i.i.i ]
  %.lcssa911.i.i.i = phi ptr [ %.lcssa912.i.i.i358, %bb.bj ], [ %i.tk, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi i16 [ %i.tg, %bb.bj ], [ %.cast.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.tp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.tq = zext nneg i16 %i.tp to i64
  %i.tr = sub nsw i64 0, %i.tq
  %i.ts = getelementptr inbounds [4 x i8], ptr %.lcssa911.i.i.i, i64 %i.tr
  %i.tt = getelementptr inbounds i8, ptr %i.ts, i64 -4
  %i.tu = load i32, ptr %i.tt, align 4, !noalias !1972, !noundef !5
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b, i32 noundef %i.tu)
          to label %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i unwind label %bb.bk

_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i._crit_edge: ; preds = %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i, %bb.bi
  %i.tv = icmp eq i64 %i.su, 0
  br i1 %i.tv, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i._crit_edge
  %i.tw = add i64 %i.su, 17
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.ss, i8 -1, i64 %i.tw, i1 false), !noalias !1973
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl, %bb.bk
  %i.tx = icmp ult i64 %i.su, 8
  %i.ty = add i64 %i.su, 1
  %i.tz = lshr i64 %i.ty, 3
  %i.ua = mul nuw i64 %i.tz, 7
  %.sroa.0.0.i.i.i.i74.i = select i1 %i.tx, i64 %i.su, i64 %i.ua
  store ptr %i.ss, ptr %i.sr, align 8, !noalias !1974
  store i64 %i.su, ptr %i.st, align 8, !noalias !1974
  store i64 %.sroa.0.0.i.i.i.i74.i, ptr %.sroa.5107.0..sroa_idx.i, align 8, !noalias !1974
  store i64 0, ptr %i.sv, align 8, !noalias !1974
  br label %.body.i

bb.bo:                                            ; preds = %bb.bm, %_RNCINvXsz_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_5DrainNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBO_NCNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock0E0E0B3d_.exit.i.i.i._crit_edge
  %i.ub = icmp ult i64 %i.su, 8
  %i.uc = add i64 %i.su, 1
  %i.ud = lshr i64 %i.uc, 3
  %i.ue = mul nuw i64 %i.ud, 7
  %.sroa.0.0.i.i4.i.i.i = select i1 %i.ub, i64 %i.su, i64 %i.ue
  store ptr %i.ss, ptr %i.sr, align 8, !noalias !1974
  store i64 %i.su, ptr %i.st, align 8, !noalias !1974
  store i64 %.sroa.0.0.i.i4.i.i.i, ptr %.sroa.5107.0..sroa_idx.i, align 8, !noalias !1974
  store i64 0, ptr %i.sv, align 8, !noalias !1974
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1890
  br label %.loopexit177

.loopexit178:                                     ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuuE18neighbors_directedCsbNMRYq9Xj9a_14rustworkx_core.exit48, %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.uf = phi i64 [ %i.zu, %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit ], [ %.sroa.0.0.i.i43, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuuE18neighbors_directedCsbNMRYq9Xj9a_14rustworkx_core.exit48 ]
  %i.ug = getelementptr inbounds nuw [20 x i8], ptr %i.l, i64 %i.uf ; 2 uses
  %i.uh = load i32, ptr %i.ug, align 4, !noalias !1975, !noundef !5
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ug, i64 12
  %i.uj = load i32, ptr %i.ui, align 4, !noalias !1975, !noundef !5 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1976)
  %.val.i66 = load i64, ptr %i.ae, align 8, !alias.scope !1977, !noundef !5
  %i.uk = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1978, !noundef !5
  %i.ul = zext i32 %i.uj to i64
  %i.um = xor i64 %.val.i66, %i.ul
  %i.un = zext i64 %i.um to i128
  %i.uo = zext i64 %i.uk to i128                  ; 2 uses
  %i.up = mul nuw i128 %i.uo, %i.un               ; 2 uses
  %i.uq = lshr i128 %i.up, 64
  %i.ur = xor i128 %i.uq, %i.up
  %i.us = trunc i128 %i.ur to i64                 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1979)
  call void @llvm.experimental.noalias.scope.decl(metadata !1980)
  %i.ut = lshr i64 %i.us, 57
  %i.uu = trunc nuw nsw i64 %i.ut to i8           ; 3 uses
  %i.uv = load i64, ptr %i.af, align 8, !alias.scope !1981, !noundef !5 ; 2 uses
  %i.uw = load ptr, ptr %6, align 8, !alias.scope !1981, !nonnull !5, !noundef !5 ; 2 uses
  %i.ux = insertelement <16 x i8> poison, i8 %i.uu, i64 0
  %i.uy = shufflevector <16 x i8> %i.ux, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bp

bb.bp:                                            ; preds = %bb.br, %.loopexit178
  %.sroa.011.0.i.i.i67 = phi i64 [ 0, %.loopexit178 ], [ %i.vp, %bb.br ]
  %.pn.i.i68 = phi i64 [ %i.us, %.loopexit178 ], [ %i.vq, %bb.br ]
  %.sroa.01.0.i.i.i69 = and i64 %.pn.i.i68, %i.uv ; 3 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 %.sroa.01.0.i.i.i69
  %.sroa.0.0.copyload.i24.i.i70 = load <16 x i8>, ptr %i.uz, align 1, !noalias !1982 ; 2 uses
  %i.va = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i70, %i.uy
  %i.vb = bitcast <16 x i1> %i.va to i16          ; 2 uses
  %.not.i.not30.i.i71 = icmp eq i16 %i.vb, 0
  br i1 %.not.i.not30.i.i71, label %._crit_edge.i.i76, label %.lr.ph.i.i72

.lr.ph.i.i72:                                     ; preds = %bb.bp, %bb.bq
  %.sroa.05.0.i31.i.i73 = phi i16 [ %i.vo, %bb.bq ], [ %i.vb, %bb.bp ] ; 3 uses
  %i.vc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i73, i1 true)
  %i.vd = zext nneg i16 %i.vc to i64
  %i.ve = add i64 %.sroa.01.0.i.i.i69, %i.vd
  %i.vf = and i64 %i.ve, %i.uv
  %i.vg = sub nsw i64 0, %i.vf
  %i.vh = getelementptr inbounds [48 x i8], ptr %i.uw, i64 %i.vg ; 2 uses
  %i.vi = getelementptr inbounds i8, ptr %i.vh, i64 -48
  %.val2.i.i.i74 = load i32, ptr %i.vi, align 4, !noalias !1983, !noundef !5
  %i.vj = icmp eq i32 %i.uj, %.val2.i.i.i74
  br i1 %i.vj, label %_RINvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7_5EntryNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB9_3set7HashSetBN_ENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE14or_insert_withNvMs_B1D_B1A_3newECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.bq, !prof !9

._crit_edge.i.i76:                                ; preds = %bb.bq, %bb.bp
  %i.vk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i70, splat (i8 -1)
  %i.vl = bitcast <16 x i1> %i.vk to i16
  %i.vm = icmp eq i16 %i.vl, 0
  br i1 %i.vm, label %bb.br, label %bb.bs, !prof !6

bb.bq:                                            ; preds = %.lr.ph.i.i72
  %i.vn = add i16 %.sroa.05.0.i31.i.i73, -1
  %i.vo = and i16 %i.vn, %.sroa.05.0.i31.i.i73    ; 2 uses
  %.not.i.not.i.i75 = icmp eq i16 %i.vo, 0
  br i1 %.not.i.not.i.i75, label %._crit_edge.i.i76, label %.lr.ph.i.i72

bb.br:                                            ; preds = %._crit_edge.i.i76
  %i.vp = add i64 %.sroa.011.0.i.i.i67, 16        ; 2 uses
  %i.vq = add i64 %.sroa.01.0.i.i.i69, %i.vp
  br label %bb.bp

bb.bs:                                            ; preds = %._crit_edge.i.i76
  %i.vr = call noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed(), !noalias !1984
  %i.vs = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !1984
  %i.vt = icmp eq i8 %i.vs, 2
  br i1 %i.vt, label %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.bt, !prof !9

bb.bt:                                            ; preds = %bb.bs
  call void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #31, !noalias !1984
  br label %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1985
  store i32 %i.uj, ptr %i.a, align 8, !noalias !1985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false), !noalias !1985
  store i64 %i.vr, ptr %.sroa.4.0..sroa_idx.i79, align 8, !noalias !1985
  call void @llvm.experimental.noalias.scope.decl(metadata !1986)
  %.val9.i.i = load ptr, ptr %6, align 8, !alias.scope !1986, !noalias !1985, !nonnull !5, !noundef !5 ; 8 uses
  %.val10.i.i = load i64, ptr %i.af, align 8, !alias.scope !1986, !noalias !1985, !noundef !5 ; 4 uses
  %.sroa.0.07.i.i.i = and i64 %.val10.i.i, %i.us  ; 3 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 %.sroa.0.07.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i = load <16 x i8>, ptr %i.vu, align 1, !noalias !1987
  %i.vv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i, zeroinitializer
  %i.vw = bitcast <16 x i1> %i.vv to i16          ; 2 uses
  %.not.i9.i.i.i = icmp eq i16 %i.vw, 0
  br i1 %.not.i9.i.i.i, label %.lr.ph.i.i.i87, label %._crit_edge.i.i.i80, !prof !7

._crit_edge.i.i.i80:                              ; preds = %.lr.ph.i.i.i87, %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.07.i.i.i, %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i87 ]
  %.lcssa.i.i.i = phi i16 [ %i.vw, %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.wn, %.lr.ph.i.i.i87 ]
  %i.vx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.vy = zext nneg i16 %i.vx to i64
  %i.vz = add i64 %.sroa.0.0.lcssa.i.i.i, %i.vy
  %i.wa = and i64 %i.vz, %.val10.i.i              ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 %i.wa
  %i.wc = load i8, ptr %i.wb, align 1, !noalias !1988, !noundef !5 ; 2 uses
  %i.wd = icmp sgt i8 %i.wc, -1
  br i1 %i.wd, label %bb.bu, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i.i, !prof !6

bb.bu:                                            ; preds = %._crit_edge.i.i.i80
  %.val2.i.i.i.i84 = load <16 x i8>, ptr %.val9.i.i, align 16, !noalias !1988
  %i.we = icmp slt <16 x i8> %.val2.i.i.i.i84, zeroinitializer
  %i.wf = bitcast <16 x i1> %i.we to i16          ; 2 uses
  %.not.i6.i.i.i = icmp ne i16 %i.wf, 0
  %i.wg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.wf, i1 true)
  %i.wh = zext nneg i16 %i.wg to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i)
  %.phi.trans.insert.i.i85 = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 %i.wh
  %.pre.i.i86 = load i8, ptr %.phi.trans.insert.i.i85, align 1, !noalias !1988, !noundef !5
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i.i

.lr.ph.i.i.i87:                                   ; preds = %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i, %.lr.ph.i.i.i87
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i87 ], [ %.sroa.0.07.i.i.i, %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.wi = phi i64 [ %i.wj, %.lr.ph.i.i.i87 ], [ 0, %_RNvYNvMs_NtCs3sCKvcUjPpt_9hashbrown3setINtB7_7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE3newINtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.wj = add i64 %i.wi, 16                       ; 2 uses
  %i.wk = add i64 %i.wj, %.sroa.0.010.i.i.i
  %.sroa.0.0.i.i.i = and i64 %i.wk, %.val10.i.i   ; 3 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 %.sroa.0.0.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i = load <16 x i8>, ptr %i.wl, align 1, !noalias !1987
  %i.wm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i, zeroinitializer
  %i.wn = bitcast <16 x i1> %i.wm to i16          ; 2 uses
  %.not.i.i.i.i88 = icmp eq i16 %i.wn, 0
  br i1 %.not.i.i.i.i88, label %.lr.ph.i.i.i87, label %._crit_edge.i.i.i80, !prof !8

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i.i: ; preds = %bb.bu, %._crit_edge.i.i.i80
  %i.wo = phi i8 [ %.pre.i.i86, %bb.bu ], [ %i.wc, %._crit_edge.i.i.i80 ] ; 2 uses
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.wh, %bb.bu ], [ %i.wa, %._crit_edge.i.i.i80 ] ; 3 uses
  %i.wp = load i64, ptr %i.ag, align 8, !alias.scope !1986, !noalias !1985, !noundef !5 ; 2 uses
  %i.wq = icmp eq i64 %i.wp, 0
  %i.wr = trunc i8 %i.wo to i1
  %or.cond.i.i81 = and i1 %i.wq, %i.wr
  br i1 %or.cond.i.i81, label %bb.bv, label %bb.bw, !prof !1989

bb.bv:                                            ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i.i
  %i.ws = call { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.ae, i1 noundef zeroext true) #31, !noalias !1990 ; 0 uses
  %.val.i.i83 = load ptr, ptr %6, align 8, !alias.scope !1986, !noalias !1985
  %.val8.i.i = load i64, ptr %i.af, align 8, !alias.scope !1986, !noalias !1985, !noundef !5
  %i.wt = call fastcc noundef i64 @_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot(ptr %.val.i.i83, i64 %.val8.i.i, i64 noundef %i.us), !noalias !1988
  %i.wu = call fastcc noundef nonnull ptr @_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB7_3set7HashSetBP_EEE14insert_in_slotCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.us, i64 noundef %i.wt, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a), !noalias !1985
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.bw:                                            ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i.i
  %i.wv = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 %.sroa.0.0.i5.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1991)
  %i.ww = and i8 %i.wo, 1
  %i.wx = zext nneg i8 %i.ww to i64
  %i.wy = sub i64 %i.wp, %i.wx
  store i64 %i.wy, ptr %i.ag, align 8, !alias.scope !1992, !noalias !1985
  %i.wz = add i64 %.sroa.0.0.i5.i.i.i, -16
  %i.xa = and i64 %i.wz, %.val10.i.i
  store i8 %i.uu, ptr %i.wv, align 1, !noalias !1993
  %i.xb = getelementptr i8, ptr %.val9.i.i, i64 %i.xa
  %i.xc = getelementptr i8, ptr %i.xb, i64 16
  store i8 %i.uu, ptr %i.xc, align 1, !noalias !1993
  %i.xd = load i64, ptr %i.ad, align 8, !alias.scope !1992, !noalias !1985, !noundef !5
  %i.xe = add i64 %i.xd, 1
  store i64 %i.xe, ptr %i.ad, align 8, !alias.scope !1992, !noalias !1985
  %i.xf = sub nsw i64 0, %.sroa.0.0.i5.i.i.i
  %i.xg = getelementptr inbounds [48 x i8], ptr %.val9.i.i, i64 %i.xf ; 2 uses
  %i.xh = getelementptr inbounds i8, ptr %i.xg, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.xh, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !1994
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.bw, %bb.bv
  %.sroa.0.0.i.i82 = phi ptr [ %i.wu, %bb.bv ], [ %i.xg, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1985
  %.pre247 = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1995, !noundef !5
  %.pre248 = zext i64 %.pre247 to i128
  br label %_RINvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7_5EntryNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB9_3set7HashSetBN_ENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE14or_insert_withNvMs_B1D_B1A_3newECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7_5EntryNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB9_3set7HashSetBN_ENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE14or_insert_withNvMs_B1D_B1A_3newECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i72, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %.pre-phi = phi i128 [ %.pre248, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.uo, %.lr.ph.i.i72 ]
  %.pn.i = phi ptr [ %.sroa.0.0.i.i82, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.vh, %.lr.ph.i.i72 ] ; 4 uses
  %.sroa.0.0.i77 = getelementptr inbounds i8, ptr %.pn.i, i64 -40 ; 2 uses
  %i.xi = load i32, ptr %i.al, align 8, !noundef !5 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1996)
  %i.xj = getelementptr inbounds i8, ptr %.pn.i, i64 -8 ; 2 uses
  %.val.i89 = load i64, ptr %i.xj, align 8, !alias.scope !1997, !noundef !5
  %i.xk = zext i32 %i.xi to i64
  %i.xl = xor i64 %.val.i89, %i.xk
  %i.xm = zext i64 %i.xl to i128
  %i.xn = mul nuw i128 %.pre-phi, %i.xm           ; 2 uses
  %i.xo = lshr i128 %i.xn, 64
  %i.xp = xor i128 %i.xo, %i.xn
  %i.xq = trunc i128 %i.xp to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1998)
  %i.xr = getelementptr inbounds i8, ptr %.pn.i, i64 -24 ; 3 uses
  %i.xs = load i64, ptr %i.xr, align 8, !alias.scope !1999, !noundef !5
  %i.xt = icmp eq i64 %i.xs, 0
  br i1 %i.xt, label %bb.bx, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, !prof !6

bb.bx:                                            ; preds = %_RINvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7_5EntryNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB9_3set7HashSetBN_ENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE14or_insert_withNvMs_B1D_B1A_3newECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.xu = call { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i77, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.xj, i1 noundef zeroext true) #31 ; 0 uses
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.bx, %_RINvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7_5EntryNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB9_3set7HashSetBN_ENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE14or_insert_withNvMs_B1D_B1A_3newECsbNMRYq9Xj9a_14rustworkx_core.exit
  %.val.i.i90 = load ptr, ptr %.sroa.0.0.i77, align 8, !alias.scope !2000, !nonnull !5, !noundef !5 ; 8 uses
  %i.xv = getelementptr inbounds i8, ptr %.pn.i, i64 -32
  %.val5.i.i = load i64, ptr %i.xv, align 8, !alias.scope !2000, !noundef !5 ; 4 uses
  %i.xw = lshr i64 %i.xq, 57
  %i.xx = trunc nuw nsw i64 %i.xw to i8           ; 3 uses
  %i.xy = insertelement <16 x i8> poison, i8 %i.xx, i64 0
  %i.xz = shufflevector <16 x i8> %i.xy, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.by

bb.by:                                            ; preds = %bb.cb, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %.pn.i.i.i91 = phi i64 [ %i.xq, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %i.yy, %bb.cb ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.sroa.4.120.i.i.i, %bb.cb ]
  %.sroa.01.0.i.i.i92 = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.sroa.01.122.i.i.i, %bb.cb ]
  %i.ya = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %i.yx, %bb.cb ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i91, %.val5.i.i ; 4 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %.val.i.i90, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.yb, align 1, !noalias !2001 ; 3 uses
  %i.yc = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %i.xz
  %i.yd = bitcast <16 x i1> %i.yc to i16          ; 2 uses
  %.not28.i.i.i = icmp eq i16 %i.yd, 0
  br i1 %.not28.i.i.i, label %._crit_edge.i.i.i95, label %.lr.ph.i.i.i93

.lr.ph.i.i.i93:                                   ; preds = %bb.by, %bb.bz
  %.sroa.05.029.i.i.i = phi i16 [ %i.yn, %bb.bz ], [ %i.yd, %bb.by ] ; 3 uses
  %i.ye = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i, i1 true)
  %i.yf = zext nneg i16 %i.ye to i64
  %i.yg = add i64 %.sroa.0.017.i.i.i, %i.yf
  %i.yh = and i64 %i.yg, %.val5.i.i
  %i.yi = sub nsw i64 0, %i.yh
  %i.yj = getelementptr inbounds [4 x i8], ptr %.val.i.i90, i64 %i.yi
  %i.yk = getelementptr inbounds i8, ptr %i.yj, i64 -4
  %.val2.i.i.i94 = load i32, ptr %i.yk, align 4, !noalias !2002, !noundef !5
  %i.yl = icmp eq i32 %i.xi, %.val2.i.i.i94
  br i1 %i.yl, label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.bz, !prof !9

._crit_edge.i.i.i95:                              ; preds = %bb.bz, %bb.by
  %.not11.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i92, 1
  br i1 %.not11.i.i.i, label %.thread.i.i.i, label %bb.ca, !prof !6

bb.bz:                                            ; preds = %.lr.ph.i.i.i93
  %i.ym = add i16 %.sroa.05.029.i.i.i, -1
  %i.yn = and i16 %i.ym, %.sroa.05.029.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.yn, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i95, label %.lr.ph.i.i.i93

bb.ca:                                            ; preds = %._crit_edge.i.i.i95
  %i.yo = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, zeroinitializer
  %i.yp = bitcast <16 x i1> %i.yo to i16          ; 2 uses
  %.not.i.i.i.i96 = icmp eq i16 %i.yp, 0
  br i1 %.not.i.i.i.i96, label %bb.cb, label %.thread24.i.i.i, !prof !6

.thread24.i.i.i:                                  ; preds = %bb.ca
  %i.yq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.yp, i1 true)
  %i.yr = zext nneg i16 %i.yq to i64
  %i.ys = add i64 %.sroa.0.017.i.i.i, %i.yr
  %i.yt = and i64 %i.ys, %.val5.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread24.i.i.i, %._crit_edge.i.i.i95
  %.sroa.4.121.i.i.i = phi i64 [ %i.yt, %.thread24.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i95 ] ; 3 uses
  %i.yu = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.yv = bitcast <16 x i1> %i.yu to i16
  %i.yw = icmp eq i16 %i.yv, 0
  br i1 %i.yw, label %bb.cb, label %bb.cc, !prof !6

bb.cb:                                            ; preds = %.thread.i.i.i, %bb.ca
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.ca ]
  %.sroa.4.120.i.i.i = phi i64 [ %.sroa.4.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.ca ]
  %i.yx = add i64 %i.ya, 16                       ; 2 uses
  %i.yy = add i64 %i.yx, %.sroa.0.017.i.i.i
  br label %bb.by

bb.cc:                                            ; preds = %.thread.i.i.i
  %i.yz = getelementptr inbounds nuw i8, ptr %.val.i.i90, i64 %.sroa.4.121.i.i.i
  %i.za = load i8, ptr %i.yz, align 1, !noalias !2000, !noundef !5 ; 2 uses
  %i.zb = icmp sgt i8 %i.za, -1
  br i1 %i.zb, label %bb.cd, label %bb.ce, !prof !6

bb.cd:                                            ; preds = %bb.cc
  %.val2.i.i.i.i98 = load <16 x i8>, ptr %.val.i.i90, align 16, !noalias !2000
  %i.zc = icmp slt <16 x i8> %.val2.i.i.i.i98, zeroinitializer
  %i.zd = bitcast <16 x i1> %i.zc to i16          ; 2 uses
  %.not.i22.i.i.i = icmp ne i16 %i.zd, 0
  %i.ze = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.zd, i1 true)
  %i.zf = zext nneg i16 %i.ze to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i22.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i90, i64 %i.zf
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !2003, !noundef !5
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.zg = phi i8 [ %.pre.i, %bb.cd ], [ %i.za, %bb.cc ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.zf, %bb.cd ], [ %.sroa.4.121.i.i.i, %bb.cc ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2004)
  %i.zh = getelementptr inbounds nuw i8, ptr %.val.i.i90, i64 %.sroa.3.0.i.ph.i.i
  %i.zi = and i8 %i.zg, 1
  %i.zj = zext nneg i8 %i.zi to i64
  %i.zk = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.zl = and i64 %i.zk, %.val5.i.i
  store i8 %i.xx, ptr %i.zh, align 1, !noalias !2003
  %i.zm = getelementptr i8, ptr %.val.i.i90, i64 %i.zl
  %i.zn = getelementptr i8, ptr %i.zm, i64 16
  store i8 %i.xx, ptr %i.zn, align 1, !noalias !2003
  %i.zo = load <2 x i64>, ptr %i.xr, align 8, !alias.scope !2003
  %i.zp = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.zj, i64 0
  %i.zq = sub <2 x i64> %i.zo, %i.zp
  store <2 x i64> %i.zq, ptr %i.xr, align 8, !alias.scope !2003
  %i.zr = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.zs = getelementptr inbounds [4 x i8], ptr %.val.i.i90, i64 %i.zr
  %i.zt = getelementptr inbounds i8, ptr %i.zs, i64 -4
  store i32 %i.xi, ptr %i.zt, align 4, !noalias !2003
  br label %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i.i93, %bb.ce
  %i.zu = zext i32 %i.uh to i64                   ; 2 uses
  %i.zv = icmp ugt i64 %i.n, %i.zu
  br i1 %i.zv, label %.loopexit178, label %.loopexit177

.loopexit177:                                     ; preds = %_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core.exit, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuuE18neighbors_directedCsbNMRYq9Xj9a_14rustworkx_core.exit48, %_RNvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity21johnson_simple_cycles7unblock.exit
  %i.zw = load i64, ptr %i.g, align 8, !noundef !5 ; 3 uses
  %i.zx = icmp eq i64 %i.zw, 0
  br i1 %i.zx, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetBY_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEEEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.cf

bb.cf:                                            ; preds = %.loopexit177
  %i.zy = add nsw i64 %i.zw, -1                   ; 6 uses
  store i64 %i.zy, ptr %i.g, align 8
  %i.zz = load i64, ptr %2, align 8, !range !11, !noundef !5
  %i.aaa = icmp samesign ult i64 %i.zy, %i.zz
  call void @llvm.assume(i1 %i.aaa)
  %i.aab = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.aac = icmp ult i64 %i.zw, 128102389400760777
  call void @llvm.assume(i1 %i.aac)
  %i.aad = getelementptr inbounds nuw [72 x i8], ptr %i.aab, i64 %i.zy ; 4 uses
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aad, i64 8
  %.sroa.4137.0.copyload = load i64, ptr %.sroa.4137.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aad, i64 16
  %.sroa.5138.0.copyload = load ptr, ptr %.sroa.5138.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aad, i64 32
  %.sroa.7140.0.copyload = load ptr, ptr %.sroa.7140.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aad, i64 40
  %.sroa.8141.0.copyload = load i64, ptr %.sroa.8141.0..sroa_idx, align 8 ; 4 uses
  %i.aae = icmp eq i64 %.sroa.4137.0.copyload, -1
  br i1 %i.aae, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetBY_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEEEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.aaf = icmp eq i64 %.sroa.8141.0.copyload, 0
  br i1 %i.aaf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7140.0.copyload) ]
  %i.aag = shl i64 %.sroa.8141.0.copyload, 3
  %i.aah = icmp slt i64 %.sroa.8141.0.copyload, 2305843009213693950
  call void @llvm.assume(i1 %i.aah)
  %i.aai = and i64 %i.aag, -16                    ; 2 uses
  %i.aaj = add i64 %i.aai, 16                     ; 2 uses
  %i.aak = add nsw i64 %.sroa.8141.0.copyload, 17
  %i.aal = add i64 %i.aak, %i.aaj                 ; 3 uses
  %i.aam = icmp uge i64 %i.aal, %i.aaj
  call void @llvm.assume(i1 %i.aam)
  %i.aan = icmp ult i64 %i.aal, 9223372036854775793
  call void @llvm.assume(i1 %i.aan)
  %i.aao = sub nuw nsw i64 -16, %i.aai
  %i.aap = getelementptr inbounds i8, ptr %.sroa.7140.0.copyload, i64 %i.aao
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aap, i64 noundef %i.aal, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !2005
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i, %bb.cg
  %i.aaq = icmp eq i64 %.sroa.4137.0.copyload, 0
  br i1 %i.aaq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetBY_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEEEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.ch

bb.ch:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5138.0.copyload) ]
  %i.aar = shl nuw i64 %.sroa.4137.0.copyload, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5138.0.copyload, i64 noundef range(i64 1, 0) %i.aar, i64 noundef range(i64 1, 9) 8) #26, !noalias !2005
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetBY_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEEEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetBY_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEEEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.loopexit177, %bb.cf, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i, %bb.ch
  %i.aas = phi i64 [ 0, %.loopexit177 ], [ %i.zy, %bb.cf ], [ %i.zy, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i.i ], [ %i.zy, %bb.ch ] ; 2 uses
  %i.aat = load i64, ptr %i.i, align 8, !noundef !5 ; 3 uses
  %i.aau = icmp eq i64 %i.aat, 0
  br i1 %i.aau, label %.backedge, label %bb.ci

bb.ci:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCsfztDQZkQYYe_8indexmap3set8IndexSetBY_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEEEECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.aav = add nsw i64 %i.aat, -1                 ; 2 uses
  store i64 %i.aav, ptr %i.i, align 8
  %i.aaw = load i64, ptr %3, align 8, !range !11, !noundef !5
  %i.aax = icmp samesign ult i64 %i.aav, %i.aaw
  call void @llvm.assume(i1 %i.aax)
  %i.aay = icmp ult i64 %i.aat, 2305843009213693953
  call void @llvm.assume(i1 %i.aay)
  br label %.backedge

bb.cj:                                            ; preds = %bb.k
  call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.cz) #30
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.l, %bb.j
  %.sroa.10135.0 = phi i64 [ %i.dd, %bb.l ], [ 4, %bb.j ]
  %i.aaz = inttoptr i64 %.sroa.10135.0 to ptr     ; 2 uses
  store i64 %i.cx, ptr %i.e, align 8
  %i.aba = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.aaz, ptr %i.aba, align 8
  %i.abb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.abb, align 8
  %i.abc = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abc, i64 %i.cz
  %i.abe = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.abf = load i64, ptr %i.abe, align 8
  %.fr214 = freeze i64 %i.abf
  %i.abg = icmp eq i64 %.fr214, 0
  %i.abh = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.val.i99 = load i64, ptr %i.abh, align 8
  %i.abi = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.abj = load i64, ptr %i.abi, align 8          ; 2 uses
  %i.abk = load ptr, ptr %8, align 8, !nonnull !5 ; 2 uses
  br i1 %i.abg, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.us, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.preheader

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.preheader: ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.abl = icmp eq i64 %i.cx, 0
  br i1 %i.abl, label %.split.us, label %.lr.ph362

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.us: ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit
  br i1 %i.da, label %.split.us, label %select.unfold171

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split: ; preds = %bb.cq
  %i.abm = icmp eq ptr %i.abp, %i.abd
  br i1 %i.abm, label %.split.us, label %.lr.ph362

.lr.ph362:                                        ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.preheader, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split
  %.sroa.03.0361 = phi ptr [ %i.abp, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split ], [ %i.abc, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.preheader ] ; 3 uses
  %i.abn = phi i64 [ %i.add, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split ], [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.preheader ] ; 3 uses
  %i.abo = phi ptr [ %i.adb, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split ], [ %i.aaz, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.preheader ]
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.03.0361, i64 4 ; 2 uses
  %.sroa.03.0.val = load i32, ptr %.sroa.03.0361, align 4 ; 2 uses
  %i.abq = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !2006, !noundef !5
  %i.abr = zext i32 %.sroa.03.0.val to i64
  %i.abs = xor i64 %.val.i99, %i.abr
  %i.abt = zext i64 %i.abs to i128
  %i.abu = zext i64 %i.abq to i128
  %i.abv = mul nuw i128 %i.abu, %i.abt            ; 2 uses
  %i.abw = lshr i128 %i.abv, 64
  %i.abx = xor i128 %i.abw, %i.abv
  %i.aby = trunc i128 %i.abx to i64               ; 2 uses
  %i.abz = lshr i64 %i.aby, 57
  %i.aca = trunc nuw nsw i64 %i.abz to i8
  %i.acb = insertelement <16 x i8> poison, i8 %i.aca, i64 0
  %i.acc = shufflevector <16 x i8> %i.acb, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cm, %.lr.ph362
  %.sroa.011.0.i.i.i100 = phi i64 [ 0, %.lr.ph362 ], [ %i.act, %bb.cm ]
  %.pn.i.i101 = phi i64 [ %i.aby, %.lr.ph362 ], [ %i.acu, %bb.cm ]
  %.sroa.01.0.i.i.i102 = and i64 %.pn.i.i101, %i.abj ; 3 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abk, i64 %.sroa.01.0.i.i.i102
  %.sroa.0.0.copyload.i24.i.i103 = load <16 x i8>, ptr %i.acd, align 1, !noalias !2007 ; 2 uses
  %i.ace = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i103, %i.acc
  %i.acf = bitcast <16 x i1> %i.ace to i16        ; 2 uses
  %.not.i.not30.i.i104 = icmp eq i16 %i.acf, 0
  br i1 %.not.i.not30.i.i104, label %._crit_edge.i.i109, label %.lr.ph.i.i105

.lr.ph.i.i105:                                    ; preds = %bb.ck, %bb.cl
  %.sroa.05.0.i31.i.i106 = phi i16 [ %i.acs, %bb.cl ], [ %i.acf, %bb.ck ] ; 3 uses
  %i.acg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i106, i1 true)
  %i.ach = zext nneg i16 %i.acg to i64
  %i.aci = add i64 %.sroa.01.0.i.i.i102, %i.ach
  %i.acj = and i64 %i.aci, %i.abj
  %i.ack = sub nsw i64 0, %i.acj
  %i.acl = getelementptr inbounds [8 x i8], ptr %i.abk, i64 %i.ack ; 2 uses
  %i.acm = getelementptr inbounds i8, ptr %i.acl, i64 -8
  %.val2.i.i.i107 = load i32, ptr %i.acm, align 4, !noalias !2008, !noundef !5
  %i.acn = icmp eq i32 %.sroa.03.0.val, %.val2.i.i.i107
  br i1 %i.acn, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_E9get_innerBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.cl, !prof !9

._crit_edge.i.i109:                               ; preds = %bb.cl, %bb.ck
  %i.aco = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i103, splat (i8 -1)
  %i.acp = bitcast <16 x i1> %i.aco to i16
  %i.acq = icmp eq i16 %i.acp, 0
  br i1 %i.acq, label %bb.cm, label %select.unfold171, !prof !6

bb.cl:                                            ; preds = %.lr.ph.i.i105
  %i.acr = add i16 %.sroa.05.0.i31.i.i106, -1
  %i.acs = and i16 %i.acr, %.sroa.05.0.i31.i.i106 ; 2 uses
  %.not.i.not.i.i108 = icmp eq i16 %i.acs, 0
  br i1 %.not.i.not.i.i108, label %._crit_edge.i.i109, label %.lr.ph.i.i105

bb.cm:                                            ; preds = %._crit_edge.i.i109
  %i.act = add i64 %.sroa.011.0.i.i.i100, 16      ; 2 uses
  %i.acu = add i64 %.sroa.01.0.i.i.i102, %i.act
  br label %bb.ck

.split.us:                                        ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.preheader, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.co, %bb.cq, %select.unfold171
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.e, align 8             ; 2 uses
  %i.acv = icmp eq i64 %.val, 0
  br i1 %i.acv, label %common.resume, label %bb.cn

bb.cn:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val19 = load ptr, ptr %i.aba, align 8, !nonnull !5, !noundef !5
  %i.acw = shl nuw i64 %.val, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19, i64 noundef range(i64 1, 0) %i.acw, i64 noundef range(i64 1, 9) 4) #26
  br label %common.resume

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_E9get_innerBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i105
  %i.acx = getelementptr inbounds i8, ptr %i.acl, i64 -4
  %i.acy = load i32, ptr %i.acx, align 4, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2009)
  %i.acz = load i64, ptr %i.e, align 8, !range !11, !alias.scope !2009, !noundef !5
  %i.ada = icmp eq i64 %i.abn, %i.acz
  br i1 %i.ada, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_E9get_innerBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #31
          to label %._crit_edge246 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge246:                                   ; preds = %bb.co
  %.pre = load ptr, ptr %i.aba, align 8, !alias.scope !2009, !nonnull !5, !noundef !5
  br label %bb.cq

select.unfold171:                                 ; preds = %._crit_edge.i.i109, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split.us
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #30
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %select.unfold171
  unreachable

bb.cq:                                            ; preds = %._crit_edge246, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_E9get_innerBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.adb = phi ptr [ %.pre, %._crit_edge246 ], [ %i.abo, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_E9get_innerBO_ECsbNMRYq9Xj9a_14rustworkx_core.exit ] ; 2 uses
  %i.adc = getelementptr inbounds nuw [4 x i8], ptr %i.adb, i64 %i.abn
  store i32 %i.acy, ptr %i.adc, align 4, !noalias !2009
  %i.add = add i64 %i.abn, 1                      ; 2 uses
  store i64 %i.add, ptr %i.abb, align 8, !alias.scope !2009
  %i.ade = load i32, ptr %.sroa.03.0361, align 4, !noundef !5
  %i.adf = invoke fastcc noundef zeroext i1 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE6insertCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(40) %4, i32 noundef %i.ade)
          to label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsbNMRYq9Xj9a_14rustworkx_core3errNtB2_13ContractErrorNtNtCslwFuT2d6ECx_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2013)
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !2013, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load ptr, ptr %i.a, align 8, !alias.scope !2013, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !5, !noalias !2013, !nonnull !5
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull %.val.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @153, i64 noundef 38) #25, !noalias !2013, !inline_history !2012
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRjNtB6_5Debug3fmtCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !2016, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1w_NtCs68Jln09rRqb_8petgraph10graph_implNtB6_10GraphErrorNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !2017, !noundef !5
  switch i64 %i.b, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 11)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 11)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @158)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 13)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCsbNMRYq9Xj9a_14rustworkx_core3errNtB5_11LayersErrorNtNtCslwFuT2d6ECx_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_fmt.exit:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs87CvPiUlf0m_5alloc6stringNtB5_6StringNtNtCslwFuT2d6ECx_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = call noundef zeroext i1 @_RNvNtCslwFuT2d6ECx_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val3, ptr noundef nonnull @161, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCsbNMRYq9Xj9a_14rustworkx_core10generatorsNtB4_17InvalidInputErrorNtNtCslwFuT2d6ECx_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !5, !nonnull !5
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 24) #25, !inline_history !0
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCsbNMRYq9Xj9a_14rustworkx_core13token_swapperNtB4_14MapNotPossibleNtNtCslwFuT2d6ECx_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !5, !nonnull !5
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 20) #25, !inline_history !0
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB4_17GraphNotBipartiteNtNtCslwFuT2d6ECx_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !5, !nonnull !5
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 20) #25, !inline_history !0
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsf_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionuEIBT_NtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtB7_10UndirectedENtNtBX_5clone5Clone5cloneB1E_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !5 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2036)
  %i.c = mul nuw i64 %.val3, 12                   ; 3 uses
  %i.d = icmp eq i64 %.val3, 0                    ; 2 uses
  br i1 %i.d, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionuEEENtNtB1t_5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !2037
  %i.e = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 1, 9) 4) #26, !noalias !2037 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %.lr.ph.preheader.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.c) #30, !noalias !2038
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw [12 x i8], ptr %.val2, i64 %.val3
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.preheader.i.i
  %.sroa.017.044.i.i = phi ptr [ %i.k, %bb.d ], [ %.val2, %.lr.ph.preheader.i.i ] ; 4 uses
  %.sroa.7.043.i.i = phi i64 [ %i.j, %bb.d ], [ 0, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.10.042.i.i = phi i64 [ %i.i, %bb.d ], [ %.val3, %.lr.ph.preheader.i.i ]
  %i.h = icmp eq ptr %.sroa.017.044.i.i, %i.g
  br i1 %i.h, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionuEEENtNtB1t_5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.i = add nsw i64 %.sroa.10.042.i.i, -1        ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.7.043.i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.017.044.i.i, i64 12
  %.val15.i.i = load i64, ptr %.sroa.017.044.i.i, align 4, !alias.scope !2036, !noalias !2039
  %i.l = getelementptr i8, ptr %.sroa.017.044.i.i, i64 8
  %.val16.i.i = load i8, ptr %i.l, align 4, !range !15, !alias.scope !2036, !noalias !2040, !noundef !5
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %.sroa.7.043.i.i ; 2 uses
  store i64 %.val15.i.i, ptr %i.m, align 4, !noalias !2038
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
end_hunk_11
