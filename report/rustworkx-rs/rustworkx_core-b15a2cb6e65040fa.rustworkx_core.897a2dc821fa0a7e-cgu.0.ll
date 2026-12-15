Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx_core-b15a2cb6e65040fa.rustworkx_core.897a2dc821fa0a7e-cgu.0?download=true
inline.NumInlined: 863
inline.NumDeleted: 438
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a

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
  %i.dh = load i8, ptr %i.dg, align 1, !noalias !203, !noundef !5
  %.not.i1 = icmp eq i8 %i.dh, -128
  br i1 %.not.i1, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %.neg.i = xor i64 %.sroa.04.0.i38, -1
  %.neg10.i = shl i64 %.neg.i, 4
  %i.di = getelementptr inbounds i8, ptr %.val10, i64 %.neg10.i ; 3 uses
  %i.dj = sub nsw i64 0, %.sroa.04.0.i38
  %i.dk = getelementptr inbounds [16 x i8], ptr %.val10, i64 %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -16
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader.i.preheader, %bb.l
  %.val2.i16 = load i64, ptr %i.dl, align 8, !noalias !204, !noundef !5
  %.val.i.i17 = load i64, ptr %2, align 8, !alias.scope !205, !noalias !204, !noundef !5
  %i.dm = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !206, !noundef !5
  %i.dn = xor i64 %.val.i.i17, %.val2.i16
  %i.do = zext i64 %i.dn to i128
  %i.dp = zext i64 %i.dm to i128
  %i.dq = mul nuw i128 %i.dp, %i.do               ; 2 uses
  %i.dr = lshr i128 %i.dq, 64
  %i.ds = xor i128 %i.dr, %i.dq
  %i.dt = trunc i128 %i.ds to i64                 ; 3 uses
  %.sroa.0.07.i = and i64 %i.g, %i.dt             ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.du, align 1, !noalias !207
  %i.dv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.dw = bitcast <16 x i1> %i.dv to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dw, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !7

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %.sroa.0.0.i20, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.dw, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %i.en, %.lr.ph.i19 ]
  %i.dx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.dy = zext nneg i16 %i.dx to i64
  %i.dz = add i64 %.sroa.0.0.lcssa.i, %i.dy
  %i.ea = and i64 %i.dz, %i.g                     ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val10, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !noundef !5
  %i.ed = icmp sgt i8 %i.ec, -1
  br i1 %i.ed, label %bb.m, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit, !prof !6

bb.m:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val10, align 16
  %i.ee = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.ef = bitcast <16 x i1> %i.ee to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ef, 0
  %i.eg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ef, i1 true)
  %i.eh = zext nneg i16 %i.eg to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i19:                                       ; preds = %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i20, %.lr.ph.i19 ], [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.ei = phi i64 [ %i.ej, %.lr.ph.i19 ], [ 0, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.ej = add i64 %i.ei, 16                       ; 2 uses
  %i.ek = add i64 %i.ej, %.sroa.0.010.i
  %.sroa.0.0.i20 = and i64 %i.ek, %i.g            ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i20
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.el, align 1, !noalias !207
  %i.em = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.en = bitcast <16 x i1> %i.em to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.en, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !8

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.m, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.eh, %bb.m ], [ %i.ea, %._crit_edge.i18 ] ; 4 uses
  %i.eo = sub i64 %.sroa.04.0.i38, %.sroa.0.07.i
  %i.ep = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.eq = xor i64 %i.ep, %i.eo
  %.unshifted.i = and i64 %i.eq, %i.g
  %i.er = icmp ult i64 %.unshifted.i, 16
  br i1 %i.er, label %bb.n, label %bb.o, !prof !9

bb.n:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %i.es = lshr i64 %i.dt, 57
  %i.et = trunc nuw nsw i64 %i.es to i8           ; 2 uses
  %i.eu = add i64 %.sroa.04.0.i38, -16
  %i.ev = and i64 %i.g, %i.eu
  store i8 %i.et, ptr %i.dg, align 1, !noalias !203
  %i.ew = getelementptr i8, ptr %.val10, i64 %i.ev
  %i.ex = getelementptr i8, ptr %i.ew, i64 16
  store i8 %i.et, ptr %i.ex, align 1, !noalias !203
  br label %bb.q

bb.o:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %.neg11.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i = shl i64 %.neg11.i, 4
  %i.ey = getelementptr inbounds i8, ptr %.val10, i64 %.neg12.i ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 1, !noalias !203, !noundef !5
  %i.fb = lshr i64 %i.dt, 57
  %i.fc = trunc nuw nsw i64 %i.fb to i8           ; 2 uses
  %i.fd = add i64 %.sroa.0.0.i5.i, -16
  %i.fe = and i64 %i.fd, %i.g
  store i8 %i.fc, ptr %i.ez, align 1, !noalias !203
  %i.ff = getelementptr i8, ptr %.val10, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 16
  store i8 %i.fc, ptr %i.fg, align 1, !noalias !203
  %i.fh = icmp eq i8 %i.fa, -1
  br i1 %i.fh, label %bb.p, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.o
  %i.fi = load <2 x i64>, ptr %i.di, align 1, !noalias !203
  %i.fj = load <2 x i64>, ptr %i.ey, align 1, !noalias !203
  store <2 x i64> %i.fj, ptr %i.di, align 1, !noalias !203
  store <2 x i64> %i.fi, ptr %i.ey, align 1, !noalias !203
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

bb.p:                                             ; preds = %bb.o
  %i.fk = add i64 %.sroa.04.0.i38, -16
  %i.fl = and i64 %i.g, %i.fk
  store i8 -1, ptr %i.dg, align 1, !noalias !203
  %i.fm = getelementptr i8, ptr %.val10, i64 %i.fl
  %i.fn = getelementptr i8, ptr %i.fm, i64 16
  store i8 -1, ptr %i.fn, align 1, !noalias !203
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ey, ptr noundef nonnull align 1 dereferenceable(16) %i.di, i64 16, i1 false), !noalias !203
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.k
  %exitcond.not = icmp eq i64 %.sroa.04.0.i38, %i.g
  br i1 %exitcond.not, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.k

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.q, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fp = sub i64 %.sroa.03.0.i, %i.c
  store i64 %i.fp, ptr %i.fo, align 8, !noalias !203
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.r:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !208
  unreachable

_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge48, %bb.c, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ undef, %bb.f ], [ undef, %._crit_edge48 ], [ undef, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ -1, %bb.f ], [ -1, %._crit_edge48 ], [ -1, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.r, %bb.d ]
  %i.fq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.fr = insertvalue { i64, i64 } %i.fq, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.fr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !250)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !250, !noundef !5 ; 3 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !250, !noundef !5 ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1                          ; 6 uses
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.o = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !251 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %i.r) ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !253
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread.i:                                        ; preds = %bb.d
  %i.v = icmp samesign ult i64 %i.s, 4
  %i.w = and i64 %i.s, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %i.s, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = tail call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false)
  %i.ab = sub nuw nsw i64 64, %i.aa
  %i.ac = shl nuw nsw i64 1, %i.ab
  %or.cond8.i.i = icmp samesign ugt i64 %i.s, 1008806316530991104
  br i1 %or.cond8.i.i, label %bb.h, label %bb.g, !prof !254

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ad = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.ae = add nuw i64 %i.ad, 8
  %i.af = and i64 %i.ae, -16                      ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16  ; 2 uses
  %i.ah = add i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.h, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !10

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !255
  %i.ak = tail call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !255 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.i, label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.am = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !255
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread

bb.i:                                             ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.an = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %4, i64 noundef 16, i64 noundef %i.ah), !noalias !255
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ao = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !256
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread

_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.ap = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.aq = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 7 uses
  %i.ar = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.as = mul nuw nsw i64 %i.ar, 7
  %.sroa.09.0.i.i = select i1 %i.ap, i64 %i.aq, i64 %i.as ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.at, i8 -1, i64 %i.ag, i1 false), !noalias !256
  store ptr %i.c, ptr %i.b, align 8, !noalias !253
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !253
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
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
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.k ], [ %i.eq, %bb.s ]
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
end_hunk_0
begin_hunk_1_@_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph19clone_without_edges:bb.a
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.r) #30
          to label %.noexc unwind label %bb.g, !noalias !349

.noexc:                                           ; preds = %bb.e
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.val7, i64 %.val8
  %i.w = and i64 %.val8, 4611686018427387903
  %i.x = add i64 %.val8, -1
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 %i.x) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.y, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %i.aa = and i64 %i.z, 7                         ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  %i.ac = select i1 %i.ab, i64 8, i64 %i.aa
  %n.vec = sub nsw i64 %i.z, %i.ac                ; 4 uses
  %i.ad = shl i64 %n.vec, 2
  %i.ae = getelementptr i8, ptr %.val7, i64 %i.ad
  %i.af = sub i64 %.val8, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ag = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.val7, i64 %i.ag ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !350, !noalias !351
  %wide.load41 = load <4 x i32>, ptr %i.ah, align 4, !alias.scope !350, !noalias !351
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x i32> %wide.load, ptr %i.ai, align 4, !noalias !349
  store <4 x i32> %wide.load41, ptr %i.aj, align 4, !noalias !349
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %.lr.ph.i.i.preheader, label %vector.body, !llvm.loop !333

.lr.ph.i.i.preheader:                             ; preds = %vector.body, %.lr.ph.preheader.i.i
  %.sroa.016.034.i.i.ph = phi ptr [ %.val7, %.lr.ph.preheader.i.i ], [ %i.ae, %vector.body ]
  %.sroa.7.033.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %vector.body ]
  %.sroa.10.032.i.i.ph = phi i64 [ %.val8, %.lr.ph.preheader.i.i ], [ %i.af, %vector.body ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.f
  %.sroa.016.034.i.i = phi ptr [ %i.ao, %bb.f ], [ %.sroa.016.034.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.7.033.i.i = phi i64 [ %i.an, %bb.f ], [ %.sroa.7.033.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.10.032.i.i = phi i64 [ %i.am, %bb.f ], [ %.sroa.10.032.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.al = icmp eq ptr %.sroa.016.034.i.i, %i.v
  br i1 %i.al, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.am = add nsw i64 %.sroa.10.032.i.i, -1       ; 2 uses
  %i.an = add nuw nsw i64 %.sroa.7.033.i.i, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.016.034.i.i, i64 4
  %.val.i.i = load i32, ptr %.sroa.016.034.i.i, align 4, !alias.scope !350, !noalias !351, !noundef !5
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.7.033.i.i
  store i32 %.val.i.i, ptr %i.ap, align 4, !noalias !349
  %i.aq = icmp eq i64 %i.am, 0
  br i1 %i.aq, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i, !llvm.loop !334

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.l, %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ar, %bb.g ], [ %i.bv, %bb.k ], [ %i.bv, %bb.l ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #28
  resume { ptr, i32 } %.pn

bb.g:                                             ; preds = %bb.e
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.f, %.lr.ph.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit
  %i.as = phi ptr [ inttoptr (i64 4 to ptr), %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit ], [ %i.t, %.lr.ph.i.i ], [ %i.t, %bb.f ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val5 = load ptr, ptr %i.at, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val6 = load i64, ptr %i.au, align 8, !noundef !5 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %i.av = shl nuw nsw i64 %.val6, 2               ; 2 uses
  %i.aw = icmp eq i64 %.val6, 0
  br i1 %i.aw, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18, label %bb.h

bb.h:                                             ; preds = %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !353
  %i.ax = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.av, i64 noundef range(i64 1, 9) 4) #26, !noalias !353 ; 5 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.i, label %.lr.ph.preheader.i.i9

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.av) #30
          to label %.noexc17 unwind label %bb.k, !noalias !354

.noexc17:                                         ; preds = %bb.i
  unreachable

.lr.ph.preheader.i.i9:                            ; preds = %bb.h
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.val5, i64 %.val6
  %i.ba = and i64 %.val6, 4611686018427387903
  %i.bb = add i64 %.val6, -1
  %i.bc = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 %i.bb) ; 2 uses
  %min.iters.check45 = icmp samesign ult i64 %i.bc, 8
  br i1 %min.iters.check45, label %.lr.ph.i.i10.preheader, label %vector.ph46

vector.ph46:                                      ; preds = %.lr.ph.preheader.i.i9
  %i.bd = add nuw nsw i64 %i.bc, 1                ; 2 uses
  %i.be = and i64 %i.bd, 7                        ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  %i.bg = select i1 %i.bf, i64 8, i64 %i.be
  %n.vec47 = sub nsw i64 %i.bd, %i.bg             ; 4 uses
  %i.bh = shl i64 %n.vec47, 2
  %i.bi = getelementptr i8, ptr %.val5, i64 %i.bh
  %i.bj = sub i64 %.val6, %n.vec47
  br label %vector.body48

vector.body48:                                    ; preds = %vector.body48, %vector.ph46
  %index49 = phi i64 [ 0, %vector.ph46 ], [ %index.next53, %vector.body48 ] ; 3 uses
  %i.bk = shl i64 %index49, 2
  %next.gep50 = getelementptr i8, ptr %.val5, i64 %i.bk ; 2 uses
  %i.bl = getelementptr i8, ptr %next.gep50, i64 16
  %wide.load51 = load <4 x i32>, ptr %next.gep50, align 4, !alias.scope !355, !noalias !356
  %wide.load52 = load <4 x i32>, ptr %i.bl, align 4, !alias.scope !355, !noalias !356
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index49 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <4 x i32> %wide.load51, ptr %i.bm, align 4, !noalias !354
  store <4 x i32> %wide.load52, ptr %i.bn, align 4, !noalias !354
  %index.next53 = add nuw i64 %index49, 8         ; 2 uses
  %i.bo = icmp eq i64 %index.next53, %n.vec47
  br i1 %i.bo, label %.lr.ph.i.i10.preheader, label %vector.body48, !llvm.loop !344

.lr.ph.i.i10.preheader:                           ; preds = %vector.body48, %.lr.ph.preheader.i.i9
  %.sroa.016.034.i.i11.ph = phi ptr [ %.val5, %.lr.ph.preheader.i.i9 ], [ %i.bi, %vector.body48 ]
  %.sroa.7.033.i.i12.ph = phi i64 [ 0, %.lr.ph.preheader.i.i9 ], [ %n.vec47, %vector.body48 ]
  %.sroa.10.032.i.i13.ph = phi i64 [ %.val6, %.lr.ph.preheader.i.i9 ], [ %i.bj, %vector.body48 ]
  br label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %.lr.ph.i.i10.preheader, %bb.j
  %.sroa.016.034.i.i11 = phi ptr [ %i.bs, %bb.j ], [ %.sroa.016.034.i.i11.ph, %.lr.ph.i.i10.preheader ] ; 3 uses
  %.sroa.7.033.i.i12 = phi i64 [ %i.br, %bb.j ], [ %.sroa.7.033.i.i12.ph, %.lr.ph.i.i10.preheader ] ; 2 uses
  %.sroa.10.032.i.i13 = phi i64 [ %i.bq, %bb.j ], [ %.sroa.10.032.i.i13.ph, %.lr.ph.i.i10.preheader ]
  %i.bp = icmp eq ptr %.sroa.016.034.i.i11, %i.az
  br i1 %i.bp, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i10
  %i.bq = add nsw i64 %.sroa.10.032.i.i13, -1     ; 2 uses
  %i.br = add nuw nsw i64 %.sroa.7.033.i.i12, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.016.034.i.i11, i64 4
  %.val.i.i14 = load i32, ptr %.sroa.016.034.i.i11, align 4, !alias.scope !355, !noalias !356, !noundef !5
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.7.033.i.i12
  store i32 %.val.i.i14, ptr %i.bt, align 4, !noalias !354
  %i.bu = icmp eq i64 %i.bq, 0
  br i1 %i.bu, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18, label %.lr.ph.i.i10, !llvm.loop !345

bb.k:                                             ; preds = %bb.i
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.s, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef range(i64 1, 0) %i.r, i64 noundef range(i64 1, 9) 4) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18: ; preds = %bb.j, %.lr.ph.i.i10, %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.bw = phi ptr [ inttoptr (i64 4 to ptr), %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit ], [ %i.ax, %.lr.ph.i.i10 ], [ %i.ax, %bb.j ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.val8, ptr %i.by, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.as, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.val8, ptr %.sroa.7.0..sroa_idx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.val6, ptr %i.bz, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.bw, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.val6, ptr %.sroa.520.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) initializes((0, 128)) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx5, i8 0, i64 16, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, i8 0, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 -1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 -1, ptr %.sroa.9.0..sroa_idx, align 4
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i = load i64, ptr %i.a, align 8, !alias.scope !365, !noundef !5
  %i.b = zext i32 %1 to i64                       ; 2 uses
  %i.c = icmp ugt i64 %.val3.i.i, %i.b
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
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
end_hunk_1
begin_hunk_2_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring33rbmg_edge_color_when_power_of_two:bb.a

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
  %i.k = phi i64 [ 0, %bb.a ], [ %i.ag, %bb.ac ]  ; 4 uses
  %i.l = phi i1 [ true, %bb.a ], [ %.sroa.06.1, %bb.ac ]
  %.sroa.01.0163 = phi i64 [ 1, %bb.a ], [ %.sroa.01.2, %bb.ac ]
  %.sroa.9.0162 = phi i64 [ %0, %bb.a ], [ %.sroa.9.2, %bb.ac ] ; 3 uses
  %.sroa.7.0161 = phi i64 [ %1, %bb.a ], [ %.sroa.7.1, %bb.ac ] ; 2 uses
  %i.m = trunc nuw i64 %.sroa.01.0163 to i1
  br i1 %i.m, label %bb.c, label %.invoke333, !prof !9

.loopexit:                                        ; preds = %bb.ac, %bb.af
  %i.n = phi i64 [ %i.k, %bb.af ], [ %i.ag, %bb.ac ] ; 3 uses
  %.sroa.3.0 = phi i64 [ %i.dk, %bb.af ], [ undef, %bb.ac ]
  %.sroa.0.0 = phi i64 [ %i.di, %bb.af ], [ 0, %bb.ac ]
  %i.o = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.p = load i64, ptr %i.a, align 8, !range !11, !noundef !5 ; 4 uses
  %i.q = icmp ult i64 %i.n, 1152921504606846976
  call void @llvm.assume(i1 %i.q)
  %.idx = shl nuw nsw i64 %i.n, 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %i.s = icmp eq i64 %i.n, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %.sroa.9.0162, %3
  br i1 %i.t, label %bb.e, label %.invoke

bb.d:                                             ; preds = %bb.aj
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.9.0162
  %i.v = load i64, ptr %i.u, align 8, !noundef !5 ; 15 uses
  %i.w = icmp ult i64 %i.v, %9
  br i1 %i.w, label %bb.f, label %.invoke

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.v ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !range !13, !noundef !5
  %13 = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %bb.ae, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i64, ptr %13, align 8               ; 2 uses
  %i.aa = and i64 %i.z, 4
  %.not79 = icmp eq i64 %i.aa, 0
  br i1 %.not79, label %bb.h, label %bb.ae

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp eq i64 %i.z, 1
  br i1 %i.ab, label %bb.i, label %.invoke331, !prof !9

bb.i:                                             ; preds = %bb.h
  %i.ac = load i64, ptr %i.a, align 8, !range !11, !alias.scope !1199, !noundef !5
  %i.ad = icmp eq i64 %i.k, %i.ac
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsLUcHuY3yQf_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #31
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.ae = load ptr, ptr %i.b, align 8, !alias.scope !1199, !nonnull !5, !noundef !5
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.k
  store i64 %i.v, ptr %i.af, align 8
  %i.ag = add i64 %i.k, 1                         ; 3 uses
  store i64 %i.ag, ptr %i.c, align 8, !alias.scope !1199
  store i64 1, ptr %i.x, align 8
  store i64 5, ptr %13, align 8
  %i.ah = icmp ult i64 %i.v, %11
  br i1 %i.ah, label %bb.l, label %.invoke

bb.l:                                             ; preds = %bb.k
  %i.ai = icmp ult i64 %i.v, %5
  br i1 %i.ai, label %bb.m, label %.invoke

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.v ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !13, !noundef !5
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %bb.n, label %.invoke333, !prof !9

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  br i1 %i.f, label %select.unfold, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !1200, !noundef !5
  %i.ap = xor i64 %.val.i, %i.an
  %i.aq = zext i64 %i.ap to i128
  %i.ar = zext i64 %i.ao to i128
  %i.as = mul nuw i128 %i.ar, %i.aq               ; 2 uses
  %i.at = lshr i128 %i.as, 64
  %i.au = xor i128 %i.at, %i.as
  %i.av = trunc i128 %i.au to i64                 ; 2 uses
  %i.aw = lshr i64 %i.av, 57
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  %i.ay = insertelement <16 x i8> poison, i8 %i.ax, i64 0
  %i.az = shufflevector <16 x i8> %i.ay, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.sroa.011.0.i.i.i = phi i64 [ 0, %bb.o ], [ %i.bq, %bb.r ]
  %.pn.i.i = phi i64 [ %i.av, %bb.o ], [ %i.br, %bb.r ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.i      ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.ba, align 1, !noalias !1201 ; 2 uses
  %i.bb = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.az
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.bc, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p, %bb.q
  %.sroa.05.0.i31.i.i = phi i16 [ %i.bp, %bb.q ], [ %i.bc, %bb.p ] ; 3 uses
  %i.bd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  %i.bf = add i64 %.sroa.01.0.i.i.i, %i.be
  %i.bg = and i64 %i.bf, %i.i
  %i.bh = sub nsw i64 0, %i.bg
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.j, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -16
  %.val2.i.i.i = load i64, ptr %i.bj, align 8, !noalias !1202, !noundef !5
  %i.bk = icmp eq i64 %i.an, %.val2.i.i.i
  br i1 %i.bk, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.q, !prof !9

._crit_edge.i.i:                                  ; preds = %bb.q, %bb.p
  %i.bl = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.bm = bitcast <16 x i1> %i.bl to i16
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %bb.r, label %select.unfold, !prof !6

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.bo = add i16 %.sroa.05.0.i31.i.i, -1
  %i.bp = and i16 %i.bo, %.sroa.05.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bp, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.bq = add i64 %.sroa.011.0.i.i.i, 16          ; 2 uses
  %i.br = add i64 %.sroa.01.0.i.i.i, %i.bq
  br label %bb.p

.invoke333:                                       ; preds = %bb.m, %bb.b
  %i.bs = phi ptr [ @34, %bb.b ], [ @41, %bb.m ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bs) #30
          to label %.cont334 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont334:                                         ; preds = %.invoke333
  unreachable

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %i.v ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !range !13, !noundef !5
  %i.bv = trunc nuw i64 %i.bu to i1
  br i1 %i.bv, label %bb.s, label %.invoke331, !prof !9

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.n
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %i.v
  %i.bx = load i64, ptr %i.bw, align 8, !range !13, !noundef !5
  %i.by = trunc nuw i64 %i.bx to i1
  br i1 %i.by, label %.invoke331, label %bb.ab, !prof !6

bb.s:                                             ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.ca = getelementptr inbounds i8, ptr %i.bi, i64 -8
  %i.cb = load i64, ptr %i.ca, align 8, !noundef !5
  %i.cc = load i64, ptr %i.bz, align 8, !noundef !5
  %i.cd = icmp eq i64 %i.cc, %i.cb
  br i1 %i.cd, label %.thread, label %.invoke331, !prof !9

.thread:                                          ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %i.v
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i64, ptr %i.cf, align 8            ; 3 uses
  %i.ch = icmp ult i64 %i.cg, %7
  br i1 %i.ch, label %bb.t, label %.invoke

bb.t:                                             ; preds = %.thread
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.cg
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !5 ; 3 uses
  %i.ck = icmp ult i64 %i.cj, %3
  br i1 %i.ck, label %bb.u, label %.invoke

bb.u:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cj
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !5 ; 6 uses
  %i.cn = icmp ult i64 %i.cm, %9
  br i1 %i.cn, label %bb.v, label %.invoke

bb.v:                                             ; preds = %bb.u
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.cm ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !range !13, !noundef !5
  %i.cq = trunc nuw i64 %i.cp to i1
  br i1 %i.cq, label %bb.w, label %.invoke331, !prof !9

bb.w:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !5
  %i.ct = icmp eq i64 %i.cs, 2
  br i1 %i.ct, label %bb.x, label %.invoke331, !prof !9

bb.x:                                             ; preds = %bb.w
  %i.cu = icmp ult i64 %i.cm, %11
  br i1 %i.cu, label %bb.y, label %.invoke

bb.y:                                             ; preds = %bb.x
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %i.cm ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !range !13, !noundef !5
  %.not82 = icmp eq i64 %i.cw, 0
  br i1 %.not82, label %.invoke331, label %bb.z, !prof !6

.invoke331:                                       ; preds = %bb.y, %bb.w, %bb.v, %bb.s, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit, %select.unfold, %bb.h
  %i.cx = phi ptr [ @47, %bb.w ], [ @42, %bb.s ], [ @37, %bb.h ], [ @42, %select.unfold ], [ @42, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ @47, %bb.v ], [ @50, %bb.y ]
  %i.cy = phi i64 [ 44, %bb.w ], [ 91, %bb.s ], [ 44, %bb.h ], [ 91, %select.unfold ], [ 91, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ 44, %bb.v ], [ 47, %bb.y ]
  %i.cz = phi ptr [ @48, %bb.w ], [ @43, %bb.s ], [ @38, %bb.h ], [ @43, %select.unfold ], [ @43, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjjE9get_innerjECsbNMRYq9Xj9a_14rustworkx_core.exit ], [ @48, %bb.v ], [ @51, %bb.y ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cx, i64 noundef %i.cy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cz) #30
          to label %.cont332 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont332:                                         ; preds = %.invoke331
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.db = load i64, ptr %i.da, align 8            ; 3 uses
  %i.dc = icmp ult i64 %i.db, %7
  br i1 %i.dc, label %bb.aa, label %.invoke

bb.aa:                                            ; preds = %bb.z
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.db
  %i.de = load i64, ptr %i.dd, align 8, !noundef !5
  br label %bb.ab

bb.ab:                                            ; preds = %select.unfold, %bb.aa
  %.not81244 = phi i1 [ true, %bb.aa ], [ false, %select.unfold ]
  %.sroa.9.1 = phi i64 [ %i.de, %bb.aa ], [ undef, %select.unfold ] ; 2 uses
  %.sroa.01.1 = phi i64 [ 1, %bb.aa ], [ 0, %select.unfold ]
  br i1 %i.l, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %.sroa.7.1 = phi i64 [ %.sroa.9.1, %bb.ad ], [ %.sroa.7.0161, %bb.ab ]
  %.sroa.06.1 = phi i1 [ %.not81244, %bb.ad ], [ false, %bb.ab ] ; 2 uses
  %.sroa.9.2 = phi i64 [ %.sroa.7.0161, %bb.ad ], [ %.sroa.9.1, %bb.ab ]
  %.sroa.01.2 = phi i64 [ 1, %bb.ad ], [ %.sroa.01.1, %bb.ab ] ; 2 uses
  %i.df = icmp eq i64 %.sroa.01.2, 1
  %or.cond = or i1 %.sroa.06.1, %i.df
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.ad:                                            ; preds = %bb.ab
  br label %bb.ac

bb.ae:                                            ; preds = %bb.g, %bb.f
  %i.dg = icmp ult i64 %i.v, %5
  br i1 %i.dg, label %bb.af, label %.invoke

bb.af:                                            ; preds = %bb.ae
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.v ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !range !13, !noundef !5
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load i64, ptr %i.dj, align 8
  br label %.loopexit

.invoke:                                          ; preds = %bb.z, %bb.x, %bb.u, %bb.t, %.thread, %bb.l, %bb.k, %bb.e, %bb.c, %bb.ae
  %i.dl = phi i64 [ %i.v, %bb.ae ], [ %i.db, %bb.z ], [ %i.cm, %bb.x ], [ %i.cm, %bb.u ], [ %i.cj, %bb.t ], [ %i.cg, %.thread ], [ %i.v, %bb.l ], [ %i.v, %bb.k ], [ %i.v, %bb.e ], [ %.sroa.9.0162, %bb.c ]
  %i.dm = phi i64 [ %5, %bb.ae ], [ %7, %bb.z ], [ %11, %bb.x ], [ %9, %bb.u ], [ %3, %bb.t ], [ %7, %.thread ], [ %5, %bb.l ], [ %11, %bb.k ], [ %9, %bb.e ], [ %3, %bb.c ]
  %i.dn = phi ptr [ @53, %bb.ae ], [ @52, %bb.z ], [ @49, %bb.x ], [ @46, %bb.u ], [ @45, %bb.t ], [ @44, %.thread ], [ @40, %bb.l ], [ @39, %bb.k ], [ @36, %bb.e ], [ @35, %bb.c ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dl, i64 noundef %i.dm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dn) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ag:                                            ; preds = %bb.aj
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dp = icmp eq i64 %i.p, 0
  br i1 %i.dp, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split

.lr.ph:                                           ; preds = %.loopexit, %bb.ai
  %.sroa.5.0164 = phi ptr [ %i.dw, %bb.ai ], [ %i.o, %.loopexit ] ; 2 uses
  %i.dq = load i64, ptr %.sroa.5.0164, align 8, !noalias !1203, !noundef !5 ; 3 uses
  %i.dr = icmp ult i64 %i.dq, %9
  br i1 %i.dr, label %bb.ai, label %bb.aj

._crit_edge:                                      ; preds = %bb.ai, %.loopexit
  %i.ds = icmp eq i64 %i.p, 0
  br i1 %i.ds, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECsbNMRYq9Xj9a_14rustworkx_core.exit91, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge
  %i.dt = shl nuw i64 %i.p, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef range(i64 1, 0) %i.dt, i64 noundef range(i64 1, 9) 8) #26, !noalias !1204
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECsbNMRYq9Xj9a_14rustworkx_core.exit91

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECsbNMRYq9Xj9a_14rustworkx_core.exit91: ; preds = %bb.ah, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.du = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.dv = insertvalue { i64, i64 } %i.du, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.dv

bb.ai:                                            ; preds = %.lr.ph
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.5.0164, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.dq ; 2 uses
  store i64 1, ptr %i.dx, align 8
  %14 = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 1, ptr %14, align 8
  %i.dy = icmp eq ptr %i.dw, %i.r
  br i1 %i.dy, label %._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %.lr.ph
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dq, i64 noundef %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #30
          to label %bb.d unwind label %bb.ag

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split: ; preds = %bb.ag, %bb.ak
  %.val88.sink = phi i64 [ %.val88, %bb.ak ], [ %i.p, %bb.ag ]
  %.val89.sink = phi ptr [ %.val89, %bb.ak ], [ %i.o, %bb.ag ]
  %.pn96.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp354, %bb.ak ], [ %i.do, %bb.ag ]
  %i.dz = shl nuw i64 %.val88.sink, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val89.sink, i64 noundef range(i64 1, 0) %i.dz, i64 noundef range(i64 1, 9) 8) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag
  %.pn96 = phi { ptr, i32 } [ %i.do, %bb.ag ], [ %lpad.loopexit.split-lp354, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn96.ph, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split ]
  resume { ptr, i32 } %.pn96

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %.invoke333, %.invoke331, %.invoke
  %lpad.loopexit.split-lp354 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val88 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.ea = icmp eq i64 %.val88, 0
  br i1 %i.ea, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.ak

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
  %.pre.i.i = load i128, ptr %7, align 16, !alias.scope !1356 ; 2 uses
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
  %.pre.i.i143 = load i128, ptr %i.c, align 16, !alias.scope !1366 ; 2 uses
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
end_hunk_2
