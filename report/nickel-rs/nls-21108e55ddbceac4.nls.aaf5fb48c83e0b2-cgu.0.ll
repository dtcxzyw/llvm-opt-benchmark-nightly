Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@_ZN4core5slice4sort6stable5drift4sort17h0e1a8d88d23ef404E:bb.a
  %.sroa.026.0 = phi i8 [ %i.by, %_ZN4core5slice4sort6stable5drift10create_run17heff13b5e9588b385E.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17heff13b5e9588b385E.exit ], [ 1, %bb.e ] ; 2 uses
  %i.bz = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bz, label %.lr.ph73, label %._crit_edge

.lr.ph73:                                         ; preds = %bb.o
  %i.ca = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph73, %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit
  %.sroa.02.172 = phi i64 [ %.sroa.02.0, %.lr.ph73 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit ] ; 2 uses
  %.sroa.018.171 = phi i64 [ %.sroa.018.0, %.lr.ph73 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.172, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !54
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.171, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.172, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !54 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.171, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.171 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.171
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.co, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h094bed9ab10f76abE(ptr noalias noundef nonnull align 4 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit35": ; preds = %bb.t
  %i.cy = getelementptr inbounds nuw [12 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h094bed9ab10f76abE(ptr noalias noundef nonnull align 4 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94765)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94766)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h7465886352f0479bE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17h7465886352f0479bE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dh = getelementptr inbounds nuw [12 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = mul i64 %.sroa.0.0.i.i36, 12            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %.16.i, i64 %i.di, i1 false), !alias.scope !94767
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.dk = phi ptr [ %i.eg, %.preheader.i ], [ %i.dj, %bb.x ] ; 3 uses
  %i.dl = phi ptr [ %i.ee, %.preheader.i ], [ %i.dh, %bb.x ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.do, %.preheader.i ], [ %i.ca, %bb.x ]
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -12 ; 3 uses
  %i.dn = getelementptr inbounds i8, ptr %i.dk, i64 -12 ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94769)
  %i.dp = load i32, ptr %i.dn, align 4, !alias.scope !94770, !noalias !94771, !noundef !54 ; 2 uses
  %i.dq = getelementptr inbounds i8, ptr %i.dk, i64 -8
  %i.dr = load i32, ptr %i.dq, align 4, !alias.scope !94770, !noalias !94771, !noundef !54 ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.dk, i64 -4
  %i.dt = load i32, ptr %i.ds, align 4, !alias.scope !94770, !noalias !94771, !noundef !54
  %i.du = load i32, ptr %i.dm, align 4, !alias.scope !94772, !noalias !94771, !noundef !54 ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.dl, i64 -8
  %i.dw = load i32, ptr %i.dv, align 4, !alias.scope !94772, !noalias !94771, !noundef !54 ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.dy = load i32, ptr %i.dx, align 4, !alias.scope !94772, !noalias !94771, !noundef !54
  %cond.i.i.i.i.i.i = icmp eq i32 %i.dp, %i.du
  %i.dz = icmp ult i32 %i.dp, %i.du
  %cond.i.i11.i.i.i.i = icmp eq i32 %i.dr, %i.dw
  %i.ea = icmp ult i32 %i.dr, %i.dw
  %i.eb = icmp ult i32 %i.dt, %i.dy
  %spec.select.i.i.i = select i1 %cond.i.i11.i.i.i.i, i1 %i.eb, i1 %i.ea
  %.sroa.0.1.in.i.i.i.i = select i1 %cond.i.i.i.i.i.i, i1 %spec.select.i.i.i, i1 %i.dz ; 3 uses
  %..i.i = select i1 %.sroa.0.1.in.i.i.i.i, ptr %i.dm, ptr %i.dn
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.do, ptr noundef nonnull align 4 dereferenceable(12) %..i.i, i64 12, i1 false), !alias.scope !94767, !noalias !94771
  %i.ec = xor i1 %.sroa.0.1.in.i.i.i.i, true
  %i.ed = zext i1 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [12 x i8], ptr %i.dm, i64 %i.ed ; 3 uses
  %i.ef = zext i1 %.sroa.0.1.in.i.i.i.i to i64
  %i.eg = getelementptr inbounds nuw [12 x i8], ptr %i.dn, i64 %i.ef ; 3 uses
  %i.eh = icmp eq ptr %i.ee, %i.cm
  %i.ei = icmp eq ptr %i.eg, %2
  %or.cond.i.i = select i1 %i.eh, i1 true, i1 %i.ei
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h43a85a85d9105584E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.ej = phi ptr [ %i.fd, %.lr.ph.i.i ], [ %i.cm, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.fc, %.lr.ph.i.i ], [ %i.dh, %bb.x ] ; 5 uses
  %i.ek = phi ptr [ %i.fa, %.lr.ph.i.i ], [ %2, %bb.x ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94774)
  %i.el = load i32, ptr %.sroa.0.02.i.i, align 4, !alias.scope !94775, !noalias !94776, !noundef !54 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 4
  %i.en = load i32, ptr %i.em, align 4, !alias.scope !94775, !noalias !94776, !noundef !54 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.ep = load i32, ptr %i.eo, align 4, !alias.scope !94775, !noalias !94776, !noundef !54
  %i.eq = load i32, ptr %i.ek, align 4, !alias.scope !94777, !noalias !94776, !noundef !54 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.es = load i32, ptr %i.er, align 4, !alias.scope !94777, !noalias !94776, !noundef !54 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.eu = load i32, ptr %i.et, align 4, !alias.scope !94777, !noalias !94776, !noundef !54
  %cond.i.i.i.i.i19.i = icmp eq i32 %i.el, %i.eq
  %i.ev = icmp ult i32 %i.el, %i.eq
  %cond.i.i11.i.i.i20.i = icmp eq i32 %i.en, %i.es
  %i.ew = icmp ult i32 %i.en, %i.es
  %i.ex = icmp ult i32 %i.ep, %i.eu
  %spec.select.i.i21.i = select i1 %cond.i.i11.i.i.i20.i, i1 %i.ex, i1 %i.ew
  %.sroa.0.1.in.i.i.i22.i = select i1 %cond.i.i.i.i.i19.i, i1 %spec.select.i.i21.i, i1 %i.ev ; 3 uses
  %i.ey = xor i1 %.sroa.0.1.in.i.i.i22.i, true
  %spec.select.i.i = select i1 %.sroa.0.1.in.i.i.i22.i, ptr %.sroa.0.02.i.i, ptr %i.ek
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ej, ptr noundef nonnull align 4 dereferenceable(12) %spec.select.i.i, i64 12, i1 false), !alias.scope !94767, !noalias !94776
  %i.ez = zext i1 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [12 x i8], ptr %i.ek, i64 %i.ez ; 3 uses
  %i.fb = zext i1 %.sroa.0.1.in.i.i.i22.i to i64
  %i.fc = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.02.i.i, i64 %i.fb ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ej, i64 12 ; 2 uses
  %i.fe = icmp ne ptr %i.fa, %i.dj
  %i.ff = icmp ne ptr %i.fc, %i.ca
  %or.cond.i23.i = select i1 %i.fe, i1 %i.ff, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h43a85a85d9105584E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h43a85a85d9105584E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.ee, %.preheader.i ], [ %i.fd, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.eg, %.preheader.i ], [ %i.dj, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.fa, %.lr.ph.i.i ] ; 2 uses
  %i.fg = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fh = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fi = sub nuw i64 %i.fg, %i.fh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.1.i, ptr align 4 %.sroa.0.1.i, i64 %i.fi, i1 false), !alias.scope !94767, !noalias !94778
  br label %_ZN4core5slice4sort6stable5merge5merge17h7465886352f0479bE.exit

_ZN4core5slice4sort6stable5merge5merge17h7465886352f0479bE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h43a85a85d9105584E.exit.i"
  %i.fj = shl i64 %i.ck, 1
  %i.fk = or disjoint i64 %i.fj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h4187f2a693c3c21dE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h7465886352f0479bE.exit
  %.sroa.0.0.i = phi i64 [ %i.fk, %_ZN4core5slice4sort6stable5merge5merge17h7465886352f0479bE.exit ], [ %i.cs, %bb.s ] ; 2 uses
  %i.fl = icmp ugt i64 %i.cb, 1
  br i1 %i.fl, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.fm = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fn = lshr i64 %.sroa.023.0, 1
  %i.fo = add i64 %i.fn, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.fp = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fp, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.fq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.fr = trunc nuw nsw i64 %i.fq to i32
  %i.fs = shl nuw nsw i32 %i.fr, 1
  %i.ft = xor i32 %i.fs, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h094bed9ab10f76abE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.ft, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h10e9f588280d657aE(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !94915 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i129 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i134 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.z, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.id, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.ib, %bb.z ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94916)
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf458bfd66135849bE.exit.i.thread132, %_ZN4core5slice4sort6shared17find_existing_run17hf458bfd66135849bE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hf458bfd66135849bE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc6de2f45cc0279ecE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !94916, !nonnull !54, !align !60, !noundef !54 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94917)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94918)
  %.val2.i51 = load ptr, ptr %.val8.i, align 8, !noalias !94919, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94920), !noalias !94921
  %i.o = getelementptr inbounds nuw i8, ptr %.val2.i51, i64 288
  %i.p = load i32, ptr %i.n, align 4, !alias.scope !94922, !noalias !94921, !noundef !54
  %i.q = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, i32 noundef %i.p), !noalias !94923 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !94922, !noalias !94921, !noundef !54 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.w = load i32, ptr %i.v, align 4, !alias.scope !94922, !noalias !94921, !noundef !54
  %.val.i52 = load ptr, ptr %.val8.i, align 8, !noalias !94919, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94924), !noalias !94921
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i52, i64 288
  %i.y = load i32, ptr %i.l, align 4, !alias.scope !94925, !noalias !94921, !noundef !54
  %i.z = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x, i32 noundef %i.y), !noalias !94926 ; 2 uses
  %i.aa = extractvalue { ptr, i64 } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.z, 1       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !94925, !noalias !94921, !noundef !54 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !alias.scope !94925, !noalias !94921, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r), "nonnull"(ptr %i.aa) ], !noalias !94921
  %..i.i.i.i.i.i53 = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.ab)
  %i.ag = sub i64 %i.s, %i.ab
  %i.ah = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.r, ptr nonnull readonly align 1 %i.aa, i64 %..i.i.i.i.i.i53), !alias.scope !94927, !noalias !94928 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %spec.store.select.i.i.i.i.i.i54 = select i1 %i.aj, i64 %i.ag, i64 %i.ai ; 2 uses
  %cond.i.i.i.i.i55 = icmp eq i64 %spec.store.select.i.i.i.i.i.i54, 0
  %i.ak = icmp slt i64 %spec.store.select.i.i.i.i.i.i54, 0
  %cond.i.i.i.i56 = icmp eq i32 %i.u, %i.ad
  %i.al = icmp ult i32 %i.u, %i.ad
  %i.am = icmp ult i32 %i.w, %i.af
  %spec.select.i57 = select i1 %cond.i.i.i.i56, i1 %i.am, i1 %i.al
  %.sroa.0.1.i.i58 = select i1 %cond.i.i.i.i.i55, i1 %spec.select.i57, i1 %i.ak ; 2 uses
  %.not101 = icmp eq i64 %i.k, 2                  ; 2 uses
  br i1 %.sroa.0.1.i.i58, label %.preheader68, label %.preheader69

.preheader69:                                     ; preds = %bb.h
  br i1 %.not101, label %_ZN4core5slice4sort6shared17find_existing_run17hf458bfd66135849bE.exit.i.thread, label %.lr.ph

.preheader68:                                     ; preds = %bb.h
  br i1 %.not101, label %_ZN4core5slice4sort6shared17find_existing_run17hf458bfd66135849bE.exit.i.thread132, label %.lr.ph88

.lr.ph:                                           ; preds = %.preheader69, %bb.i
  %.sroa.01.0.i.i84 = phi i64 [ %i.bp, %bb.i ], [ 2, %.preheader69 ] ; 4 uses
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.l, i64 %.sroa.01.0.i.i84 ; 3 uses
  %i.ao = getelementptr [12 x i8], ptr %i.l, i64 %.sroa.01.0.i.i84 ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 -12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94929)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94930)
  %.val2.i43 = load ptr, ptr %.val8.i, align 8, !noalias !94931, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94932), !noalias !94921
  %i.aq = getelementptr inbounds nuw i8, ptr %.val2.i43, i64 288
  %i.ar = load i32, ptr %i.an, align 4, !alias.scope !94933, !noalias !94921, !noundef !54
  %i.as = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aq, i32 noundef %i.ar), !noalias !94934 ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 0      ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.as, 1      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !alias.scope !94933, !noalias !94921, !noundef !54 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ay = load i32, ptr %i.ax, align 4, !alias.scope !94933, !noalias !94921, !noundef !54
  %.val.i44 = load ptr, ptr %.val8.i, align 8, !noalias !94931, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94935), !noalias !94921
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i44, i64 288
  %i.ba = load i32, ptr %i.ap, align 4, !alias.scope !94936, !noalias !94921, !noundef !54
  %i.bb = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az, i32 noundef %i.ba), !noalias !94937 ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bb, 1      ; 2 uses
  %i.be = getelementptr i8, ptr %i.ao, i64 -8
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !94936, !noalias !94921, !noundef !54 ; 2 uses
  %i.bg = getelementptr i8, ptr %i.ao, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !alias.scope !94936, !noalias !94921, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at), "nonnull"(ptr %i.bc) ], !noalias !94921
  %..i.i.i.i.i.i45 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %i.bd)
  %i.bi = sub i64 %i.au, %i.bd
  %i.bj = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.at, ptr nonnull readonly align 1 %i.bc, i64 %..i.i.i.i.i.i45), !alias.scope !94938, !noalias !94939 ; 2 uses
  %i.bk = sext i32 %i.bj to i64
  %i.bl = icmp eq i32 %i.bj, 0
  %spec.store.select.i.i.i.i.i.i46 = select i1 %i.bl, i64 %i.bi, i64 %i.bk ; 2 uses
  %cond.i.i.i.i.i47 = icmp eq i64 %spec.store.select.i.i.i.i.i.i46, 0
  %i.bm = icmp slt i64 %spec.store.select.i.i.i.i.i.i46, 0
  %cond.i.i.i.i48 = icmp eq i32 %i.aw, %i.bf
  %i.bn = icmp ult i32 %i.aw, %i.bf
  %i.bo = icmp ult i32 %i.ay, %i.bh
  %spec.select.i49 = select i1 %cond.i.i.i.i48, i1 %i.bo, i1 %i.bn
  %.sroa.0.1.i.i50 = select i1 %cond.i.i.i.i.i47, i1 %spec.select.i49, i1 %i.bm
  br i1 %.sroa.0.1.i.i50, label %_ZN4core5slice4sort6shared17find_existing_run17hf458bfd66135849bE.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.bp = add nuw i64 %.sroa.01.0.i.i84, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.bp, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf458bfd66135849bE.exit.i, label %.lr.ph

.lr.ph88:                                         ; preds = %.preheader68, %bb.j
  %.sroa.01.1.i.i87 = phi i64 [ %i.cs, %bb.j ], [ 2, %.preheader68 ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.l, i64 %.sroa.01.1.i.i87 ; 3 uses
  %i.br = getelementptr [12 x i8], ptr %i.l, i64 %.sroa.01.1.i.i87 ; 3 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 -12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94941)
  %.val2.i = load ptr, ptr %.val8.i, align 8, !noalias !94942, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94943), !noalias !94921
  %i.bt = getelementptr inbounds nuw i8, ptr %.val2.i, i64 288
  %i.bu = load i32, ptr %i.bq, align 4, !alias.scope !94944, !noalias !94921, !noundef !54
  %i.bv = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bt, i32 noundef %i.bu), !noalias !94945 ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bv, 0      ; 2 uses
  %i.bx = extractvalue { ptr, i64 } %i.bv, 1      ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !alias.scope !94944, !noalias !94921, !noundef !54 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cb = load i32, ptr %i.ca, align 4, !alias.scope !94944, !noalias !94921, !noundef !54
  %.val.i42 = load ptr, ptr %.val8.i, align 8, !noalias !94942, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94946), !noalias !94921
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.i42, i64 288
  %i.cd = load i32, ptr %i.bs, align 4, !alias.scope !94947, !noalias !94921, !noundef !54
  %i.ce = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cc, i32 noundef %i.cd), !noalias !94948 ; 2 uses
  %i.cf = extractvalue { ptr, i64 } %i.ce, 0      ; 2 uses
  %i.cg = extractvalue { ptr, i64 } %i.ce, 1      ; 2 uses
  %i.ch = getelementptr i8, ptr %i.br, i64 -8
  %i.ci = load i32, ptr %i.ch, align 4, !alias.scope !94947, !noalias !94921, !noundef !54 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.br, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !alias.scope !94947, !noalias !94921, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw), "nonnull"(ptr %i.cf) ], !noalias !94921
  %..i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bx, i64 %i.cg)
  %i.cl = sub i64 %i.bx, %i.cg
  %i.cm = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.bw, ptr nonnull readonly align 1 %i.cf, i64 %..i.i.i.i.i.i), !alias.scope !94949, !noalias !94950 ; 2 uses
  %i.cn = sext i32 %i.cm to i64
  %i.co = icmp eq i32 %i.cm, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.co, i64 %i.cl, i64 %i.cn ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable5drift4sort17h10e9f588280d657aE:bb.a
  %.val = load ptr, ptr %5, align 8               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94961)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94962)
  %i.ew = icmp eq i64 %i.ea, 0
  %i.ex = icmp eq i64 %i.eb, 0
  %or.cond.i = or i1 %i.ex, %i.ew
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h2c612e05ab4ca056E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.eb, i64 range(i64 0, -9223372036854775808) %i.ea) ; 2 uses
  %i.ey = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.ey, label %_ZN4core5slice4sort6stable5merge5merge17h2c612e05ab4ca056E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ez = getelementptr inbounds nuw [12 x i8], ptr %i.ee, i64 %i.ea ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ea, %i.eb  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.ez, ptr %i.ee
  %i.fa = mul i64 %.sroa.0.0.i.i36, 12            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %.16.i, i64 %i.fa, i1 false), !alias.scope !94963
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 %i.fa ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  br i1 %.not.i37, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %bb.x, %.noexc19.i
  %.sroa.13.0.i = phi ptr [ %i.gg, %.noexc19.i ], [ %i.ez, %bb.x ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.gi, %.noexc19.i ], [ %i.fb, %bb.x ] ; 4 uses
  %.sroa.0.0.i18.i = phi ptr [ %i.fe, %.noexc19.i ], [ %i.ds, %bb.x ]
  %i.fc = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -12 ; 3 uses
  %i.fd = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -12 ; 3 uses
  %i.fe = getelementptr inbounds i8, ptr %.sroa.0.0.i18.i, i64 -12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94965)
  %.val2.i.i.i = load ptr, ptr %.val, align 8, !noalias !94966, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94967)
  %i.ff = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 288
  %i.fg = load i32, ptr %i.fd, align 4, !alias.scope !94968, !noalias !94969, !noundef !54
  %i.fh = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ff, i32 noundef %i.fg)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !94970 ; 2 uses

.noexc.i:                                         ; preds = %.preheader
  %i.fi = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8
  %i.fj = load i32, ptr %i.fi, align 4, !alias.scope !94968, !noalias !94969, !noundef !54 ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4
  %i.fl = load i32, ptr %i.fk, align 4, !alias.scope !94968, !noalias !94969, !noundef !54
  %.val.i.i.i = load ptr, ptr %.val, align 8, !noalias !94966, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94971)
  %i.fm = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 288
  %i.fn = load i32, ptr %i.fc, align 4, !alias.scope !94972, !noalias !94969, !noundef !54
  %i.fo = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fm, i32 noundef %i.fn)
          to label %.noexc19.i unwind label %.loopexit.i, !noalias !94973 ; 2 uses

.noexc19.i:                                       ; preds = %.noexc.i
  %i.fp = extractvalue { ptr, i64 } %i.fh, 1      ; 2 uses
  %i.fq = extractvalue { ptr, i64 } %i.fh, 0      ; 2 uses
  %i.fr = extractvalue { ptr, i64 } %i.fo, 0      ; 2 uses
  %i.fs = extractvalue { ptr, i64 } %i.fo, 1      ; 2 uses
  %i.ft = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8
  %i.fu = load i32, ptr %i.ft, align 4, !alias.scope !94972, !noalias !94969, !noundef !54 ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4
  %i.fw = load i32, ptr %i.fv, align 4, !alias.scope !94972, !noalias !94969, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq), "nonnull"(ptr %i.fr) ]
  %..i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.fp, i64 %i.fs)
  %i.fx = sub i64 %i.fp, %i.fs
  %i.fy = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.fq, ptr nonnull readonly align 1 %i.fr, i64 %..i.i.i.i.i.i.i.i), !alias.scope !94974, !noalias !94975 ; 2 uses
  %i.fz = sext i32 %i.fy to i64
  %i.ga = icmp eq i32 %i.fy, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.ga, i64 %i.fx, i64 %i.fz ; 2 uses
  %cond.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %i.gb = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %cond.i.i.i.i.i.i = icmp eq i32 %i.fj, %i.fu
  %i.gc = icmp ult i32 %i.fj, %i.fu
  %i.gd = icmp ult i32 %i.fl, %i.fw
  %spec.select.i.i.i = select i1 %cond.i.i.i.i.i.i, i1 %i.gd, i1 %i.gc
  %.sroa.0.1.i.i.i.i = select i1 %cond.i.i.i.i.i.i.i, i1 %spec.select.i.i.i, i1 %i.gb ; 3 uses
  %..i.i = select i1 %.sroa.0.1.i.i.i.i, ptr %i.fc, ptr %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fe, ptr noundef nonnull align 4 dereferenceable(12) %..i.i, i64 12, i1 false), !alias.scope !94963, !noalias !94969
  %i.ge = xor i1 %.sroa.0.1.i.i.i.i, true
  %i.gf = zext i1 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.gf ; 3 uses
  %i.gh = zext i1 %.sroa.0.1.i.i.i.i to i64
  %i.gi = getelementptr inbounds nuw [12 x i8], ptr %i.fd, i64 %i.gh ; 3 uses
  %i.gj = icmp eq ptr %i.gg, %i.ee
  %i.gk = icmp eq ptr %i.gi, %2
  %or.cond.i.i = select i1 %i.gj, i1 true, i1 %i.gk
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ac814788a1e806aE.exit.i", label %.preheader

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc31.i
  %.sroa.13.1.i = phi ptr [ %i.hp, %.noexc31.i ], [ %i.ee, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.hm, %.noexc31.i ], [ %2, %bb.x ] ; 6 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ho, %.noexc31.i ], [ %i.ez, %bb.x ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94976)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94977)
  %.val2.i.i21.i = load ptr, ptr %.val, align 8, !noalias !94978, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94979)
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i.i21.i, i64 288
  %i.gm = load i32, ptr %.sroa.0.02.i.i, align 4, !alias.scope !94980, !noalias !94981, !noundef !54
  %i.gn = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gl, i32 noundef %i.gm)
          to label %.noexc30.i unwind label %.loopexit.split-lp.i, !noalias !94982 ; 2 uses

.noexc30.i:                                       ; preds = %.lr.ph.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 4
  %i.gp = load i32, ptr %i.go, align 4, !alias.scope !94980, !noalias !94981, !noundef !54 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !alias.scope !94980, !noalias !94981, !noundef !54
  %.val.i.i22.i = load ptr, ptr %.val, align 8, !noalias !94978, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94983)
  %i.gs = getelementptr inbounds nuw i8, ptr %.val.i.i22.i, i64 288
  %i.gt = load i32, ptr %.sroa.0.0.i38, align 4, !alias.scope !94984, !noalias !94981, !noundef !54
  %i.gu = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gs, i32 noundef %i.gt)
          to label %.noexc31.i unwind label %.loopexit.split-lp.i, !noalias !94985 ; 2 uses

.noexc31.i:                                       ; preds = %.noexc30.i
  %i.gv = extractvalue { ptr, i64 } %i.gn, 1      ; 2 uses
  %i.gw = extractvalue { ptr, i64 } %i.gn, 0      ; 2 uses
  %i.gx = extractvalue { ptr, i64 } %i.gu, 0      ; 2 uses
  %i.gy = extractvalue { ptr, i64 } %i.gu, 1      ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 4
  %i.ha = load i32, ptr %i.gz, align 4, !alias.scope !94984, !noalias !94981, !noundef !54 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 8
  %i.hc = load i32, ptr %i.hb, align 4, !alias.scope !94984, !noalias !94981, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gw), "nonnull"(ptr %i.gx) ]
  %..i.i.i.i.i.i.i23.i = tail call i64 @llvm.umin.i64(i64 %i.gv, i64 %i.gy)
  %i.hd = sub i64 %i.gv, %i.gy
  %i.he = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.gw, ptr nonnull readonly align 1 %i.gx, i64 %..i.i.i.i.i.i.i23.i), !alias.scope !94986, !noalias !94987 ; 2 uses
  %i.hf = sext i32 %i.he to i64
  %i.hg = icmp eq i32 %i.he, 0
  %spec.store.select.i.i.i.i.i.i.i24.i = select i1 %i.hg, i64 %i.hd, i64 %i.hf ; 2 uses
  %cond.i.i.i.i.i.i25.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i24.i, 0
  %i.hh = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i24.i, 0
  %cond.i.i.i.i.i26.i = icmp eq i32 %i.gp, %i.ha
  %i.hi = icmp ult i32 %i.gp, %i.ha
  %i.hj = icmp ult i32 %i.gr, %i.hc
  %spec.select.i.i27.i = select i1 %cond.i.i.i.i.i26.i, i1 %i.hj, i1 %i.hi
  %.sroa.0.1.i.i.i28.i = select i1 %cond.i.i.i.i.i.i25.i, i1 %spec.select.i.i27.i, i1 %i.hh ; 3 uses
  %i.hk = xor i1 %.sroa.0.1.i.i.i28.i, true
  %spec.select.i.i = select i1 %.sroa.0.1.i.i.i28.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i38
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.13.1.i, ptr noundef nonnull align 4 dereferenceable(12) %spec.select.i.i, i64 12, i1 false), !alias.scope !94963, !noalias !94981
  %i.hl = zext i1 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.i38, i64 %i.hl ; 3 uses
  %i.hn = zext i1 %.sroa.0.1.i.i.i28.i to i64
  %i.ho = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.02.i.i, i64 %i.hn ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 12 ; 2 uses
  %i.hq = icmp ne ptr %i.hm, %i.fb
  %i.hr = icmp ne ptr %i.ho, %i.ds
  %or.cond.i29.i = select i1 %i.hq, i1 %i.hr, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ac814788a1e806aE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ac814788a1e806aE.exit.i": ; preds = %.noexc31.i, %.noexc19.i
  %.sroa.13.4.i = phi ptr [ %i.gg, %.noexc19.i ], [ %i.hp, %.noexc31.i ]
  %.sroa.7.2.i = phi ptr [ %i.gi, %.noexc19.i ], [ %i.fb, %.noexc31.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc19.i ], [ %i.hm, %.noexc31.i ] ; 2 uses
  %i.hs = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ht = ptrtoint ptr %.sroa.0.3.i to i64
  %i.hu = sub nuw i64 %i.hs, %i.ht
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.hu, i1 false), !alias.scope !94963, !noalias !94988
  br label %_ZN4core5slice4sort6stable5merge5merge17h2c612e05ab4ca056E.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.loopexit.split-lp.i:                             ; preds = %.noexc30.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.fb, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.hv = ptrtoint ptr %.sroa.7.1.i to i64
  %i.hw = ptrtoint ptr %.sroa.0.2.i to i64
  %i.hx = sub nuw i64 %i.hv, %i.hw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.hx, i1 false), !alias.scope !94963, !noalias !94989
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h2c612e05ab4ca056E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ac814788a1e806aE.exit.i"
  %i.hy = shl i64 %i.ec, 1
  %i.hz = or disjoint i64 %i.hy, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h1eed2140ebb0c60eE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h1eed2140ebb0c60eE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h2c612e05ab4ca056E.exit
  %.sroa.0.0.i = phi i64 [ %i.hz, %_ZN4core5slice4sort6stable5merge5merge17h2c612e05ab4ca056E.exit ], [ %i.ek, %bb.s ] ; 2 uses
  %i.ia = icmp ugt i64 %i.dt, 1
  br i1 %i.ia, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.ib = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ic = lshr i64 %.sroa.023.0, 1
  %i.id = add i64 %i.ic, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ie = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ie, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.if = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ig = trunc nuw nsw i64 %i.if to i32
  %i.ih = shl nuw nsw i32 %i.ig, 1
  %i.ii = xor i32 %i.ih, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17hc91b4a1923d8a782E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.ii, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !94857
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h4d98004781842614E(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95055 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i101 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i106 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.y, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.fa, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.ey, %bb.y ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95056)
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread104, %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val14.i = load ptr, ptr %i.n, align 8, !alias.scope !95056, !nonnull !54, !align !67, !noundef !54 ; 3 uses
  %i.o = getelementptr i8, ptr %i.l, i64 24
  %.val15.i = load i64, ptr %i.o, align 8, !alias.scope !95056, !noundef !54 ; 4 uses
  %.val16.i = load ptr, ptr %i.l, align 8, !alias.scope !95056, !nonnull !54, !align !67, !noundef !54
  %i.p = getelementptr i8, ptr %i.l, i64 8
  %.val17.i = load i64, ptr %i.p, align 8, !alias.scope !95056, !noundef !54 ; 2 uses
  %..i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.q = sub i64 %.val15.i, %.val17.i
  %i.r = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i43), !alias.scope !95057, !noalias !95058 ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = icmp eq i32 %i.r, 0
  %spec.store.select.i.i.i.i.i44 = select i1 %i.t, i64 %i.q, i64 %i.s
  %i.u = icmp slt i64 %spec.store.select.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.k, 2                   ; 2 uses
  br i1 %i.u, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.h
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread104, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.i
  %.val13.i = phi i64 [ %.val11.i, %bb.i ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.i ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.ac, %bb.i ], [ 2, %.preheader54 ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.0.i.i59 ; 2 uses
  %.val10.i = load ptr, ptr %i.v, align 8, !alias.scope !95056, !nonnull !54, !align !67, !noundef !54 ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val11.i = load i64, ptr %i.w, align 8, !alias.scope !95056, !noundef !54 ; 3 uses
  %..i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.x = sub i64 %.val11.i, %.val13.i
  %i.y = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i41), !alias.scope !95059, !noalias !95058 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp eq i32 %i.y, 0
  %spec.store.select.i.i.i.i.i42 = select i1 %i.aa, i64 %i.x, i64 %i.z
  %i.ab = icmp slt i64 %spec.store.select.i.i.i.i.i42, 0
  br i1 %i.ab, label %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ac = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.j
  %.val9.i = phi i64 [ %.val7.i, %bb.j ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.j ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.ak, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.1.i.i62 ; 2 uses
  %.val.i = load ptr, ptr %i.ad, align 8, !alias.scope !95056, !nonnull !54, !align !67, !noundef !54 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.val7.i = load i64, ptr %i.ae, align 8, !alias.scope !95056, !noundef !54 ; 3 uses
  %..i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.af = sub i64 %.val7.i, %.val9.i
  %i.ag = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i), !alias.scope !95060, !noalias !95058 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %i.ai = icmp eq i32 %i.ag, 0
  %spec.store.select.i.i.i.i.i = select i1 %i.ai, i64 %i.af, i64 %i.ah
  %i.aj = icmp slt i64 %spec.store.select.i.i.i.i.i, 0
  br i1 %i.aj, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i

bb.j:                                             ; preds = %.lr.ph63
  %i.ak = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.ak, %i.k
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.k, %bb.j ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.k, %bb.i ] ; 6 uses
  %i.al = icmp ule i64 %.sroa.0.0.i.i, %i.k
  tail call void @llvm.assume(i1 %i.al)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread104: ; preds = %.preheader
  br i1 %.not5.i106, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i101, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i
  br i1 %i.u, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %.sroa.01.0)
  %i.am = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h9c894ec7e2ef8aacE.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 32) ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8e3acf9f28efea69E(ptr noalias noundef nonnull align 8 %i.l, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  %i.an = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.ao = or disjoint i64 %i.an, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h9c894ec7e2ef8aacE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i38
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit", label %.lr.ph.i.i38.epil.preheader

.lr.ph.i.i38.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.br, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod13 = trunc i64 %i.az to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.ap = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ar = getelementptr [16 x i8], ptr %i.ba, i64 %i.ap ; 3 uses
  %i.as = load ptr, ptr %i.aq, align 8, !alias.scope !95061, !noalias !95062, !nonnull !54, !align !67, !noundef !54
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !95061, !noalias !95062, !noundef !54
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !95063, !noalias !95062
  store ptr %i.as, ptr %i.ar, align 8, !alias.scope !95064, !noalias !95062
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.au, ptr %i.av, align 8, !alias.scope !95064, !noalias !95062
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit": ; preds = %.lr.ph.i.i38.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4952 = phi i64 [ %i.k, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread ], [ %.sroa.0.0.i.i102109113, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i102109113, %.lr.ph.i.i38.epil.preheader ]
  %i.aw = shl i64 %.sroa.0.0.i.i4952, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h9c894ec7e2ef8aacE.exit

bb.n:                                             ; preds = %bb.k
  %i.ay = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95065), !noalias !95062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95066), !noalias !95062
  %.not15.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread104, %bb.n
  %i.az = phi i64 [ %i.ay, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread104 ] ; 4 uses
  %.sroa.0.0.i.i102109113 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9ec2de39ea0371a4E.exit.i.thread104 ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.0.0.i.i102109113 ; 3 uses
  %xtraiter = and i64 %i.az, 1
  %i.bb = icmp eq i64 %i.az, 1
  br i1 %i.bb, label %.lr.ph.i.i38.epil.preheader, label %.lr.ph.preheader.i.i.new
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable5drift4sort17h4d98004781842614E:bb.a
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc7b2230d7b3ad3f5E.exit" ], [ %i.ao, %bb.m ], [ %i.am, %bb.l ] ; 2 uses
  %i.bs = lshr i64 %.sroa.018.0, 1
  %i.bt = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bu = sub i64 %factor, %i.bs
  %i.bv = add i64 %i.bt, %factor
  %i.bw = mul i64 %i.bu, %.sroa.0.0
  %i.bx = mul i64 %i.bv, %.sroa.0.0
  %i.by = xor i64 %i.bx, %i.bw
  %i.bz = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.by, i1 false)
  %i.ca = trunc nuw nsw i64 %i.bz to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %_ZN4core5slice4sort6stable5drift10create_run17h9c894ec7e2ef8aacE.exit
  %.sroa.026.0 = phi i8 [ %i.ca, %_ZN4core5slice4sort6stable5drift10create_run17h9c894ec7e2ef8aacE.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h9c894ec7e2ef8aacE.exit ], [ 1, %bb.e ] ; 2 uses
  %i.cb = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.cb, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.o
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.cd, %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit ] ; 4 uses
  %i.cd = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !noundef !54
  %.not29 = icmp ult i8 %i.cf, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.167, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.168, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ch, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cd
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !54 ; 3 uses
  %i.ck = lshr i64 %i.cj, 1                       ; 8 uses
  %i.cl = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.cm = add nuw i64 %i.ck, %i.cl                ; 4 uses
  %i.cn = sub i64 %.sroa.09.0, %i.cm
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cn ; 6 uses
  %i.cp = icmp ugt i64 %i.cm, %3
  %i.cq = trunc i64 %.sroa.018.167 to i1
  %i.cr = or i64 %i.cj, %.sroa.018.167
  %i.cs = trunc i64 %i.cr to i1
  %or.cond3.i = or i1 %i.cp, %i.cs
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ct = trunc i64 %i.cj to i1
  br i1 %i.ct, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cu = shl i64 %i.cm, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cq, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cv = or i64 %i.ck, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8e3acf9f28efea69E(ptr noalias noundef nonnull align 8 %i.co, i64 noundef %i.ck, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit35": ; preds = %bb.t
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %i.ck
  %i.db = or i64 %i.cl, 1
  %i.dc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.db, i1 true)
  %i.dd = trunc nuw nsw i64 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 1
  %i.df = xor i32 %i.de, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8e3acf9f28efea69E(ptr noalias noundef nonnull align 8 %i.da, i64 noundef %i.cl, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.df, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h50afddd1600e3be1E.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95067)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95068)
  %i.dg = icmp eq i64 %i.ck, 0
  %i.dh = icmp eq i64 %i.cl, 0
  %or.cond.i = or i1 %i.dh, %i.dg
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h86b59312d0818291E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cl, i64 range(i64 0, -9223372036854775808) %i.ck) ; 2 uses
  %i.di = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.di, label %_ZN4core5slice4sort6stable5merge5merge17h86b59312d0818291E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %i.ck ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ck, %i.cl  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dj, ptr %i.co
  %i.dk = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dk, i1 false), !alias.scope !95069
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 %i.dk ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.dm = phi ptr [ %i.ea, %.preheader.i ], [ %i.dl, %bb.x ] ; 2 uses
  %i.dn = phi ptr [ %i.dz, %.preheader.i ], [ %i.dj, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dq, %.preheader.i ], [ %i.cc, %bb.x ]
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -16 ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 -16 ; 3 uses
  %i.dq = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load ptr, ptr %i.dp, align 8, !alias.scope !95068, !noalias !95070, !nonnull !54, !align !67, !noundef !54
  %i.dr = getelementptr i8, ptr %i.dm, i64 -8
  %.val10.i.i = load i64, ptr %i.dr, align 8, !alias.scope !95068, !noalias !95070, !noundef !54 ; 2 uses
  %.val11.i.i = load ptr, ptr %i.do, align 8, !alias.scope !95067, !noalias !95070, !nonnull !54, !align !67, !noundef !54
  %i.ds = getelementptr i8, ptr %i.dn, i64 -8
  %.val12.i.i = load i64, ptr %i.ds, align 8, !alias.scope !95067, !noalias !95070, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.dt = sub i64 %.val10.i.i, %.val12.i.i
  %i.du = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i), !alias.scope !95071, !noalias !95072 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp eq i32 %i.du, 0
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.dw, i64 %i.dt, i64 %i.dv ; 2 uses
  %i.dx = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dx, ptr %i.dp, ptr %i.do
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dq, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !95069, !noalias !95070
  %i.dy = zext i1 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.do, i64 %i.dy ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i, 63
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %i.dp, i64 %spec.store.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.eb = icmp eq ptr %i.dz, %i.co
  %i.ec = icmp eq ptr %i.ea, %2
  %or.cond.i.i = select i1 %i.eb, i1 true, i1 %i.ec
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hafc475f51f455389E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.ed = phi ptr [ %i.ep, %.lr.ph.i.i ], [ %i.co, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.eo, %.lr.ph.i.i ], [ %i.dj, %bb.x ] ; 4 uses
  %i.ee = phi ptr [ %i.en, %.lr.ph.i.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !95067, !noalias !95073, !nonnull !54, !align !67, !noundef !54
  %i.ef = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val6.i.i = load i64, ptr %i.ef, align 8, !alias.scope !95067, !noalias !95073, !noundef !54 ; 2 uses
  %.val.i19.i = load ptr, ptr %i.ee, align 8, !alias.scope !95068, !noalias !95073, !nonnull !54, !align !67, !noundef !54
  %i.eg = getelementptr i8, ptr %i.ee, i64 8
  %.val7.i.i = load i64, ptr %i.eg, align 8, !alias.scope !95068, !noalias !95073, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.eh = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.ei = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i20.i), !alias.scope !95074, !noalias !95075 ; 2 uses
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp eq i32 %i.ei, 0
  %spec.store.select.i.i.i.i.i.i21.i = select i1 %i.ek, i64 %i.eh, i64 %i.ej ; 2 uses
  %i.el = icmp sgt i64 %spec.store.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.el, ptr %i.ee, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !95069, !noalias !95073
  %i.em = zext i1 %i.el to i64
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.ee, i64 %i.em ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i21.i, 63
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  %i.eq = icmp ne ptr %i.en, %i.dl
  %i.er = icmp ne ptr %i.eo, %i.cc
  %or.cond.i23.i = select i1 %i.eq, i1 %i.er, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hafc475f51f455389E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hafc475f51f455389E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dz, %.preheader.i ], [ %i.ep, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ea, %.preheader.i ], [ %i.dl, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.en, %.lr.ph.i.i ] ; 2 uses
  %i.es = ptrtoint ptr %.sroa.7.0.i to i64
  %i.et = ptrtoint ptr %.sroa.0.1.i to i64
  %i.eu = sub nuw i64 %i.es, %i.et
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.eu, i1 false), !alias.scope !95069, !noalias !95076
  br label %_ZN4core5slice4sort6stable5merge5merge17h86b59312d0818291E.exit

_ZN4core5slice4sort6stable5merge5merge17h86b59312d0818291E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hafc475f51f455389E.exit.i"
  %i.ev = shl i64 %i.cm, 1
  %i.ew = or disjoint i64 %i.ev, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h8f83a19bdfbf20a8E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h86b59312d0818291E.exit
  %.sroa.0.0.i = phi i64 [ %i.ew, %_ZN4core5slice4sort6stable5merge5merge17h86b59312d0818291E.exit ], [ %i.cu, %bb.s ] ; 2 uses
  %i.ex = icmp ugt i64 %i.cd, 1
  br i1 %i.ex, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ey = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ez = lshr i64 %.sroa.023.0, 1
  %i.fa = add i64 %i.ez, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.fb = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fb, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.fc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.fd = trunc nuw nsw i64 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 1
  %i.ff = xor i32 %i.fe, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8e3acf9f28efea69E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ff, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h553c38898000e57dE(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95100 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i101 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i106 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.y, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.fn, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.fl, %bb.y ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [136 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread104, %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h322fab626ecf47b8E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %i.l, i64 232
  %.val14.i = load i32, ptr %i.n, align 8, !alias.scope !95101, !noundef !54 ; 4 uses
  %i.o = getelementptr i8, ptr %i.l, i64 236
  %.val15.i = load i32, ptr %i.o, align 4, !alias.scope !95101, !noundef !54 ; 3 uses
  %i.p = getelementptr i8, ptr %i.l, i64 96
  %.val16.i = load i32, ptr %i.p, align 8, !alias.scope !95101, !noundef !54 ; 2 uses
  %i.q = getelementptr i8, ptr %i.l, i64 100
  %.val17.i = load i32, ptr %i.q, align 4, !alias.scope !95101, !noundef !54
  %i.r = icmp eq i32 %.val14.i, %.val16.i
  %i.s = icmp ult i32 %.val15.i, %.val17.i
  %i.t = icmp ult i32 %.val14.i, %.val16.i
  %.sroa.0.0.i.i.i42 = select i1 %i.r, i1 %i.s, i1 %i.t ; 2 uses
  %.not74 = icmp eq i64 %i.k, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i.i42, label %.preheader, label %.preheader52

.preheader52:                                     ; preds = %bb.h
  br i1 %.not74, label %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not74, label %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread104, label %.lr.ph61

.lr.ph:                                           ; preds = %.preheader52, %bb.i
  %.val13.i = phi i32 [ %.val11.i, %bb.i ], [ %.val15.i, %.preheader52 ]
  %.val12.i = phi i32 [ %.val10.i, %bb.i ], [ %.val14.i, %.preheader52 ] ; 2 uses
  %.sroa.01.0.i.i57 = phi i64 [ %i.aa, %bb.i ], [ 2, %.preheader52 ] ; 3 uses
  %i.u = getelementptr inbounds nuw [136 x i8], ptr %i.l, i64 %.sroa.01.0.i.i57 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 96
  %.val10.i = load i32, ptr %i.v, align 8, !alias.scope !95101, !noundef !54 ; 3 uses
  %i.w = getelementptr i8, ptr %i.u, i64 100
  %.val11.i = load i32, ptr %i.w, align 4, !alias.scope !95101, !noundef !54 ; 2 uses
  %i.x = icmp eq i32 %.val10.i, %.val12.i
  %i.y = icmp ult i32 %.val11.i, %.val13.i
  %i.z = icmp ult i32 %.val10.i, %.val12.i
  %.sroa.0.0.i.i.i41 = select i1 %i.x, i1 %i.y, i1 %i.z
  br i1 %.sroa.0.0.i.i.i41, label %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.aa = add nuw i64 %.sroa.01.0.i.i57, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i, label %.lr.ph

.lr.ph61:                                         ; preds = %.preheader, %bb.j
  %.val9.i = phi i32 [ %.val7.i, %bb.j ], [ %.val15.i, %.preheader ]
  %.val8.i = phi i32 [ %.val.i, %bb.j ], [ %.val14.i, %.preheader ] ; 2 uses
  %.sroa.01.1.i.i60 = phi i64 [ %i.ah, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [136 x i8], ptr %i.l, i64 %.sroa.01.1.i.i60 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 96
  %.val.i = load i32, ptr %i.ac, align 8, !alias.scope !95101, !noundef !54 ; 3 uses
  %i.ad = getelementptr i8, ptr %i.ab, i64 100
  %.val7.i = load i32, ptr %i.ad, align 4, !alias.scope !95101, !noundef !54 ; 2 uses
  %i.ae = icmp eq i32 %.val.i, %.val8.i
  %i.af = icmp ult i32 %.val7.i, %.val9.i
  %i.ag = icmp ult i32 %.val.i, %.val8.i
  %.sroa.0.0.i.i.i = select i1 %i.ae, i1 %i.af, i1 %i.ag
  br i1 %.sroa.0.0.i.i.i, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i

bb.j:                                             ; preds = %.lr.ph61
  %i.ah = add nuw i64 %.sroa.01.1.i.i60, 1        ; 2 uses
  %exitcond81.not = icmp eq i64 %i.ah, %i.k
  br i1 %exitcond81.not, label %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i, label %.lr.ph61

_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph61
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i60, %.lr.ph61 ], [ %i.k, %bb.j ], [ %.sroa.01.0.i.i57, %.lr.ph ], [ %i.k, %bb.i ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.k
  tail call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread104: ; preds = %.preheader
  br i1 %.not5.i106, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread: ; preds = %.preheader52
  br i1 %.not5.i101, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h322fab626ecf47b8E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i
  br i1 %.sroa.0.0.i.i.i42, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h322fab626ecf47b8E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h314a789932a69313E.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 32) ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8897e1dc0127cd77E(ptr noalias noundef nonnull align 8 %i.l, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h314a789932a69313E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h322fab626ecf47b8E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4750 = phi i64 [ %i.k, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread ], [ %.sroa.0.0.i.i102109113, %.lr.ph.i.i38 ]
  %i.am = shl i64 %.sroa.0.0.i.i4750, 1
  %i.an = or disjoint i64 %i.am, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h314a789932a69313E.exit

bb.n:                                             ; preds = %bb.k
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95102), !noalias !95103
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95104), !noalias !95103
  %.not15.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h322fab626ecf47b8E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread104, %bb.n
  %i.ap = phi i64 [ %i.ao, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread104 ]
  %.sroa.0.0.i.i102109113 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h86264c6183a60619E.exit.i.thread104 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [136 x i8], ptr %i.l, i64 %.sroa.0.0.i.i102109113
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.ca, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ar = xor i64 %.sroa.0.014.i.i, -1
  %i.as = getelementptr inbounds nuw [136 x i8], ptr %i.l, i64 %.sroa.0.014.i.i ; 10 uses
  %i.at = getelementptr [136 x i8], ptr %i.aq, i64 %i.ar ; 10 uses
  %i.au = load <2 x i64>, ptr %i.as, align 8, !alias.scope !95105, !noalias !95103
  %i.av = load <2 x i64>, ptr %i.at, align 8, !alias.scope !95106, !noalias !95103
  store <2 x i64> %i.av, ptr %i.as, align 8, !alias.scope !95105, !noalias !95103
  store <2 x i64> %i.au, ptr %i.at, align 8, !alias.scope !95106, !noalias !95103
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.ay = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !95105, !noalias !95103
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !95106, !noalias !95103
  store <2 x i64> %i.az, ptr %i.aw, align 8, !alias.scope !95105, !noalias !95103
  store <2 x i64> %i.ay, ptr %i.ax, align 8, !alias.scope !95106, !noalias !95103
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 2 uses
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !95105, !noalias !95103
  %i.bd = load <2 x i64>, ptr %i.bb, align 8, !alias.scope !95106, !noalias !95103
  store <2 x i64> %i.bd, ptr %i.ba, align 8, !alias.scope !95105, !noalias !95103
  store <2 x i64> %i.bc, ptr %i.bb, align 8, !alias.scope !95106, !noalias !95103
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 48 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 48 ; 2 uses
  %i.bg = load <2 x i64>, ptr %i.be, align 8, !alias.scope !95105, !noalias !95103
  %i.bh = load <2 x i64>, ptr %i.bf, align 8, !alias.scope !95106, !noalias !95103
  store <2 x i64> %i.bh, ptr %i.be, align 8, !alias.scope !95105, !noalias !95103
  store <2 x i64> %i.bg, ptr %i.bf, align 8, !alias.scope !95106, !noalias !95103
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 64 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable5drift4sort17h553c38898000e57dE:bb.a
  %.sroa.0.0.i34 = phi i64 [ %i.an, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h322fab626ecf47b8E.exit" ], [ %i.al, %bb.m ], [ %i.aj, %bb.l ] ; 2 uses
  %i.cb = lshr i64 %.sroa.018.0, 1
  %i.cc = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.cd = sub i64 %factor, %i.cb
  %i.ce = add i64 %i.cc, %factor
  %i.cf = mul i64 %i.cd, %.sroa.0.0
  %i.cg = mul i64 %i.ce, %.sroa.0.0
  %i.ch = xor i64 %i.cg, %i.cf
  %i.ci = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ch, i1 false)
  %i.cj = trunc nuw nsw i64 %i.ci to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %_ZN4core5slice4sort6stable5drift10create_run17h314a789932a69313E.exit
  %.sroa.026.0 = phi i8 [ %i.cj, %_ZN4core5slice4sort6stable5drift10create_run17h314a789932a69313E.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h314a789932a69313E.exit ], [ 1, %bb.e ] ; 2 uses
  %i.ck = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.ck, label %.lr.ph67, label %._crit_edge

.lr.ph67:                                         ; preds = %bb.o
  %i.cl = getelementptr inbounds nuw [136 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph67, %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit
  %.sroa.02.166 = phi i64 [ %.sroa.02.0, %.lr.ph67 ], [ %i.cm, %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit ] ; 2 uses
  %.sroa.018.165 = phi i64 [ %.sroa.018.0, %.lr.ph67 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit ] ; 4 uses
  %i.cm = add i64 %.sroa.02.166, -1               ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !noundef !54
  %.not29 = icmp ult i8 %i.co, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.165, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.166, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cq, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cm
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !54 ; 3 uses
  %i.ct = lshr i64 %i.cs, 1                       ; 8 uses
  %i.cu = lshr i64 %.sroa.018.165, 1              ; 6 uses
  %i.cv = add nuw i64 %i.ct, %i.cu                ; 4 uses
  %i.cw = sub i64 %.sroa.09.0, %i.cv
  %i.cx = getelementptr inbounds nuw [136 x i8], ptr %0, i64 %i.cw ; 6 uses
  %i.cy = icmp ugt i64 %i.cv, %3
  %i.cz = trunc i64 %.sroa.018.165 to i1
  %i.da = or i64 %i.cs, %.sroa.018.165
  %i.db = trunc i64 %i.da to i1
  %or.cond3.i = or i1 %i.cy, %i.db
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dc = trunc i64 %i.cs to i1
  br i1 %i.dc, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.dd = shl i64 %i.cv, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cz, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.de = or i64 %i.ct, 1
  %i.df = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 1
  %i.di = xor i32 %i.dh, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8897e1dc0127cd77E(ptr noalias noundef nonnull align 8 %i.cx, i64 noundef %i.ct, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.di, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit35": ; preds = %bb.t
  %i.dj = getelementptr inbounds nuw [136 x i8], ptr %i.cx, i64 %i.ct
  %i.dk = or i64 %i.cu, 1
  %i.dl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dk, i1 true)
  %i.dm = trunc nuw nsw i64 %i.dl to i32
  %i.dn = shl nuw nsw i32 %i.dm, 1
  %i.do = xor i32 %i.dn, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8897e1dc0127cd77E(ptr noalias noundef nonnull align 8 %i.dj, i64 noundef %i.cu, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.do, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h228df6ad066f0165E.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95112)
  %i.dp = icmp eq i64 %i.ct, 0
  %i.dq = icmp eq i64 %i.cu, 0
  %or.cond.i = or i1 %i.dq, %i.dp
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17ha1b3068c5362285eE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cu, i64 range(i64 0, -9223372036854775808) %i.ct) ; 2 uses
  %i.dr = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dr, label %_ZN4core5slice4sort6stable5merge5merge17ha1b3068c5362285eE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ds = getelementptr inbounds nuw [136 x i8], ptr %i.cx, i64 %i.ct ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ct, %i.cu  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.ds, ptr %i.cx
  %i.dt = mul i64 %.sroa.0.0.i.i36, 136           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dt, i1 false), !alias.scope !95113
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 %i.dt ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.dv = phi ptr [ %i.el, %.preheader.i ], [ %i.du, %bb.x ] ; 3 uses
  %i.dw = phi ptr [ %i.ej, %.preheader.i ], [ %i.ds, %bb.x ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dz, %.preheader.i ], [ %i.cl, %bb.x ]
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 -136 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dv, i64 -136 ; 2 uses
  %i.dz = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -136 ; 2 uses
  %i.ea = getelementptr i8, ptr %i.dv, i64 -40
  %.val.i.i = load i32, ptr %i.ea, align 8, !alias.scope !95112, !noalias !95114, !noundef !54 ; 2 uses
  %i.eb = getelementptr i8, ptr %i.dv, i64 -36
  %.val10.i.i = load i32, ptr %i.eb, align 4, !alias.scope !95112, !noalias !95114, !noundef !54
  %i.ec = getelementptr i8, ptr %i.dw, i64 -40
  %.val11.i.i = load i32, ptr %i.ec, align 8, !alias.scope !95111, !noalias !95114, !noundef !54 ; 2 uses
  %i.ed = getelementptr i8, ptr %i.dw, i64 -36
  %.val12.i.i = load i32, ptr %i.ed, align 4, !alias.scope !95111, !noalias !95114, !noundef !54
  %i.ee = icmp eq i32 %.val.i.i, %.val11.i.i
  %i.ef = icmp ult i32 %.val10.i.i, %.val12.i.i
  %i.eg = icmp ult i32 %.val.i.i, %.val11.i.i
  %.sroa.0.0.i.i.i.i.i = select i1 %i.ee, i1 %i.ef, i1 %i.eg ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %i.dx, ptr %i.dy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.dz, ptr noundef nonnull align 8 dereferenceable(136) %..i.i, i64 136, i1 false), !alias.scope !95113, !noalias !95114
  %i.eh = xor i1 %.sroa.0.0.i.i.i.i.i, true
  %i.ei = zext i1 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [136 x i8], ptr %i.dx, i64 %i.ei ; 3 uses
  %i.ek = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.el = getelementptr inbounds nuw [136 x i8], ptr %i.dy, i64 %i.ek ; 3 uses
  %i.em = icmp eq ptr %i.ej, %i.cx
  %i.en = icmp eq ptr %i.el, %2
  %or.cond.i.i = select i1 %i.em, i1 true, i1 %i.en
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4e59bae93e8ab6dE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.eo = phi ptr [ %i.fc, %.lr.ph.i.i ], [ %i.cx, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.fb, %.lr.ph.i.i ], [ %i.ds, %bb.x ] ; 4 uses
  %i.ep = phi ptr [ %i.ez, %.lr.ph.i.i ], [ %2, %bb.x ] ; 4 uses
  %i.eq = getelementptr i8, ptr %.sroa.0.02.i.i, i64 96
  %.sroa.0.0.val.i.i = load i32, ptr %i.eq, align 8, !alias.scope !95111, !noalias !95115, !noundef !54 ; 2 uses
  %i.er = getelementptr i8, ptr %.sroa.0.02.i.i, i64 100
  %.sroa.0.0.val6.i.i = load i32, ptr %i.er, align 4, !alias.scope !95111, !noalias !95115, !noundef !54
  %i.es = getelementptr i8, ptr %i.ep, i64 96
  %.val.i19.i = load i32, ptr %i.es, align 8, !alias.scope !95112, !noalias !95115, !noundef !54 ; 2 uses
  %i.et = getelementptr i8, ptr %i.ep, i64 100
  %.val7.i.i = load i32, ptr %i.et, align 4, !alias.scope !95112, !noalias !95115, !noundef !54
  %i.eu = icmp eq i32 %.sroa.0.0.val.i.i, %.val.i19.i
  %i.ev = icmp ult i32 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.ew = icmp ult i32 %.sroa.0.0.val.i.i, %.val.i19.i
  %.sroa.0.0.i.i.i.i20.i = select i1 %i.eu, i1 %i.ev, i1 %i.ew ; 3 uses
  %i.ex = xor i1 %.sroa.0.0.i.i.i.i20.i, true
  %spec.select.i.i = select i1 %.sroa.0.0.i.i.i.i20.i, ptr %.sroa.0.02.i.i, ptr %i.ep
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.eo, ptr noundef nonnull align 8 dereferenceable(136) %spec.select.i.i, i64 136, i1 false), !alias.scope !95113, !noalias !95115
  %i.ey = zext i1 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [136 x i8], ptr %i.ep, i64 %i.ey ; 3 uses
  %i.fa = zext i1 %.sroa.0.0.i.i.i.i20.i to i64
  %i.fb = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.02.i.i, i64 %i.fa ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 136 ; 2 uses
  %i.fd = icmp ne ptr %i.ez, %i.du
  %i.fe = icmp ne ptr %i.fb, %i.cl
  %or.cond.i21.i = select i1 %i.fd, i1 %i.fe, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4e59bae93e8ab6dE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4e59bae93e8ab6dE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.ej, %.preheader.i ], [ %i.fc, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.el, %.preheader.i ], [ %i.du, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.ez, %.lr.ph.i.i ] ; 2 uses
  %i.ff = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fg = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fh = sub nuw i64 %i.ff, %i.fg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.fh, i1 false), !alias.scope !95113, !noalias !95116
  br label %_ZN4core5slice4sort6stable5merge5merge17ha1b3068c5362285eE.exit

_ZN4core5slice4sort6stable5merge5merge17ha1b3068c5362285eE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4e59bae93e8ab6dE.exit.i"
  %i.fi = shl i64 %i.cv, 1
  %i.fj = or disjoint i64 %i.fi, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h08a7957e64ae74a8E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17ha1b3068c5362285eE.exit
  %.sroa.0.0.i = phi i64 [ %i.fj, %_ZN4core5slice4sort6stable5merge5merge17ha1b3068c5362285eE.exit ], [ %i.dd, %bb.s ] ; 2 uses
  %i.fk = icmp ugt i64 %i.cm, 1
  br i1 %i.fk, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.fl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fm = lshr i64 %.sroa.023.0, 1
  %i.fn = add i64 %i.fm, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.fo = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fo, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.fp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.fq = trunc nuw nsw i64 %i.fp to i32
  %i.fr = shl nuw nsw i32 %i.fq, 1
  %i.fs = xor i32 %i.fr, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8897e1dc0127cd77E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h63ef6fd89b73b70eE(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95170 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.y, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.er, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.ep, %bb.y ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95171)
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h82edeeca94c684aaE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %i.l, i64 32
  %.val14.i = load ptr, ptr %i.n, align 8, !alias.scope !95171, !nonnull !54, !noundef !54 ; 3 uses
  %i.o = getelementptr i8, ptr %i.l, i64 40
  %.val15.i = load i64, ptr %i.o, align 8, !alias.scope !95171, !noundef !54 ; 4 uses
  %i.p = getelementptr i8, ptr %i.l, i64 8
  %.val16.i = load ptr, ptr %i.p, align 8, !alias.scope !95171, !nonnull !54, !noundef !54
  %i.q = getelementptr i8, ptr %i.l, i64 16
  %.val17.i = load i64, ptr %i.q, align 8, !alias.scope !95171, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i43 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.r = sub i64 %.val15.i, %.val17.i
  %i.s = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %..i.i.i.i.i.i43), !alias.scope !95172, !noalias !95173 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %spec.store.select.i.i.i.i.i.i44 = select i1 %i.u, i64 %i.r, i64 %i.t
  %i.v = icmp slt i64 %spec.store.select.i.i.i.i.i.i44, 0 ; 2 uses
  %.not76 = icmp eq i64 %i.k, 2                   ; 2 uses
  br i1 %i.v, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %bb.h
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not76, label %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread106, label %.lr.ph63

.lr.ph:                                           ; preds = %.preheader54, %bb.i
  %.val13.i = phi i64 [ %.val11.i, %bb.i ], [ %.val15.i, %.preheader54 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.i ], [ %.val14.i, %.preheader54 ]
  %.sroa.01.0.i.i59 = phi i64 [ %i.ae, %bb.i ], [ 2, %.preheader54 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.01.0.i.i59 ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val10.i = load ptr, ptr %i.x, align 8, !alias.scope !95171, !nonnull !54, !noundef !54 ; 2 uses
  %i.y = getelementptr i8, ptr %i.w, i64 16
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !95171, !noundef !54 ; 3 uses
  %..i.i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.z = sub i64 %.val11.i, %.val13.i
  %i.aa = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %..i.i.i.i.i.i41), !alias.scope !95174, !noalias !95173 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp eq i32 %i.aa, 0
  %spec.store.select.i.i.i.i.i.i42 = select i1 %i.ac, i64 %i.z, i64 %i.ab
  %i.ad = icmp slt i64 %spec.store.select.i.i.i.i.i.i42, 0
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i59, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i, label %.lr.ph

.lr.ph63:                                         ; preds = %.preheader, %bb.j
  %.val9.i = phi i64 [ %.val7.i, %bb.j ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.j ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i62 = phi i64 [ %i.an, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.01.1.i.i62 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val.i = load ptr, ptr %i.ag, align 8, !alias.scope !95171, !nonnull !54, !noundef !54 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.af, i64 16
  %.val7.i = load i64, ptr %i.ah, align 8, !alias.scope !95171, !noundef !54 ; 3 uses
  %..i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.ai = sub i64 %.val7.i, %.val9.i
  %i.aj = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %..i.i.i.i.i.i), !alias.scope !95175, !noalias !95173 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp eq i32 %i.aj, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.al, i64 %i.ai, i64 %i.ak
  %i.am = icmp slt i64 %spec.store.select.i.i.i.i.i.i, 0
  br i1 %i.am, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i

bb.j:                                             ; preds = %.lr.ph63
  %i.an = add nuw i64 %.sroa.01.1.i.i62, 1        ; 2 uses
  %exitcond83.not = icmp eq i64 %i.an, %i.k
  br i1 %exitcond83.not, label %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i, label %.lr.ph63

_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph63
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i62, %.lr.ph63 ], [ %i.k, %bb.j ], [ %.sroa.01.0.i.i59, %.lr.ph ], [ %i.k, %bb.i ] ; 6 uses
  %i.ao = icmp ule i64 %.sroa.0.0.i.i, %i.k
  tail call void @llvm.assume(i1 %i.ao)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread: ; preds = %.preheader54
  br i1 %.not5.i103, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h82edeeca94c684aaE.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i
  br i1 %i.v, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h82edeeca94c684aaE.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %.sroa.01.0)
  %i.ap = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17he566c6e1814ee57fE.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 32) ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9e465cb4eaf59e9fE(ptr noalias noundef nonnull align 8 %i.l, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  %i.aq = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.ar = or disjoint i64 %i.aq, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17he566c6e1814ee57fE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h82edeeca94c684aaE.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4952 = phi i64 [ %i.k, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %.lr.ph.i.i38 ]
  %i.as = shl i64 %.sroa.0.0.i.i4952, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17he566c6e1814ee57fE.exit

bb.n:                                             ; preds = %bb.k
  %i.au = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95176), !noalias !95177
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95178), !noalias !95177
  %.not15.i.i = icmp eq i64 %i.au, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h82edeeca94c684aaE.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread106, %bb.n
  %i.av = phi i64 [ %i.au, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h998b65d50ee84519E.exit.i.thread106 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.be, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ax = xor i64 %.sroa.0.014.i.i, -1
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.sroa.0.014.i.i ; 3 uses
  %i.az = getelementptr [24 x i8], ptr %i.aw, i64 %i.ax ; 3 uses
  %i.ba = load <2 x i64>, ptr %i.ay, align 8, !alias.scope !95179, !noalias !95177
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !95180, !noalias !95177
  store <2 x i64> %i.bb, ptr %i.ay, align 8, !alias.scope !95179, !noalias !95177
  store <2 x i64> %i.ba, ptr %i.az, align 8, !alias.scope !95180, !noalias !95177
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95181), !noalias !95177
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95182), !noalias !95177
  %.sroa.0.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.bc, align 8, !alias.scope !95183, !noalias !95177
  %.sroa.02.0.copyload.i.i.i.2.i.i.i.i = load i64, ptr %i.bd, align 8, !alias.scope !95184, !noalias !95177
  store i64 %.sroa.02.0.copyload.i.i.i.2.i.i.i.i, ptr %i.bc, align 8, !alias.scope !95183, !noalias !95177
  store i64 %.sroa.0.0.copyload.i.i.i.2.i.i.i.i, ptr %i.bd, align 8, !alias.scope !95184, !noalias !95177
  %i.be = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable5drift4sort17h63ef6fd89b73b70eE:bb.a
  %i.bh = sub i64 %factor, %i.bf
  %i.bi = add i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %_ZN4core5slice4sort6stable5drift10create_run17he566c6e1814ee57fE.exit
  %.sroa.026.0 = phi i8 [ %i.bn, %_ZN4core5slice4sort6stable5drift10create_run17he566c6e1814ee57fE.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17he566c6e1814ee57fE.exit ], [ 1, %bb.e ] ; 2 uses
  %i.bo = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bo, label %.lr.ph69, label %._crit_edge

.lr.ph69:                                         ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph69, %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit
  %.sroa.02.168 = phi i64 [ %.sroa.02.0, %.lr.ph69 ], [ %i.bq, %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit ] ; 2 uses
  %.sroa.018.167 = phi i64 [ %.sroa.018.0, %.lr.ph69 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit ] ; 4 uses
  %i.bq = add i64 %.sroa.02.168, -1               ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !54
  %.not29 = icmp ult i8 %i.bs, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.167, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.168, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bu, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bq
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !54 ; 3 uses
  %i.bx = lshr i64 %i.bw, 1                       ; 8 uses
  %i.by = lshr i64 %.sroa.018.167, 1              ; 6 uses
  %i.bz = add nuw i64 %i.bx, %i.by                ; 4 uses
  %i.ca = sub i64 %.sroa.09.0, %i.bz
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ca ; 6 uses
  %i.cc = icmp ugt i64 %i.bz, %3
  %i.cd = trunc i64 %.sroa.018.167 to i1
  %i.ce = or i64 %i.bw, %.sroa.018.167
  %i.cf = trunc i64 %i.ce to i1
  %or.cond3.i = or i1 %i.cc, %i.cf
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cg = trunc i64 %i.bw to i1
  br i1 %i.cg, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.ch = shl i64 %i.bz, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cd, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.ci = or i64 %i.bx, 1
  %i.cj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9e465cb4eaf59e9fE(ptr noalias noundef nonnull align 8 %i.cb, i64 noundef %i.bx, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit35": ; preds = %bb.t
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %i.bx
  %i.co = or i64 %i.by, 1
  %i.cp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.co, i1 true)
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 1
  %i.cs = xor i32 %i.cr, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9e465cb4eaf59e9fE(ptr noalias noundef nonnull align 8 %i.cn, i64 noundef %i.by, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h41f26a172fbf24d7E.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95186)
  %i.ct = icmp eq i64 %i.bx, 0
  %i.cu = icmp eq i64 %i.by, 0
  %or.cond.i = or i1 %i.cu, %i.ct
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h96b97663b0cc6489E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.by, i64 range(i64 0, -9223372036854775808) %i.bx) ; 2 uses
  %i.cv = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cv, label %_ZN4core5slice4sort6stable5merge5merge17h96b97663b0cc6489E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %i.bx ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bx, %i.by  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cw, ptr %i.cb
  %i.cx = mul i64 %.sroa.0.0.i.i36, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.cx, i1 false), !alias.scope !95187
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 %i.cx ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.cz = phi ptr [ %i.dp, %.preheader.i ], [ %i.cy, %bb.x ] ; 3 uses
  %i.da = phi ptr [ %i.do, %.preheader.i ], [ %i.cw, %bb.x ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dd, %.preheader.i ], [ %i.bp, %bb.x ]
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -24 ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 -24 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %i.de = getelementptr i8, ptr %i.cz, i64 -16
  %.val.i.i = load ptr, ptr %i.de, align 8, !alias.scope !95186, !noalias !95188, !nonnull !54, !noundef !54
  %i.df = getelementptr i8, ptr %i.cz, i64 -8
  %.val10.i.i = load i64, ptr %i.df, align 8, !alias.scope !95186, !noalias !95188, !noundef !54 ; 2 uses
  %i.dg = getelementptr i8, ptr %i.da, i64 -16
  %.val11.i.i = load ptr, ptr %i.dg, align 8, !alias.scope !95185, !noalias !95188, !nonnull !54, !noundef !54
  %i.dh = getelementptr i8, ptr %i.da, i64 -8
  %.val12.i.i = load i64, ptr %i.dh, align 8, !alias.scope !95185, !noalias !95188, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.di = sub i64 %.val10.i.i, %.val12.i.i
  %i.dj = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !95189, !noalias !95190 ; 2 uses
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp eq i32 %i.dj, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.dl, i64 %i.di, i64 %i.dk ; 2 uses
  %i.dm = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dm, ptr %i.dc, ptr %i.db
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !95187, !noalias !95188
  %i.dn = zext i1 %i.dm to i64
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.db, i64 %i.dn ; 3 uses
  %spec.store.select.i.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i, 63
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %spec.store.select.i.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.dq = icmp eq ptr %i.do, %i.cb
  %i.dr = icmp eq ptr %i.dp, %2
  %or.cond.i.i = select i1 %i.dq, i1 true, i1 %i.dr
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8e88b2175c1369acE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.ds = phi ptr [ %i.eg, %.lr.ph.i.i ], [ %i.cb, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %i.cw, %bb.x ] ; 4 uses
  %i.dt = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %2, %bb.x ] ; 4 uses
  %i.du = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.du, align 8, !alias.scope !95185, !noalias !95191, !nonnull !54, !noundef !54
  %i.dv = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dv, align 8, !alias.scope !95185, !noalias !95191, !noundef !54 ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dt, i64 8
  %.val.i19.i = load ptr, ptr %i.dw, align 8, !alias.scope !95186, !noalias !95191, !nonnull !54, !noundef !54
  %i.dx = getelementptr i8, ptr %i.dt, i64 16
  %.val7.i.i = load i64, ptr %i.dx, align 8, !alias.scope !95186, !noalias !95191, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.dy = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %i.dz = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i19.i, i64 %..i.i.i.i.i.i.i20.i), !alias.scope !95192, !noalias !95193 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %spec.store.select.i.i.i.i.i.i.i21.i = select i1 %i.eb, i64 %i.dy, i64 %i.ea ; 2 uses
  %i.ec = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ec, ptr %i.dt, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !95187, !noalias !95191
  %i.ed = zext i1 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %i.ed ; 3 uses
  %spec.store.select.i.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i21.i, 63
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  %i.eh = icmp ne ptr %i.ee, %i.cy
  %i.ei = icmp ne ptr %i.ef, %i.bp
  %or.cond.i23.i = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8e88b2175c1369acE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8e88b2175c1369acE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.do, %.preheader.i ], [ %i.eg, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dp, %.preheader.i ], [ %i.cy, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.ee, %.lr.ph.i.i ] ; 2 uses
  %i.ej = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ek = ptrtoint ptr %.sroa.0.1.i to i64
  %i.el = sub nuw i64 %i.ej, %i.ek
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.el, i1 false), !alias.scope !95187, !noalias !95194
  br label %_ZN4core5slice4sort6stable5merge5merge17h96b97663b0cc6489E.exit

_ZN4core5slice4sort6stable5merge5merge17h96b97663b0cc6489E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8e88b2175c1369acE.exit.i"
  %i.em = shl i64 %i.bz, 1
  %i.en = or disjoint i64 %i.em, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hf3fe84422f56d014E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h96b97663b0cc6489E.exit
  %.sroa.0.0.i = phi i64 [ %i.en, %_ZN4core5slice4sort6stable5merge5merge17h96b97663b0cc6489E.exit ], [ %i.ch, %bb.s ] ; 2 uses
  %i.eo = icmp ugt i64 %i.bq, 1
  br i1 %i.eo, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.ep = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eq = lshr i64 %.sroa.023.0, 1
  %i.er = add i64 %i.eq, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.es = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.es, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.et = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.eu = trunc nuw nsw i64 %i.et to i32
  %i.ev = shl nuw nsw i32 %i.eu, 1
  %i.ew = xor i32 %i.ev, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h9e465cb4eaf59e9fE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ew, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h7cde146badf7cfb3E(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95331 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i129 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i134 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.z, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.id, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.ib, %bb.z ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95332)
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hbe0342176f8ebe58E.exit.i.thread132, %_ZN4core5slice4sort6shared17find_existing_run17hbe0342176f8ebe58E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hbe0342176f8ebe58E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc6de2f45cc0279ecE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !95332, !nonnull !54, !align !60, !noundef !54 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95333)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95334)
  %.val2.i51 = load ptr, ptr %.val8.i, align 8, !noalias !95335, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95336), !noalias !95337
  %i.o = getelementptr inbounds nuw i8, ptr %.val2.i51, i64 288
  %i.p = load i32, ptr %i.n, align 4, !alias.scope !95338, !noalias !95337, !noundef !54
  %i.q = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, i32 noundef %i.p), !noalias !95339 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !95338, !noalias !95337, !noundef !54 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.w = load i32, ptr %i.v, align 4, !alias.scope !95338, !noalias !95337, !noundef !54
  %.val.i52 = load ptr, ptr %.val8.i, align 8, !noalias !95335, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95340), !noalias !95337
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i52, i64 288
  %i.y = load i32, ptr %i.l, align 4, !alias.scope !95341, !noalias !95337, !noundef !54
  %i.z = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x, i32 noundef %i.y), !noalias !95342 ; 2 uses
  %i.aa = extractvalue { ptr, i64 } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.z, 1       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !95341, !noalias !95337, !noundef !54 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !alias.scope !95341, !noalias !95337, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r), "nonnull"(ptr %i.aa) ], !noalias !95337
  %..i.i.i.i.i.i53 = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.ab)
  %i.ag = sub i64 %i.s, %i.ab
  %i.ah = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.r, ptr nonnull readonly align 1 %i.aa, i64 %..i.i.i.i.i.i53), !alias.scope !95343, !noalias !95344 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %spec.store.select.i.i.i.i.i.i54 = select i1 %i.aj, i64 %i.ag, i64 %i.ai ; 2 uses
  %cond.i.i.i.i.i55 = icmp eq i64 %spec.store.select.i.i.i.i.i.i54, 0
  %i.ak = icmp slt i64 %spec.store.select.i.i.i.i.i.i54, 0
  %cond.i.i.i.i56 = icmp eq i32 %i.u, %i.ad
  %i.al = icmp ult i32 %i.u, %i.ad
  %i.am = icmp ult i32 %i.w, %i.af
  %spec.select.i57 = select i1 %cond.i.i.i.i56, i1 %i.am, i1 %i.al
  %.sroa.0.1.i.i58 = select i1 %cond.i.i.i.i.i55, i1 %spec.select.i57, i1 %i.ak ; 2 uses
  %.not101 = icmp eq i64 %i.k, 2                  ; 2 uses
  br i1 %.sroa.0.1.i.i58, label %.preheader68, label %.preheader69

.preheader69:                                     ; preds = %bb.h
  br i1 %.not101, label %_ZN4core5slice4sort6shared17find_existing_run17hbe0342176f8ebe58E.exit.i.thread, label %.lr.ph

.preheader68:                                     ; preds = %bb.h
  br i1 %.not101, label %_ZN4core5slice4sort6shared17find_existing_run17hbe0342176f8ebe58E.exit.i.thread132, label %.lr.ph88

.lr.ph:                                           ; preds = %.preheader69, %bb.i
  %.sroa.01.0.i.i84 = phi i64 [ %i.bp, %bb.i ], [ 2, %.preheader69 ] ; 4 uses
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.l, i64 %.sroa.01.0.i.i84 ; 3 uses
  %i.ao = getelementptr [12 x i8], ptr %i.l, i64 %.sroa.01.0.i.i84 ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 -12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95345)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95346)
  %.val2.i43 = load ptr, ptr %.val8.i, align 8, !noalias !95347, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95348), !noalias !95337
  %i.aq = getelementptr inbounds nuw i8, ptr %.val2.i43, i64 288
  %i.ar = load i32, ptr %i.an, align 4, !alias.scope !95349, !noalias !95337, !noundef !54
  %i.as = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aq, i32 noundef %i.ar), !noalias !95350 ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 0      ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.as, 1      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !alias.scope !95349, !noalias !95337, !noundef !54 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ay = load i32, ptr %i.ax, align 4, !alias.scope !95349, !noalias !95337, !noundef !54
  %.val.i44 = load ptr, ptr %.val8.i, align 8, !noalias !95347, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95351), !noalias !95337
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i44, i64 288
  %i.ba = load i32, ptr %i.ap, align 4, !alias.scope !95352, !noalias !95337, !noundef !54
  %i.bb = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az, i32 noundef %i.ba), !noalias !95353 ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bb, 1      ; 2 uses
  %i.be = getelementptr i8, ptr %i.ao, i64 -8
  %i.bf = load i32, ptr %i.be, align 4, !alias.scope !95352, !noalias !95337, !noundef !54 ; 2 uses
  %i.bg = getelementptr i8, ptr %i.ao, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !alias.scope !95352, !noalias !95337, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at), "nonnull"(ptr %i.bc) ], !noalias !95337
  %..i.i.i.i.i.i45 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %i.bd)
  %i.bi = sub i64 %i.au, %i.bd
  %i.bj = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.at, ptr nonnull readonly align 1 %i.bc, i64 %..i.i.i.i.i.i45), !alias.scope !95354, !noalias !95355 ; 2 uses
  %i.bk = sext i32 %i.bj to i64
  %i.bl = icmp eq i32 %i.bj, 0
  %spec.store.select.i.i.i.i.i.i46 = select i1 %i.bl, i64 %i.bi, i64 %i.bk ; 2 uses
  %cond.i.i.i.i.i47 = icmp eq i64 %spec.store.select.i.i.i.i.i.i46, 0
  %i.bm = icmp slt i64 %spec.store.select.i.i.i.i.i.i46, 0
  %cond.i.i.i.i48 = icmp eq i32 %i.aw, %i.bf
  %i.bn = icmp ult i32 %i.aw, %i.bf
  %i.bo = icmp ult i32 %i.ay, %i.bh
  %spec.select.i49 = select i1 %cond.i.i.i.i48, i1 %i.bo, i1 %i.bn
  %.sroa.0.1.i.i50 = select i1 %cond.i.i.i.i.i47, i1 %spec.select.i49, i1 %i.bm
  br i1 %.sroa.0.1.i.i50, label %_ZN4core5slice4sort6shared17find_existing_run17hbe0342176f8ebe58E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.bp = add nuw i64 %.sroa.01.0.i.i84, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.bp, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hbe0342176f8ebe58E.exit.i, label %.lr.ph

.lr.ph88:                                         ; preds = %.preheader68, %bb.j
  %.sroa.01.1.i.i87 = phi i64 [ %i.cs, %bb.j ], [ 2, %.preheader68 ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.l, i64 %.sroa.01.1.i.i87 ; 3 uses
  %i.br = getelementptr [12 x i8], ptr %i.l, i64 %.sroa.01.1.i.i87 ; 3 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 -12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95357)
  %.val2.i = load ptr, ptr %.val8.i, align 8, !noalias !95358, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95359), !noalias !95337
  %i.bt = getelementptr inbounds nuw i8, ptr %.val2.i, i64 288
  %i.bu = load i32, ptr %i.bq, align 4, !alias.scope !95360, !noalias !95337, !noundef !54
  %i.bv = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bt, i32 noundef %i.bu), !noalias !95361 ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bv, 0      ; 2 uses
  %i.bx = extractvalue { ptr, i64 } %i.bv, 1      ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !alias.scope !95360, !noalias !95337, !noundef !54 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cb = load i32, ptr %i.ca, align 4, !alias.scope !95360, !noalias !95337, !noundef !54
  %.val.i42 = load ptr, ptr %.val8.i, align 8, !noalias !95358, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95362), !noalias !95337
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.i42, i64 288
  %i.cd = load i32, ptr %i.bs, align 4, !alias.scope !95363, !noalias !95337, !noundef !54
  %i.ce = tail call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cc, i32 noundef %i.cd), !noalias !95364 ; 2 uses
  %i.cf = extractvalue { ptr, i64 } %i.ce, 0      ; 2 uses
  %i.cg = extractvalue { ptr, i64 } %i.ce, 1      ; 2 uses
  %i.ch = getelementptr i8, ptr %i.br, i64 -8
  %i.ci = load i32, ptr %i.ch, align 4, !alias.scope !95363, !noalias !95337, !noundef !54 ; 2 uses
  %i.cj = getelementptr i8, ptr %i.br, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !alias.scope !95363, !noalias !95337, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw), "nonnull"(ptr %i.cf) ], !noalias !95337
  %..i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bx, i64 %i.cg)
  %i.cl = sub i64 %i.bx, %i.cg
  %i.cm = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.bw, ptr nonnull readonly align 1 %i.cf, i64 %..i.i.i.i.i.i), !alias.scope !95365, !noalias !95366 ; 2 uses
  %i.cn = sext i32 %i.cm to i64
  %i.co = icmp eq i32 %i.cm, 0
  %spec.store.select.i.i.i.i.i.i = select i1 %i.co, i64 %i.cl, i64 %i.cn ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable5drift4sort17h7cde146badf7cfb3E:bb.a
  %.val = load ptr, ptr %5, align 8               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95377)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95378)
  %i.ew = icmp eq i64 %i.ea, 0
  %i.ex = icmp eq i64 %i.eb, 0
  %or.cond.i = or i1 %i.ex, %i.ew
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hc5f1c9f8d09a6746E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.eb, i64 range(i64 0, -9223372036854775808) %i.ea) ; 2 uses
  %i.ey = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.ey, label %_ZN4core5slice4sort6stable5merge5merge17hc5f1c9f8d09a6746E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ez = getelementptr inbounds nuw [12 x i8], ptr %i.ee, i64 %i.ea ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ea, %i.eb  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.ez, ptr %i.ee
  %i.fa = mul i64 %.sroa.0.0.i.i36, 12            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %.16.i, i64 %i.fa, i1 false), !alias.scope !95379
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 %i.fa ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  br i1 %.not.i37, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %bb.x, %.noexc19.i
  %.sroa.13.0.i = phi ptr [ %i.gg, %.noexc19.i ], [ %i.ez, %bb.x ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.gi, %.noexc19.i ], [ %i.fb, %bb.x ] ; 4 uses
  %.sroa.0.0.i18.i = phi ptr [ %i.fe, %.noexc19.i ], [ %i.ds, %bb.x ]
  %i.fc = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -12 ; 3 uses
  %i.fd = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -12 ; 3 uses
  %i.fe = getelementptr inbounds i8, ptr %.sroa.0.0.i18.i, i64 -12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95381)
  %.val2.i.i.i = load ptr, ptr %.val, align 8, !noalias !95382, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95383)
  %i.ff = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 288
  %i.fg = load i32, ptr %i.fd, align 4, !alias.scope !95384, !noalias !95385, !noundef !54
  %i.fh = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ff, i32 noundef %i.fg)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !95386 ; 2 uses

.noexc.i:                                         ; preds = %.preheader
  %i.fi = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8
  %i.fj = load i32, ptr %i.fi, align 4, !alias.scope !95384, !noalias !95385, !noundef !54 ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4
  %i.fl = load i32, ptr %i.fk, align 4, !alias.scope !95384, !noalias !95385, !noundef !54
  %.val.i.i.i = load ptr, ptr %.val, align 8, !noalias !95382, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95387)
  %i.fm = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 288
  %i.fn = load i32, ptr %i.fc, align 4, !alias.scope !95388, !noalias !95385, !noundef !54
  %i.fo = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fm, i32 noundef %i.fn)
          to label %.noexc19.i unwind label %.loopexit.i, !noalias !95389 ; 2 uses

.noexc19.i:                                       ; preds = %.noexc.i
  %i.fp = extractvalue { ptr, i64 } %i.fh, 1      ; 2 uses
  %i.fq = extractvalue { ptr, i64 } %i.fh, 0      ; 2 uses
  %i.fr = extractvalue { ptr, i64 } %i.fo, 0      ; 2 uses
  %i.fs = extractvalue { ptr, i64 } %i.fo, 1      ; 2 uses
  %i.ft = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8
  %i.fu = load i32, ptr %i.ft, align 4, !alias.scope !95388, !noalias !95385, !noundef !54 ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4
  %i.fw = load i32, ptr %i.fv, align 4, !alias.scope !95388, !noalias !95385, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq), "nonnull"(ptr %i.fr) ]
  %..i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.fp, i64 %i.fs)
  %i.fx = sub i64 %i.fp, %i.fs
  %i.fy = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.fq, ptr nonnull readonly align 1 %i.fr, i64 %..i.i.i.i.i.i.i.i), !alias.scope !95390, !noalias !95391 ; 2 uses
  %i.fz = sext i32 %i.fy to i64
  %i.ga = icmp eq i32 %i.fy, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.ga, i64 %i.fx, i64 %i.fz ; 2 uses
  %cond.i.i.i.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %i.gb = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  %cond.i.i.i.i.i.i = icmp eq i32 %i.fj, %i.fu
  %i.gc = icmp ult i32 %i.fj, %i.fu
  %i.gd = icmp ult i32 %i.fl, %i.fw
  %spec.select.i.i.i = select i1 %cond.i.i.i.i.i.i, i1 %i.gd, i1 %i.gc
  %.sroa.0.1.i.i.i.i = select i1 %cond.i.i.i.i.i.i.i, i1 %spec.select.i.i.i, i1 %i.gb ; 3 uses
  %..i.i = select i1 %.sroa.0.1.i.i.i.i, ptr %i.fc, ptr %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fe, ptr noundef nonnull align 4 dereferenceable(12) %..i.i, i64 12, i1 false), !alias.scope !95379, !noalias !95385
  %i.ge = xor i1 %.sroa.0.1.i.i.i.i, true
  %i.gf = zext i1 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.gf ; 3 uses
  %i.gh = zext i1 %.sroa.0.1.i.i.i.i to i64
  %i.gi = getelementptr inbounds nuw [12 x i8], ptr %i.fd, i64 %i.gh ; 3 uses
  %i.gj = icmp eq ptr %i.gg, %i.ee
  %i.gk = icmp eq ptr %i.gi, %2
  %or.cond.i.i = select i1 %i.gj, i1 true, i1 %i.gk
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5afa7d25337bcb80E.exit.i", label %.preheader

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc31.i
  %.sroa.13.1.i = phi ptr [ %i.hp, %.noexc31.i ], [ %i.ee, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.hm, %.noexc31.i ], [ %2, %bb.x ] ; 6 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ho, %.noexc31.i ], [ %i.ez, %bb.x ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95392)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95393)
  %.val2.i.i21.i = load ptr, ptr %.val, align 8, !noalias !95394, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95395)
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i.i21.i, i64 288
  %i.gm = load i32, ptr %.sroa.0.02.i.i, align 4, !alias.scope !95396, !noalias !95397, !noundef !54
  %i.gn = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gl, i32 noundef %i.gm)
          to label %.noexc30.i unwind label %.loopexit.split-lp.i, !noalias !95398 ; 2 uses

.noexc30.i:                                       ; preds = %.lr.ph.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 4
  %i.gp = load i32, ptr %i.go, align 4, !alias.scope !95396, !noalias !95397, !noundef !54 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !alias.scope !95396, !noalias !95397, !noundef !54
  %.val.i.i22.i = load ptr, ptr %.val, align 8, !noalias !95394, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95399)
  %i.gs = getelementptr inbounds nuw i8, ptr %.val.i.i22.i, i64 288
  %i.gt = load i32, ptr %.sroa.0.0.i38, align 4, !alias.scope !95400, !noalias !95397, !noundef !54
  %i.gu = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gs, i32 noundef %i.gt)
          to label %.noexc31.i unwind label %.loopexit.split-lp.i, !noalias !95401 ; 2 uses

.noexc31.i:                                       ; preds = %.noexc30.i
  %i.gv = extractvalue { ptr, i64 } %i.gn, 1      ; 2 uses
  %i.gw = extractvalue { ptr, i64 } %i.gn, 0      ; 2 uses
  %i.gx = extractvalue { ptr, i64 } %i.gu, 0      ; 2 uses
  %i.gy = extractvalue { ptr, i64 } %i.gu, 1      ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 4
  %i.ha = load i32, ptr %i.gz, align 4, !alias.scope !95400, !noalias !95397, !noundef !54 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 8
  %i.hc = load i32, ptr %i.hb, align 4, !alias.scope !95400, !noalias !95397, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gw), "nonnull"(ptr %i.gx) ]
  %..i.i.i.i.i.i.i23.i = tail call i64 @llvm.umin.i64(i64 %i.gv, i64 %i.gy)
  %i.hd = sub i64 %i.gv, %i.gy
  %i.he = tail call i32 @memcmp(ptr nonnull readonly align 1 %i.gw, ptr nonnull readonly align 1 %i.gx, i64 %..i.i.i.i.i.i.i23.i), !alias.scope !95402, !noalias !95403 ; 2 uses
  %i.hf = sext i32 %i.he to i64
  %i.hg = icmp eq i32 %i.he, 0
  %spec.store.select.i.i.i.i.i.i.i24.i = select i1 %i.hg, i64 %i.hd, i64 %i.hf ; 2 uses
  %cond.i.i.i.i.i.i25.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i24.i, 0
  %i.hh = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i24.i, 0
  %cond.i.i.i.i.i26.i = icmp eq i32 %i.gp, %i.ha
  %i.hi = icmp ult i32 %i.gp, %i.ha
  %i.hj = icmp ult i32 %i.gr, %i.hc
  %spec.select.i.i27.i = select i1 %cond.i.i.i.i.i26.i, i1 %i.hj, i1 %i.hi
  %.sroa.0.1.i.i.i28.i = select i1 %cond.i.i.i.i.i.i25.i, i1 %spec.select.i.i27.i, i1 %i.hh ; 3 uses
  %i.hk = xor i1 %.sroa.0.1.i.i.i28.i, true
  %spec.select.i.i = select i1 %.sroa.0.1.i.i.i28.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i38
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.13.1.i, ptr noundef nonnull align 4 dereferenceable(12) %spec.select.i.i, i64 12, i1 false), !alias.scope !95379, !noalias !95397
  %i.hl = zext i1 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.i38, i64 %i.hl ; 3 uses
  %i.hn = zext i1 %.sroa.0.1.i.i.i28.i to i64
  %i.ho = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.02.i.i, i64 %i.hn ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 12 ; 2 uses
  %i.hq = icmp ne ptr %i.hm, %i.fb
  %i.hr = icmp ne ptr %i.ho, %i.ds
  %or.cond.i29.i = select i1 %i.hq, i1 %i.hr, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5afa7d25337bcb80E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5afa7d25337bcb80E.exit.i": ; preds = %.noexc31.i, %.noexc19.i
  %.sroa.13.4.i = phi ptr [ %i.gg, %.noexc19.i ], [ %i.hp, %.noexc31.i ]
  %.sroa.7.2.i = phi ptr [ %i.gi, %.noexc19.i ], [ %i.fb, %.noexc31.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc19.i ], [ %i.hm, %.noexc31.i ] ; 2 uses
  %i.hs = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ht = ptrtoint ptr %.sroa.0.3.i to i64
  %i.hu = sub nuw i64 %i.hs, %i.ht
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.hu, i1 false), !alias.scope !95379, !noalias !95404
  br label %_ZN4core5slice4sort6stable5merge5merge17hc5f1c9f8d09a6746E.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.loopexit.split-lp.i:                             ; preds = %.noexc30.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.fb, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.hv = ptrtoint ptr %.sroa.7.1.i to i64
  %i.hw = ptrtoint ptr %.sroa.0.2.i to i64
  %i.hx = sub nuw i64 %i.hv, %i.hw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.hx, i1 false), !alias.scope !95379, !noalias !95405
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hc5f1c9f8d09a6746E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5afa7d25337bcb80E.exit.i"
  %i.hy = shl i64 %i.ec, 1
  %i.hz = or disjoint i64 %i.hy, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h55656a1e73f86de6E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h55656a1e73f86de6E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17hc5f1c9f8d09a6746E.exit
  %.sroa.0.0.i = phi i64 [ %i.hz, %_ZN4core5slice4sort6stable5merge5merge17hc5f1c9f8d09a6746E.exit ], [ %i.ek, %bb.s ] ; 2 uses
  %i.ia = icmp ugt i64 %i.dt, 1
  br i1 %i.ia, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.ib = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ic = lshr i64 %.sroa.023.0, 1
  %i.id = add i64 %i.ic, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ie = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ie, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.if = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ig = trunc nuw nsw i64 %i.if to i32
  %i.ih = shl nuw nsw i32 %i.ig, 1
  %i.ii = xor i32 %i.ih, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h06a5309a643d217fE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.ii, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !95273
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hcb69262cc2fa16e8E(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95426 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i95 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i100 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.y, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.dz, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.dx, %bb.y ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread98, %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %i.l, i64 88
  %.val10.i = load i32, ptr %i.n, align 8, !alias.scope !95427, !noundef !54 ; 3 uses
  %i.o = getelementptr i8, ptr %i.l, i64 40
  %.val11.i = load i32, ptr %i.o, align 8, !alias.scope !95427, !noundef !54
  %i.p = icmp ult i32 %.val10.i, %.val11.i        ; 2 uses
  %.not72 = icmp eq i64 %i.k, 2                   ; 2 uses
  br i1 %i.p, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.h
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread98, label %.lr.ph59

.lr.ph:                                           ; preds = %.preheader50, %bb.i
  %.val9.i = phi i32 [ %.val8.i, %bb.i ], [ %.val10.i, %.preheader50 ]
  %.sroa.01.0.i.i55 = phi i64 [ %i.t, %bb.i ], [ 2, %.preheader50 ] ; 3 uses
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %.sroa.01.0.i.i55
  %i.r = getelementptr i8, ptr %i.q, i64 40
  %.val8.i = load i32, ptr %i.r, align 8, !alias.scope !95427, !noundef !54 ; 2 uses
  %i.s = icmp ult i32 %.val8.i, %.val9.i
  br i1 %i.s, label %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.t = add nuw i64 %.sroa.01.0.i.i55, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.t, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i, label %.lr.ph

.lr.ph59:                                         ; preds = %.preheader, %bb.j
  %.val7.i = phi i32 [ %.val.i, %bb.j ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i58 = phi i64 [ %i.x, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %.sroa.01.1.i.i58
  %i.v = getelementptr i8, ptr %i.u, i64 40
  %.val.i = load i32, ptr %i.v, align 8, !alias.scope !95427, !noundef !54 ; 2 uses
  %i.w = icmp ult i32 %.val.i, %.val7.i
  br i1 %i.w, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i

bb.j:                                             ; preds = %.lr.ph59
  %i.x = add nuw i64 %.sroa.01.1.i.i58, 1         ; 2 uses
  %exitcond79.not = icmp eq i64 %i.x, %i.k
  br i1 %exitcond79.not, label %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i, label %.lr.ph59

_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph59
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i58, %.lr.ph59 ], [ %i.k, %bb.j ], [ %.sroa.01.0.i.i55, %.lr.ph ], [ %i.k, %bb.i ] ; 6 uses
  %i.y = icmp ule i64 %.sroa.0.0.i.i, %i.k
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread98: ; preds = %.preheader
  br i1 %.not5.i100, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i95, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i
  br i1 %i.p, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %.sroa.01.0)
  %i.z = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h713a171ed2f49088E.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 32) ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17he96d51d54324aebdE(ptr noalias noundef nonnull align 8 %i.l, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null)
  %i.aa = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h713a171ed2f49088E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4548 = phi i64 [ %i.k, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread ], [ %.sroa.0.0.i.i96103107, %.lr.ph.i.i38 ]
  %i.ac = shl i64 %.sroa.0.0.i.i4548, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h713a171ed2f49088E.exit

bb.n:                                             ; preds = %bb.k
  %i.ae = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95428), !noalias !95429
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95430), !noalias !95429
  %.not15.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread98, %bb.n
  %i.af = phi i64 [ %i.ae, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread98 ]
  %.sroa.0.0.i.i96103107 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h3592efde3524c39bE.exit.i.thread98 ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %.sroa.0.0.i.i96103107
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.au, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.014.i.i, -1
  %i.ai = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %.sroa.0.014.i.i ; 4 uses
  %i.aj = getelementptr [48 x i8], ptr %i.ag, i64 %i.ah ; 4 uses
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !95431, !noalias !95429
  %i.al = load <2 x i64>, ptr %i.aj, align 8, !alias.scope !95432, !noalias !95429
  store <2 x i64> %i.al, ptr %i.ai, align 8, !alias.scope !95431, !noalias !95429
  store <2 x i64> %i.ak, ptr %i.aj, align 8, !alias.scope !95432, !noalias !95429
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.ao = load <2 x i64>, ptr %i.am, align 8, !alias.scope !95431, !noalias !95429
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !95432, !noalias !95429
  store <2 x i64> %i.ap, ptr %i.am, align 8, !alias.scope !95431, !noalias !95429
  store <2 x i64> %i.ao, ptr %i.an, align 8, !alias.scope !95432, !noalias !95429
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 32 ; 2 uses
  %i.as = load <2 x i64>, ptr %i.aq, align 8, !alias.scope !95431, !noalias !95429
  %i.at = load <2 x i64>, ptr %i.ar, align 8, !alias.scope !95432, !noalias !95429
  store <2 x i64> %i.at, ptr %i.aq, align 8, !alias.scope !95431, !noalias !95429
  store <2 x i64> %i.as, ptr %i.ar, align 8, !alias.scope !95432, !noalias !95429
  %i.au = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.au, %i.af
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit", label %.lr.ph.i.i38

_ZN4core5slice4sort6stable5drift10create_run17h713a171ed2f49088E.exit: ; preds = %bb.l, %bb.m, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ad, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb42d34babc34b735E.exit" ], [ %i.ab, %bb.m ], [ %i.z, %bb.l ] ; 2 uses
  %i.av = lshr i64 %.sroa.018.0, 1
  %i.aw = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ax = sub i64 %factor, %i.av
  %i.ay = add i64 %i.aw, %factor
  %i.az = mul i64 %i.ax, %.sroa.0.0
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bb, i1 false)
  %i.bd = trunc nuw nsw i64 %i.bc to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %_ZN4core5slice4sort6stable5drift10create_run17h713a171ed2f49088E.exit
  %.sroa.026.0 = phi i8 [ %i.bd, %_ZN4core5slice4sort6stable5drift10create_run17h713a171ed2f49088E.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h713a171ed2f49088E.exit ], [ 1, %bb.e ] ; 2 uses
  %i.be = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.be, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.o
  %i.bf = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph65, %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit
  %.sroa.02.164 = phi i64 [ %.sroa.02.0, %.lr.ph65 ], [ %i.bg, %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit ] ; 2 uses
  %.sroa.018.163 = phi i64 [ %.sroa.018.0, %.lr.ph65 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit ] ; 4 uses
  %i.bg = add i64 %.sroa.02.164, -1               ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !54
  %.not29 = icmp ult i8 %i.bi, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.163, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.164, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bk, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bg
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !54 ; 3 uses
  %i.bn = lshr i64 %i.bm, 1                       ; 8 uses
  %i.bo = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.bp = add nuw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = sub i64 %.sroa.09.0, %i.bp
  %i.br = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.bq ; 6 uses
  %i.bs = icmp ugt i64 %i.bp, %3
  %i.bt = trunc i64 %.sroa.018.163 to i1
  %i.bu = or i64 %i.bm, %.sroa.018.163
  %i.bv = trunc i64 %i.bu to i1
  %or.cond3.i = or i1 %i.bs, %i.bv
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bw = trunc i64 %i.bm to i1
  br i1 %i.bw, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.bx = shl i64 %i.bp, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.bt, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit35"

bb.u:                                             ; preds = %bb.r
  %i.by = or i64 %i.bn, 1
  %i.bz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 1
  %i.cc = xor i32 %i.cb, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17he96d51d54324aebdE(ptr noalias noundef nonnull align 8 %i.br, i64 noundef %i.bn, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit35": ; preds = %bb.t
  %i.cd = getelementptr inbounds nuw [48 x i8], ptr %i.br, i64 %i.bn
  %i.ce = or i64 %i.bo, 1
  %i.cf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17he96d51d54324aebdE(ptr noalias noundef nonnull align 8 %i.cd, i64 noundef %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd37c1a39ccc70b55E.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95434)
  %i.cj = icmp eq i64 %i.bn, 0
  %i.ck = icmp eq i64 %i.bo, 0
  %or.cond.i = or i1 %i.ck, %i.cj
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17ha69e0419184c1407E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 range(i64 0, -9223372036854775808) %i.bn) ; 2 uses
  %i.cl = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cl, label %_ZN4core5slice4sort6stable5merge5merge17ha69e0419184c1407E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = getelementptr inbounds nuw [48 x i8], ptr %i.br, i64 %i.bn ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bn, %i.bo  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cm, ptr %i.br
  %i.cn = mul i64 %.sroa.0.0.i.i36, 48            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.cn, i1 false), !alias.scope !95435
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 %i.cn ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.cp = phi ptr [ %i.db, %.preheader.i ], [ %i.co, %bb.x ] ; 2 uses
  %i.cq = phi ptr [ %i.cz, %.preheader.i ], [ %i.cm, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.ct, %.preheader.i ], [ %i.bf, %bb.x ]
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -48 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cp, i64 -48 ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -48 ; 2 uses
  %i.cu = getelementptr i8, ptr %i.cp, i64 -8
  %.val.i.i = load i32, ptr %i.cu, align 8, !alias.scope !95434, !noalias !95436, !noundef !54
  %i.cv = getelementptr i8, ptr %i.cq, i64 -8
  %.val10.i.i = load i32, ptr %i.cv, align 8, !alias.scope !95433, !noalias !95436, !noundef !54
  %i.cw = icmp ult i32 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cw, ptr %i.cr, ptr %i.cs
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(48) %..i.i, i64 48, i1 false), !alias.scope !95435, !noalias !95436
  %i.cx = xor i1 %i.cw, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [48 x i8], ptr %i.cr, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cw to i64
  %i.db = getelementptr inbounds nuw [48 x i8], ptr %i.cs, i64 %i.da ; 3 uses
  %i.dc = icmp eq ptr %i.cz, %i.br
  %i.dd = icmp eq ptr %i.db, %2
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h220744aa555ef2d0E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.de = phi ptr [ %i.do, %.lr.ph.i.i ], [ %i.br, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dn, %.lr.ph.i.i ], [ %i.cm, %bb.x ] ; 3 uses
  %i.df = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %2, %bb.x ] ; 3 uses
  %i.dg = getelementptr i8, ptr %.sroa.0.02.i.i, i64 40
  %.sroa.0.0.val.i.i = load i32, ptr %i.dg, align 8, !alias.scope !95433, !noalias !95437, !noundef !54
  %i.dh = getelementptr i8, ptr %i.df, i64 40
  %.val.i19.i = load i32, ptr %i.dh, align 8, !alias.scope !95434, !noalias !95437, !noundef !54
  %i.di = icmp ult i32 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.dj = xor i1 %i.di, true
  %spec.select.i.i = select i1 %i.di, ptr %.sroa.0.02.i.i, ptr %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.de, ptr noundef nonnull align 8 dereferenceable(48) %spec.select.i.i, i64 48, i1 false), !alias.scope !95435, !noalias !95437
  %i.dk = zext i1 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [48 x i8], ptr %i.df, i64 %i.dk ; 3 uses
  %i.dm = zext i1 %i.di to i64
  %i.dn = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.02.i.i, i64 %i.dm ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 48 ; 2 uses
  %i.dp = icmp ne ptr %i.dl, %i.co
  %i.dq = icmp ne ptr %i.dn, %i.bf
  %or.cond.i20.i = select i1 %i.dp, i1 %i.dq, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h220744aa555ef2d0E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h220744aa555ef2d0E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cz, %.preheader.i ], [ %i.do, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.db, %.preheader.i ], [ %i.co, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.dl, %.lr.ph.i.i ] ; 2 uses
  %i.dr = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ds = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dt = sub nuw i64 %i.dr, %i.ds
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dt, i1 false), !alias.scope !95435, !noalias !95438
  br label %_ZN4core5slice4sort6stable5merge5merge17ha69e0419184c1407E.exit

_ZN4core5slice4sort6stable5merge5merge17ha69e0419184c1407E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h220744aa555ef2d0E.exit.i"
  %i.du = shl i64 %i.bp, 1
  %i.dv = or disjoint i64 %i.du, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h4bfeff46ca25581eE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17ha69e0419184c1407E.exit
  %.sroa.0.0.i = phi i64 [ %i.dv, %_ZN4core5slice4sort6stable5merge5merge17ha69e0419184c1407E.exit ], [ %i.bx, %bb.s ] ; 2 uses
  %i.dw = icmp ugt i64 %i.bg, 1
  br i1 %i.dw, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.dx = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dy = lshr i64 %.sroa.023.0, 1
  %i.dz = add i64 %i.dy, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.ea = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ea, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.eb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 1
  %i.ee = xor i32 %i.ed, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17he96d51d54324aebdE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ee, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hee19cfa1ff2d8d0bE(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95459 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i102 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i107 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.y, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.ev, %bb.y ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.et, %bb.y ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hebd8cd95f8e33b0fE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hebd8cd95f8e33b0fE.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread105, %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hebd8cd95f8e33b0fE.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hebd8cd95f8e33b0fE.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %i.l, i64 24
  %.val14.i = load i32, ptr %i.n, align 8, !alias.scope !95460, !noundef !54 ; 4 uses
  %i.o = getelementptr i8, ptr %i.l, i64 28
  %.val15.i = load i32, ptr %i.o, align 4, !alias.scope !95460, !noundef !54 ; 3 uses
  %i.p = getelementptr i8, ptr %i.l, i64 8
  %.val16.i = load i32, ptr %i.p, align 8, !alias.scope !95460, !noundef !54 ; 2 uses
  %i.q = getelementptr i8, ptr %i.l, i64 12
  %.val17.i = load i32, ptr %i.q, align 4, !alias.scope !95460, !noundef !54
  %i.r = icmp eq i32 %.val14.i, %.val16.i
  %i.s = icmp ult i32 %.val14.i, %.val16.i
  %i.t = icmp ult i32 %.val17.i, %.val15.i
  %.sroa.0.0.i.i43 = select i1 %i.r, i1 %i.t, i1 %i.s ; 2 uses
  %.not75 = icmp eq i64 %i.k, 2                   ; 2 uses
  br i1 %.sroa.0.0.i.i43, label %.preheader, label %.preheader53

.preheader53:                                     ; preds = %bb.h
  br i1 %.not75, label %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not75, label %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread105, label %.lr.ph62

.lr.ph:                                           ; preds = %.preheader53, %bb.i
  %.val13.i = phi i32 [ %.val11.i, %bb.i ], [ %.val15.i, %.preheader53 ]
  %.val12.i = phi i32 [ %.val10.i, %bb.i ], [ %.val14.i, %.preheader53 ] ; 2 uses
  %.sroa.01.0.i.i58 = phi i64 [ %i.aa, %bb.i ], [ 2, %.preheader53 ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.0.i.i58 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val10.i = load i32, ptr %i.v, align 8, !alias.scope !95460, !noundef !54 ; 3 uses
  %i.w = getelementptr i8, ptr %i.u, i64 12
  %.val11.i = load i32, ptr %i.w, align 4, !alias.scope !95460, !noundef !54 ; 2 uses
  %i.x = icmp eq i32 %.val10.i, %.val12.i
  %i.y = icmp ult i32 %.val10.i, %.val12.i
  %i.z = icmp ult i32 %.val13.i, %.val11.i
  %.sroa.0.0.i.i42 = select i1 %i.x, i1 %i.z, i1 %i.y
  br i1 %.sroa.0.0.i.i42, label %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.aa = add nuw i64 %.sroa.01.0.i.i58, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i, label %.lr.ph

.lr.ph62:                                         ; preds = %.preheader, %bb.j
  %.val9.i = phi i32 [ %.val7.i, %bb.j ], [ %.val15.i, %.preheader ]
  %.val8.i = phi i32 [ %.val.i, %bb.j ], [ %.val14.i, %.preheader ] ; 2 uses
  %.sroa.01.1.i.i61 = phi i64 [ %i.ah, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.1.i.i61 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val.i = load i32, ptr %i.ac, align 8, !alias.scope !95460, !noundef !54 ; 3 uses
  %i.ad = getelementptr i8, ptr %i.ab, i64 12
  %.val7.i = load i32, ptr %i.ad, align 4, !alias.scope !95460, !noundef !54 ; 2 uses
  %i.ae = icmp eq i32 %.val.i, %.val8.i
  %i.af = icmp ult i32 %.val.i, %.val8.i
  %i.ag = icmp ult i32 %.val9.i, %.val7.i
  %.sroa.0.0.i.i41 = select i1 %i.ae, i1 %i.ag, i1 %i.af
  br i1 %.sroa.0.0.i.i41, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i

bb.j:                                             ; preds = %.lr.ph62
  %i.ah = add nuw i64 %.sroa.01.1.i.i61, 1        ; 2 uses
  %exitcond82.not = icmp eq i64 %i.ah, %i.k
  br i1 %exitcond82.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i, label %.lr.ph62

_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph62
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i61, %.lr.ph62 ], [ %i.k, %bb.j ], [ %.sroa.01.0.i.i58, %.lr.ph ], [ %i.k, %bb.i ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.k
  tail call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread105: ; preds = %.preheader
  br i1 %.not5.i107, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread: ; preds = %.preheader53
  br i1 %.not5.i102, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i
  br i1 %.sroa.0.0.i.i43, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb16d81bbfd14327aE.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 32) ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2007def3406f0ffdE(ptr noalias noundef nonnull align 8 %i.l, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb16d81bbfd14327aE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i38
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit", label %.lr.ph.i.i38.epil.preheader

.lr.ph.i.i38.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bi, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod13 = trunc i64 %i.au to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.am = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.0.014.i.i.epil.init ; 2 uses
  %i.ao = getelementptr [16 x i8], ptr %i.av, i64 %i.am ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !95461, !noalias !95462
  %i.aq = load <2 x i64>, ptr %i.ao, align 8, !alias.scope !95463, !noalias !95462
  store <2 x i64> %i.aq, ptr %i.an, align 8, !alias.scope !95461, !noalias !95462
  store <2 x i64> %i.ap, ptr %i.ao, align 8, !alias.scope !95463, !noalias !95462
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit": ; preds = %.lr.ph.i.i38.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4851 = phi i64 [ %i.k, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread ], [ %.sroa.0.0.i.i103110114, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i103110114, %.lr.ph.i.i38.epil.preheader ]
  %i.ar = shl i64 %.sroa.0.0.i.i4851, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb16d81bbfd14327aE.exit

bb.n:                                             ; preds = %bb.k
  %i.at = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95464), !noalias !95462
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95465), !noalias !95462
  %.not15.i.i = icmp eq i64 %i.at, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread105, %bb.n
  %i.au = phi i64 [ %i.at, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread105 ] ; 4 uses
  %.sroa.0.0.i.i103110114 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hc8515ed2f45a2f20E.exit.i.thread105 ] ; 3 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.0.0.i.i103110114 ; 3 uses
  %xtraiter = and i64 %i.au, 1
  %i.aw = icmp eq i64 %i.au, 1
  br i1 %i.aw, label %.lr.ph.i.i38.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.au, 9223372036854775806
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.bi, %.lr.ph.i.i38 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i38 ]
  %i.ax = xor i64 %.sroa.0.014.i.i, -1
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.0.014.i.i ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable5drift4sort17hee19cfa1ff2d8d0bE:bb.a
  %.sroa.0.0.i34 = phi i64 [ %i.as, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1ecfbe445e8f1d9fE.exit" ], [ %i.al, %bb.m ], [ %i.aj, %bb.l ] ; 2 uses
  %i.bj = lshr i64 %.sroa.018.0, 1
  %i.bk = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bl = sub i64 %factor, %i.bj
  %i.bm = add i64 %i.bk, %factor
  %i.bn = mul i64 %i.bl, %.sroa.0.0
  %i.bo = mul i64 %i.bm, %.sroa.0.0
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bp, i1 false)
  %i.br = trunc nuw nsw i64 %i.bq to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %_ZN4core5slice4sort6stable5drift10create_run17hb16d81bbfd14327aE.exit
  %.sroa.026.0 = phi i8 [ %i.br, %_ZN4core5slice4sort6stable5drift10create_run17hb16d81bbfd14327aE.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17hb16d81bbfd14327aE.exit ], [ 1, %bb.e ] ; 2 uses
  %i.bs = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bs, label %.lr.ph68, label %._crit_edge

.lr.ph68:                                         ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph68, %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit
  %.sroa.02.167 = phi i64 [ %.sroa.02.0, %.lr.ph68 ], [ %i.bu, %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit ] ; 2 uses
  %.sroa.018.166 = phi i64 [ %.sroa.018.0, %.lr.ph68 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit ] ; 4 uses
  %i.bu = add i64 %.sroa.02.167, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !54
  %.not29 = icmp ult i8 %i.bw, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.166, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.167, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.by, align 1
  br i1 %i.j, label %bb.y, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !54 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1                       ; 8 uses
  %i.cc = lshr i64 %.sroa.018.166, 1              ; 6 uses
  %i.cd = add nuw i64 %i.cb, %i.cc                ; 4 uses
  %i.ce = sub i64 %.sroa.09.0, %i.cd
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ce ; 6 uses
  %i.cg = icmp ugt i64 %i.cd, %3
  %i.ch = trunc i64 %.sroa.018.166 to i1
  %i.ci = or i64 %i.ca, %.sroa.018.166
  %i.cj = trunc i64 %i.ci to i1
  %or.cond3.i = or i1 %i.cg, %i.cj
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ck = trunc i64 %i.ca to i1
  br i1 %i.ck, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cl = shl i64 %i.cd, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.ch, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hebd8cd95f8e33b0fE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cm = or i64 %i.cb, 1
  %i.cn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2007def3406f0ffdE(ptr noalias noundef nonnull align 8 %i.cf, i64 noundef %i.cb, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hebd8cd95f8e33b0fE.exit35": ; preds = %bb.t
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2007def3406f0ffdE(ptr noalias noundef nonnull align 8 %i.cr, i64 noundef %i.cc, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hebd8cd95f8e33b0fE.exit35", %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95467)
  %i.cx = icmp eq i64 %i.cb, 0
  %i.cy = icmp eq i64 %i.cc, 0
  %or.cond.i = or i1 %i.cy, %i.cx
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h5c24a9086422ca9fE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cc, i64 range(i64 0, -9223372036854775808) %i.cb) ; 2 uses
  %i.cz = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cz, label %_ZN4core5slice4sort6stable5merge5merge17h5c24a9086422ca9fE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.cb ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cb, %i.cc  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.da, ptr %i.cf
  %i.db = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.db, i1 false), !alias.scope !95468
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 %i.db ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.preheader.i
  %i.dd = phi ptr [ %i.dt, %.preheader.i ], [ %i.dc, %bb.x ] ; 3 uses
  %i.de = phi ptr [ %i.dr, %.preheader.i ], [ %i.da, %bb.x ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dh, %.preheader.i ], [ %i.bt, %bb.x ]
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -16 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.dd, i64 -16 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.di = getelementptr i8, ptr %i.dd, i64 -8
  %.val.i.i = load i32, ptr %i.di, align 8, !alias.scope !95467, !noalias !95469, !noundef !54 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.dd, i64 -4
  %.val10.i.i = load i32, ptr %i.dj, align 4, !alias.scope !95467, !noalias !95469, !noundef !54
  %i.dk = getelementptr i8, ptr %i.de, i64 -8
  %.val11.i.i = load i32, ptr %i.dk, align 8, !alias.scope !95466, !noalias !95469, !noundef !54 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.de, i64 -4
  %.val12.i.i = load i32, ptr %i.dl, align 4, !alias.scope !95466, !noalias !95469, !noundef !54
  %i.dm = icmp eq i32 %.val.i.i, %.val11.i.i
  %i.dn = icmp ult i32 %.val.i.i, %.val11.i.i
  %i.do = icmp ult i32 %.val12.i.i, %.val10.i.i
  %.sroa.0.0.i.i.i.i = select i1 %i.dm, i1 %i.do, i1 %i.dn ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.df, ptr %i.dg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !95468, !noalias !95469
  %i.dp = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.dq ; 3 uses
  %i.ds = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %i.ds ; 3 uses
  %i.du = icmp eq ptr %i.dr, %i.cf
  %i.dv = icmp eq ptr %i.dt, %2
  %or.cond.i.i = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ecab715b807c14bE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.lr.ph.i.i
  %i.dw = phi ptr [ %i.ek, %.lr.ph.i.i ], [ %i.cf, %bb.x ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ej, %.lr.ph.i.i ], [ %i.da, %bb.x ] ; 4 uses
  %i.dx = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %2, %bb.x ] ; 4 uses
  %i.dy = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load i32, ptr %i.dy, align 8, !alias.scope !95466, !noalias !95470, !noundef !54 ; 2 uses
  %i.dz = getelementptr i8, ptr %.sroa.0.02.i.i, i64 12
  %.sroa.0.0.val6.i.i = load i32, ptr %i.dz, align 4, !alias.scope !95466, !noalias !95470, !noundef !54
  %i.ea = getelementptr i8, ptr %i.dx, i64 8
  %.val.i19.i = load i32, ptr %i.ea, align 8, !alias.scope !95467, !noalias !95470, !noundef !54 ; 2 uses
  %i.eb = getelementptr i8, ptr %i.dx, i64 12
  %.val7.i.i = load i32, ptr %i.eb, align 4, !alias.scope !95467, !noalias !95470, !noundef !54
  %i.ec = icmp eq i32 %.sroa.0.0.val.i.i, %.val.i19.i
  %i.ed = icmp ult i32 %.sroa.0.0.val.i.i, %.val.i19.i
  %i.ee = icmp ult i32 %.val7.i.i, %.sroa.0.0.val6.i.i
  %.sroa.0.0.i.i.i20.i = select i1 %i.ec, i1 %i.ee, i1 %i.ed ; 3 uses
  %i.ef = xor i1 %.sroa.0.0.i.i.i20.i, true
  %spec.select.i.i = select i1 %.sroa.0.0.i.i.i20.i, ptr %.sroa.0.02.i.i, ptr %i.dx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !95468, !noalias !95470
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %i.eg ; 3 uses
  %i.ei = zext i1 %.sroa.0.0.i.i.i20.i to i64
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %i.el = icmp ne ptr %i.eh, %i.dc
  %i.em = icmp ne ptr %i.ej, %i.bt
  %or.cond.i21.i = select i1 %i.el, i1 %i.em, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ecab715b807c14bE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ecab715b807c14bE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dr, %.preheader.i ], [ %i.ek, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dt, %.preheader.i ], [ %i.dc, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.eh, %.lr.ph.i.i ] ; 2 uses
  %i.en = ptrtoint ptr %.sroa.7.0.i to i64
  %i.eo = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ep = sub nuw i64 %i.en, %i.eo
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ep, i1 false), !alias.scope !95468, !noalias !95471
  br label %_ZN4core5slice4sort6stable5merge5merge17h5c24a9086422ca9fE.exit

_ZN4core5slice4sort6stable5merge5merge17h5c24a9086422ca9fE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h3ecab715b807c14bE.exit.i"
  %i.eq = shl i64 %i.cd, 1
  %i.er = or disjoint i64 %i.eq, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hd0cf02c5226e25f2E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h5c24a9086422ca9fE.exit
  %.sroa.0.0.i = phi i64 [ %i.er, %_ZN4core5slice4sort6stable5merge5merge17h5c24a9086422ca9fE.exit ], [ %i.cl, %bb.s ] ; 2 uses
  %i.es = icmp ugt i64 %i.bu, 1
  br i1 %i.es, label %bb.p, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.et = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eu = lshr i64 %.sroa.023.0, 1
  %i.ev = add i64 %i.eu, %.sroa.09.0
  br label %bb.e

bb.z:                                             ; preds = %._crit_edge
  %i.ew = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ew, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %5 = or i64 %1, 1
  %i.ex = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ey = trunc nuw nsw i64 %i.ex to i32
  %i.ez = shl nuw nsw i32 %i.ey, 1
  %i.fa = xor i32 %i.ez, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2007def3406f0ffdE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hff90a0f9317c5816E(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95594 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = udiv i64 4611686018427387904, %1
  %i.d = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.d, 0
  %i.e = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.c, %i.e         ; 2 uses
  %i.f = icmp ult i64 %1, 4097
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = lshr i64 %1, 1
  %i.i = sub nuw nsw i64 %1, %i.h
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i160 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i165 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.ca, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.ca ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.mo, %bb.ca ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.mm, %bb.ca ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.j, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h039c89d3920cf8efE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h039c89d3920cf8efE.exit": ; preds = %bb.e
  %i.k = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.l = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.k, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread163, %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h039c89d3920cf8efE.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h039c89d3920cf8efE.exit"
  %i.m = icmp ult i64 %i.k, 2
  br i1 %i.m, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.o = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.l), !noalias !95595, !inline_history !95475 ; 2 uses
  %.not130 = icmp eq i64 %i.k, 2                  ; 2 uses
  br i1 %i.o, label %.preheader, label %.preheader108

.preheader108:                                    ; preds = %bb.h
  br i1 %.not130, label %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not130, label %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread163, label %.lr.ph117

.lr.ph:                                           ; preds = %.preheader108, %bb.i
  %.sroa.01.0.i.i113 = phi i64 [ %i.t, %bb.i ], [ 2, %.preheader108 ] ; 4 uses
  %i.p = getelementptr inbounds nuw [96 x i8], ptr %i.l, i64 %.sroa.01.0.i.i113
  %i.q = getelementptr [96 x i8], ptr %i.l, i64 %.sroa.01.0.i.i113
  %i.r = getelementptr i8, ptr %i.q, i64 -96
  %i.s = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.r), !noalias !95595, !inline_history !95475
  br i1 %i.s, label %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.t = add nuw i64 %.sroa.01.0.i.i113, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.t, %i.k
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i, label %.lr.ph

.lr.ph117:                                        ; preds = %.preheader, %bb.j
  %.sroa.01.1.i.i116 = phi i64 [ %i.y, %bb.j ], [ 2, %.preheader ] ; 4 uses
  %i.u = getelementptr inbounds nuw [96 x i8], ptr %i.l, i64 %.sroa.01.1.i.i116
  %i.v = getelementptr [96 x i8], ptr %i.l, i64 %.sroa.01.1.i.i116
  %i.w = getelementptr i8, ptr %i.v, i64 -96
  %i.x = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.w), !noalias !95595, !inline_history !95475
  br i1 %i.x, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i

bb.j:                                             ; preds = %.lr.ph117
  %i.y = add nuw i64 %.sroa.01.1.i.i116, 1        ; 2 uses
  %exitcond137.not = icmp eq i64 %i.y, %i.k
  br i1 %exitcond137.not, label %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i, label %.lr.ph117

_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph117
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i116, %.lr.ph117 ], [ %i.k, %bb.j ], [ %.sroa.01.0.i.i113, %.lr.ph ], [ %i.k, %bb.i ] ; 6 uses
  %i.z = icmp ule i64 %.sroa.0.0.i.i, %i.k
  tail call void @llvm.assume(i1 %i.z)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread163: ; preds = %.preheader
  br i1 %.not5.i165, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread: ; preds = %.preheader108
  br i1 %.not5.i160, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i
  br i1 %i.o, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %.sroa.01.0)
  %i.aa = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hda1a6b3a77e46aabE.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 32) ; 2 uses
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h424a0b8b588af84cE(ptr noalias noundef nonnull align 8 %i.l, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null)
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hda1a6b3a77e46aabE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit": ; preds = %.lr.ph.i.i38, %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i103106 = phi i64 [ %i.k, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread ], [ %.sroa.0.0.i.i161168172, %.lr.ph.i.i38 ]
  %i.ad = shl i64 %.sroa.0.0.i.i103106, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hda1a6b3a77e46aabE.exit

bb.n:                                             ; preds = %bb.k
  %i.af = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95596), !noalias !95595
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95597), !noalias !95595
  %.not15.i.i = icmp eq i64 %i.af, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread163, %bb.n
  %i.ag = phi i64 [ %i.af, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread163 ]
  %.sroa.0.0.i.i161168172 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h12a74c463fee8948E.exit.i.thread163 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [96 x i8], ptr %i.l, i64 %.sroa.0.0.i.i161168172
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bh, %.lr.ph.i.i38 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ai = xor i64 %.sroa.0.014.i.i, -1
  %i.aj = getelementptr inbounds nuw [96 x i8], ptr %i.l, i64 %.sroa.0.014.i.i ; 7 uses
  %i.ak = getelementptr [96 x i8], ptr %i.ah, i64 %i.ai ; 7 uses
  %i.al = load <2 x i64>, ptr %i.aj, align 8, !alias.scope !95598, !noalias !95595
  %i.am = load <2 x i64>, ptr %i.ak, align 8, !alias.scope !95599, !noalias !95595
  store <2 x i64> %i.am, ptr %i.aj, align 8, !alias.scope !95598, !noalias !95595
  store <2 x i64> %i.al, ptr %i.ak, align 8, !alias.scope !95599, !noalias !95595
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !95598, !noalias !95595
  %i.aq = load <2 x i64>, ptr %i.ao, align 8, !alias.scope !95599, !noalias !95595
  store <2 x i64> %i.aq, ptr %i.an, align 8, !alias.scope !95598, !noalias !95595
  store <2 x i64> %i.ap, ptr %i.ao, align 8, !alias.scope !95599, !noalias !95595
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 32 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  %i.at = load <2 x i64>, ptr %i.ar, align 8, !alias.scope !95598, !noalias !95595
  %i.au = load <2 x i64>, ptr %i.as, align 8, !alias.scope !95599, !noalias !95595
  store <2 x i64> %i.au, ptr %i.ar, align 8, !alias.scope !95598, !noalias !95595
  store <2 x i64> %i.at, ptr %i.as, align 8, !alias.scope !95599, !noalias !95595
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 2 uses
  %i.ax = load <2 x i64>, ptr %i.av, align 8, !alias.scope !95598, !noalias !95595
  %i.ay = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !95599, !noalias !95595
  store <2 x i64> %i.ay, ptr %i.av, align 8, !alias.scope !95598, !noalias !95595
  store <2 x i64> %i.ax, ptr %i.aw, align 8, !alias.scope !95599, !noalias !95595
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 64 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 2 uses
  %i.bb = load <2 x i64>, ptr %i.az, align 8, !alias.scope !95598, !noalias !95595
  %i.bc = load <2 x i64>, ptr %i.ba, align 8, !alias.scope !95599, !noalias !95595
  store <2 x i64> %i.bc, ptr %i.az, align 8, !alias.scope !95598, !noalias !95595
  store <2 x i64> %i.bb, ptr %i.ba, align 8, !alias.scope !95599, !noalias !95595
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aj, i64 80 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 80 ; 2 uses
  %i.bf = load <2 x i64>, ptr %i.bd, align 8, !alias.scope !95598, !noalias !95595
  %i.bg = load <2 x i64>, ptr %i.be, align 8, !alias.scope !95599, !noalias !95595
  store <2 x i64> %i.bg, ptr %i.bd, align 8, !alias.scope !95598, !noalias !95595
  store <2 x i64> %i.bf, ptr %i.be, align 8, !alias.scope !95599, !noalias !95595
  %i.bh = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bh, %i.ag
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit", label %.lr.ph.i.i38

_ZN4core5slice4sort6stable5drift10create_run17hda1a6b3a77e46aabE.exit: ; preds = %bb.l, %bb.m, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ae, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0c96c959ae22c3c4E.exit" ], [ %i.ac, %bb.m ], [ %i.aa, %bb.l ] ; 2 uses
  %i.bi = lshr i64 %.sroa.018.0, 1
  %i.bj = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bk = sub i64 %factor, %i.bi
  %i.bl = add i64 %i.bj, %factor
  %i.bm = mul i64 %i.bk, %.sroa.0.0
  %i.bn = mul i64 %i.bl, %.sroa.0.0
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable5drift4sort17hff90a0f9317c5816E:bb.a
  %i.jx = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i, ptr nonnull readonly align 1 %.val23.i.i.i, i64 %..i.i.i33.i.i.i), !alias.scope !95652, !noalias !95651 ; 2 uses
  %i.jy = sext i32 %i.jx to i64
  %i.jz = icmp eq i32 %i.jx, 0
  %spec.store.select.i.i.i34.i.i.i = select i1 %i.jz, i64 %i.jw, i64 %i.jy ; 2 uses
  %i.ka = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i34.i.i.i, i64 0)
  %i.kb = icmp eq i64 %spec.store.select.i.i.i34.i.i.i, 0
  br i1 %i.kb, label %bb.bm, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit

bb.bo:                                            ; preds = %bb.bm
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 48
  %i.kd = load i64, ptr %i.kc, align 8, !range !80, !alias.scope !95648, !noalias !95638, !noundef !54
  %.not19.i.i.i = icmp eq i64 %i.kd, -9223372036854775808
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ht, i64 48
  %i.kf = load i64, ptr %i.ke, align 8, !range !80, !alias.scope !95649, !noalias !95638, !noundef !54 ; 2 uses
  br i1 %.not19.i.i.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.not21.i.i.i = icmp eq i64 %i.kf, -9223372036854775808
  br i1 %.not21.i.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit, label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %.not20.i.i.i = icmp ne i64 %i.kf, -9223372036854775808
  %..i.i.i = sext i1 %.not20.i.i.i to i8
  br label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit

bb.br:                                            ; preds = %bb.bp
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 56
  %.val29.i.i.i = load ptr, ptr %i.kg, align 8, !alias.scope !95648, !noalias !95638, !nonnull !54, !noundef !54
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 64
  %.val30.i.i.i = load i64, ptr %i.kh, align 8, !alias.scope !95648, !noalias !95638, !noundef !54 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ht, i64 56
  %.val31.i.i.i = load ptr, ptr %i.ki, align 8, !alias.scope !95649, !noalias !95638, !nonnull !54, !noundef !54
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ht, i64 64
  %.val32.i.i.i = load i64, ptr %i.kj, align 8, !alias.scope !95649, !noalias !95638, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95653), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95654), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95655), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95656), !noalias !95651
  %.sroa.0.0.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val32.i.i.i, i64 %.val30.i.i.i) ; 2 uses
  %exitcond.not.i.i.i7 = icmp eq i64 %.sroa.0.0.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i7, label %._crit_edge11, label %.lr.ph10

bb.bs:                                            ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i"
  %exitcond.not.i.i.i = icmp eq i64 %i.kl, %.sroa.0.0.i.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge11, label %.lr.ph10

._crit_edge11:                                    ; preds = %bb.bs, %bb.br
  %i.kk = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val30.i.i.i, i64 %.val32.i.i.i)
  br label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit

.lr.ph10:                                         ; preds = %bb.br, %bb.bs
  %.sroa.01.0.i.i.i8 = phi i64 [ %i.kl, %bb.bs ], [ 0, %bb.br ] ; 3 uses
  %i.kl = add nuw i64 %.sroa.01.0.i.i.i8, 1       ; 2 uses
  %i.km = getelementptr inbounds nuw [128 x i8], ptr %.val29.i.i.i, i64 %.sroa.01.0.i.i.i8 ; 8 uses
  %i.kn = getelementptr inbounds nuw [128 x i8], ptr %.val31.i.i.i, i64 %.sroa.01.0.i.i.i8 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95657), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95658), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95659), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95660), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95661), !noalias !95651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95662), !noalias !95651
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 96
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 96
  %i.kq = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.kq, align 8, !alias.scope !95663, !noalias !95664, !nonnull !54, !noundef !54
  %i.kr = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.kr, align 8, !alias.scope !95663, !noalias !95664, !noundef !54 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.ks, align 8, !alias.scope !95665, !noalias !95664, !nonnull !54, !noundef !54
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.kt, align 8, !alias.scope !95665, !noalias !95664, !noundef !54 ; 2 uses
  %..i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i.i.i.i.i, i64 %.val3.i.i.i.i.i.i.i.i)
  %i.ku = sub i64 %.val1.i.i.i.i.i.i.i.i, %.val3.i.i.i.i.i.i.i.i
  %i.kv = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i.i.i.i), !alias.scope !95666, !noalias !95667 ; 2 uses
  %i.kw = sext i32 %i.kv to i64
  %i.kx = icmp eq i32 %i.kv, 0
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.kx, i64 %i.ku, i64 %i.kw ; 2 uses
  %i.ky = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i, i64 0)
  %i.kz = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kz, label %bb.bt, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i"

bb.bt:                                            ; preds = %.lr.ph10
  %i.la = getelementptr inbounds nuw i8, ptr %i.km, i64 88
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kn, i64 88
  %.val.i10.i.i.i.i.i.i.i = load i32, ptr %i.la, align 8, !alias.scope !95663, !noalias !95664, !noundef !54 ; 2 uses
  %.val2.i11.i.i.i.i.i.i.i = load i32, ptr %i.lb, align 8, !alias.scope !95665, !noalias !95664, !noundef !54 ; 2 uses
  %i.lc = icmp eq i32 %.val.i10.i.i.i.i.i.i.i, %.val2.i11.i.i.i.i.i.i.i
  br i1 %i.lc, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kn, i64 92
  %.val3.i12.i.i.i.i.i.i.i = load i32, ptr %i.ld, align 4, !alias.scope !95665, !noalias !95664
  %i.le = getelementptr inbounds nuw i8, ptr %i.km, i64 92
  %.val1.i13.i.i.i.i.i.i.i = load i32, ptr %i.le, align 4, !alias.scope !95663, !noalias !95664
  %i.lf = tail call i8 @llvm.ucmp.i8.i32(i32 %.val1.i13.i.i.i.i.i.i.i, i32 %.val3.i12.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i"

bb.bv:                                            ; preds = %bb.bt
  %i.lg = tail call i8 @llvm.ucmp.i8.i32(i32 %.val.i10.i.i.i.i.i.i.i, i32 %.val2.i11.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i"

"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i": ; preds = %bb.bv, %bb.bu
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.lf, %bb.bu ], [ %i.lg, %bb.bv ] ; 2 uses
  %i.lh = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lh, label %bb.bw, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i"

bb.bw:                                            ; preds = %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i"
  %.val.i14.i.i.i.i.i.i.i = load i32, ptr %i.ko, align 8, !alias.scope !95663, !noalias !95664, !noundef !54 ; 2 uses
  %.val2.i15.i.i.i.i.i.i.i = load i32, ptr %i.kp, align 8, !alias.scope !95665, !noalias !95664, !noundef !54 ; 2 uses
  %i.li = icmp eq i32 %.val.i14.i.i.i.i.i.i.i, %.val2.i15.i.i.i.i.i.i.i
  br i1 %i.li, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kn, i64 100
  %.val3.i17.i.i.i.i.i.i.i = load i32, ptr %i.lj, align 4, !alias.scope !95665, !noalias !95664
  %i.lk = getelementptr inbounds nuw i8, ptr %i.km, i64 100
  %.val1.i18.i.i.i.i.i.i.i = load i32, ptr %i.lk, align 4, !alias.scope !95663, !noalias !95664
  %i.ll = tail call i8 @llvm.ucmp.i8.i32(i32 %.val1.i18.i.i.i.i.i.i.i, i32 %.val3.i17.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i"

bb.by:                                            ; preds = %bb.bw
  %i.lm = tail call i8 @llvm.ucmp.i8.i32(i32 %.val.i14.i.i.i.i.i.i.i, i32 %.val2.i15.i.i.i.i.i.i.i)
  br label %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i"

"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i": ; preds = %bb.by, %bb.bx
  %.sroa.0.0.i.i16.i.i.i.i.i.i.i = phi i8 [ %i.ll, %bb.bx ], [ %i.lm, %bb.by ] ; 2 uses
  %i.ln = icmp eq i8 %.sroa.0.0.i.i16.i.i.i.i.i.i.i, 0
  br i1 %i.ln, label %bb.bz, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i"

bb.bz:                                            ; preds = %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i"
  %i.lo = getelementptr inbounds nuw i8, ptr %i.km, i64 112
  %.val.i20.i.i.i.i.i.i.i = load ptr, ptr %i.lo, align 8, !alias.scope !95663, !noalias !95664, !nonnull !54, !noundef !54
  %i.lp = getelementptr inbounds nuw i8, ptr %i.km, i64 120
  %.val1.i21.i.i.i.i.i.i.i = load i64, ptr %i.lp, align 8, !alias.scope !95663, !noalias !95664, !noundef !54 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kn, i64 112
  %.val2.i22.i.i.i.i.i.i.i = load ptr, ptr %i.lq, align 8, !alias.scope !95665, !noalias !95664, !nonnull !54, !noundef !54
  %i.lr = getelementptr inbounds nuw i8, ptr %i.kn, i64 120
  %.val3.i23.i.i.i.i.i.i.i = load i64, ptr %i.lr, align 8, !alias.scope !95665, !noalias !95664, !noundef !54 ; 2 uses
  %..i.i.i.i24.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i21.i.i.i.i.i.i.i, i64 %.val3.i23.i.i.i.i.i.i.i)
  %i.ls = sub i64 %.val1.i21.i.i.i.i.i.i.i, %.val3.i23.i.i.i.i.i.i.i
  %i.lt = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i20.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val2.i22.i.i.i.i.i.i.i, i64 %..i.i.i.i24.i.i.i.i.i.i.i), !alias.scope !95668, !noalias !95667 ; 2 uses
  %i.lu = sext i32 %i.lt to i64
  %i.lv = icmp eq i32 %i.lt, 0
  %spec.store.select.i.i.i.i25.i.i.i.i.i.i.i = select i1 %i.lv, i64 %i.ls, i64 %i.lu
  %i.lw = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i25.i.i.i.i.i.i.i, i64 0)
  br label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i"

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i": ; preds = %bb.bz, %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i", %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i", %.lr.ph10
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.lw, %bb.bz ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit.i.i.i.i.i.i.i" ], [ %i.ky, %.lr.ph10 ], [ %.sroa.0.0.i.i16.i.i.i.i.i.i.i, %"_ZN4core3cmp5impls50_$LT$impl$u20$core..cmp..Ord$u20$for$u20$$RF$A$GT$3cmp17h4d36036e9d257d4eE.exit19.i.i.i.i.i.i.i" ] ; 2 uses
  %i.lx = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i, 0
  br i1 %i.lx, label %bb.bs, label %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit

_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit: ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i", %._crit_edge11, %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i", %bb.bg, %bb.bh, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bp, %bb.bq
  %.sroa.0.2.i.i.i = phi i8 [ %.sroa.0.0.i.i.i.i.i, %"_ZN67_$LT$nls..diagnostic..OrdRange$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hbfbcecf0e9d68948E.exit.i.i.i" ], [ 1, %bb.bg ], [ %i.jg, %bb.bj ], [ -1, %bb.bh ], [ 1, %bb.bp ], [ -1, %bb.bl ], [ %..i.i.i, %bb.bq ], [ %i.jq, %bb.bm ], [ 1, %bb.bk ], [ %i.ka, %bb.bn ], [ %i.kk, %._crit_edge11 ], [ %.sroa.0.0.i.i.i.i.i.i.i, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17hf3cbdcd417b3d58fE.exit.i.i.i" ] ; 2 uses
  %i.ly = icmp sgt i8 %.sroa.0.2.i.i.i, -1        ; 2 uses
  %spec.select.i.i = select i1 %i.ly, ptr %i.ht, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.hs, ptr noundef nonnull align 8 dereferenceable(96) %spec.select.i.i, i64 96, i1 false), !alias.scope !95600, !noalias !95638
  %i.lz = zext i1 %i.ly to i64
  %i.ma = getelementptr inbounds nuw [96 x i8], ptr %i.ht, i64 %i.lz ; 3 uses
  %.sroa.0.2.i.i.i.lobit = lshr i8 %.sroa.0.2.i.i.i, 7
  %i.mb = zext nneg i8 %.sroa.0.2.i.i.i.lobit to i64
  %i.mc = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.02.i.i, i64 %i.mb ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.hs, i64 96 ; 2 uses
  %i.me = icmp ne ptr %i.ma, %i.db
  %i.mf = icmp ne ptr %i.mc, %i.bs
  %or.cond.i19.i = select i1 %i.me, i1 %i.mf, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd94a7555212f0f18E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd94a7555212f0f18E.exit.i": ; preds = %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit67
  %.sroa.13.1.i = phi ptr [ %i.hn, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit67 ], [ %i.md, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit ]
  %.sroa.7.0.i = phi ptr [ %i.hp, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit67 ], [ %i.db, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit ]
  %.sroa.0.1.i = phi ptr [ %2, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit67 ], [ %i.ma, %_ZN4core3ops8function5FnMut8call_mut17h555bf1ac516b8997E.exit ] ; 2 uses
  %i.mg = ptrtoint ptr %.sroa.7.0.i to i64
  %i.mh = ptrtoint ptr %.sroa.0.1.i to i64
  %i.mi = sub nuw i64 %i.mg, %i.mh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.mi, i1 false), !alias.scope !95600, !noalias !95669
  br label %_ZN4core5slice4sort6stable5merge5merge17h46199485a2808691E.exit

_ZN4core5slice4sort6stable5merge5merge17h46199485a2808691E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd94a7555212f0f18E.exit.i"
  %i.mj = shl i64 %i.cc, 1
  %i.mk = or disjoint i64 %i.mj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4aa163534641ddcaE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h4aa163534641ddcaE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h46199485a2808691E.exit
  %.sroa.0.0.i = phi i64 [ %i.mk, %_ZN4core5slice4sort6stable5merge5merge17h46199485a2808691E.exit ], [ %i.ck, %bb.s ] ; 2 uses
  %i.ml = icmp ugt i64 %i.bt, 1
  br i1 %i.ml, label %bb.p, label %._crit_edge

bb.ca:                                            ; preds = %._crit_edge
  %i.mm = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.mn = lshr i64 %.sroa.023.0, 1
  %i.mo = add i64 %i.mn, %.sroa.09.0
  br label %bb.e

bb.cb:                                            ; preds = %._crit_edge
  %i.mp = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.mp, 0
  br i1 %.not31, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %5 = or i64 %1, 1
  %i.mq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.mr = trunc nuw nsw i64 %i.mq to i32
  %i.ms = shl nuw nsw i32 %i.mr, 1
  %i.mt = xor i32 %i.ms, 126
  tail call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h424a0b8b588af84cE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.mt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null)
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h06a5309a643d217fE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 4 captures(address) dereferenceable_or_null(12) %5, ptr noalias noundef nonnull align 8 dereferenceable(8) %6) unnamed_addr #21 personality ptr @rust_eh_personality !guid !96086 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit"
  %.sroa.0.0.ph139 = phi ptr [ %i.ux, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %0, %bb.a ] ; 24 uses
  %.sroa.15.0.ph138 = phi i64 [ %i.ui, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph137 = phi i32 [ %i.el, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph136 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ], [ %5, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph139, i64 8
  %i.f = ptrtoint ptr %.sroa.0.0.ph139 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph136, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph136, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.026.0.ph136, i64 8
  %i.i = icmp eq i32 %.sroa.023.0.ph137, 0
  br i1 %i.i, label %.lr.ph._crit_edge, label %.lr.ph333

bb.b:                                             ; preds = %bb.al
  %i.j = icmp eq i32 %i.el, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph333

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit", %bb.al, %bb.a
  %.sroa.0.0.ph.lcssa130 = phi ptr [ %.sroa.0.0.ph139, %bb.al ], [ %0, %bb.a ], [ %i.ux, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 11 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.al ], [ %1, %bb.a ], [ %i.ui, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7f42314f14f130f9E.exit" ] ; 9 uses
  %.val36 = load ptr, ptr %6, align 8             ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96087)
  call void @llvm.experimental.noalias.scope.decl(metadata !96088)
  %i.k = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.k, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h4acb5784b6999459E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.l = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.m = icmp ult i64 %3, %i.l
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %.sroa.15.0.lcssa, 1            ; 11 uses
  %i.o = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.o, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.p, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef nonnull readonly align 4 %.sroa.0.0.ph.lcssa130, ptr noundef nonnull %i.q, ptr nonnull readonly %.val36)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa130, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef readonly %i.r, ptr noundef %i.s, ptr nonnull readonly %.val36)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17hd2ba23668a75af2dE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.q, i64 noundef 8, ptr noundef nonnull align 4 %2, ptr nonnull readonly %.val36), !noalias !96087
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n ; 2 uses
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 96 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef nonnull readonly %i.t, ptr noundef nonnull %i.v, ptr nonnull readonly %.val36)
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef readonly %i.w, ptr noundef %i.x, ptr nonnull readonly %.val36)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17hd2ba23668a75af2dE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef 8, ptr noundef nonnull %i.u, ptr nonnull readonly %.val36), !noalias !96087
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa130, ptr noundef nonnull align 4 %2, ptr nonnull readonly %.val36)
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h5c5816d287754d3aE(ptr noundef %i.y, ptr noundef %i.z, ptr nonnull readonly %.val36)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.ph.lcssa130, i64 12, i1 false), !alias.scope !96089
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ab, ptr noundef nonnull align 4 dereferenceable(12) %i.aa, i64 12, i1 false), !alias.scope !96089
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.ac = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.n ; 2 uses
  %i.ad = icmp samesign ult i64 %.sroa.0.0.i, %i.n
  br i1 %i.ad, label %.noexc.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.i, %bb.j
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0.0.ph.lcssa130, i64 %i.n
  %i.af = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.n ; 4 uses
  %i.ag = icmp samesign ult i64 %.sroa.0.0.i, %i.ac
  br i1 %i.ag, label %.noexc.lr.ph.1.i, label %.loopexit.1.i

.noexc.lr.ph.1.i:                                 ; preds = %.loopexit.i
  %.sroa.08.17.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val36) ]
  br label %.noexc.1.i

.noexc.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i, %.noexc.lr.ph.1.i
  %.sroa.08.19.1.i = phi i64 [ %.sroa.08.17.1.i, %.noexc.lr.ph.1.i ], [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i ] ; 3 uses
  %.sroa.08.08.1.i = phi i64 [ %.sroa.0.0.i, %.noexc.lr.ph.1.i ], [ %.sroa.08.19.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.ae, i64 %.sroa.08.08.1.i
  %.idx347 = mul nuw nsw i64 %.sroa.08.08.1.i, 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx347 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ai, ptr noundef nonnull align 4 dereferenceable(12) %i.ah, i64 12, i1 false), !alias.scope !96089
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -12 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96090)
  call void @llvm.experimental.noalias.scope.decl(metadata !96091)
  %.val2.i.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96092, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96093)
  %i.ak = getelementptr inbounds nuw i8, ptr %.val2.i.i.1.i, i64 288
  %i.al = load i32, ptr %i.ai, align 4, !alias.scope !96094, !noundef !54 ; 4 uses
  %i.am = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak, i32 noundef %i.al), !noalias !96095 ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 0      ; 2 uses
  %i.ao = extractvalue { ptr, i64 } %i.am, 1      ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !96094, !noundef !54 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !96094, !noundef !54 ; 4 uses
  %.val.i.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96092, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96096)
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i.1.i, i64 288
  %i.au = load i32, ptr %i.aj, align 4, !alias.scope !96097, !noundef !54
  %i.av = call { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.at, i32 noundef %i.au), !noalias !96098 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0      ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.av, 1      ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %i.az = load i32, ptr %i.ay, align 4, !alias.scope !96097, !noundef !54 ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.bb = load i32, ptr %i.ba, align 4, !alias.scope !96097, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an), "nonnull"(ptr %i.aw) ]
  %..i.i.i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ax)
  %i.bc = sub i64 %i.ao, %i.ax
  %i.bd = call i32 @memcmp(ptr nonnull readonly align 1 %i.an, ptr nonnull readonly align 1 %i.aw, i64 %..i.i.i.i.i.i.i.1.i), !alias.scope !96099, !noalias !96100 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp eq i32 %i.bd, 0
  %spec.store.select.i.i.i.i.i.i.i.1.i = select i1 %i.bf, i64 %i.bc, i64 %i.be ; 2 uses
  %cond.i.i.i.i.i.i.1.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.1.i, 0
  %i.bg = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.1.i, 0
  %cond.i.i.i.i.i.1.i = icmp eq i32 %i.aq, %i.az
  %i.bh = icmp ult i32 %i.aq, %i.az
  %i.bi = icmp ult i32 %i.as, %i.bb
  %spec.select.i.i.1.i = select i1 %cond.i.i.i.i.i.1.i, i1 %i.bi, i1 %i.bh
  %.sroa.0.1.i.i.i.1.i = select i1 %cond.i.i.i.i.i.i.1.i, i1 %spec.select.i.i.1.i, i1 %i.bg
  br i1 %.sroa.0.1.i.i.i.1.i, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h7a94de3c81215b7fE.exit.1.i

.preheader.1.i.preheader:                         ; preds = %.noexc.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ai, ptr noundef nonnull align 4 dereferenceable(12) %i.aj, i64 12, i1 false), !alias.scope !96088
  %i.bj = icmp eq i64 %.sroa.08.08.1.i, 1
  br i1 %i.bj, label %._crit_edge344, label %.lr.ph343

.preheader.1.i:                                   ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.0.i35.1.i342, ptr noundef nonnull align 4 dereferenceable(12) %i.bl, i64 12, i1 false), !alias.scope !96088
  %i.bk = icmp eq ptr %i.bl, %i.af
  br i1 %i.bk, label %._crit_edge344, label %.lr.ph343

.lr.ph343:                                        ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i35.1.i342 = phi ptr [ %i.bl, %.preheader.1.i ], [ %i.aj, %.preheader.1.i.preheader ] ; 6 uses
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !96101)
  %.val2.i9.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96102, !nonnull !54, !align !60, !noundef !54
  %i.bm = getelementptr inbounds nuw i8, ptr %.val2.i9.i.1.i, i64 288
  %i.bn = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm, i32 noundef %i.al)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp.i, !noalias !96103 ; 2 uses

.noexc.i.1.i:                                     ; preds = %.lr.ph343
  %.val.i10.i.1.i = load ptr, ptr %.val36, align 8, !noalias !96102, !nonnull !54, !align !60, !noundef !54
  call void @llvm.experimental.noalias.scope.decl(metadata !96104)
  %i.bo = getelementptr inbounds nuw i8, ptr %.val.i10.i.1.i, i64 288
  %i.bp = load i32, ptr %i.bl, align 4, !alias.scope !96105, !noundef !54
  %i.bq = invoke { ptr, i64 } @_ZN18nickel_lang_parser5files5Files4name17hc4b8930715dcfb2aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo, i32 noundef %i.bp)
          to label %bb.k unwind label %.loopexit.split-lp.i, !noalias !96106 ; 2 uses

bb.k:                                             ; preds = %.noexc.i.1.i
  %i.br = extractvalue { ptr, i64 } %i.bn, 1      ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.bn, 0      ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bq, 0      ; 2 uses
  %i.bu = extractvalue { ptr, i64 } %i.bq, 1      ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -8
  %i.bw = load i32, ptr %i.bv, align 4, !alias.scope !96105, !noundef !54 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i342, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !alias.scope !96105, !noundef !54
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs), "nonnull"(ptr %i.bt) ]
end_hunk_7
