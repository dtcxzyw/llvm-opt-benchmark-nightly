Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN4core5slice4sort6stable5drift4sort17h10f307cb4851aef5E:bb.a
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bu, i1 false)
  %i.bw = trunc nuw nsw i64 %i.bv to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h4389e3928e82351eE.exit
  %.sroa.026.0 = phi i8 [ %i.bw, %_ZN4core5slice4sort6stable5drift10create_run17h4389e3928e82351eE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h4389e3928e82351eE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.bx = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bx, label %.lr.ph78, label %._crit_edge

.lr.ph78:                                         ; preds = %bb.p
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph78, %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit
  %.sroa.02.177 = phi i64 [ %.sroa.02.0, %.lr.ph78 ], [ %i.bz, %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit ] ; 2 uses
  %.sroa.018.176 = phi i64 [ %.sroa.018.0, %.lr.ph78 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit ] ; 4 uses
  %i.bz = add i64 %.sroa.02.177, -1               ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cb, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.176, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.177, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cd, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bz
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !169 ; 3 uses
  %i.cg = lshr i64 %i.cf, 1                       ; 8 uses
  %i.ch = lshr i64 %.sroa.018.176, 1              ; 6 uses
  %i.ci = add nuw i64 %i.cg, %i.ch                ; 4 uses
  %i.cj = sub i64 %.sroa.09.0, %i.ci
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cj ; 6 uses
  %i.cl = icmp ugt i64 %i.ci, %3
  %i.cm = trunc i64 %.sroa.018.176 to i1
  %i.cn = or i64 %i.cf, %.sroa.018.176
  %i.co = trunc i64 %i.cn to i1
  %or.cond3.i = or i1 %i.cl, %i.co
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cp = trunc i64 %i.cf to i1
  br i1 %i.cp, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cq = shl i64 %i.ci, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cm, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.cr = or i64 %i.cg, 1
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = trunc nuw nsw i64 %i.cs to i32
  %i.cu = shl nuw nsw i32 %i.ct, 1
  %i.cv = xor i32 %i.cu, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0090dae8640b7707E(ptr noalias noundef nonnull align 8 %i.ck, i64 noundef %i.cg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106160
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit35": ; preds = %bb.u
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cg
  %i.cx = or i64 %i.ch, 1
  %i.cy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cx, i1 true)
  %i.cz = trunc nuw nsw i64 %i.cy to i32
  %i.da = shl nuw nsw i32 %i.cz, 1
  %i.db = xor i32 %i.da, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0090dae8640b7707E(ptr noalias noundef nonnull align 8 %i.cw, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.db, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106160
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106197)
  %i.dc = icmp eq i64 %i.cg, 0
  %i.dd = icmp eq i64 %i.ch, 0
  %or.cond.i = or i1 %i.dd, %i.dc
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h9ebfbed5e0723c4eE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.ch, i64 range(i64 0, -9223372036854775808) %i.cg) ; 2 uses
  %i.de = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.de, label %_ZN4core5slice4sort6stable5merge5merge17h9ebfbed5e0723c4eE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cg ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cg, %i.ch  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.df, ptr %i.ck
  %i.dg = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dg, i1 false), !alias.scope !106198
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 %i.dg ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.di = phi ptr [ %i.dy, %.preheader.i ], [ %i.dh, %bb.y ]
  %i.dj = phi ptr [ %i.dx, %.preheader.i ], [ %i.df, %bb.y ]
  %.sroa.0.0.i17.i = phi ptr [ %i.dm, %.preheader.i ], [ %i.by, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 -16 ; 3 uses
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !106197, !noalias !106199, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %.val10.i.i = load ptr, ptr %i.dk, align 8, !alias.scope !106196, !noalias !106199, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %i.dn = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.dn, align 8, !noalias !106200, !nonnull !169, !noundef !169
  %i.do = getelementptr i8, ptr %.val.i.i, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.do, align 8, !noalias !106200, !noundef !169 ; 2 uses
  %i.dp = getelementptr i8, ptr %.val10.i.i, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.dp, align 8, !noalias !106200, !nonnull !169, !noundef !169
  %i.dq = getelementptr i8, ptr %.val10.i.i, i64 16
  %.val3.i.i.i.i = load i64, ptr %i.dq, align 8, !noalias !106200, !noundef !169 ; 2 uses
  %..i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i.i, i64 %.val3.i.i.i.i)
  %i.dr = sub i64 %.val1.i.i.i.i, %.val3.i.i.i.i
  %i.ds = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.i, ptr nonnull readonly align 1 %.val2.i.i.i.i, i64 %..i.i.i.i.i.i.i.i.i), !alias.scope !106201, !noalias !106200 ; 2 uses
  %i.dt = sext i32 %i.ds to i64
  %i.du = icmp eq i32 %i.ds, 0
  %spec.store.select.i.i.i.i.i.i.i.i.i = select i1 %i.du, i64 %i.dr, i64 %i.dt ; 2 uses
  %i.dv = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dv, ptr %i.dl, ptr %i.dk
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106198, !noalias !106199
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dw ; 3 uses
  %spec.store.select.i.i.i.i.i.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i.i, 63
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %spec.store.select.i.i.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.dz = icmp eq ptr %i.dx, %i.ck
  %i.ea = icmp eq ptr %i.dy, %2
  %or.cond.i.i = select i1 %i.dz, i1 true, i1 %i.ea
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4397363c740d596E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.eb = phi ptr [ %i.ep, %.lr.ph.i.i ], [ %i.ck, %bb.y ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.eo, %.lr.ph.i.i ], [ %i.df, %bb.y ] ; 3 uses
  %i.ec = phi ptr [ %i.en, %.lr.ph.i.i ], [ %2, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106196, !noalias !106202, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %.val.i19.i = load ptr, ptr %i.ec, align 8, !alias.scope !106197, !noalias !106202, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %i.ed = getelementptr i8, ptr %.sroa.0.0.val.i.i, i64 8
  %.val.i.i.i20.i = load ptr, ptr %i.ed, align 8, !noalias !106203, !nonnull !169, !noundef !169
  %i.ee = getelementptr i8, ptr %.sroa.0.0.val.i.i, i64 16
  %.val1.i.i.i21.i = load i64, ptr %i.ee, align 8, !noalias !106203, !noundef !169 ; 2 uses
  %i.ef = getelementptr i8, ptr %.val.i19.i, i64 8
  %.val2.i.i.i22.i = load ptr, ptr %i.ef, align 8, !noalias !106203, !nonnull !169, !noundef !169
  %i.eg = getelementptr i8, ptr %.val.i19.i, i64 16
  %.val3.i.i.i23.i = load i64, ptr %i.eg, align 8, !noalias !106203, !noundef !169 ; 2 uses
  %..i.i.i.i.i.i.i.i24.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i.i21.i, i64 %.val3.i.i.i23.i)
  %i.eh = sub i64 %.val1.i.i.i21.i, %.val3.i.i.i23.i
  %i.ei = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i20.i, ptr nonnull readonly align 1 %.val2.i.i.i22.i, i64 %..i.i.i.i.i.i.i.i24.i), !alias.scope !106204, !noalias !106203 ; 2 uses
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp eq i32 %i.ei, 0
  %spec.store.select.i.i.i.i.i.i.i.i25.i = select i1 %i.ek, i64 %i.eh, i64 %i.ej ; 2 uses
  %i.el = icmp sgt i64 %spec.store.select.i.i.i.i.i.i.i.i25.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.el, ptr %i.ec, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106198, !noalias !106202
  %i.em = zext i1 %i.el to i64
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.ec, i64 %i.em ; 3 uses
  %spec.store.select.i.i.i.i.i.i.i.lobit.i26.i = lshr i64 %spec.store.select.i.i.i.i.i.i.i.i25.i, 63
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.i.i.lobit.i26.i ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 2 uses
  %i.eq = icmp ne ptr %i.en, %i.dh
  %i.er = icmp ne ptr %i.eo, %i.by
  %or.cond.i27.i = select i1 %i.eq, i1 %i.er, i1 false
  br i1 %or.cond.i27.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4397363c740d596E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4397363c740d596E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dx, %.preheader.i ], [ %i.ep, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dy, %.preheader.i ], [ %i.dh, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.en, %.lr.ph.i.i ] ; 2 uses
  %i.es = ptrtoint ptr %.sroa.7.0.i to i64
  %i.et = ptrtoint ptr %.sroa.0.1.i to i64
  %i.eu = sub nuw i64 %i.es, %i.et
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.eu, i1 false), !alias.scope !106198, !noalias !106205
  br label %_ZN4core5slice4sort6stable5merge5merge17h9ebfbed5e0723c4eE.exit

_ZN4core5slice4sort6stable5merge5merge17h9ebfbed5e0723c4eE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd4397363c740d596E.exit.i"
  %i.ev = shl i64 %i.ci, 1
  %i.ew = or disjoint i64 %i.ev, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17he2ff9e1076e45ea6E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h9ebfbed5e0723c4eE.exit
  %.sroa.0.0.i = phi i64 [ %i.ew, %_ZN4core5slice4sort6stable5merge5merge17h9ebfbed5e0723c4eE.exit ], [ %i.cq, %bb.t ] ; 2 uses
  %i.ex = icmp ugt i64 %i.bz, 1
  br i1 %i.ex, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.ey = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ez = lshr i64 %.sroa.023.0, 1
  %i.fa = add i64 %i.ez, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.fb = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fb, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.fc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fd = trunc nuw nsw i64 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 1
  %i.ff = xor i32 %i.fe, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0090dae8640b7707E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ff, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106160
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h13ffd2061bf8e996E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106232 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106233)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !106233, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !106233, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106234
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !106234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106234
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !106234
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !106234
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106234
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !106233, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106234
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !106234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106234
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !106234
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !106234
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106234
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !106233, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106234
  store i32 %.val.i, ptr %i.f, align 4, !noalias !106234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106234
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !106234
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !106234
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106234
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hd4c4d22af796df1dE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h855cca4229b695f0E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106210
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hd4c4d22af796df1dE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !106235, !noalias !106236, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !106235, !noalias !106236, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !106237, !noalias !106236
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !106238, !noalias !106236
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !106238, !noalias !106236
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h1e7700048eb1d813E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hd4c4d22af796df1dE.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106239), !noalias !106236
  call void @llvm.experimental.noalias.scope.decl(metadata !106240), !noalias !106236
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable5drift4sort17h13ffd2061bf8e996E:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h855cca4229b695f0E(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106216
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h855cca4229b695f0E(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106216
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106241)
  call void @llvm.experimental.noalias.scope.decl(metadata !106242)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hc6693c25158a7be0E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17hc6693c25158a7be0E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !106243
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !106242, !noalias !106244, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !106241, !noalias !106244, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106245
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !106245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106245
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !106245
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106245 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106245
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106243, !noalias !106244
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hfbe1817e557ea849E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106241, !noalias !106246, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !106242, !noalias !106246, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106247
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !106247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106247
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !106247
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !106247 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106247
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106243, !noalias !106246
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hfbe1817e557ea849E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hfbe1817e557ea849E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !106243, !noalias !106248
  br label %_ZN4core5slice4sort6stable5merge5merge17hc6693c25158a7be0E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !106243, !noalias !106249
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hc6693c25158a7be0E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hfbe1817e557ea849E.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hb12229fa5d02fe54E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17hc6693c25158a7be0E.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17hc6693c25158a7be0E.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h855cca4229b695f0E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106216
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h1dc71a5104f6f2caE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106315 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 4 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [20 x i8], align 4                ; 4 uses
  %i.d = alloca [20 x i8], align 4                ; 4 uses
  %i.e = alloca [20 x i8], align 4                ; 4 uses
  %i.f = alloca [20 x i8], align 4                ; 4 uses
  %i.g = alloca [20 x i8], align 4                ; 4 uses
  %i.h = alloca [20 x i8], align 4                ; 4 uses
  %i.i = alloca [20 x i8], align 4                ; 4 uses
  %i.j = alloca [20 x i8], align 4                ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i109 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i115 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dz, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dx, %bb.z ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread113, %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106316
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.y, i64 20, i1 false), !alias.scope !106317, !noalias !106318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106316
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.z, i64 20, i1 false), !alias.scope !106319, !noalias !106320
  %i.aa = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.a), !noalias !106316
  %i.ab = icmp slt i8 %i.aa, 0                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106316
  %.not82 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.ab, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.i
  br i1 %.not82, label %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not82, label %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread113, label %.lr.ph69

.lr.ph:                                           ; preds = %.preheader50, %bb.j
  %.sroa.01.0.i.i65 = phi i64 [ %i.ai, %bb.j ], [ 2, %.preheader50 ] ; 4 uses
  %i.ac = getelementptr inbounds nuw [224 x i8], ptr %i.w, i64 %.sroa.01.0.i.i65
  %i.ad = getelementptr [224 x i8], ptr %i.w, i64 %.sroa.01.0.i.i65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106321
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.ae, i64 20, i1 false), !alias.scope !106322, !noalias !106323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106321
  %i.af = getelementptr i8, ptr %i.ad, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.af, i64 20, i1 false), !alias.scope !106324, !noalias !106325
  %i.ag = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.c), !noalias !106321
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106321
  br i1 %i.ah, label %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ai = add nuw i64 %.sroa.01.0.i.i65, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i, label %.lr.ph

.lr.ph69:                                         ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i68 = phi i64 [ %i.ap, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [224 x i8], ptr %i.w, i64 %.sroa.01.1.i.i68
  %i.ak = getelementptr [224 x i8], ptr %i.w, i64 %.sroa.01.1.i.i68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106326
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.al, i64 20, i1 false), !alias.scope !106327, !noalias !106328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106326
  %i.am = getelementptr i8, ptr %i.ak, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.am, i64 20, i1 false), !alias.scope !106329, !noalias !106330
  %i.an = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.e), !noalias !106326
  %i.ao = icmp slt i8 %i.an, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106326
  br i1 %i.ao, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i

bb.k:                                             ; preds = %.lr.ph69
  %i.ap = add nuw i64 %.sroa.01.1.i.i68, 1        ; 2 uses
  %exitcond95.not = icmp eq i64 %i.ap, %i.v
  br i1 %exitcond95.not, label %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i, label %.lr.ph69

_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph69
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i68, %.lr.ph69 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i65, %.lr.ph ], [ %i.v, %bb.j ] ; 4 uses
  %i.aq = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread113: ; preds = %.preheader
  br i1 %.not5.i115, label %bb.g, label %.thread116

_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i109, label %bb.g, label %.thread

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i
  br i1 %i.ab, label %.thread116, label %.thread

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ar = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7ba3fe39f365c44cE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0dc7dd93d279f1bcE(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106280
  %i.as = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7ba3fe39f365c44cE.exit

.thread:                                          ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread, %bb.h, %.thread116, %bb.l
  %.sroa.0.0.i.i4548 = phi i64 [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i110118, %.thread116 ], [ %i.v, %bb.h ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread ]
  %i.au = shl i64 %.sroa.0.0.i.i4548, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7ba3fe39f365c44cE.exit

.thread116:                                       ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread113, %bb.l
  %.sroa.0.0.i.i110118 = phi i64 [ %.sroa.0.0.i.i, %bb.l ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h63d7e83b44d63892E.exit.i.thread113 ] ; 2 uses
  call fastcc void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb3945ce02f31b723E"(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i.i110118), !noalias !106331, !inline_history !106280
  br label %.thread

_ZN4core5slice4sort6stable5drift10create_run17h7ba3fe39f365c44cE.exit: ; preds = %bb.m, %bb.n, %.thread
  %.sroa.0.0.i34 = phi i64 [ %i.av, %.thread ], [ %i.at, %bb.n ], [ %i.ar, %bb.m ] ; 2 uses
  %i.aw = lshr i64 %.sroa.018.0, 1
  %i.ax = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ay = sub i64 %factor, %i.aw
  %i.az = add i64 %i.ax, %factor
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = mul i64 %i.az, %.sroa.0.0
  %i.bc = xor i64 %i.bb, %i.ba
  %i.bd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bc, i1 false)
  %i.be = trunc nuw nsw i64 %i.bd to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h7ba3fe39f365c44cE.exit
  %.sroa.026.0 = phi i8 [ %i.be, %_ZN4core5slice4sort6stable5drift10create_run17h7ba3fe39f365c44cE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h7ba3fe39f365c44cE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.bf = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bf, label %.lr.ph75, label %._crit_edge
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable5drift4sort17h1dc71a5104f6f2caE:bb.a
bb.p:                                             ; preds = %.lr.ph75, %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit
  %.sroa.02.174 = phi i64 [ %.sroa.02.0, %.lr.ph75 ], [ %i.bh, %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit ] ; 2 uses
  %.sroa.018.173 = phi i64 [ %.sroa.018.0, %.lr.ph75 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit ] ; 4 uses
  %i.bh = add i64 %.sroa.02.174, -1               ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.bj, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.173, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.174, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bl, align 1
  br i1 %i.u, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.bh
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !169 ; 3 uses
  %i.bo = lshr i64 %i.bn, 1                       ; 8 uses
  %i.bp = lshr i64 %.sroa.018.173, 1              ; 6 uses
  %i.bq = add nuw i64 %i.bo, %i.bp                ; 4 uses
  %i.br = sub i64 %.sroa.09.0, %i.bq
  %i.bs = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.br ; 6 uses
  %i.bt = icmp ugt i64 %i.bq, %3
  %i.bu = trunc i64 %.sroa.018.173 to i1
  %i.bv = or i64 %i.bn, %.sroa.018.173
  %i.bw = trunc i64 %i.bv to i1
  %or.cond3.i = or i1 %i.bt, %i.bw
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bx = trunc i64 %i.bn to i1
  br i1 %i.bx, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.by = shl i64 %i.bq, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.bu, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.bz = or i64 %i.bo, 1
  %i.ca = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bz, i1 true)
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 1
  %i.cd = xor i32 %i.cc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0dc7dd93d279f1bcE(ptr noalias noundef nonnull align 8 %i.bs, i64 noundef %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106281
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit35": ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw [224 x i8], ptr %i.bs, i64 %i.bo
  %i.cf = or i64 %i.bp, 1
  %i.cg = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0dc7dd93d279f1bcE(ptr noalias noundef nonnull align 8 %i.ce, i64 noundef %i.bp, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106281
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !106332)
  call void @llvm.experimental.noalias.scope.decl(metadata !106333)
  %i.ck = icmp eq i64 %i.bo, 0
  %i.cl = icmp eq i64 %i.bp, 0
  %or.cond.i = or i1 %i.cl, %i.ck
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17ha860da6d210ff566E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.bp, i64 range(i64 0, -9223372036854775808) %i.bo) ; 2 uses
  %i.cm = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cm, label %_ZN4core5slice4sort6stable5merge5merge17ha860da6d210ff566E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw [224 x i8], ptr %i.bs, i64 %i.bo ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bo, %i.bp  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cn, ptr %i.bs
  %i.co = mul i64 %.sroa.0.0.i.i36, 224           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.co, i1 false), !alias.scope !106334
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 %i.co ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.cn, %bb.x ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cp, %bb.x ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.ct, %.noexc.i ], [ %i.bg, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106335
  %i.cq = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.cq, i64 20, i1 false), !alias.scope !106336, !noalias !106337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106335
  %i.cr = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.cr, i64 20, i1 false), !alias.scope !106338, !noalias !106339
  %i.cs = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106335 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -224 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -224 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -224 ; 2 uses
  %i.cw = icmp sgt i8 %i.cs, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106335
  %..i.i = select i1 %i.cw, ptr %i.cu, ptr %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ct, ptr noundef nonnull align 8 dereferenceable(224) %..i.i, i64 224, i1 false), !alias.scope !106334, !noalias !106340
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [224 x i8], ptr %i.cv, i64 %i.cx ; 3 uses
  %.lobit.i.i = lshr i8 %i.cs, 7
  %i.cz = zext nneg i8 %.lobit.i.i to i64
  %i.da = getelementptr inbounds nuw [224 x i8], ptr %i.cu, i64 %i.cz ; 3 uses
  %i.db = icmp eq ptr %i.cy, %i.bs
  %i.dc = icmp eq ptr %i.da, %2
  %or.cond.i.i = select i1 %i.db, i1 true, i1 %i.dc
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1064f567147dd342E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.dl, %.noexc21.i ], [ %i.bs, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.di, %.noexc21.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dk, %.noexc21.i ], [ %i.cn, %bb.x ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106341
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.dd, i64 20, i1 false), !alias.scope !106342, !noalias !106343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106341
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.de, i64 20, i1 false), !alias.scope !106344, !noalias !106345
  %i.df = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.g)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !106341 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.dg = icmp sgt i8 %i.df, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106341
  %spec.select.i.i = select i1 %i.dg, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(224) %spec.select.i.i, i64 224, i1 false), !alias.scope !106334, !noalias !106346
  %i.dh = zext i1 %i.dg to i64
  %i.di = getelementptr inbounds nuw [224 x i8], ptr %.sroa.0.0.i38, i64 %i.dh ; 3 uses
  %.lobit.i19.i = lshr i8 %i.df, 7
  %i.dj = zext nneg i8 %.lobit.i19.i to i64
  %i.dk = getelementptr inbounds nuw [224 x i8], ptr %.sroa.0.02.i.i, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 224 ; 2 uses
  %i.dm = icmp ne ptr %i.di, %i.cp
  %i.dn = icmp ne ptr %i.dk, %i.bg
  %or.cond.i20.i = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1064f567147dd342E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1064f567147dd342E.exit.i": ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.dl, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cp, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.di, %.noexc21.i ] ; 2 uses
  %i.do = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dp = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dq = sub nuw i64 %i.do, %i.dp
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dq, i1 false), !alias.scope !106334, !noalias !106347
  br label %_ZN4core5slice4sort6stable5merge5merge17ha860da6d210ff566E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cp, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dr = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ds = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dt = sub nuw i64 %i.dr, %i.ds
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.dt, i1 false), !alias.scope !106334, !noalias !106348
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17ha860da6d210ff566E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h1064f567147dd342E.exit.i"
  %i.du = shl i64 %i.bq, 1
  %i.dv = or disjoint i64 %i.du, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h7363bdb1d82ad6b9E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17ha860da6d210ff566E.exit
  %.sroa.0.0.i = phi i64 [ %i.dv, %_ZN4core5slice4sort6stable5merge5merge17ha860da6d210ff566E.exit ], [ %i.by, %bb.s ] ; 2 uses
  %i.dw = icmp ugt i64 %i.bh, 1
  br i1 %i.dw, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.dx = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dy = lshr i64 %.sroa.023.0, 1
  %i.dz = add i64 %i.dy, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.ea = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ea, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.eb = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 1
  %i.ee = xor i32 %i.ed, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0dc7dd93d279f1bcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ee, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106281
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h2bbc25388eb7f6a0E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106375 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106376)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !106376, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !106376, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106377
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !106377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106377
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !106377
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !106377
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106377
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !106376, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106377
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !106377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106377
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !106377
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !106377
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106377
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !106376, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106377
  store i32 %.val.i, ptr %i.f, align 4, !noalias !106377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106377
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !106377
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !106377
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106377
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb2cce06ac28517b7E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hcc011a6ef0e8a8b7E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106353
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb2cce06ac28517b7E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !106378, !noalias !106379, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !106378, !noalias !106379, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !106380, !noalias !106379
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !106381, !noalias !106379
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !106381, !noalias !106379
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h8f263029e0b8c458E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb2cce06ac28517b7E.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106382), !noalias !106379
  call void @llvm.experimental.noalias.scope.decl(metadata !106383), !noalias !106379
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable5drift4sort17h2bbc25388eb7f6a0E:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hcc011a6ef0e8a8b7E(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106359
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hcc011a6ef0e8a8b7E(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106359
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106384)
  call void @llvm.experimental.noalias.scope.decl(metadata !106385)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h82f654c1bb3ebf80E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17h82f654c1bb3ebf80E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !106386
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !106385, !noalias !106387, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !106384, !noalias !106387, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106388
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !106388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106388
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !106388
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106388 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106388
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106386, !noalias !106387
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h29ba6da2b62abed5E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106384, !noalias !106389, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !106385, !noalias !106389, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106390
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !106390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106390
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !106390
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !106390 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106390
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106386, !noalias !106389
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h29ba6da2b62abed5E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h29ba6da2b62abed5E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !106386, !noalias !106391
  br label %_ZN4core5slice4sort6stable5merge5merge17h82f654c1bb3ebf80E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !106386, !noalias !106392
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h82f654c1bb3ebf80E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h29ba6da2b62abed5E.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h3d3a8d25aa276c62E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h82f654c1bb3ebf80E.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17h82f654c1bb3ebf80E.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hcc011a6ef0e8a8b7E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106359
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h2dd6f053516a11ecE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106481 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fj, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fh, %bb.ab ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h43c7d8246285efd1E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h43c7d8246285efd1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 14 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hfd95b015f95725f6E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h43c7d8246285efd1E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h43c7d8246285efd1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5835fe1f8f16c325E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !106482)
  call void @llvm.experimental.noalias.scope.decl(metadata !106483)
  call void @llvm.experimental.noalias.scope.decl(metadata !106484), !noalias !106485
  call void @llvm.experimental.noalias.scope.decl(metadata !106486), !noalias !106485
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w), !noalias !106485 ; 2 uses
  switch i8 %i.z, label %.split [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit56.preheader
    i8 0, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i50
  ]

.split:                                           ; preds = %bb.i
  %i.aa = icmp slt i8 %i.z, 0
  br i1 %i.aa, label %.preheader, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit56.preheader

.preheader:                                       ; preds = %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i50, %.split
  %.not103 = icmp eq i64 %i.v, 2
  br i1 %.not103, label %_ZN4core5slice4sort6shared17find_existing_run17hfd95b015f95725f6E.exit.i, label %.lr.ph88

_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i50: ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val.i.i51 = load ptr, ptr %i.ab, align 8, !alias.scope !106487, !noalias !106485, !nonnull !169, !align !186, !noundef !169
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.val3.i.i52 = load i64, ptr %i.ad, align 8, !alias.scope !106487, !noalias !106485, !noundef !169
  %.val4.i.i53 = load ptr, ptr %i.ac, align 8, !alias.scope !106488, !noalias !106485, !nonnull !169, !align !186, !noundef !169
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val5.i.i54 = load i64, ptr %i.ae, align 8, !alias.scope !106488, !noalias !106485, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106489
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i51, i64 noundef %.val3.i.i52), !noalias !106490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106489
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val4.i.i53, i64 noundef %.val5.i.i54), !noalias !106485
  %i.af = call noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !106485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106489
  %i.ag = icmp slt i8 %i.af, 0
  br i1 %i.ag, label %.preheader, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit56.preheader

_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit56.preheader: ; preds = %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i50, %.split, %bb.i
  %.not102 = icmp eq i64 %i.v, 2
  br i1 %.not102, label %_ZN4core5slice4sort6shared17find_existing_run17hfd95b015f95725f6E.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit56.preheader, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49.thread
  %.sroa.01.0.i.i84 = phi i64 [ %i.at, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49.thread ], [ 2, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit56.preheader ] ; 5 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sroa.01.0.i.i84 ; 3 uses
  %i.ai = add i64 %.sroa.01.0.i.i84, -1           ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.v
  call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.ai ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106491)
  call void @llvm.experimental.noalias.scope.decl(metadata !106492)
  call void @llvm.experimental.noalias.scope.decl(metadata !106493), !noalias !106485
  call void @llvm.experimental.noalias.scope.decl(metadata !106494), !noalias !106485
  %i.al = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak), !noalias !106485 ; 2 uses
  switch i8 %i.al, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49 [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49.thread
    i8 0, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i43
  ]

_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i43: ; preds = %.lr.ph
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.val.i.i44 = load ptr, ptr %i.am, align 8, !alias.scope !106495, !noalias !106485, !nonnull !169, !align !186, !noundef !169
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val3.i.i45 = load i64, ptr %i.ao, align 8, !alias.scope !106495, !noalias !106485, !noundef !169
  %.val4.i.i46 = load ptr, ptr %i.an, align 8, !alias.scope !106496, !noalias !106485, !nonnull !169, !align !186, !noundef !169
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.val5.i.i47 = load i64, ptr %i.ap, align 8, !alias.scope !106496, !noalias !106485, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106497
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i44, i64 noundef %.val3.i.i45), !noalias !106498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106497
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val4.i.i46, i64 noundef %.val5.i.i47), !noalias !106485
  %i.aq = call noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !noalias !106485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106497
  %i.ar = icmp slt i8 %i.aq, 0
  br i1 %i.ar, label %_ZN4core5slice4sort6shared17find_existing_run17hfd95b015f95725f6E.exit.i, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49.thread

_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49: ; preds = %.lr.ph
  %i.as = icmp slt i8 %i.al, 0
  br i1 %i.as, label %_ZN4core5slice4sort6shared17find_existing_run17hfd95b015f95725f6E.exit.i, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49.thread

_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49.thread: ; preds = %.lr.ph, %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i43, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit49
  %i.at = add nuw i64 %.sroa.01.0.i.i84, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hfd95b015f95725f6E.exit.i, label %.lr.ph

.lr.ph88:                                         ; preds = %.preheader, %bb.j
  %.sroa.01.1.i.i87 = phi i64 [ %i.bg, %bb.j ], [ 2, %.preheader ] ; 6 uses
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sroa.01.1.i.i87 ; 3 uses
  %i.av = add i64 %.sroa.01.1.i.i87, -1           ; 2 uses
  %i.aw = icmp ult i64 %i.av, %i.v
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.av ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106499)
  call void @llvm.experimental.noalias.scope.decl(metadata !106500)
  call void @llvm.experimental.noalias.scope.decl(metadata !106501), !noalias !106485
  call void @llvm.experimental.noalias.scope.decl(metadata !106502), !noalias !106485
  %i.ay = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax), !noalias !106485 ; 2 uses
  switch i8 %i.ay, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit [
    i8 2, label %_ZN4core5slice4sort6shared17find_existing_run17hfd95b015f95725f6E.exit.i
    i8 0, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i
  ]

_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i: ; preds = %.lr.ph88
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val.i.i = load ptr, ptr %i.az, align 8, !alias.scope !106503, !noalias !106485, !nonnull !169, !align !186, !noundef !169
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.val3.i.i = load i64, ptr %i.bb, align 8, !alias.scope !106503, !noalias !106485, !noundef !169
  %.val4.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !106504, !noalias !106485, !nonnull !169, !align !186, !noundef !169
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.val5.i.i = load i64, ptr %i.bc, align 8, !alias.scope !106504, !noalias !106485, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106505
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val3.i.i), !noalias !106506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106505
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val4.i.i, i64 noundef %.val5.i.i), !noalias !106485
  %i.bd = call noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e), !noalias !106485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106505
  %i.be = icmp slt i8 %i.bd, 0
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable5drift4sort17h2dd6f053516a11ecE:bb.a
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cq, i64 range(i64 0, -9223372036854775808) %i.cp) ; 2 uses
  %i.dn = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dn, label %_ZN4core5slice4sort6stable5merge5merge17hfc86a7f8bae15839E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cp ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cp, %i.cq  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.do, ptr %i.ct
  %i.dp = mul i64 %.sroa.0.0.i.i36, 24            ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dp, i1 false), !alias.scope !106517
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 %i.dp ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i
  %.sroa.13.0.i = phi ptr [ %i.ef, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i ], [ %i.do, %bb.x ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.eh, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i ], [ %i.dq, %bb.x ] ; 4 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dt, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i ], [ %i.ch, %bb.x ]
  %i.dr = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24 ; 3 uses
  %i.ds = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24 ; 5 uses
  %i.dt = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106518)
  call void @llvm.experimental.noalias.scope.decl(metadata !106519)
  call void @llvm.experimental.noalias.scope.decl(metadata !106520)
  call void @llvm.experimental.noalias.scope.decl(metadata !106521)
  %i.du = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dr)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106522 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  switch i8 %i.du, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i.i [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i
    i8 0, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i.i
  ]

_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i.i: ; preds = %.noexc.i
  %i.dv = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16
  %i.dw = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16
  %.val.i.i.i.i = load ptr, ptr %i.dv, align 8, !alias.scope !106523, !noalias !106522, !nonnull !169, !align !186, !noundef !169
  %i.dx = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8
  %.val3.i.i.i.i = load i64, ptr %i.dx, align 8, !alias.scope !106523, !noalias !106522, !noundef !169
  %.val4.i.i.i.i = load ptr, ptr %i.dw, align 8, !alias.scope !106524, !noalias !106522, !nonnull !169, !align !186, !noundef !169
  %i.dy = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8
  %.val5.i.i.i.i = load i64, ptr %i.dy, align 8, !alias.scope !106524, !noalias !106522, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106525
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i.i, i64 noundef %.val3.i.i.i.i)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !106526

.noexc18.i:                                       ; preds = %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106525
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val4.i.i.i.i, i64 noundef %.val5.i.i.i.i)
          to label %.noexc19.i unwind label %.loopexit.i, !noalias !106522

.noexc19.i:                                       ; preds = %.noexc18.i
  %i.dz = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.i)
          to label %.noexc20.i unwind label %.loopexit.i, !noalias !106522

.noexc20.i:                                       ; preds = %.noexc19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106525
  %i.ea = icmp slt i8 %i.dz, 0
  br i1 %i.ea, label %bb.y, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i

_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i.i: ; preds = %.noexc.i
  %i.eb = icmp slt i8 %i.du, 0
  br i1 %i.eb, label %bb.y, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i

bb.y:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i.i, %.noexc20.i
  br label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i

_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i: ; preds = %bb.y, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i.i, %.noexc20.i, %.noexc.i
  %.sroa.0.0.i.i2.i.i = phi i1 [ true, %bb.y ], [ false, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i.i ], [ false, %.noexc20.i ], [ false, %.noexc.i ] ; 2 uses
  %i.ec = phi ptr [ %i.dr, %bb.y ], [ %i.ds, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i.i ], [ %i.ds, %.noexc20.i ], [ %i.ds, %.noexc.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i64 24, i1 false), !alias.scope !106517, !noalias !106522
  %i.ed = xor i1 %.sroa.0.0.i.i2.i.i, true
  %i.ee = zext i1 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.ee ; 3 uses
  %i.eg = zext i1 %.sroa.0.0.i.i2.i.i to i64
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.eg ; 3 uses
  %i.ei = icmp eq ptr %i.ef, %i.ct
  %i.ej = icmp eq ptr %i.eh, %2
  %or.cond.i.i = select i1 %i.ei, i1 true, i1 %i.ej
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd74a5f9345305c4eE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.z
  %.sroa.13.1.i = phi ptr [ %i.ev, %bb.z ], [ %i.ct, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.et, %bb.z ], [ %2, %bb.x ] ; 6 uses
  %.sroa.0.05.i.i = phi ptr [ %i.eu, %bb.z ], [ %i.do, %bb.x ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106527)
  call void @llvm.experimental.noalias.scope.decl(metadata !106528)
  call void @llvm.experimental.noalias.scope.decl(metadata !106529)
  call void @llvm.experimental.noalias.scope.decl(metadata !106530)
  %i.ek = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.05.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i38)
          to label %.noexc30.i unwind label %.loopexit.split-lp.i, !noalias !106531 ; 2 uses

.noexc30.i:                                       ; preds = %.lr.ph.i.i
  switch i8 %i.ek, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i29.i [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i
    i8 0, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i22.i
  ]

_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i22.i: ; preds = %.noexc30.i
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 8
  %.val.i.i.i23.i = load ptr, ptr %i.el, align 8, !alias.scope !106532, !noalias !106531, !nonnull !169, !align !186, !noundef !169
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %.val3.i.i.i24.i = load i64, ptr %i.en, align 8, !alias.scope !106532, !noalias !106531, !noundef !169
  %.val4.i.i.i25.i = load ptr, ptr %i.em, align 8, !alias.scope !106533, !noalias !106531, !nonnull !169, !align !186, !noundef !169
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 16
  %.val5.i.i.i26.i = load i64, ptr %i.eo, align 8, !alias.scope !106533, !noalias !106531, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106534
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i23.i, i64 noundef %.val3.i.i.i24.i)
          to label %.noexc31.i unwind label %.loopexit.split-lp.i, !noalias !106535

.noexc31.i:                                       ; preds = %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i22.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106534
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val4.i.i.i25.i, i64 noundef %.val5.i.i.i26.i)
          to label %.noexc32.i unwind label %.loopexit.split-lp.i, !noalias !106531

.noexc32.i:                                       ; preds = %.noexc31.i
  %i.ep = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.g)
          to label %.noexc33.i unwind label %.loopexit.split-lp.i, !noalias !106531

.noexc33.i:                                       ; preds = %.noexc32.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106534
  %i.eq = icmp slt i8 %i.ep, 0
  br i1 %i.eq, label %bb.z, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i

_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i29.i: ; preds = %.noexc30.i
  %i.er = icmp slt i8 %i.ek, 0
  br i1 %i.er, label %bb.z, label %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i

_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i: ; preds = %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i29.i, %.noexc33.i, %.noexc30.i
  br label %bb.z

bb.z:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i29.i, %.noexc33.i
  %i.es = phi i64 [ 1, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i ], [ 0, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i29.i ], [ 0, %.noexc33.i ]
  %.sroa.0.0.i.i3.i.i = phi i64 [ 0, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i ], [ 1, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i29.i ], [ 1, %.noexc33.i ]
  %.sroa.05.0.i.i = phi ptr [ %.sroa.0.0.i38, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i27.i ], [ %.sroa.0.05.i.i, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.i29.i ], [ %.sroa.0.05.i.i, %.noexc33.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.0.i.i, i64 24, i1 false), !alias.scope !106517, !noalias !106531
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i38, i64 %i.es ; 3 uses
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.05.i.i, i64 %.sroa.0.0.i.i3.i.i ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.ew = icmp ne ptr %i.et, %i.dq
  %i.ex = icmp ne ptr %i.eu, %i.ch
  %or.cond.i28.i = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond.i28.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd74a5f9345305c4eE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd74a5f9345305c4eE.exit.i": ; preds = %bb.z, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.ef, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i ], [ %i.ev, %bb.z ]
  %.sroa.7.2.i = phi ptr [ %i.eh, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i ], [ %i.dq, %bb.z ]
  %.sroa.0.3.i = phi ptr [ %2, %_ZN4core3ops8function5FnMut8call_mut17hab8a70b8ba7c4a23E.exit.thread.i.i ], [ %i.et, %bb.z ] ; 2 uses
  %i.ey = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ez = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fa = sub nuw i64 %i.ey, %i.ez
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.fa, i1 false), !alias.scope !106517, !noalias !106536
  br label %_ZN4core5slice4sort6stable5merge5merge17hfc86a7f8bae15839E.exit

.loopexit.i:                                      ; preds = %.noexc19.i, %.noexc18.i, %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i.i, %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.noexc32.i, %.noexc31.i, %_ZN4core3cmp10PartialOrd13__chaining_lt17h7eae1329fef2b06cE.exit.i.i.i22.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dq, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.fb = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fc = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fd = sub nuw i64 %i.fb, %i.fc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.fd, i1 false), !alias.scope !106517, !noalias !106537
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hfc86a7f8bae15839E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hd74a5f9345305c4eE.exit.i"
  %i.fe = shl i64 %i.cr, 1
  %i.ff = or disjoint i64 %i.fe, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hbaaf54c1144b4c8bE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hbaaf54c1144b4c8bE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17hfc86a7f8bae15839E.exit
  %.sroa.0.0.i = phi i64 [ %i.ff, %_ZN4core5slice4sort6stable5merge5merge17hfc86a7f8bae15839E.exit ], [ %i.cz, %bb.s ] ; 2 uses
  %i.fg = icmp ugt i64 %i.ci, 1
  br i1 %i.fg, label %bb.p, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.fh = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fi = lshr i64 %.sroa.023.0, 1
  %i.fj = add i64 %i.fi, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.fk = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fk, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.fl = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fm = trunc nuw nsw i64 %i.fl to i32
  %i.fn = shl nuw nsw i32 %i.fm, 1
  %i.fo = xor i32 %i.fn, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h92ba67a1210d9f27E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 1 %5), !inline_history !106441
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h381b9398745b1d05E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106564 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106565)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !106565, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !106565, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106566
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !106566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106566
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !106566
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !106566
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106566
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !106565, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106566
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !106566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106566
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !106566
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !106566
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106566
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !106565, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106566
  store i32 %.val.i, ptr %i.f, align 4, !noalias !106566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106566
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !106566
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !106566
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106566
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6f262dcef1e2e03eE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4336161a7f58eed5E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106542
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6f262dcef1e2e03eE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !106567, !noalias !106568, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !106567, !noalias !106568, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !106569, !noalias !106568
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !106570, !noalias !106568
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !106570, !noalias !106568
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17he5ecf2ad22f178b9E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6f262dcef1e2e03eE.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106571), !noalias !106568
  call void @llvm.experimental.noalias.scope.decl(metadata !106572), !noalias !106568
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable5drift4sort17h381b9398745b1d05E:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4336161a7f58eed5E(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106548
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4336161a7f58eed5E(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106548
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106573)
  call void @llvm.experimental.noalias.scope.decl(metadata !106574)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hdc4779da2485d1efE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17hdc4779da2485d1efE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !106575
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !106574, !noalias !106576, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !106573, !noalias !106576, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106577
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !106577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106577
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !106577
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106577 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106577
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106575, !noalias !106576
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7821adb9cf018371E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106573, !noalias !106578, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !106574, !noalias !106578, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106579
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !106579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106579
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !106579
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !106579 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106579
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106575, !noalias !106578
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7821adb9cf018371E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7821adb9cf018371E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !106575, !noalias !106580
  br label %_ZN4core5slice4sort6stable5merge5merge17hdc4779da2485d1efE.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !106575, !noalias !106581
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hdc4779da2485d1efE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7821adb9cf018371E.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h26117bc49287b417E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17hdc4779da2485d1efE.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17hdc4779da2485d1efE.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4336161a7f58eed5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106548
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h402e965774f3e89dE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106609 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i111 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i116 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ea, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dy, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h69ebf66541b925d6E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h69ebf66541b925d6E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread114, %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h69ebf66541b925d6E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h69ebf66541b925d6E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h47d10d0ea0fba45bE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.p = tail call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !106610
  %i.q = icmp slt i8 %i.p, 0                      ; 2 uses
  %.not83 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.q, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread114, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.sroa.01.0.i.i66 = phi i64 [ %i.w, %bb.j ], [ 2, %.preheader51 ] ; 4 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.sroa.01.0.i.i66
  %i.s = getelementptr [4 x i8], ptr %i.m, i64 %.sroa.01.0.i.i66
  %i.t = getelementptr i8, ptr %i.s, i64 -4
  %i.u = tail call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t), !noalias !106610
  %i.v = icmp slt i8 %i.u, 0
  br i1 %i.v, label %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.w = add nuw i64 %.sroa.01.0.i.i66, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i69 = phi i64 [ %i.ac, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.sroa.01.1.i.i69
  %i.y = getelementptr [4 x i8], ptr %i.m, i64 %.sroa.01.1.i.i69
  %i.z = getelementptr i8, ptr %i.y, i64 -4
  %i.aa = tail call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z), !noalias !106610
  %i.ab = icmp slt i8 %i.aa, 0
  br i1 %i.ab, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ac = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ac, %i.l
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.ad = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.ad)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread114: ; preds = %.preheader
  br i1 %.not5.i116, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i111, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h47d10d0ea0fba45bE.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i
  br i1 %i.q, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h47d10d0ea0fba45bE.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.ae = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hc091bf501fc5656dE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2c7849d85ebac7c9E(ptr noalias noundef nonnull align 4 %i.m, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 1 %5), !inline_history !106585
  %i.af = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hc091bf501fc5656dE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h47d10d0ea0fba45bE.exit": ; preds = %.lr.ph.i.i39, %middle.block, %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread ], [ %.sroa.0.0.i.i112119123, %middle.block ], [ %.sroa.0.0.i.i112119123, %.lr.ph.i.i39 ]
  %i.ah = shl i64 %.sroa.0.0.i.i4649, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hc091bf501fc5656dE.exit

bb.o:                                             ; preds = %bb.l
  %i.aj = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106611), !noalias !106610
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106612), !noalias !106610
  %.not15.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h47d10d0ea0fba45bE.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread114, %bb.o
  %i.ak = phi i64 [ %i.aj, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread114 ] ; 4 uses
  %.sroa.0.0.i.i112119123 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hec64c393b737198aE.exit.i.thread114 ] ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.sroa.0.0.i.i112119123 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ak, 8
  br i1 %min.iters.check, label %.lr.ph.i.i39.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.ak, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = xor i64 %index, -1
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index ; 3 uses
  %i.ao = getelementptr [4 x i8], ptr %i.al, i64 %i.am ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !alias.scope !106613, !noalias !106610
  %wide.load148 = load <4 x i32>, ptr %i.ap, align 4, !alias.scope !106613, !noalias !106610
  %i.aq = getelementptr i8, ptr %i.ao, i64 -12    ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ao, i64 -28    ; 2 uses
  %wide.load149 = load <4 x i32>, ptr %i.aq, align 4, !alias.scope !106614, !noalias !106610
  %wide.load150 = load <4 x i32>, ptr %i.ar, align 4, !alias.scope !106614, !noalias !106610
  %reverse = shufflevector <4 x i32> %wide.load149, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse151 = shufflevector <4 x i32> %wide.load150, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.an, align 4, !alias.scope !106613, !noalias !106610
  store <4 x i32> %reverse151, ptr %i.ap, align 4, !alias.scope !106613, !noalias !106610
  %reverse152 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse153 = shufflevector <4 x i32> %wide.load148, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse152, ptr %i.aq, align 4, !alias.scope !106614, !noalias !106610
  store <4 x i32> %reverse153, ptr %i.ar, align 4, !alias.scope !106614, !noalias !106610
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !106591

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h47d10d0ea0fba45bE.exit", label %.lr.ph.i.i39.preheader

.lr.ph.i.i39.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %.lr.ph.i.i39.preheader, %.lr.ph.i.i39
  %.sroa.0.014.i.i = phi i64 [ %i.ay, %.lr.ph.i.i39 ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i39.preheader ] ; 3 uses
  %i.at = xor i64 %.sroa.0.014.i.i, -1
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 2 uses
  %i.av = getelementptr [4 x i8], ptr %i.al, i64 %i.at ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable5drift4sort17h402e965774f3e89dE:bb.a
  %i.bf = xor i64 %i.be, %i.bd
  %i.bg = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 false)
  %i.bh = trunc nuw nsw i64 %i.bg to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17hc091bf501fc5656dE.exit
  %.sroa.026.0 = phi i8 [ %i.bh, %_ZN4core5slice4sort6stable5drift10create_run17hc091bf501fc5656dE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17hc091bf501fc5656dE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.bi = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bi, label %.lr.ph76, label %._crit_edge

.lr.ph76:                                         ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.bk, %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit ] ; 4 uses
  %i.bk = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.bm, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bo, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bk
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !169 ; 3 uses
  %i.br = lshr i64 %i.bq, 1                       ; 8 uses
  %i.bs = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.bt = add nuw i64 %i.br, %i.bs                ; 4 uses
  %i.bu = sub i64 %.sroa.09.0, %i.bt
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bu ; 6 uses
  %i.bw = icmp ugt i64 %i.bt, %3
  %i.bx = trunc i64 %.sroa.018.174 to i1
  %i.by = or i64 %i.bq, %.sroa.018.174
  %i.bz = trunc i64 %i.by to i1
  %or.cond3.i = or i1 %i.bw, %i.bz
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ca = trunc i64 %i.bq to i1
  br i1 %i.ca, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cb = shl i64 %i.bt, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bx, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h69ebf66541b925d6E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.cc = or i64 %i.br, 1
  %i.cd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cc, i1 true)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 1
  %i.cg = xor i32 %i.cf, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2c7849d85ebac7c9E(ptr noalias noundef nonnull align 4 %i.bv, i64 noundef %i.br, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.cg, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 1 %5), !inline_history !106593
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h69ebf66541b925d6E.exit35": ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.br
  %i.ci = or i64 %i.bs, 1
  %i.cj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2c7849d85ebac7c9E(ptr noalias noundef nonnull align 4 %i.ch, i64 noundef %i.bs, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.cm, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 1 %5), !inline_history !106593
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h69ebf66541b925d6E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106615)
  %i.cn = icmp eq i64 %i.br, 0
  %i.co = icmp eq i64 %i.bs, 0
  %or.cond.i = or i1 %i.co, %i.cn
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h387de51eb2771d39E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bs, i64 range(i64 0, -9223372036854775808) %i.br) ; 2 uses
  %i.cp = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cp, label %_ZN4core5slice4sort6stable5merge5merge17h387de51eb2771d39E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.br ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.br, %i.bs  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cq, ptr %i.bv
  %i.cr = shl i64 %.sroa.0.0.i.i36, 2             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %.16.i, i64 %i.cr, i1 false), !alias.scope !106616
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cq, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.bj, %bb.y ]
  %i.ct = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 3 uses
  %i.cv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cu, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ct)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106617 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.cw = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -4 ; 2 uses
  %i.cx = icmp sgt i8 %i.cv, -1                   ; 2 uses
  %..i.i = select i1 %i.cx, ptr %i.cu, ptr %i.ct
  %i.cy = load i32, ptr %..i.i, align 4, !alias.scope !106616, !noalias !106617
  store i32 %i.cy, ptr %i.cw, align 4, !alias.scope !106618, !noalias !106617
  %i.cz = zext i1 %i.cx to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cz ; 3 uses
  %.lobit.i.i = lshr i8 %i.cv, 7
  %i.db = zext nneg i8 %.lobit.i.i to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.db ; 3 uses
  %i.dd = icmp eq ptr %i.da, %i.bv
  %i.de = icmp eq ptr %i.dc, %2
  %or.cond.i.i = select i1 %i.dd, i1 true, i1 %i.de
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h050c0fc479cd6f17E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.dm, %.noexc21.i ], [ %i.bv, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dj, %.noexc21.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.noexc21.i ], [ %i.cq, %bb.y ] ; 3 uses
  %i.df = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.0.02.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.0.0.i38)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !106619 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.dg = icmp sgt i8 %i.df, -1                   ; 2 uses
  %spec.select.i.i = select i1 %i.dg, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  %i.dh = load i32, ptr %spec.select.i.i, align 4, !alias.scope !106616, !noalias !106619
  store i32 %i.dh, ptr %.sroa.13.1.i, align 4, !alias.scope !106618, !noalias !106619
  %i.di = zext i1 %i.dg to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i38, i64 %i.di ; 3 uses
  %.lobit.i19.i = lshr i8 %i.df, 7
  %i.dk = zext nneg i8 %.lobit.i19.i to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cs
  %i.do = icmp ne ptr %i.dl, %i.bj
  %or.cond.i20.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h050c0fc479cd6f17E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h050c0fc479cd6f17E.exit.i": ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.da, %.noexc.i ], [ %i.dm, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.dc, %.noexc.i ], [ %i.cs, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dj, %.noexc21.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.dr, i1 false), !alias.scope !106616, !noalias !106620
  br label %_ZN4core5slice4sort6stable5merge5merge17h387de51eb2771d39E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cs, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ds = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dt = ptrtoint ptr %.sroa.0.2.i to i64
  %i.du = sub nuw i64 %i.ds, %i.dt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.du, i1 false), !alias.scope !106616, !noalias !106621
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h387de51eb2771d39E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h050c0fc479cd6f17E.exit.i"
  %i.dv = shl i64 %i.bt, 1
  %i.dw = or disjoint i64 %i.dv, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hb3c37b840499b4abE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h387de51eb2771d39E.exit
  %.sroa.0.0.i = phi i64 [ %i.dw, %_ZN4core5slice4sort6stable5merge5merge17h387de51eb2771d39E.exit ], [ %i.cb, %bb.t ] ; 2 uses
  %i.dx = icmp ugt i64 %i.bk, 1
  br i1 %i.dx, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.dy = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dz = lshr i64 %.sroa.023.0, 1
  %i.ea = add i64 %i.dz, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eb = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eb, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.ec = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ed = trunc nuw nsw i64 %i.ec to i32
  %i.ee = shl nuw nsw i32 %i.ed, 1
  %i.ef = xor i32 %i.ee, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2c7849d85ebac7c9E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.ef, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 1 %5), !inline_history !106593
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h4837a2aaceda910eE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106695 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 4 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [20 x i8], align 4                ; 4 uses
  %i.d = alloca [20 x i8], align 4                ; 4 uses
  %i.e = alloca [20 x i8], align 4                ; 4 uses
  %i.f = alloca [20 x i8], align 4                ; 4 uses
  %i.g = alloca [20 x i8], align 4                ; 4 uses
  %i.h = alloca [20 x i8], align 4                ; 4 uses
  %i.i = alloca [20 x i8], align 4                ; 4 uses
  %i.j = alloca [20 x i8], align 4                ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i111 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i116 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fb, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ez, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hfb76cd9a6b7b9b88E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hfb76cd9a6b7b9b88E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread114, %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hfb76cd9a6b7b9b88E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hfb76cd9a6b7b9b88E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5744c94da520f4f3E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.y, i64 20, i1 false), !alias.scope !106697, !noalias !106698
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.w, i64 20, i1 false), !alias.scope !106699, !noalias !106700
  %i.z = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.a), !noalias !106696
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106696
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread114, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.sroa.01.0.i.i66 = phi i64 [ %i.ag, %bb.j ], [ 2, %.preheader51 ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [120 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %i.ac = getelementptr [120 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %i.ad = getelementptr i8, ptr %i.ac, i64 -120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.ab, i64 20, i1 false), !alias.scope !106702, !noalias !106703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.ad, i64 20, i1 false), !alias.scope !106704, !noalias !106705
  %i.ae = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.c), !noalias !106701
  %i.af = icmp slt i8 %i.ae, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106701
  br i1 %i.af, label %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ag = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ag, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i69 = phi i64 [ %i.am, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds nuw [120 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %i.ai = getelementptr [120 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %i.aj = getelementptr i8, ptr %i.ai, i64 -120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106706
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.ah, i64 20, i1 false), !alias.scope !106707, !noalias !106708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106706
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.aj, i64 20, i1 false), !alias.scope !106709, !noalias !106710
  %i.ak = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.e), !noalias !106706
  %i.al = icmp slt i8 %i.ak, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106706
  br i1 %i.al, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.am = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.am, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.an = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.an)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread114: ; preds = %.preheader
  br i1 %.not5.i116, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i111, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5744c94da520f4f3E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5744c94da520f4f3E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ao = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hba19ee2a59582b4fE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h60f2dee0fd41eb6eE(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106652
  %i.ap = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.aq = or disjoint i64 %i.ap, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hba19ee2a59582b4fE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5744c94da520f4f3E.exit": ; preds = %.lr.ph.i.i39, %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread ], [ %.sroa.0.0.i.i112119123, %.lr.ph.i.i39 ]
  %i.ar = shl i64 %.sroa.0.0.i.i4649, 1
  %i.as = or disjoint i64 %i.ar, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hba19ee2a59582b4fE.exit

bb.o:                                             ; preds = %bb.l
  %i.at = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106711), !noalias !106712
  call void @llvm.experimental.noalias.scope.decl(metadata !106713), !noalias !106712
  %.not15.i.i = icmp eq i64 %i.at, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5744c94da520f4f3E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread114, %bb.o
  %i.au = phi i64 [ %i.at, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread114 ]
  %.sroa.0.0.i.i112119123 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hd27da5bfaaa085ddE.exit.i.thread114 ] ; 2 uses
  %i.av = getelementptr inbounds nuw [120 x i8], ptr %i.w, i64 %.sroa.0.0.i.i112119123
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %.lr.ph.i.i39, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.cb, %.lr.ph.i.i39 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.aw = xor i64 %.sroa.0.014.i.i, -1
  %i.ax = getelementptr inbounds nuw [120 x i8], ptr %i.w, i64 %.sroa.0.014.i.i ; 9 uses
  %i.ay = getelementptr [120 x i8], ptr %i.av, i64 %i.aw ; 9 uses
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !106714, !noalias !106712
  %i.ba = load <2 x i64>, ptr %i.ay, align 8, !alias.scope !106715, !noalias !106712
  store <2 x i64> %i.ba, ptr %i.ax, align 8, !alias.scope !106714, !noalias !106712
  store <2 x i64> %i.az, ptr %i.ay, align 8, !alias.scope !106715, !noalias !106712
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.bd = load <2 x i64>, ptr %i.bb, align 8, !alias.scope !106714, !noalias !106712
  %i.be = load <2 x i64>, ptr %i.bc, align 8, !alias.scope !106715, !noalias !106712
  store <2 x i64> %i.be, ptr %i.bb, align 8, !alias.scope !106714, !noalias !106712
end_hunk_6
begin_hunk_7_@_ZN4core5slice4sort6stable5drift4sort17h4837a2aaceda910eE:bb.a
.lr.ph76:                                         ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cn, %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit ] ; 4 uses
  %i.cn = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cp, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit ] ; 3 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cr, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cn
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !169 ; 3 uses
  %i.cu = lshr i64 %i.ct, 1                       ; 8 uses
  %i.cv = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.cw = add nuw i64 %i.cu, %i.cv                ; 4 uses
  %i.cx = sub i64 %.sroa.09.0, %i.cw
  %i.cy = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %i.cx ; 6 uses
  %i.cz = icmp ugt i64 %i.cw, %3
  %i.da = trunc i64 %.sroa.018.174 to i1
  %i.db = or i64 %i.ct, %.sroa.018.174
  %i.dc = trunc i64 %i.db to i1
  %or.cond3.i = or i1 %i.cz, %i.dc
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dd = trunc i64 %i.ct to i1
  br i1 %i.dd, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.de = shl i64 %i.cw, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.da, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hfb76cd9a6b7b9b88E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.df = or i64 %i.cu, 1
  %i.dg = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.df, i1 true)
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 1
  %i.dj = xor i32 %i.di, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h60f2dee0fd41eb6eE(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cu, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106661
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hfb76cd9a6b7b9b88E.exit35": ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw [120 x i8], ptr %i.cy, i64 %i.cu
  %i.dl = or i64 %i.cv, 1
  %i.dm = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dl, i1 true)
  %i.dn = trunc nuw nsw i64 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 1
  %i.dp = xor i32 %i.do, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h60f2dee0fd41eb6eE(ptr noalias noundef nonnull align 8 %i.dk, i64 noundef %i.cv, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106661
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hfb76cd9a6b7b9b88E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106720)
  call void @llvm.experimental.noalias.scope.decl(metadata !106721)
  %i.dq = icmp eq i64 %i.cu, 0
  %i.dr = icmp eq i64 %i.cv, 0
  %or.cond.i = or i1 %i.dr, %i.dq
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h1fb233de103feb36E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cv, i64 range(i64 0, -9223372036854775808) %i.cu) ; 2 uses
  %i.ds = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.ds, label %_ZN4core5slice4sort6stable5merge5merge17h1fb233de103feb36E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dt = getelementptr inbounds nuw [120 x i8], ptr %i.cy, i64 %i.cu ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cu, %i.cv  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dt, ptr %i.cy
  %i.du = mul i64 %.sroa.0.0.i.i36, 120           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.du, i1 false), !alias.scope !106722
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 %i.du ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.ec, %.noexc.i ], [ %i.dt, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ee, %.noexc.i ], [ %i.dv, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dz, %.noexc.i ], [ %i.cm, %bb.y ]
  %i.dw = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -120 ; 3 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -120 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.dx, i64 20, i1 false), !alias.scope !106724, !noalias !106725
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.dw, i64 20, i1 false), !alias.scope !106726, !noalias !106727
  %i.dy = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106723 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dz = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -120 ; 2 uses
  %i.ea = icmp sgt i8 %i.dy, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106723
  %..i.i = select i1 %i.ea, ptr %i.dx, ptr %i.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.dz, ptr noundef nonnull align 8 dereferenceable(120) %..i.i, i64 120, i1 false), !alias.scope !106722, !noalias !106728
  %i.eb = zext i1 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [120 x i8], ptr %i.dw, i64 %i.eb ; 3 uses
  %.lobit.i.i = lshr i8 %i.dy, 7
  %i.ed = zext nneg i8 %.lobit.i.i to i64
  %i.ee = getelementptr inbounds nuw [120 x i8], ptr %i.dx, i64 %i.ed ; 3 uses
  %i.ef = icmp eq ptr %i.ec, %i.cy
  %i.eg = icmp eq ptr %i.ee, %2
  %or.cond.i.i = select i1 %i.ef, i1 true, i1 %i.eg
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h38393ecaefa807ffE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.en, %.noexc21.i ], [ %i.cy, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.ek, %.noexc21.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.em, %.noexc21.i ], [ %i.dt, %bb.y ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106729
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(120) %.sroa.0.02.i.i, i64 20, i1 false), !alias.scope !106730, !noalias !106731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106729
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(120) %.sroa.0.0.i38, i64 20, i1 false), !alias.scope !106732, !noalias !106733
  %i.eh = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.g)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !106729 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.ei = icmp sgt i8 %i.eh, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106729
  %spec.select.i.i = select i1 %i.ei, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(120) %spec.select.i.i, i64 120, i1 false), !alias.scope !106722, !noalias !106734
  %i.ej = zext i1 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [120 x i8], ptr %.sroa.0.0.i38, i64 %i.ej ; 3 uses
  %.lobit.i19.i = lshr i8 %i.eh, 7
  %i.el = zext nneg i8 %.lobit.i19.i to i64
  %i.em = getelementptr inbounds nuw [120 x i8], ptr %.sroa.0.02.i.i, i64 %i.el ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 120 ; 2 uses
  %i.eo = icmp ne ptr %i.ek, %i.dv
  %i.ep = icmp ne ptr %i.em, %i.cm
  %or.cond.i20.i = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h38393ecaefa807ffE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h38393ecaefa807ffE.exit.i": ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.ec, %.noexc.i ], [ %i.en, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.ee, %.noexc.i ], [ %i.dv, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.ek, %.noexc21.i ] ; 2 uses
  %i.eq = ptrtoint ptr %.sroa.7.2.i to i64
  %i.er = ptrtoint ptr %.sroa.0.3.i to i64
  %i.es = sub nuw i64 %i.eq, %i.er
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.es, i1 false), !alias.scope !106722, !noalias !106735
  br label %_ZN4core5slice4sort6stable5merge5merge17h1fb233de103feb36E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dv, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.et = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eu = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ev = sub nuw i64 %i.et, %i.eu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ev, i1 false), !alias.scope !106722, !noalias !106736
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h1fb233de103feb36E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h38393ecaefa807ffE.exit.i"
  %i.ew = shl i64 %i.cw, 1
  %i.ex = or disjoint i64 %i.ew, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h9ee9b947fdd55cfeE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h1fb233de103feb36E.exit
  %.sroa.0.0.i = phi i64 [ %i.ex, %_ZN4core5slice4sort6stable5merge5merge17h1fb233de103feb36E.exit ], [ %i.de, %bb.t ] ; 2 uses
  %i.ey = icmp ugt i64 %i.cn, 1
  br i1 %i.ey, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.ez = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fa = lshr i64 %.sroa.023.0, 1
  %i.fb = add i64 %i.fa, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fc = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fc, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fd = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fe = trunc nuw nsw i64 %i.fd to i32
  %i.ff = shl nuw nsw i32 %i.fe, 1
  %i.fg = xor i32 %i.ff, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h60f2dee0fd41eb6eE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106661
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h601c2729a07d7599E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106763 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106764)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !106764, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !106764, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106765
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !106765
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106765
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !106765
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !106765
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106765
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !106764, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106765
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !106765
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106765
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !106765
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !106765
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106765
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !106764, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106765
  store i32 %.val.i, ptr %i.f, align 4, !noalias !106765
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106765
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !106765
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !106765
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106765
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hbeab74ce44b79641E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h700f89ee55c4c339E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106741
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hbeab74ce44b79641E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !106766, !noalias !106767, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !106766, !noalias !106767, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !106768, !noalias !106767
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !106769, !noalias !106767
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !106769, !noalias !106767
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hc2b5eacb04986318E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hbeab74ce44b79641E.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106770), !noalias !106767
  call void @llvm.experimental.noalias.scope.decl(metadata !106771), !noalias !106767
end_hunk_7
begin_hunk_8_@_ZN4core5slice4sort6stable5drift4sort17h601c2729a07d7599E:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h700f89ee55c4c339E(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106747
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h700f89ee55c4c339E(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106747
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106772)
  call void @llvm.experimental.noalias.scope.decl(metadata !106773)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h96d577668fcf2bcfE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17h96d577668fcf2bcfE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !106774
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !106773, !noalias !106775, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !106772, !noalias !106775, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106776
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !106776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106776
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !106776
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106776 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106776
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106774, !noalias !106775
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb4ee7b64f70ff455E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106772, !noalias !106777, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !106773, !noalias !106777, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106778
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !106778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106778
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !106778
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !106778 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106778
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106774, !noalias !106777
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb4ee7b64f70ff455E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb4ee7b64f70ff455E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !106774, !noalias !106779
  br label %_ZN4core5slice4sort6stable5merge5merge17h96d577668fcf2bcfE.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !106774, !noalias !106780
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h96d577668fcf2bcfE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb4ee7b64f70ff455E.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h059463624cbba5d7E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h96d577668fcf2bcfE.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17h96d577668fcf2bcfE.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h700f89ee55c4c339E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106747
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h8af48f8ffd8c14f7E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106807 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106808)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !106808, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !106808, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106809
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !106809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106809
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !106809
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !106809
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106809
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !106808, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106809
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !106809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106809
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !106809
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !106809
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106809
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !106808, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106809
  store i32 %.val.i, ptr %i.f, align 4, !noalias !106809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106809
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !106809
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !106809
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106809
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hdfa3da8902cdff31E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h333b1e8190354181E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106785
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hdfa3da8902cdff31E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !106810, !noalias !106811, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !106810, !noalias !106811, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !106812, !noalias !106811
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !106813, !noalias !106811
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !106813, !noalias !106811
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hb63120e77dfa1df5E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hdfa3da8902cdff31E.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106814), !noalias !106811
  call void @llvm.experimental.noalias.scope.decl(metadata !106815), !noalias !106811
end_hunk_8
begin_hunk_9_@_ZN4core5slice4sort6stable5drift4sort17h8af48f8ffd8c14f7E:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h333b1e8190354181E(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106791
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h333b1e8190354181E(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106791
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106816)
  call void @llvm.experimental.noalias.scope.decl(metadata !106817)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h5aa7728e3ea07367E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17h5aa7728e3ea07367E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !106818
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !106817, !noalias !106819, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !106816, !noalias !106819, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106820
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !106820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106820
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !106820
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106820 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106820
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106818, !noalias !106819
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7fe100410c610f17E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106816, !noalias !106821, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !106817, !noalias !106821, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106822
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !106822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106822
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !106822
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !106822 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106822
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106818, !noalias !106821
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7fe100410c610f17E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7fe100410c610f17E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !106818, !noalias !106823
  br label %_ZN4core5slice4sort6stable5merge5merge17h5aa7728e3ea07367E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !106818, !noalias !106824
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h5aa7728e3ea07367E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h7fe100410c610f17E.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h2f3374a721e3a0e3E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h5aa7728e3ea07367E.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17h5aa7728e3ea07367E.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h333b1e8190354181E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106791
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h8f547c3c5b2b1cbaE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106851 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106852)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !106852, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !106852, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106853
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !106853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106853
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !106853
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !106853
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106853
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !106852, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106853
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !106853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106853
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !106853
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !106853
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106853
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !106852, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106853
  store i32 %.val.i, ptr %i.f, align 4, !noalias !106853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106853
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !106853
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !106853
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106853
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h468e3d9b92eb692fE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h790a50aa7d0a8548E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106829
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h468e3d9b92eb692fE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !106854, !noalias !106855, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !106854, !noalias !106855, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !106856, !noalias !106855
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !106857, !noalias !106855
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !106857, !noalias !106855
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h1500731eb9e41909E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h468e3d9b92eb692fE.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106858), !noalias !106855
  call void @llvm.experimental.noalias.scope.decl(metadata !106859), !noalias !106855
end_hunk_9
begin_hunk_10_@_ZN4core5slice4sort6stable5drift4sort17h8f547c3c5b2b1cbaE:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h790a50aa7d0a8548E(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106835
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h790a50aa7d0a8548E(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106835
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106860)
  call void @llvm.experimental.noalias.scope.decl(metadata !106861)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hba3782bf5bc87d89E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17hba3782bf5bc87d89E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !106862
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !106861, !noalias !106863, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !106860, !noalias !106863, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106864
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !106864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106864
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !106864
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106864 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106864
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106862, !noalias !106863
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h193507a17be2de5bE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106860, !noalias !106865, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !106861, !noalias !106865, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106866
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !106866
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106866
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !106866
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !106866 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106866
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106862, !noalias !106865
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h193507a17be2de5bE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h193507a17be2de5bE.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !106862, !noalias !106867
  br label %_ZN4core5slice4sort6stable5merge5merge17hba3782bf5bc87d89E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !106862, !noalias !106868
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hba3782bf5bc87d89E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h193507a17be2de5bE.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hfbda5ea741c35958E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17hba3782bf5bc87d89E.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17hba3782bf5bc87d89E.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h790a50aa7d0a8548E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106835
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h96091d0099f3eca4E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106895 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106896)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !106896, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !106896, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106897
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !106897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !106897
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !106897
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !106897
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !106897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106897
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !106896, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !106897
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !106897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !106897
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !106897
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !106897
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !106897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !106897
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !106896, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !106897
  store i32 %.val.i, ptr %i.f, align 4, !noalias !106897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !106897
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !106897
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !106897
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !106897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !106897
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6ba9db0f7b98912aE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3b936ac2ff6a459cE(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106873
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6ba9db0f7b98912aE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !106898, !noalias !106899, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !106898, !noalias !106899, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !106900, !noalias !106899
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !106901, !noalias !106899
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !106901, !noalias !106899
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hdaeac686daa80be6E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6ba9db0f7b98912aE.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106902), !noalias !106899
  call void @llvm.experimental.noalias.scope.decl(metadata !106903), !noalias !106899
end_hunk_10
begin_hunk_11_@_ZN4core5slice4sort6stable5drift4sort17h96091d0099f3eca4E:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3b936ac2ff6a459cE(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106879
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3b936ac2ff6a459cE(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106879
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !106904)
  call void @llvm.experimental.noalias.scope.decl(metadata !106905)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h5cae0a6c93b802bfE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17h5cae0a6c93b802bfE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !106906
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !106905, !noalias !106907, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !106904, !noalias !106907, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !106908
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !106908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !106908
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !106908
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106908 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !106908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !106908
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !106906, !noalias !106907
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha842efc5fe2552b3E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !106904, !noalias !106909, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !106905, !noalias !106909, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !106910
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !106910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !106910
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !106910
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !106910 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !106910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !106910
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !106906, !noalias !106909
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha842efc5fe2552b3E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha842efc5fe2552b3E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !106906, !noalias !106911
  br label %_ZN4core5slice4sort6stable5merge5merge17h5cae0a6c93b802bfE.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !106906, !noalias !106912
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h5cae0a6c93b802bfE.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha842efc5fe2552b3E.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h51c2c4773ec135edE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h5cae0a6c93b802bfE.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17h5cae0a6c93b802bfE.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3b936ac2ff6a459cE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106879
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h97ea2981eccf7cd9E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106961 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i116 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i121 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha86d45a76ed2a555E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha86d45a76ed2a555E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread119, %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha86d45a76ed2a555E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha86d45a76ed2a555E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h503d1e2b633c0148E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.p = tail call { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.o), !noalias !106962 ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 1        ; 2 uses
  %i.r = tail call { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.m), !noalias !106963 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 1        ; 2 uses
  %..i.i45 = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.s)
  %i.t = sub i64 %i.q, %i.s
  %i.u = extractvalue { ptr, i64 } %i.r, 0
  %i.v = extractvalue { ptr, i64 } %i.p, 0
  %i.w = tail call i32 @memcmp(ptr %i.v, ptr %i.u, i64 %..i.i45), !noalias !106963 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  %spec.store.select.i.i46 = select i1 %i.y, i64 %i.t, i64 %i.x
  %i.z = icmp slt i64 %spec.store.select.i.i46, 0 ; 2 uses
  %.not88 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.z, label %.preheader, label %.preheader56

.preheader56:                                     ; preds = %bb.i
  br i1 %.not88, label %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not88, label %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread119, label %.lr.ph75

.lr.ph:                                           ; preds = %.preheader56, %bb.j
  %.sroa.01.0.i.i71 = phi i64 [ %i.ao, %bb.j ], [ 2, %.preheader56 ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %.sroa.01.0.i.i71
  %i.ab = getelementptr [20 x i8], ptr %i.m, i64 %.sroa.01.0.i.i71
  %i.ac = getelementptr i8, ptr %i.ab, i64 -20
  %i.ad = tail call { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.aa), !noalias !106964 ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 1      ; 2 uses
  %i.af = tail call { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ac), !noalias !106963 ; 2 uses
  %i.ag = extractvalue { ptr, i64 } %i.af, 1      ; 2 uses
  %..i.i43 = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.ag)
  %i.ah = sub i64 %i.ae, %i.ag
  %i.ai = extractvalue { ptr, i64 } %i.af, 0
  %i.aj = extractvalue { ptr, i64 } %i.ad, 0
  %i.ak = tail call i32 @memcmp(ptr %i.aj, ptr %i.ai, i64 %..i.i43), !noalias !106963 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp eq i32 %i.ak, 0
  %spec.store.select.i.i44 = select i1 %i.am, i64 %i.ah, i64 %i.al
  %i.an = icmp slt i64 %spec.store.select.i.i44, 0
  br i1 %i.an, label %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ao = add nuw i64 %.sroa.01.0.i.i71, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i, label %.lr.ph

.lr.ph75:                                         ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i74 = phi i64 [ %i.bd, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.ap = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %.sroa.01.1.i.i74
  %i.aq = getelementptr [20 x i8], ptr %i.m, i64 %.sroa.01.1.i.i74
  %i.ar = getelementptr i8, ptr %i.aq, i64 -20
  %i.as = tail call { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ap), !noalias !106965 ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 1      ; 2 uses
  %i.au = tail call { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ar), !noalias !106963 ; 2 uses
  %i.av = extractvalue { ptr, i64 } %i.au, 1      ; 2 uses
  %..i.i42 = tail call i64 @llvm.umin.i64(i64 %i.at, i64 %i.av)
  %i.aw = sub i64 %i.at, %i.av
  %i.ax = extractvalue { ptr, i64 } %i.au, 0
  %i.ay = extractvalue { ptr, i64 } %i.as, 0
  %i.az = tail call i32 @memcmp(ptr %i.ay, ptr %i.ax, i64 %..i.i42), !noalias !106963 ; 2 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = icmp eq i32 %i.az, 0
  %spec.store.select.i.i = select i1 %i.bb, i64 %i.aw, i64 %i.ba
  %i.bc = icmp slt i64 %spec.store.select.i.i, 0
  br i1 %i.bc, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i

bb.k:                                             ; preds = %.lr.ph75
  %i.bd = add nuw i64 %.sroa.01.1.i.i74, 1        ; 2 uses
  %exitcond101.not = icmp eq i64 %i.bd, %i.l
  br i1 %exitcond101.not, label %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i, label %.lr.ph75

_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph75
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i74, %.lr.ph75 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i71, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.be = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.be)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread119: ; preds = %.preheader
  br i1 %.not5.i121, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread: ; preds = %.preheader56
  br i1 %.not5.i116, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h503d1e2b633c0148E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i
  br i1 %i.z, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h503d1e2b633c0148E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.bf = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h48bf9e6671aa979cE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3512519fe9aad2aaE(ptr noalias noundef nonnull align 4 %i.m, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(20) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106928
  %i.bg = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.bh = or disjoint i64 %i.bg, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h48bf9e6671aa979cE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h503d1e2b633c0148E.exit": ; preds = %.lr.ph.i.i39, %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i5154 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread ], [ %.sroa.0.0.i.i117124128, %.lr.ph.i.i39 ]
  %i.bi = shl i64 %.sroa.0.0.i.i5154, 1
  %i.bj = or disjoint i64 %i.bi, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h48bf9e6671aa979cE.exit

bb.o:                                             ; preds = %bb.l
  %i.bk = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106966), !noalias !106963
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106967), !noalias !106963
  %.not15.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h503d1e2b633c0148E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread119, %bb.o
  %i.bl = phi i64 [ %i.bk, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread119 ]
  %.sroa.0.0.i.i117124128 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17had3386dc63359a1cE.exit.i.thread119 ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %.sroa.0.0.i.i117124128
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %.lr.ph.i.i39, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bu, %.lr.ph.i.i39 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bn = xor i64 %.sroa.0.014.i.i, -1
  %i.bo = getelementptr inbounds nuw [20 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 3 uses
  %i.bp = getelementptr [20 x i8], ptr %i.bm, i64 %i.bn ; 3 uses
  %i.bq = load <2 x i64>, ptr %i.bo, align 4, !alias.scope !106968, !noalias !106963
  %i.br = load <2 x i64>, ptr %i.bp, align 4, !alias.scope !106969, !noalias !106963
  store <2 x i64> %i.br, ptr %i.bo, align 4, !alias.scope !106968, !noalias !106963
  store <2 x i64> %i.bq, ptr %i.bp, align 4, !alias.scope !106969, !noalias !106963
end_hunk_11
begin_hunk_12_@_ZN4core5slice4sort6stable5drift4sort17h97ea2981eccf7cd9E:bb.a

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h8b750386f4f58bcaE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.179, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h8b750386f4f58bcaE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.180, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h8b750386f4f58bcaE.exit ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ck, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cg
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !169 ; 3 uses
  %i.cn = lshr i64 %i.cm, 1                       ; 8 uses
  %i.co = lshr i64 %.sroa.018.179, 1              ; 6 uses
  %i.cp = add nuw i64 %i.cn, %i.co                ; 4 uses
  %i.cq = sub i64 %.sroa.09.0, %i.cp
  %i.cr = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %i.cq ; 6 uses
  %i.cs = icmp ugt i64 %i.cp, %3
  %i.ct = trunc i64 %.sroa.018.179 to i1
  %i.cu = or i64 %i.cm, %.sroa.018.179
  %i.cv = trunc i64 %i.cu to i1
  %or.cond3.i = or i1 %i.cs, %i.cv
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cw = trunc i64 %i.cm to i1
  br i1 %i.cw, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cx = shl i64 %i.cp, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h8b750386f4f58bcaE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.ct, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha86d45a76ed2a555E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.cy = or i64 %i.cn, 1
  %i.cz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3512519fe9aad2aaE(ptr noalias noundef nonnull align 4 %i.cr, i64 noundef %i.cn, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.dc, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(20) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106937
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha86d45a76ed2a555E.exit35": ; preds = %bb.u
  %i.dd = getelementptr inbounds nuw [20 x i8], ptr %i.cr, i64 %i.cn
  %i.de = or i64 %i.co, 1
  %i.df = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 1
  %i.di = xor i32 %i.dh, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3512519fe9aad2aaE(ptr noalias noundef nonnull align 4 %i.dd, i64 noundef %i.co, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.di, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(20) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106937
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha86d45a76ed2a555E.exit35", %bb.u
  %i.dj = icmp eq i64 %i.cn, 0
  %i.dk = icmp eq i64 %i.co, 0
  %or.cond.i = or i1 %i.dk, %i.dj
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h07eb75f9ea180021E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.co, i64 range(i64 0, -9223372036854775808) %i.cn) ; 2 uses
  %i.dl = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dl, label %_ZN4core5slice4sort6stable5merge5merge17h07eb75f9ea180021E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dm = getelementptr inbounds nuw [20 x i8], ptr %i.cr, i64 %i.cn ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.cn, %i.co  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dm, ptr %i.cr
  %i.dn = mul i64 %.sroa.0.0.i.i36, 20            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %.16.i, i64 %i.dn, i1 false), !alias.scope !106974
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 %i.dn ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc18.i
  %.sroa.13.0.i = phi ptr [ %i.ee, %.noexc18.i ], [ %i.dm, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ef, %.noexc18.i ], [ %i.do, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dr, %.noexc18.i ], [ %i.cf, %bb.y ]
  %i.dp = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -20 ; 3 uses
  %i.dq = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -20 ; 3 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -20 ; 2 uses
  %i.ds = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.dq)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !106975 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dt = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.dp)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !106976 ; 2 uses

.noexc18.i:                                       ; preds = %.noexc.i
  %i.du = extractvalue { ptr, i64 } %i.ds, 1      ; 2 uses
  %i.dv = extractvalue { ptr, i64 } %i.dt, 1      ; 2 uses
  %..i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.du, i64 %i.dv)
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = extractvalue { ptr, i64 } %i.dt, 0
  %i.dy = extractvalue { ptr, i64 } %i.ds, 0
  %i.dz = tail call i32 @memcmp(ptr %i.dy, ptr %i.dx, i64 %..i.i.i.i), !noalias !106976 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp eq i32 %i.dz, 0
  %spec.store.select.i.i.i.i = select i1 %i.eb, i64 %i.dw, i64 %i.ea ; 2 uses
  %i.ec = icmp sgt i64 %spec.store.select.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.ec, ptr %i.dq, ptr %i.dp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.dr, ptr noundef nonnull align 4 dereferenceable(20) %..i.i, i64 20, i1 false), !alias.scope !106974, !noalias !106976
  %i.ed = zext i1 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [20 x i8], ptr %i.dp, i64 %i.ed ; 3 uses
  %spec.store.select.i.i.lobit.i.i = lshr i64 %spec.store.select.i.i.i.i, 63
  %i.ef = getelementptr inbounds nuw [20 x i8], ptr %i.dq, i64 %spec.store.select.i.i.lobit.i.i ; 3 uses
  %i.eg = icmp eq ptr %i.ee, %i.cr
  %i.eh = icmp eq ptr %i.ef, %2
  %or.cond.i.i = select i1 %i.eg, i1 true, i1 %i.eh
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hed7714d5db1436dbE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc25.i
  %.sroa.13.1.i = phi ptr [ %i.ew, %.noexc25.i ], [ %i.cr, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.eu, %.noexc25.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ev, %.noexc25.i ], [ %i.dm, %bb.y ] ; 3 uses
  %i.ei = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.sroa.0.02.i.i)
          to label %.noexc24.i unwind label %.loopexit.split-lp.i, !noalias !106977 ; 2 uses

.noexc24.i:                                       ; preds = %.lr.ph.i.i
  %i.ej = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier8LocIdent5label17h23360175f9f53dcbE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.sroa.0.0.i38)
          to label %.noexc25.i unwind label %.loopexit.split-lp.i, !noalias !106978 ; 2 uses

.noexc25.i:                                       ; preds = %.noexc24.i
  %i.ek = extractvalue { ptr, i64 } %i.ei, 1      ; 2 uses
  %i.el = extractvalue { ptr, i64 } %i.ej, 1      ; 2 uses
  %..i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %i.ek, i64 %i.el)
  %i.em = sub i64 %i.ek, %i.el
  %i.en = extractvalue { ptr, i64 } %i.ej, 0
  %i.eo = extractvalue { ptr, i64 } %i.ei, 0
  %i.ep = tail call i32 @memcmp(ptr %i.eo, ptr %i.en, i64 %..i.i.i20.i), !noalias !106978 ; 2 uses
  %i.eq = sext i32 %i.ep to i64
  %i.er = icmp eq i32 %i.ep, 0
  %spec.store.select.i.i.i21.i = select i1 %i.er, i64 %i.em, i64 %i.eq ; 2 uses
  %i.es = icmp sgt i64 %spec.store.select.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.es, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.13.1.i, ptr noundef nonnull align 4 dereferenceable(20) %spec.select.i.i, i64 20, i1 false), !alias.scope !106974, !noalias !106978
  %i.et = zext i1 %i.es to i64
  %i.eu = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0.0.i38, i64 %i.et ; 3 uses
  %spec.store.select.i.i.lobit.i22.i = lshr i64 %spec.store.select.i.i.i21.i, 63
  %i.ev = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.lobit.i22.i ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 20 ; 2 uses
  %i.ex = icmp ne ptr %i.eu, %i.do
  %i.ey = icmp ne ptr %i.ev, %i.cf
  %or.cond.i23.i = select i1 %i.ex, i1 %i.ey, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hed7714d5db1436dbE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hed7714d5db1436dbE.exit.i": ; preds = %.noexc25.i, %.noexc18.i
  %.sroa.13.4.i = phi ptr [ %i.ee, %.noexc18.i ], [ %i.ew, %.noexc25.i ]
  %.sroa.7.2.i = phi ptr [ %i.ef, %.noexc18.i ], [ %i.do, %.noexc25.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc18.i ], [ %i.eu, %.noexc25.i ] ; 2 uses
  %i.ez = ptrtoint ptr %.sroa.7.2.i to i64
  %i.fa = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fb = sub nuw i64 %i.ez, %i.fa
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.fb, i1 false), !alias.scope !106974, !noalias !106979
  br label %_ZN4core5slice4sort6stable5merge5merge17h07eb75f9ea180021E.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.noexc24.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.do, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr align 4 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !106974, !noalias !106980
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h07eb75f9ea180021E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hed7714d5db1436dbE.exit.i"
  %i.ff = shl i64 %i.cp, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h8b750386f4f58bcaE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h8b750386f4f58bcaE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h07eb75f9ea180021E.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_ZN4core5slice4sort6stable5merge5merge17h07eb75f9ea180021E.exit ], [ %i.cx, %bb.t ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cg, 1
  br i1 %i.fh, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.023.0, 1
  %i.fk = add i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fl, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h3512519fe9aad2aaE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.fp, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(20) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !106937
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17ha7bf4dbb31ff1131E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107046 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 4 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [20 x i8], align 4                ; 4 uses
  %i.d = alloca [20 x i8], align 4                ; 4 uses
  %i.e = alloca [20 x i8], align 4                ; 4 uses
  %i.f = alloca [20 x i8], align 4                ; 4 uses
  %i.g = alloca [20 x i8], align 4                ; 4 uses
  %i.h = alloca [20 x i8], align 4                ; 4 uses
  %i.i = alloca [20 x i8], align 4                ; 4 uses
  %i.j = alloca [20 x i8], align 4                ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i109 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i115 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dz, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dx, %bb.z ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread113, %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !107047
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.y, i64 20, i1 false), !alias.scope !107048, !noalias !107049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !107047
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.z, i64 20, i1 false), !alias.scope !107050, !noalias !107051
  %i.aa = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.a), !noalias !107047
  %i.ab = icmp slt i8 %i.aa, 0                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !107047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107047
  %.not82 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.ab, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.i
  br i1 %.not82, label %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not82, label %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread113, label %.lr.ph69

.lr.ph:                                           ; preds = %.preheader50, %bb.j
  %.sroa.01.0.i.i65 = phi i64 [ %i.ai, %bb.j ], [ 2, %.preheader50 ] ; 4 uses
  %i.ac = getelementptr inbounds nuw [224 x i8], ptr %i.w, i64 %.sroa.01.0.i.i65
  %i.ad = getelementptr [224 x i8], ptr %i.w, i64 %.sroa.01.0.i.i65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !107052
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.ae, i64 20, i1 false), !alias.scope !107053, !noalias !107054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !107052
  %i.af = getelementptr i8, ptr %i.ad, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.af, i64 20, i1 false), !alias.scope !107055, !noalias !107056
  %i.ag = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.c), !noalias !107052
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !107052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !107052
  br i1 %i.ah, label %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ai = add nuw i64 %.sroa.01.0.i.i65, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i, label %.lr.ph

.lr.ph69:                                         ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i68 = phi i64 [ %i.ap, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [224 x i8], ptr %i.w, i64 %.sroa.01.1.i.i68
  %i.ak = getelementptr [224 x i8], ptr %i.w, i64 %.sroa.01.1.i.i68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !107057
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.al, i64 20, i1 false), !alias.scope !107058, !noalias !107059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !107057
  %i.am = getelementptr i8, ptr %i.ak, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.am, i64 20, i1 false), !alias.scope !107060, !noalias !107061
  %i.an = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.e), !noalias !107057
  %i.ao = icmp slt i8 %i.an, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !107057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !107057
  br i1 %i.ao, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i

bb.k:                                             ; preds = %.lr.ph69
  %i.ap = add nuw i64 %.sroa.01.1.i.i68, 1        ; 2 uses
  %exitcond95.not = icmp eq i64 %i.ap, %i.v
  br i1 %exitcond95.not, label %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i, label %.lr.ph69

_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph69
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i68, %.lr.ph69 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i65, %.lr.ph ], [ %i.v, %bb.j ] ; 4 uses
  %i.aq = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aq)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread113: ; preds = %.preheader
  br i1 %.not5.i115, label %bb.g, label %.thread116

_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i109, label %bb.g, label %.thread

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i
  br i1 %i.ab, label %.thread116, label %.thread

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ar = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb1c9b83705f83629E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4e6d4c7ce6d32142E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107011
  %i.as = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.at = or disjoint i64 %i.as, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb1c9b83705f83629E.exit

.thread:                                          ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread, %bb.h, %.thread116, %bb.l
  %.sroa.0.0.i.i4548 = phi i64 [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i110118, %.thread116 ], [ %i.v, %bb.h ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread ]
  %i.au = shl i64 %.sroa.0.0.i.i4548, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hb1c9b83705f83629E.exit

.thread116:                                       ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread113, %bb.l
  %.sroa.0.0.i.i110118 = phi i64 [ %.sroa.0.0.i.i, %bb.l ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hff9782013df7e7ecE.exit.i.thread113 ] ; 2 uses
  call fastcc void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb3945ce02f31b723E"(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i.i110118), !noalias !107062, !inline_history !107011
  br label %.thread

_ZN4core5slice4sort6stable5drift10create_run17hb1c9b83705f83629E.exit: ; preds = %bb.m, %bb.n, %.thread
  %.sroa.0.0.i34 = phi i64 [ %i.av, %.thread ], [ %i.at, %bb.n ], [ %i.ar, %bb.m ] ; 2 uses
  %i.aw = lshr i64 %.sroa.018.0, 1
  %i.ax = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ay = sub i64 %factor, %i.aw
  %i.az = add i64 %i.ax, %factor
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = mul i64 %i.az, %.sroa.0.0
  %i.bc = xor i64 %i.bb, %i.ba
  %i.bd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bc, i1 false)
  %i.be = trunc nuw nsw i64 %i.bd to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17hb1c9b83705f83629E.exit
  %.sroa.026.0 = phi i8 [ %i.be, %_ZN4core5slice4sort6stable5drift10create_run17hb1c9b83705f83629E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17hb1c9b83705f83629E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.bf = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bf, label %.lr.ph75, label %._crit_edge
end_hunk_12
begin_hunk_13_@_ZN4core5slice4sort6stable5drift4sort17ha7bf4dbb31ff1131E:bb.a
bb.p:                                             ; preds = %.lr.ph75, %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit
  %.sroa.02.174 = phi i64 [ %.sroa.02.0, %.lr.ph75 ], [ %i.bh, %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit ] ; 2 uses
  %.sroa.018.173 = phi i64 [ %.sroa.018.0, %.lr.ph75 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit ] ; 4 uses
  %i.bh = add i64 %.sroa.02.174, -1               ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.bj, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.173, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.174, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bl, align 1
  br i1 %i.u, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.bh
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !169 ; 3 uses
  %i.bo = lshr i64 %i.bn, 1                       ; 8 uses
  %i.bp = lshr i64 %.sroa.018.173, 1              ; 6 uses
  %i.bq = add nuw i64 %i.bo, %i.bp                ; 4 uses
  %i.br = sub i64 %.sroa.09.0, %i.bq
  %i.bs = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.br ; 6 uses
  %i.bt = icmp ugt i64 %i.bq, %3
  %i.bu = trunc i64 %.sroa.018.173 to i1
  %i.bv = or i64 %i.bn, %.sroa.018.173
  %i.bw = trunc i64 %i.bv to i1
  %or.cond3.i = or i1 %i.bt, %i.bw
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bx = trunc i64 %i.bn to i1
  br i1 %i.bx, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.by = shl i64 %i.bq, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.bu, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.bz = or i64 %i.bo, 1
  %i.ca = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bz, i1 true)
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 1
  %i.cd = xor i32 %i.cc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4e6d4c7ce6d32142E(ptr noalias noundef nonnull align 8 %i.bs, i64 noundef %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107012
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit35": ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw [224 x i8], ptr %i.bs, i64 %i.bo
  %i.cf = or i64 %i.bp, 1
  %i.cg = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4e6d4c7ce6d32142E(ptr noalias noundef nonnull align 8 %i.ce, i64 noundef %i.bp, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107012
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h98517a969bf9546eE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !107063)
  call void @llvm.experimental.noalias.scope.decl(metadata !107064)
  %i.ck = icmp eq i64 %i.bo, 0
  %i.cl = icmp eq i64 %i.bp, 0
  %or.cond.i = or i1 %i.cl, %i.ck
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h1a9e44d1c65d87c1E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.bp, i64 range(i64 0, -9223372036854775808) %i.bo) ; 2 uses
  %i.cm = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cm, label %_ZN4core5slice4sort6stable5merge5merge17h1a9e44d1c65d87c1E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw [224 x i8], ptr %i.bs, i64 %i.bo ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bo, %i.bp  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cn, ptr %i.bs
  %i.co = mul i64 %.sroa.0.0.i.i36, 224           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.co, i1 false), !alias.scope !107065
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 %i.co ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.cn, %bb.x ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cp, %bb.x ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.ct, %.noexc.i ], [ %i.bg, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !107066
  %i.cq = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.cq, i64 20, i1 false), !alias.scope !107067, !noalias !107068
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !107066
  %i.cr = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.cr, i64 20, i1 false), !alias.scope !107069, !noalias !107070
  %i.cs = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !107066 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -224 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -224 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -224 ; 2 uses
  %i.cw = icmp sgt i8 %i.cs, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !107066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !107066
  %..i.i = select i1 %i.cw, ptr %i.cu, ptr %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ct, ptr noundef nonnull align 8 dereferenceable(224) %..i.i, i64 224, i1 false), !alias.scope !107065, !noalias !107071
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [224 x i8], ptr %i.cv, i64 %i.cx ; 3 uses
  %.lobit.i.i = lshr i8 %i.cs, 7
  %i.cz = zext nneg i8 %.lobit.i.i to i64
  %i.da = getelementptr inbounds nuw [224 x i8], ptr %i.cu, i64 %i.cz ; 3 uses
  %i.db = icmp eq ptr %i.cy, %i.bs
  %i.dc = icmp eq ptr %i.da, %2
  %or.cond.i.i = select i1 %i.db, i1 true, i1 %i.dc
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb8172f03b6c0a81cE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.dl, %.noexc21.i ], [ %i.bs, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.di, %.noexc21.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dk, %.noexc21.i ], [ %i.cn, %bb.x ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !107072
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.dd, i64 20, i1 false), !alias.scope !107073, !noalias !107074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !107072
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.de, i64 20, i1 false), !alias.scope !107075, !noalias !107076
  %i.df = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.g)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !107072 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.dg = icmp sgt i8 %i.df, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !107072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !107072
  %spec.select.i.i = select i1 %i.dg, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(224) %spec.select.i.i, i64 224, i1 false), !alias.scope !107065, !noalias !107077
  %i.dh = zext i1 %i.dg to i64
  %i.di = getelementptr inbounds nuw [224 x i8], ptr %.sroa.0.0.i38, i64 %i.dh ; 3 uses
  %.lobit.i19.i = lshr i8 %i.df, 7
  %i.dj = zext nneg i8 %.lobit.i19.i to i64
  %i.dk = getelementptr inbounds nuw [224 x i8], ptr %.sroa.0.02.i.i, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 224 ; 2 uses
  %i.dm = icmp ne ptr %i.di, %i.cp
  %i.dn = icmp ne ptr %i.dk, %i.bg
  %or.cond.i20.i = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb8172f03b6c0a81cE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb8172f03b6c0a81cE.exit.i": ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.dl, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.da, %.noexc.i ], [ %i.cp, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.di, %.noexc21.i ] ; 2 uses
  %i.do = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dp = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dq = sub nuw i64 %i.do, %i.dp
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dq, i1 false), !alias.scope !107065, !noalias !107078
  br label %_ZN4core5slice4sort6stable5merge5merge17h1a9e44d1c65d87c1E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cp, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dr = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ds = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dt = sub nuw i64 %i.dr, %i.ds
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.dt, i1 false), !alias.scope !107065, !noalias !107079
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h1a9e44d1c65d87c1E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb8172f03b6c0a81cE.exit.i"
  %i.du = shl i64 %i.bq, 1
  %i.dv = or disjoint i64 %i.du, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17had09fb94002d3d98E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h1a9e44d1c65d87c1E.exit
  %.sroa.0.0.i = phi i64 [ %i.dv, %_ZN4core5slice4sort6stable5merge5merge17h1a9e44d1c65d87c1E.exit ], [ %i.by, %bb.s ] ; 2 uses
  %i.dw = icmp ugt i64 %i.bh, 1
  br i1 %i.dw, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.dx = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dy = lshr i64 %.sroa.023.0, 1
  %i.dz = add i64 %i.dy, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.ea = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ea, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %1, 1
  %i.eb = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 1
  %i.ee = xor i32 %i.ed, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4e6d4c7ce6d32142E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ee, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107012
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hae0222d75a0e97cbE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107168 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [66 x i8], align 1                ; 4 uses
  %i.j = alloca [528 x i8], align 8               ; 4 uses
  %i.k = icmp ult i64 %1, 2
  br i1 %i.k, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = udiv i64 4611686018427387904, %1
  %i.m = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.m, 0
  %i.n = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.l, %i.n         ; 2 uses
  %i.o = icmp ult i64 %1, 4097
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.q = lshr i64 %1, 1
  %i.r = sub nuw nsw i64 %1, %i.q
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.r, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.p, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.not5.i172 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i177 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ah, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.ah ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fs, %bb.ah ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fq, %bb.ah ] ; 3 uses
  %i.s = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.s, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h36ff6ad9e5fa90f8E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h36ff6ad9e5fa90f8E.exit": ; preds = %bb.f
  %i.t = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.t, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread175, %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h36ff6ad9e5fa90f8E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h36ff6ad9e5fa90f8E.exit"
  %i.v = icmp ult i64 %i.t, 2
  br i1 %i.v, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.x = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u), !noalias !107169, !inline_history !107083 ; 2 uses
  %.not134 = icmp eq i64 %i.t, 2                  ; 2 uses
  br i1 %i.x, label %.preheader, label %.preheader88

.preheader88:                                     ; preds = %bb.i
  br i1 %.not134, label %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not134, label %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread175, label %.lr.ph121

.lr.ph:                                           ; preds = %.preheader88, %bb.j
  %.sroa.01.0.i.i117 = phi i64 [ %i.ac, %bb.j ], [ 2, %.preheader88 ] ; 4 uses
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %.sroa.01.0.i.i117
  %i.z = getelementptr [40 x i8], ptr %i.u, i64 %.sroa.01.0.i.i117
  %i.aa = getelementptr i8, ptr %i.z, i64 -40
  %i.ab = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aa), !noalias !107169, !inline_history !107083
  br i1 %i.ab, label %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ac = add nuw i64 %.sroa.01.0.i.i117, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.ac, %i.t
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i, label %.lr.ph

.lr.ph121:                                        ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i120 = phi i64 [ %i.ah, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %.sroa.01.1.i.i120
  %i.ae = getelementptr [40 x i8], ptr %i.u, i64 %.sroa.01.1.i.i120
  %i.af = getelementptr i8, ptr %i.ae, i64 -40
  %i.ag = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.af), !noalias !107169, !inline_history !107083
  br i1 %i.ag, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i

bb.k:                                             ; preds = %.lr.ph121
  %i.ah = add nuw i64 %.sroa.01.1.i.i120, 1       ; 2 uses
  %exitcond153.not = icmp eq i64 %i.ah, %i.t
  br i1 %exitcond153.not, label %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i, label %.lr.ph121

_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph121
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i120, %.lr.ph121 ], [ %i.t, %bb.k ], [ %.sroa.01.0.i.i117, %.lr.ph ], [ %i.t, %bb.j ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.t
  call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread175: ; preds = %.preheader
  br i1 %.not5.i177, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread: ; preds = %.preheader88
  br i1 %.not5.i172, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i
  br i1 %i.x, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.t, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6599a51a533fa212E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.t, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hebdd5e2f3147f4ddE(ptr noalias noundef nonnull align 8 %i.u, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 1 %5), !inline_history !107083
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6599a51a533fa212E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit": ; preds = %.lr.ph.i.i39, %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i8083 = phi i64 [ %i.t, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread ], [ %.sroa.0.0.i.i173180184, %.lr.ph.i.i39 ]
  %i.am = shl i64 %.sroa.0.0.i.i8083, 1
  %i.an = or disjoint i64 %i.am, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h6599a51a533fa212E.exit

bb.o:                                             ; preds = %bb.l
  %i.ao = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107170), !noalias !107169
  call void @llvm.experimental.noalias.scope.decl(metadata !107171), !noalias !107169
  %.not15.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread175, %bb.o
  %i.ap = phi i64 [ %i.ao, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread175 ]
  %.sroa.0.0.i.i173180184 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h63b31f3c055e1544E.exit.i.thread175 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %.sroa.0.0.i.i173180184
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %.lr.ph.i.i39, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bc, %.lr.ph.i.i39 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ar = xor i64 %.sroa.0.014.i.i, -1
  %i.as = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %.sroa.0.014.i.i ; 4 uses
  %i.at = getelementptr [40 x i8], ptr %i.aq, i64 %i.ar ; 4 uses
  %i.au = load <2 x i64>, ptr %i.as, align 8, !alias.scope !107172, !noalias !107169
  %i.av = load <2 x i64>, ptr %i.at, align 8, !alias.scope !107173, !noalias !107169
  store <2 x i64> %i.av, ptr %i.as, align 8, !alias.scope !107172, !noalias !107169
  store <2 x i64> %i.au, ptr %i.at, align 8, !alias.scope !107173, !noalias !107169
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.ay = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !107172, !noalias !107169
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !107173, !noalias !107169
  store <2 x i64> %i.az, ptr %i.aw, align 8, !alias.scope !107172, !noalias !107169
  store <2 x i64> %i.ay, ptr %i.ax, align 8, !alias.scope !107173, !noalias !107169
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107174), !noalias !107169
  call void @llvm.experimental.noalias.scope.decl(metadata !107175), !noalias !107169
  %.sroa.0.0.copyload.i.i.i.4.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !107176, !noalias !107169
  %.sroa.02.0.copyload.i.i.i.4.i.i.i.i = load i64, ptr %i.bb, align 8, !alias.scope !107177, !noalias !107169
  store i64 %.sroa.02.0.copyload.i.i.i.4.i.i.i.i, ptr %i.ba, align 8, !alias.scope !107176, !noalias !107169
  store i64 %.sroa.0.0.copyload.i.i.i.4.i.i.i.i, ptr %i.bb, align 8, !alias.scope !107177, !noalias !107169
  %i.bc = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bc, %i.ap
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit", label %.lr.ph.i.i39

_ZN4core5slice4sort6stable5drift10create_run17h6599a51a533fa212E.exit: ; preds = %bb.m, %bb.n, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.an, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda59758bf10423f0E.exit" ], [ %i.al, %bb.n ], [ %i.aj, %bb.m ] ; 2 uses
  %i.bd = lshr i64 %.sroa.018.0, 1
  %i.be = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bf = sub i64 %factor, %i.bd
  %i.bg = add i64 %i.be, %factor
  %i.bh = mul i64 %i.bf, %.sroa.0.0
  %i.bi = mul i64 %i.bg, %.sroa.0.0
  %i.bj = xor i64 %i.bi, %i.bh
end_hunk_13
begin_hunk_14_@_ZN4core5slice4sort6stable5drift4sort17hae0222d75a0e97cbE:bb.a
  %i.du = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i.i62, 0
  br label %.noexc.i

.noexc.i:                                         ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i63", %._crit_edge230, %bb.z
  %.sroa.0.0.i.i53 = phi i1 [ %i.dd, %bb.z ], [ %i.di, %._crit_edge230 ], [ %i.du, %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i63" ] ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -40 ; 2 uses
  %..i.i = select i1 %.sroa.0.0.i.i53, ptr %i.cx, ptr %i.cy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dv, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !107178, !noalias !107182
  %i.dw = xor i1 %.sroa.0.0.i.i53, true
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [40 x i8], ptr %i.cx, i64 %i.dx ; 3 uses
  %i.dz = zext i1 %.sroa.0.0.i.i53 to i64
  %i.ea = getelementptr inbounds nuw [40 x i8], ptr %i.cy, i64 %i.dz ; 3 uses
  %i.eb = icmp eq ptr %i.dy, %i.bz
  %i.ec = icmp eq ptr %i.ea, %2
  %or.cond.i.i = select i1 %i.eb, i1 true, i1 %i.ec
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h493383d4128b2673E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.fe, %.noexc20.i ], [ %i.bz, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.fb, %.noexc20.i ], [ %2, %bb.y ] ; 7 uses
  %.sroa.0.02.i.i = phi ptr [ %i.fd, %.noexc20.i ], [ %i.cu, %bb.y ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107201)
  call void @llvm.experimental.noalias.scope.decl(metadata !107202)
  call void @llvm.experimental.noalias.scope.decl(metadata !107203), !noalias !107204
  call void @llvm.experimental.noalias.scope.decl(metadata !107205), !noalias !107204
  %.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !107206, !noalias !107204, !nonnull !169, !align !186, !noundef !169
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %.val3.i.i = load i64, ptr %i.ed, align 8, !alias.scope !107206, !noalias !107204, !noundef !169
  %.val4.i.i = load ptr, ptr %.sroa.0.0.i38, align 8, !alias.scope !107207, !noalias !107204, !nonnull !169, !align !186, !noundef !169
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 8
  %.val5.i.i = load i64, ptr %i.ee, align 8, !alias.scope !107207, !noalias !107204, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !107208
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val3.i.i)
          to label %.noexc unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !107209

.noexc:                                           ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !107208
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val4.i.i, i64 noundef %.val5.i.i)
          to label %.noexc43 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !107210

.noexc43:                                         ; preds = %.noexc
  %i.ef = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.g)
          to label %.noexc44 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !107210 ; 2 uses

.noexc44:                                         ; preds = %.noexc43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !107208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !107208
  %i.eg = icmp eq i8 %i.ef, 0
  br i1 %i.eg, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.noexc44
  %i.eh = icmp slt i8 %i.ef, 0
  br label %.noexc20.i

bb.ae:                                            ; preds = %.noexc44
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %.val6.i.i = load ptr, ptr %i.ei, align 8, !alias.scope !107206, !noalias !107204, !nonnull !169, !noundef !169
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 32
  %.val7.i.i = load i64, ptr %i.ej, align 8, !alias.scope !107206, !noalias !107204, !noundef !169 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 24
  %.val8.i.i = load ptr, ptr %i.ek, align 8, !alias.scope !107207, !noalias !107204, !nonnull !169, !noundef !169
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i38, i64 32
  %.val9.i.i = load i64, ptr %i.el, align 8, !alias.scope !107207, !noalias !107204, !noundef !169 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107211), !noalias !107204
  call void @llvm.experimental.noalias.scope.decl(metadata !107212), !noalias !107204
  call void @llvm.experimental.noalias.scope.decl(metadata !107213), !noalias !107204
  call void @llvm.experimental.noalias.scope.decl(metadata !107214), !noalias !107204
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val9.i.i, i64 %.val7.i.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i221 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i221, label %._crit_edge225, label %.lr.ph224

bb.af:                                            ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.en, %.sroa.0.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i, label %._crit_edge225, label %.lr.ph224

._crit_edge225:                                   ; preds = %bb.af, %bb.ae
  %i.em = icmp ult i64 %.val7.i.i, %.val9.i.i
  br label %.noexc20.i

.lr.ph224:                                        ; preds = %bb.ae, %bb.af
  %.sroa.01.0.i.i.i.i.i.i222 = phi i64 [ %i.en, %bb.af ], [ 0, %bb.ae ] ; 3 uses
  %i.en = add nuw i64 %.sroa.01.0.i.i.i.i.i.i222, 1 ; 2 uses
  %i.eo = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i, i64 %.sroa.01.0.i.i.i.i.i.i222 ; 3 uses
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i, i64 %.sroa.01.0.i.i.i.i.i.i222 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107215), !noalias !107204
  call void @llvm.experimental.noalias.scope.decl(metadata !107216), !noalias !107204
  call void @llvm.experimental.noalias.scope.decl(metadata !107217), !noalias !107204
  call void @llvm.experimental.noalias.scope.decl(metadata !107218), !noalias !107204
  %i.eq = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ep)
          to label %.noexc45 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !107210 ; 2 uses

.noexc45:                                         ; preds = %.lr.ph224
  %i.er = icmp eq i8 %i.eq, 0
  br i1 %i.er, label %bb.ag, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"

bb.ag:                                            ; preds = %.noexc45
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.es, align 8, !alias.scope !107219, !noalias !107210, !nonnull !169, !align !186, !noundef !169
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %.val5.i.i.i.i.i.i.i.i = load i64, ptr %i.eu, align 8, !alias.scope !107219, !noalias !107210, !noundef !169
  %.val6.i.i.i.i.i.i.i.i = load ptr, ptr %i.et, align 8, !alias.scope !107220, !noalias !107210, !nonnull !169, !align !186, !noundef !169
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %.val7.i.i.i.i.i.i.i.i = load i64, ptr %i.ev, align 8, !alias.scope !107220, !noalias !107210, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !107221
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i.i.i.i.i.i, i64 noundef %.val5.i.i.i.i.i.i.i.i)
          to label %.noexc46 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !107222

.noexc46:                                         ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !107221
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val6.i.i.i.i.i.i.i.i, i64 noundef %.val7.i.i.i.i.i.i.i.i)
          to label %.noexc47 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !107210

.noexc47:                                         ; preds = %.noexc46
  %i.ew = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
          to label %.noexc48 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !107210

.noexc48:                                         ; preds = %.noexc47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !107221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !107221
  br label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i": ; preds = %.noexc48, %.noexc45
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ %i.ew, %.noexc48 ], [ %i.eq, %.noexc45 ] ; 2 uses
  %i.ex = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.ex, label %bb.af, label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i"

"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i": ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"
  %i.ey = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i.i, 0
  br label %.noexc20.i

.noexc20.i:                                       ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i", %._crit_edge225, %bb.ad
  %.sroa.0.0.i.i42 = phi i1 [ %i.eh, %bb.ad ], [ %i.em, %._crit_edge225 ], [ %i.ey, %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i" ] ; 3 uses
  %i.ez = xor i1 %.sroa.0.0.i.i42, true
  %spec.select.i.i = select i1 %.sroa.0.0.i.i42, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(40) %spec.select.i.i, i64 40, i1 false), !alias.scope !107178, !noalias !107204
  %i.fa = zext i1 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.i38, i64 %i.fa ; 3 uses
  %i.fc = zext i1 %.sroa.0.0.i.i42 to i64
  %i.fd = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.fc ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 40 ; 2 uses
  %i.ff = icmp ne ptr %i.fb, %i.cw
  %i.fg = icmp ne ptr %i.fd, %i.bn
  %or.cond.i19.i = select i1 %i.ff, i1 %i.fg, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h493383d4128b2673E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h493383d4128b2673E.exit.i": ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dy, %.noexc.i ], [ %i.fe, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.ea, %.noexc.i ], [ %i.cw, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.fb, %.noexc20.i ] ; 2 uses
  %i.fh = ptrtoint ptr %.sroa.7.2.i to i64
  %i.fi = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fj = sub nuw i64 %i.fh, %i.fi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.fj, i1 false), !alias.scope !107178, !noalias !107223
  br label %_ZN4core5slice4sort6stable5merge5merge17h989291fe597ec841E.exit

.loopexit.i.loopexit.split-lp.loopexit.split-lp:  ; preds = %.noexc73, %.noexc72, %bb.ac, %.lr.ph229, %.noexc69, %.noexc68, %.preheader.i
  %lpad.loopexit.split-lp231 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc47, %.noexc46, %bb.ag, %.lr.ph224, %.noexc43, %.noexc, %.lr.ph.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.i.loopexit.split-lp.loopexit.split-lp
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.13.1.i, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i.loopexit.split-lp.loopexit.split-lp ], [ %i.cw, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp231, %.loopexit.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.fk = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fl = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fm = sub nuw i64 %i.fk, %i.fl
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.fm, i1 false), !alias.scope !107178, !noalias !107224
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h989291fe597ec841E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h493383d4128b2673E.exit.i"
  %i.fn = shl i64 %i.bx, 1
  %i.fo = or disjoint i64 %i.fn, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h6f236c3a487cb476E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h6f236c3a487cb476E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h989291fe597ec841E.exit
  %.sroa.0.0.i = phi i64 [ %i.fo, %_ZN4core5slice4sort6stable5merge5merge17h989291fe597ec841E.exit ], [ %i.cf, %bb.t ] ; 2 uses
  %i.fp = icmp ugt i64 %i.bo, 1
  br i1 %i.fp, label %bb.q, label %._crit_edge

bb.ah:                                            ; preds = %._crit_edge
  %i.fq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fr = lshr i64 %.sroa.023.0, 1
  %i.fs = add i64 %i.fr, %.sroa.09.0
  br label %bb.f

bb.ai:                                            ; preds = %._crit_edge
  %i.ft = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ft, 0
  br i1 %.not31, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %6 = or i64 %1, 1
  %i.fu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fv = trunc nuw nsw i64 %i.fu to i32
  %i.fw = shl nuw nsw i32 %i.fv, 1
  %i.fx = xor i32 %i.fw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hebdd5e2f3147f4ddE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 1 %5), !inline_history !107092
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hcc2e9c43472640bfE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107251 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107252)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !107252, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !107252, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !107253
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !107253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !107253
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !107253
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !107253
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !107253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107253
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !107252, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !107253
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !107253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !107253
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !107253
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !107253
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !107253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !107253
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !107252, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !107253
  store i32 %.val.i, ptr %i.f, align 4, !noalias !107253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !107253
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !107253
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !107253
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !107253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !107253
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hd36d3530d82c46d8E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h45af4424de4c27e2E(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107229
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hd36d3530d82c46d8E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !107254, !noalias !107255, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !107254, !noalias !107255, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !107256, !noalias !107255
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !107257, !noalias !107255
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !107257, !noalias !107255
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hf30f07b14501d10aE.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16850efc4c156271E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hd36d3530d82c46d8E.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107258), !noalias !107255
  call void @llvm.experimental.noalias.scope.decl(metadata !107259), !noalias !107255
end_hunk_14
begin_hunk_15_@_ZN4core5slice4sort6stable5drift4sort17hcc2e9c43472640bfE:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h45af4424de4c27e2E(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107235
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h45af4424de4c27e2E(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107235
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h9312612986b296b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !107260)
  call void @llvm.experimental.noalias.scope.decl(metadata !107261)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h40e8caf10bbb6e27E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17h40e8caf10bbb6e27E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !107262
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !107261, !noalias !107263, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !107260, !noalias !107263, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !107264
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !107264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !107264
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !107264
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !107264 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !107264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !107264
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !107262, !noalias !107263
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17heaf51847b4e38acbE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !107260, !noalias !107265, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !107261, !noalias !107265, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !107266
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !107266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !107266
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !107266
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !107266 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !107266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !107266
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !107262, !noalias !107265
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17heaf51847b4e38acbE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17heaf51847b4e38acbE.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !107262, !noalias !107267
  br label %_ZN4core5slice4sort6stable5merge5merge17h40e8caf10bbb6e27E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !107262, !noalias !107268
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h40e8caf10bbb6e27E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17heaf51847b4e38acbE.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hc8a73c90d0f6e9ddE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h40e8caf10bbb6e27E.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17h40e8caf10bbb6e27E.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h45af4424de4c27e2E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107235
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd97d18b910bad1dbE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107295 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fx, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fv, %bb.ab ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0daabd99732f11b5E.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0daabd99732f11b5E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 14 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107296)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8f3cd0209faa339bE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0daabd99732f11b5E.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0daabd99732f11b5E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd8b65c96f92f06f9E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val14.i = load ptr, ptr %i.y, align 8, !alias.scope !107296, !nonnull !169, !align !199, !noundef !169 ; 3 uses
  %i.z = getelementptr i8, ptr %i.w, i64 24
  %.val15.i = load ptr, ptr %i.z, align 8, !alias.scope !107296 ; 5 uses
  %.val16.i = load ptr, ptr %i.w, align 8, !alias.scope !107296, !nonnull !169, !align !199, !noundef !169
  %i.aa = getelementptr i8, ptr %i.w, i64 8
  %.val17.i = load ptr, ptr %i.aa, align 8, !alias.scope !107296 ; 3 uses
  %i.ab = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val14.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val16.i), !noalias !107297 ; 2 uses
  switch i8 %i.ab, label %.split [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader
    i8 0, label %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i50"
  ]

.split:                                           ; preds = %bb.i
  %i.ac = icmp slt i8 %i.ab, 0
  br i1 %i.ac, label %.preheader, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader

.preheader:                                       ; preds = %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i50", %.split
  %.not103 = icmp eq i64 %i.v, 2
  br i1 %.not103, label %_ZN4core5slice4sort6shared17find_existing_run17h8f3cd0209faa339bE.exit.i, label %.lr.ph88

"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i50": ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15.i), "nonnull"(ptr %.val17.i) ], !noalias !107297
  %i.ad = getelementptr i8, ptr %.val15.i, i64 8
  %.val.i.i.i51 = load ptr, ptr %i.ad, align 8, !noalias !107297, !nonnull !169, !noundef !169
  %i.ae = getelementptr i8, ptr %.val15.i, i64 16
  %.val1.i.i.i52 = load i64, ptr %i.ae, align 8, !noalias !107297, !noundef !169
  %i.af = getelementptr i8, ptr %.val17.i, i64 8
  %.val2.i.i.i53 = load ptr, ptr %i.af, align 8, !noalias !107297 ; 2 uses
  %i.ag = getelementptr i8, ptr %.val17.i, i64 16
  %.val3.i.i.i54 = load i64, ptr %i.ag, align 8, !noalias !107297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !107297
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i51, i64 noundef %.val1.i.i.i52), !noalias !107297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !107297
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i53) ], !noalias !107297
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val2.i.i.i53, i64 noundef %.val3.i.i.i54), !noalias !107297
  %i.ah = call noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !107297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !107297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107297
  %i.ai = icmp slt i8 %i.ah, 0
  br i1 %i.ai, label %.preheader, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader

_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader: ; preds = %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i50", %.split, %bb.i
  %.not102 = icmp eq i64 %i.v, 2
  br i1 %.not102, label %_ZN4core5slice4sort6shared17find_existing_run17h8f3cd0209faa339bE.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread
  %.val13.i = phi ptr [ %.val11.i, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread ], [ %.val15.i, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader ] ; 3 uses
  %.val12.i = phi ptr [ %.val10.i, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread ], [ %.val14.i, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader ]
  %.sroa.01.0.i.i84 = phi i64 [ %i.av, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread ], [ 2, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit56.preheader ] ; 5 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i84 ; 2 uses
  %i.ak = add i64 %.sroa.01.0.i.i84, -1
  %i.al = icmp ult i64 %i.ak, %i.v
  call void @llvm.assume(i1 %i.al)
  %.val10.i = load ptr, ptr %i.aj, align 8, !alias.scope !107296, !nonnull !169, !align !199, !noundef !169 ; 2 uses
  %i.am = getelementptr i8, ptr %i.aj, i64 8
  %.val11.i = load ptr, ptr %i.am, align 8, !alias.scope !107296 ; 4 uses
  %i.an = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val10.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val12.i), !noalias !107297 ; 2 uses
  switch i8 %i.an, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49 [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread
    i8 0, label %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i43"
  ]

"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i43": ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i), "nonnull"(ptr %.val13.i) ], !noalias !107297
  %i.ao = getelementptr i8, ptr %.val11.i, i64 8
  %.val.i.i.i44 = load ptr, ptr %i.ao, align 8, !noalias !107297, !nonnull !169, !noundef !169
  %i.ap = getelementptr i8, ptr %.val11.i, i64 16
  %.val1.i.i.i45 = load i64, ptr %i.ap, align 8, !noalias !107297, !noundef !169
  %i.aq = getelementptr i8, ptr %.val13.i, i64 8
  %.val2.i.i.i46 = load ptr, ptr %i.aq, align 8, !noalias !107297 ; 2 uses
  %i.ar = getelementptr i8, ptr %.val13.i, i64 16
  %.val3.i.i.i47 = load i64, ptr %i.ar, align 8, !noalias !107297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !107297
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i44, i64 noundef %.val1.i.i.i45), !noalias !107297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !107297
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i46) ], !noalias !107297
  call void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val2.i.i.i46, i64 noundef %.val3.i.i.i47), !noalias !107297
  %i.as = call noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !noalias !107297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !107297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !107297
  %i.at = icmp slt i8 %i.as, 0
  br i1 %i.at, label %_ZN4core5slice4sort6shared17find_existing_run17h8f3cd0209faa339bE.exit.i, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread

_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49: ; preds = %.lr.ph
  %i.au = icmp slt i8 %i.an, 0
  br i1 %i.au, label %_ZN4core5slice4sort6shared17find_existing_run17h8f3cd0209faa339bE.exit.i, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread

_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49.thread: ; preds = %.lr.ph, %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i43", %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit49
  %i.av = add nuw i64 %.sroa.01.0.i.i84, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8f3cd0209faa339bE.exit.i, label %.lr.ph

.lr.ph88:                                         ; preds = %.preheader, %bb.j
  %.val9.i = phi ptr [ %.val7.i, %bb.j ], [ %.val15.i, %.preheader ] ; 3 uses
  %.val8.i = phi ptr [ %.val.i, %bb.j ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i87 = phi i64 [ %i.bi, %bb.j ], [ 2, %.preheader ] ; 6 uses
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i87 ; 2 uses
  %i.ax = add i64 %.sroa.01.1.i.i87, -1
  %i.ay = icmp ult i64 %i.ax, %i.v
  call void @llvm.assume(i1 %i.ay)
  %.val.i = load ptr, ptr %i.aw, align 8, !alias.scope !107296, !nonnull !169, !align !199, !noundef !169 ; 2 uses
  %i.az = getelementptr i8, ptr %i.aw, i64 8
  %.val7.i = load ptr, ptr %i.az, align 8, !alias.scope !107296 ; 4 uses
  %i.ba = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val8.i), !noalias !107297 ; 2 uses
  switch i8 %i.ba, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit [
    i8 2, label %_ZN4core5slice4sort6shared17find_existing_run17h8f3cd0209faa339bE.exit.i
    i8 0, label %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i"
  ]

"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i": ; preds = %.lr.ph88
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i), "nonnull"(ptr %.val9.i) ], !noalias !107297
  %i.bb = getelementptr i8, ptr %.val7.i, i64 8
  %.val.i.i.i = load ptr, ptr %i.bb, align 8, !noalias !107297, !nonnull !169, !noundef !169
  %i.bc = getelementptr i8, ptr %.val7.i, i64 16
  %.val1.i.i.i = load i64, ptr %i.bc, align 8, !noalias !107297, !noundef !169
  %i.bd = getelementptr i8, ptr %.val9.i, i64 8
  %.val2.i.i.i = load ptr, ptr %i.bd, align 8, !noalias !107297 ; 2 uses
  %i.be = getelementptr i8, ptr %.val9.i, i64 16
  %.val3.i.i.i = load i64, ptr %i.be, align 8, !noalias !107297
end_hunk_15
begin_hunk_16_@_ZN4core5slice4sort6stable5drift4sort17hd97d18b910bad1dbE:bb.a
  %i.dz = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dz, i1 false), !alias.scope !107306
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 %i.dz ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i
  %.sroa.13.0.i = phi ptr [ %i.er, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i ], [ %i.dy, %bb.x ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.et, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i ], [ %i.ea, %bb.x ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.ed, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i ], [ %i.cr, %bb.x ]
  %i.eb = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.ec = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 5 uses
  %i.ed = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load ptr, ptr %i.ec, align 8, !alias.scope !107305, !noalias !107307, !nonnull !169, !align !199, !noundef !169
  %i.ee = getelementptr i8, ptr %.sroa.7.0.i, i64 -8
  %.val10.i.i = load ptr, ptr %i.ee, align 8, !alias.scope !107305, !noalias !107307 ; 3 uses
  %.val11.i.i = load ptr, ptr %i.eb, align 8, !alias.scope !107304, !noalias !107307, !nonnull !169, !align !199, !noundef !169
  %i.ef = getelementptr i8, ptr %.sroa.13.0.i, i64 -8
  %.val12.i.i = load ptr, ptr %i.ef, align 8, !alias.scope !107304, !noalias !107307 ; 3 uses
  %i.eg = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val11.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !107308 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  switch i8 %i.eg, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i.i [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i
    i8 0, label %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i.i"
  ]

"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i.i": ; preds = %.noexc.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i.i), "nonnull"(ptr %.val12.i.i) ]
  %i.eh = getelementptr i8, ptr %.val10.i.i, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.eh, align 8, !noalias !107308, !nonnull !169, !noundef !169
  %i.ei = getelementptr i8, ptr %.val10.i.i, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.ei, align 8, !noalias !107308, !noundef !169
  %i.ej = getelementptr i8, ptr %.val12.i.i, i64 8
  %.val2.i.i.i.i.i = load ptr, ptr %i.ej, align 8, !noalias !107308 ; 2 uses
  %i.ek = getelementptr i8, ptr %.val12.i.i, i64 16
  %.val3.i.i.i.i.i = load i64, ptr %i.ek, align 8, !noalias !107308
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !107308
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !107308

.noexc18.i:                                       ; preds = %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !107308
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i.i) ]
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val2.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i)
          to label %.noexc19.i unwind label %.loopexit.i, !noalias !107308

.noexc19.i:                                       ; preds = %.noexc18.i
  %i.el = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.i)
          to label %.noexc20.i unwind label %.loopexit.i, !noalias !107308

.noexc20.i:                                       ; preds = %.noexc19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !107308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !107308
  %i.em = icmp slt i8 %i.el, 0
  br i1 %i.em, label %bb.y, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i

_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i.i: ; preds = %.noexc.i
  %i.en = icmp slt i8 %i.eg, 0
  br i1 %i.en, label %bb.y, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i

bb.y:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i.i, %.noexc20.i
  br label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i

_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i: ; preds = %bb.y, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i.i, %.noexc20.i, %.noexc.i
  %.sroa.0.0.i.i2.i.i = phi i1 [ true, %bb.y ], [ false, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i.i ], [ false, %.noexc20.i ], [ false, %.noexc.i ] ; 2 uses
  %i.eo = phi ptr [ %i.eb, %bb.y ], [ %i.ec, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i.i ], [ %i.ec, %.noexc20.i ], [ %i.ec, %.noexc.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i64 16, i1 false), !alias.scope !107306, !noalias !107307
  %i.ep = xor i1 %.sroa.0.0.i.i2.i.i, true
  %i.eq = zext i1 %i.ep to i64
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %i.eb, i64 %i.eq ; 3 uses
  %i.es = zext i1 %.sroa.0.0.i.i2.i.i to i64
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.ec, i64 %i.es ; 3 uses
  %i.eu = icmp eq ptr %i.er, %i.dd
  %i.ev = icmp eq ptr %i.et, %2
  %or.cond.i.i = select i1 %i.eu, i1 true, i1 %i.ev
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h0dbdc42703a34a86E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.z
  %.sroa.13.1.i = phi ptr [ %i.fj, %bb.z ], [ %i.dd, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.fh, %bb.z ], [ %2, %bb.x ] ; 5 uses
  %.sroa.0.05.i.i = phi ptr [ %i.fi, %bb.z ], [ %i.dy, %bb.x ] ; 5 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.05.i.i, align 8, !alias.scope !107304, !noalias !107309, !nonnull !169, !align !199, !noundef !169
  %i.ew = getelementptr i8, ptr %.sroa.0.05.i.i, i64 8
  %.sroa.0.0.val6.i.i = load ptr, ptr %i.ew, align 8, !alias.scope !107304, !noalias !107309 ; 3 uses
  %.val.i22.i = load ptr, ptr %.sroa.0.0.i38, align 8, !alias.scope !107305, !noalias !107309, !nonnull !169, !align !199, !noundef !169
  %i.ex = getelementptr i8, ptr %.sroa.0.0.i38, i64 8
  %.val7.i.i = load ptr, ptr %i.ex, align 8, !alias.scope !107305, !noalias !107309 ; 3 uses
  %i.ey = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.0.0.val.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val.i22.i)
          to label %.noexc31.i unwind label %.loopexit.split-lp.i, !noalias !107310 ; 2 uses

.noexc31.i:                                       ; preds = %.lr.ph.i.i
  switch i8 %i.ey, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i30.i [
    i8 2, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i
    i8 0, label %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i23.i"
  ]

"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i23.i": ; preds = %.noexc31.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.val6.i.i), "nonnull"(ptr %.val7.i.i) ]
  %i.ez = getelementptr i8, ptr %.sroa.0.0.val6.i.i, i64 8
  %.val.i.i.i.i24.i = load ptr, ptr %i.ez, align 8, !noalias !107310, !nonnull !169, !noundef !169
  %i.fa = getelementptr i8, ptr %.sroa.0.0.val6.i.i, i64 16
  %.val1.i.i.i.i25.i = load i64, ptr %i.fa, align 8, !noalias !107310, !noundef !169
  %i.fb = getelementptr i8, ptr %.val7.i.i, i64 8
  %.val2.i.i.i.i26.i = load ptr, ptr %i.fb, align 8, !noalias !107310 ; 2 uses
  %i.fc = getelementptr i8, ptr %.val7.i.i, i64 16
  %.val3.i.i.i.i27.i = load i64, ptr %i.fc, align 8, !noalias !107310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !107310
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i.i24.i, i64 noundef %.val1.i.i.i.i25.i)
          to label %.noexc32.i unwind label %.loopexit.split-lp.i, !noalias !107310

.noexc32.i:                                       ; preds = %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i23.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !107310
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i26.i) ]
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val2.i.i.i.i26.i, i64 noundef %.val3.i.i.i.i27.i)
          to label %.noexc33.i unwind label %.loopexit.split-lp.i, !noalias !107310

.noexc33.i:                                       ; preds = %.noexc32.i
  %i.fd = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.g)
          to label %.noexc34.i unwind label %.loopexit.split-lp.i, !noalias !107310

.noexc34.i:                                       ; preds = %.noexc33.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !107310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !107310
  %i.fe = icmp slt i8 %i.fd, 0
  br i1 %i.fe, label %bb.z, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i

_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i30.i: ; preds = %.noexc31.i
  %i.ff = icmp slt i8 %i.ey, 0
  br i1 %i.ff, label %bb.z, label %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i

_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i: ; preds = %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i30.i, %.noexc34.i, %.noexc31.i
  br label %bb.z

bb.z:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i30.i, %.noexc34.i
  %i.fg = phi i64 [ 1, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i ], [ 0, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i30.i ], [ 0, %.noexc34.i ]
  %.sroa.0.0.i.i3.i.i = phi i64 [ 0, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i ], [ 1, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i30.i ], [ 1, %.noexc34.i ]
  %.sroa.05.0.i.i = phi ptr [ %.sroa.0.0.i38, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i28.i ], [ %.sroa.0.05.i.i, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.i30.i ], [ %.sroa.0.05.i.i, %.noexc34.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.0.i.i, i64 16, i1 false), !alias.scope !107306, !noalias !107309
  %i.fh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.fg ; 3 uses
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.05.i.i, i64 %.sroa.0.0.i.i3.i.i ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.fk = icmp ne ptr %i.fh, %i.ea
  %i.fl = icmp ne ptr %i.fi, %i.cr
  %or.cond.i29.i = select i1 %i.fk, i1 %i.fl, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h0dbdc42703a34a86E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h0dbdc42703a34a86E.exit.i": ; preds = %bb.z, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i
  %.sroa.13.4.i = phi ptr [ %i.er, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i ], [ %i.fj, %bb.z ]
  %.sroa.7.2.i = phi ptr [ %i.et, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i ], [ %i.ea, %bb.z ]
  %.sroa.0.3.i = phi ptr [ %2, %_ZN4core3ops8function5FnMut8call_mut17hd4cc69a365df52d4E.exit.thread.i.i ], [ %i.fh, %bb.z ] ; 2 uses
  %i.fm = ptrtoint ptr %.sroa.7.2.i to i64
  %i.fn = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fo = sub nuw i64 %i.fm, %i.fn
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.fo, i1 false), !alias.scope !107306, !noalias !107311
  br label %_ZN4core5slice4sort6stable5merge5merge17h8f5fcfe371a7a865E.exit

.loopexit.i:                                      ; preds = %.noexc19.i, %.noexc18.i, %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i.i", %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.loopexit.split-lp.i:                             ; preds = %.noexc33.i, %.noexc32.i, %"_ZN4core3cmp5impls70_$LT$impl$u20$core..cmp..PartialOrd$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$13__chaining_lt17h7d29605e8609270bE.exit.i.i.i23.i", %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.ea, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.fp = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fq = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fr = sub nuw i64 %i.fp, %i.fq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.fr, i1 false), !alias.scope !107306, !noalias !107312
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h8f5fcfe371a7a865E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h0dbdc42703a34a86E.exit.i"
  %i.fs = shl i64 %i.db, 1
  %i.ft = or disjoint i64 %i.fs, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h3a00c15bbd8116a0E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h3a00c15bbd8116a0E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h8f5fcfe371a7a865E.exit
  %.sroa.0.0.i = phi i64 [ %i.ft, %_ZN4core5slice4sort6stable5merge5merge17h8f5fcfe371a7a865E.exit ], [ %i.dj, %bb.s ] ; 2 uses
  %i.fu = icmp ugt i64 %i.cs, 1
  br i1 %i.fu, label %bb.p, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.fv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fw = lshr i64 %.sroa.023.0, 1
  %i.fx = add i64 %i.fw, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.fy = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fy, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.fz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ga = trunc nuw nsw i64 %i.fz to i32
  %i.gb = shl nuw nsw i32 %i.ga, 1
  %i.gc = xor i32 %i.gb, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h65ff73080921dc03E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.gc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 1 %5), !inline_history !107279
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hed5ccd63f622ba60E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107339 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dw, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.du, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4ba8976f34eb9278E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4ba8976f34eb9278E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107340)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4ba8976f34eb9278E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4ba8976f34eb9278E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val10.i = load ptr, ptr %i.o, align 8, !alias.scope !107340, !nonnull !169, !align !199, !noundef !169 ; 3 uses
  %.val11.i = load ptr, ptr %i.m, align 8, !alias.scope !107340, !nonnull !169, !align !199, !noundef !169
  %i.p = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val10.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val11.i), !noalias !107341
  %i.q = icmp slt i8 %i.p, 0                      ; 2 uses
  %.not83 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.q, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi ptr [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.u, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.sroa.01.0.i.i66
  %.val8.i = load ptr, ptr %i.r, align 8, !alias.scope !107340, !nonnull !169, !align !199, !noundef !169 ; 2 uses
  %i.s = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val8.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val9.i), !noalias !107341
  %i.t = icmp slt i8 %i.s, 0
  br i1 %i.t, label %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.u = add nuw i64 %.sroa.01.0.i.i66, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi ptr [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.y, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.sroa.01.1.i.i69
  %.val.i = load ptr, ptr %i.v, align 8, !alias.scope !107340, !nonnull !169, !align !199, !noundef !169 ; 2 uses
  %i.w = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val7.i), !noalias !107341
  %i.x = icmp slt i8 %i.w, 0
  br i1 %i.x, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.y = add nuw i64 %.sroa.01.1.i.i69, 1         ; 2 uses
  %exitcond96.not = icmp eq i64 %i.y, %i.l
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.z = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.z)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i
  br i1 %i.q, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aa = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h8113657da6e44497E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2e0a24d5715f91baE(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107317
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h8113657da6e44497E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.aw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod163)
  %i.ad = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.sroa.0.014.i.i.epil.init ; 2 uses
  %i.af = getelementptr [16 x i8], ptr %i.al, i64 %i.ad ; 2 uses
  %i.ag = load <2 x ptr>, ptr %i.ae, align 8, !alias.scope !107342, !noalias !107343
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !alias.scope !107344, !noalias !107343
  store <2 x ptr> %i.ag, ptr %i.af, align 8, !alias.scope !107345, !noalias !107343
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.ah = shl i64 %.sroa.0.0.i.i4649, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h8113657da6e44497E.exit

bb.o:                                             ; preds = %bb.l
  %i.aj = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107346), !noalias !107343
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107347), !noalias !107343
  %.not15.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4a3ec8e8c24d32b9E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread117, %bb.o
  %i.ak = phi i64 [ %i.aj, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread117 ] ; 4 uses
  %.sroa.0.0.i.i115122126 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h72944dfa8b9634a2E.exit.i.thread117 ] ; 3 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.sroa.0.0.i.i115122126 ; 3 uses
  %xtraiter = and i64 %i.ak, 1
  %i.am = icmp eq i64 %i.ak, 1
  br i1 %i.am, label %.lr.ph.i.i39.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.ak, 9223372036854775806
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %.lr.ph.i.i39, %.lr.ph.preheader.i.i.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.aw, %.lr.ph.i.i39 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i39 ]
  %i.an = xor i64 %.sroa.0.014.i.i, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ap = getelementptr [16 x i8], ptr %i.al, i64 %i.an ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ao, align 8, !alias.scope !107342, !noalias !107343
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !107344, !noalias !107343
  store <2 x ptr> %i.aq, ptr %i.ap, align 8, !alias.scope !107345, !noalias !107343
  %i.ar = xor i64 %.sroa.0.014.i.i, -2
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.sroa.0.014.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.au = getelementptr [16 x i8], ptr %i.al, i64 %i.ar ; 2 uses
  %i.av = load <2 x ptr>, ptr %i.at, align 8, !alias.scope !107342, !noalias !107343
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !alias.scope !107344, !noalias !107343
  store <2 x ptr> %i.av, ptr %i.au, align 8, !alias.scope !107345, !noalias !107343
  %i.aw = add nuw nsw i64 %.sroa.0.014.i.i, 2     ; 2 uses
end_hunk_16
begin_hunk_17_@_ZN4core5slice4sort6stable5drift4sort17hed5ccd63f622ba60E:bb.a
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h8113657da6e44497E.exit
  %.sroa.026.0 = phi i8 [ %i.bf, %_ZN4core5slice4sort6stable5drift10create_run17h8113657da6e44497E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h8113657da6e44497E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.bg = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.bg, label %.lr.ph76, label %._crit_edge

.lr.ph76:                                         ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.bi, %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit ] ; 4 uses
  %i.bi = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.bk, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bm, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bi
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !169 ; 3 uses
  %i.bp = lshr i64 %i.bo, 1                       ; 8 uses
  %i.bq = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.br = add nuw i64 %i.bp, %i.bq                ; 4 uses
  %i.bs = sub i64 %.sroa.09.0, %i.br
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bs ; 6 uses
  %i.bu = icmp ugt i64 %i.br, %3
  %i.bv = trunc i64 %.sroa.018.174 to i1
  %i.bw = or i64 %i.bo, %.sroa.018.174
  %i.bx = trunc i64 %i.bw to i1
  %or.cond3.i = or i1 %i.bu, %i.bx
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.by = trunc i64 %i.bo to i1
  br i1 %i.by, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bz = shl i64 %i.br, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bv, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4ba8976f34eb9278E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ca = or i64 %i.bp, 1
  %i.cb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 1
  %i.ce = xor i32 %i.cd, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2e0a24d5715f91baE(ptr noalias noundef nonnull align 8 %i.bt, i64 noundef %i.bp, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107323
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4ba8976f34eb9278E.exit35": ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp
  %i.cg = or i64 %i.bq, 1
  %i.ch = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2e0a24d5715f91baE(ptr noalias noundef nonnull align 8 %i.cf, i64 noundef %i.bq, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107323
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h4ba8976f34eb9278E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107349)
  %i.cl = icmp eq i64 %i.bp, 0
  %i.cm = icmp eq i64 %i.bq, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h84bbf1eb26b349c8E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 range(i64 0, -9223372036854775808) %i.bp) ; 2 uses
  %i.cn = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cn, label %_ZN4core5slice4sort6stable5merge5merge17h84bbf1eb26b349c8E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bp ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bp, %i.bq  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.co, ptr %i.bt
  %i.cp = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.cp, i1 false), !alias.scope !107350
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cx, %.noexc.i ], [ %i.co, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cz, %.noexc.i ], [ %i.cq, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cu, %.noexc.i ], [ %i.bh, %bb.y ]
  %i.cr = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load ptr, ptr %i.cs, align 8, !alias.scope !107349, !noalias !107351, !nonnull !169, !align !199, !noundef !169
  %.val10.i.i = load ptr, ptr %i.cr, align 8, !alias.scope !107348, !noalias !107351, !nonnull !169, !align !199, !noundef !169
  %i.ct = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val10.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !107352 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.cu = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.cv = icmp sgt i8 %i.ct, -1                   ; 2 uses
  %..i.i = select i1 %i.cv, ptr %i.cs, ptr %i.cr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !107350, !noalias !107351
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.cw ; 3 uses
  %.lobit.i.i = lshr i8 %i.ct, 7
  %i.cy = zext nneg i8 %.lobit.i.i to i64
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.cy ; 3 uses
  %i.da = icmp eq ptr %i.cx, %i.bt
  %i.db = icmp eq ptr %i.cz, %2
  %or.cond.i.i = select i1 %i.da, i1 true, i1 %i.db
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hbb5c7436371366b0E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.di, %.noexc22.i ], [ %i.bt, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.df, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dh, %.noexc22.i ], [ %i.co, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !107348, !noalias !107353, !nonnull !169, !align !199, !noundef !169
  %.val.i19.i = load ptr, ptr %.sroa.0.0.i38, align 8, !alias.scope !107349, !noalias !107353, !nonnull !169, !align !199, !noundef !169
  %i.dc = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.sroa.0.0.val.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val.i19.i)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !107354 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dd = icmp sgt i8 %i.dc, -1                   ; 2 uses
  %spec.select.i.i = select i1 %i.dd, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !107350, !noalias !107353
  %i.de = zext i1 %i.dd to i64
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.de ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dc, 7
  %i.dg = zext nneg i8 %.lobit.i20.i to i64
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dg ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.dj = icmp ne ptr %i.df, %i.cq
  %i.dk = icmp ne ptr %i.dh, %i.bh
  %or.cond.i21.i = select i1 %i.dj, i1 %i.dk, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hbb5c7436371366b0E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hbb5c7436371366b0E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cx, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.cz, %.noexc.i ], [ %i.cq, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.df, %.noexc22.i ] ; 2 uses
  %i.dl = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dm = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dn = sub nuw i64 %i.dl, %i.dm
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dn, i1 false), !alias.scope !107350, !noalias !107355
  br label %_ZN4core5slice4sort6stable5merge5merge17h84bbf1eb26b349c8E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cq, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.do = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dp = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dq = sub nuw i64 %i.do, %i.dp
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dq, i1 false), !alias.scope !107350, !noalias !107356
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h84bbf1eb26b349c8E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hbb5c7436371366b0E.exit.i"
  %i.dr = shl i64 %i.br, 1
  %i.ds = or disjoint i64 %i.dr, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h5f90aeccca1e6dbfE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h84bbf1eb26b349c8E.exit
  %.sroa.0.0.i = phi i64 [ %i.ds, %_ZN4core5slice4sort6stable5merge5merge17h84bbf1eb26b349c8E.exit ], [ %i.bz, %bb.t ] ; 2 uses
  %i.dt = icmp ugt i64 %i.bi, 1
  br i1 %i.dt, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.du = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dv = lshr i64 %.sroa.023.0, 1
  %i.dw = add i64 %i.dv, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.dx = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dx, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dz = trunc nuw nsw i64 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 1
  %i.eb = xor i32 %i.ea, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2e0a24d5715f91baE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107323
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hf3adec97b9df8104E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107385 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dw, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.du, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h602f5c6f25088d69E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h602f5c6f25088d69E.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107386)
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h602f5c6f25088d69E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h602f5c6f25088d69E.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h67b5d3117f27c444E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val10.i = load ptr, ptr %i.o, align 8, !alias.scope !107386, !nonnull !169, !align !199, !noundef !169 ; 3 uses
  %.val11.i = load ptr, ptr %i.m, align 8, !alias.scope !107386, !nonnull !169, !align !199, !noundef !169
  %i.p = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val10.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val11.i), !noalias !107387
  %i.q = icmp slt i8 %i.p, 0                      ; 2 uses
  %.not83 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.q, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi ptr [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.u, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.01.0.i.i66
  %.val8.i = load ptr, ptr %i.r, align 8, !alias.scope !107386, !nonnull !169, !align !199, !noundef !169 ; 2 uses
  %i.s = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val8.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val9.i), !noalias !107387
  %i.t = icmp slt i8 %i.s, 0
  br i1 %i.t, label %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.u = add nuw i64 %.sroa.01.0.i.i66, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi ptr [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.y, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.01.1.i.i69
  %.val.i = load ptr, ptr %i.v, align 8, !alias.scope !107386, !nonnull !169, !align !199, !noundef !169 ; 2 uses
  %i.w = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val7.i), !noalias !107387
  %i.x = icmp slt i8 %i.w, 0
  br i1 %i.x, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.y = add nuw i64 %.sroa.01.1.i.i69, 1         ; 2 uses
  %exitcond96.not = icmp eq i64 %i.y, %i.l
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.z = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.z)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h67b5d3117f27c444E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i
  br i1 %i.q, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h67b5d3117f27c444E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.aa = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h5fd1ca1be73bc121E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17he81c31a6eac1e976E(ptr noalias noundef nonnull align 8 %i.m, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 1 %5), !inline_history !107361
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h5fd1ca1be73bc121E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h67b5d3117f27c444E.exit": ; preds = %.lr.ph.i.i39, %middle.block, %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %middle.block ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39 ]
  %i.ad = shl i64 %.sroa.0.0.i.i4649, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h5fd1ca1be73bc121E.exit

bb.o:                                             ; preds = %bb.l
  %i.af = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107388), !noalias !107389
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107390), !noalias !107389
  %.not15.i.i = icmp eq i64 %i.af, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h67b5d3117f27c444E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread117, %bb.o
  %i.ag = phi i64 [ %i.af, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread117 ] ; 4 uses
  %.sroa.0.0.i.i115122126 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h7021f5146f51a707E.exit.i.thread117 ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.0.0.i.i115122126 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ag, 4
  br i1 %min.iters.check, label %.lr.ph.i.i39.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ai = xor i64 %index, -1
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index ; 3 uses
  %i.ak = getelementptr [8 x i8], ptr %i.ah, i64 %i.ai ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.aj, align 8, !alias.scope !107391, !noalias !107389
  %wide.load151 = load <2 x ptr>, ptr %i.al, align 8, !alias.scope !107391, !noalias !107389
  %i.am = getelementptr i8, ptr %i.ak, i64 -8     ; 2 uses
  %i.an = getelementptr i8, ptr %i.ak, i64 -24    ; 2 uses
  %wide.load152 = load <2 x i64>, ptr %i.am, align 8, !alias.scope !107392, !noalias !107389
  %wide.load153 = load <2 x i64>, ptr %i.an, align 8, !alias.scope !107392, !noalias !107389
  %reverse = shufflevector <2 x i64> %wide.load152, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse154 = shufflevector <2 x i64> %wide.load153, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.aj, align 8, !alias.scope !107391, !noalias !107389
  store <2 x i64> %reverse154, ptr %i.al, align 8, !alias.scope !107391, !noalias !107389
  %reverse155 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse156 = shufflevector <2 x ptr> %wide.load151, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse155, ptr %i.am, align 8, !alias.scope !107392, !noalias !107389
  store <2 x ptr> %reverse156, ptr %i.an, align 8, !alias.scope !107392, !noalias !107389
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !107367

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h67b5d3117f27c444E.exit", label %.lr.ph.i.i39.preheader

.lr.ph.i.i39.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %.lr.ph.i.i39.preheader, %.lr.ph.i.i39
  %.sroa.0.014.i.i = phi i64 [ %i.au, %.lr.ph.i.i39 ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i39.preheader ] ; 3 uses
end_hunk_17
begin_hunk_18_@_ZN4core5slice4sort6stable5drift4sort17hf3adec97b9df8104E:bb.a
bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h5fd1ca1be73bc121E.exit
  %.sroa.026.0 = phi i8 [ %i.bd, %_ZN4core5slice4sort6stable5drift10create_run17h5fd1ca1be73bc121E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h5fd1ca1be73bc121E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.be = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.be, label %.lr.ph76, label %._crit_edge

.lr.ph76:                                         ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.bg, %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit ] ; 4 uses
  %i.bg = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.bi, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bk, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bg
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !169 ; 3 uses
  %i.bn = lshr i64 %i.bm, 1                       ; 8 uses
  %i.bo = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.bp = add nuw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = sub i64 %.sroa.09.0, %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bq ; 6 uses
  %i.bs = icmp ugt i64 %i.bp, %3
  %i.bt = trunc i64 %.sroa.018.174 to i1
  %i.bu = or i64 %i.bm, %.sroa.018.174
  %i.bv = trunc i64 %i.bu to i1
  %or.cond3.i = or i1 %i.bs, %i.bv
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bw = trunc i64 %i.bm to i1
  br i1 %i.bw, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bx = shl i64 %i.bp, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bt, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h602f5c6f25088d69E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.by = or i64 %i.bn, 1
  %i.bz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 1
  %i.cc = xor i32 %i.cb, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17he81c31a6eac1e976E(ptr noalias noundef nonnull align 8 %i.br, i64 noundef %i.bn, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 1 %5), !inline_history !107369
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h602f5c6f25088d69E.exit35": ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn
  %i.ce = or i64 %i.bo, 1
  %i.cf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17he81c31a6eac1e976E(ptr noalias noundef nonnull align 8 %i.cd, i64 noundef %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 1 %5), !inline_history !107369
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h602f5c6f25088d69E.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107393)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107394)
  %i.cj = icmp eq i64 %i.bn, 0
  %i.ck = icmp eq i64 %i.bo, 0
  %or.cond.i = or i1 %i.ck, %i.cj
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h97a7180286d2f9e9E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 range(i64 0, -9223372036854775808) %i.bn) ; 2 uses
  %i.cl = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cl, label %_ZN4core5slice4sort6stable5merge5merge17h97a7180286d2f9e9E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bn ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bn, %i.bo  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cm, ptr %i.br
  %i.cn = shl i64 %.sroa.0.0.i.i36, 3             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.cn, i1 false), !alias.scope !107395
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 %i.cn ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.cm, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.co, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cs, %.noexc.i ], [ %i.bf, %bb.y ]
  %i.cp = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8 ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8 ; 3 uses
  %.val.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !107394, !noalias !107396, !nonnull !169, !align !199, !noundef !169
  %.val10.i.i = load ptr, ptr %i.cp, align 8, !alias.scope !107393, !noalias !107396, !nonnull !169, !align !199, !noundef !169
  %i.cr = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val10.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !107397 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.cs = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -8 ; 2 uses
  %i.ct = icmp sgt i8 %i.cr, -1                   ; 2 uses
  %..i.i = select i1 %i.ct, ptr %i.cq, ptr %i.cp
  %i.cu = load i64, ptr %..i.i, align 8, !alias.scope !107395, !noalias !107396
  store i64 %i.cu, ptr %i.cs, align 8, !alias.scope !107393, !noalias !107396
  %i.cv = zext i1 %i.ct to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cv ; 3 uses
  %.lobit.i.i = lshr i8 %i.cr, 7
  %i.cx = zext nneg i8 %.lobit.i.i to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cx ; 3 uses
  %i.cz = icmp eq ptr %i.cw, %i.br
  %i.da = icmp eq ptr %i.cy, %2
  %or.cond.i.i = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2012df40d2e051b3E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.di, %.noexc22.i ], [ %i.br, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.df, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dh, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !107393, !noalias !107398, !nonnull !169, !align !199, !noundef !169
  %.val.i19.i = load ptr, ptr %.sroa.0.0.i38, align 8, !alias.scope !107394, !noalias !107398, !nonnull !169, !align !199, !noundef !169
  %i.db = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.sroa.0.0.val.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val.i19.i)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !107399 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dc = icmp sgt i8 %i.db, -1                   ; 2 uses
  %spec.select.i.i = select i1 %i.dc, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  %i.dd = load i64, ptr %spec.select.i.i, align 8, !alias.scope !107395, !noalias !107398
  store i64 %i.dd, ptr %.sroa.13.1.i, align 8, !alias.scope !107393, !noalias !107398
  %i.de = zext i1 %i.dc to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i38, i64 %i.de ; 3 uses
  %.lobit.i20.i = lshr i8 %i.db, 7
  %i.dg = zext nneg i8 %.lobit.i20.i to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.dg ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.dj = icmp ne ptr %i.df, %i.co
  %i.dk = icmp ne ptr %i.dh, %i.bf
  %or.cond.i21.i = select i1 %i.dj, i1 %i.dk, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2012df40d2e051b3E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2012df40d2e051b3E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.cy, %.noexc.i ], [ %i.co, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.df, %.noexc22.i ] ; 2 uses
  %i.dl = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dm = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dn = sub nuw i64 %i.dl, %i.dm
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dn, i1 false), !alias.scope !107395, !noalias !107400
  br label %_ZN4core5slice4sort6stable5merge5merge17h97a7180286d2f9e9E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.co, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.do = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dp = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dq = sub nuw i64 %i.do, %i.dp
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dq, i1 false), !alias.scope !107395, !noalias !107401
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h97a7180286d2f9e9E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2012df40d2e051b3E.exit.i"
  %i.dr = shl i64 %i.bp, 1
  %i.ds = or disjoint i64 %i.dr, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h66912bd2ad8d9f35E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h97a7180286d2f9e9E.exit
  %.sroa.0.0.i = phi i64 [ %i.ds, %_ZN4core5slice4sort6stable5merge5merge17h97a7180286d2f9e9E.exit ], [ %i.bx, %bb.t ] ; 2 uses
  %i.dt = icmp ugt i64 %i.bg, 1
  br i1 %i.dt, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.du = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dv = lshr i64 %.sroa.023.0, 1
  %i.dw = add i64 %i.dv, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.dx = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dx, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dz = trunc nuw nsw i64 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 1
  %i.eb = xor i32 %i.ea, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17he81c31a6eac1e976E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 1 %5), !inline_history !107369
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hf7074680256f44f3E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107428 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp ult i64 %1, 2
  br i1 %i.m, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.u, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h63bd6f403eb2b4b1E.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h63bd6f403eb2b4b1E.exit": ; preds = %bb.f
  %i.v = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107429)
  %.not.i33 = icmp ult i64 %i.v, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h63bd6f403eb2b4b1E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h63bd6f403eb2b4b1E.exit"
  %i.x = icmp ult i64 %i.v, 2
  br i1 %i.x, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val10.i = load i32, ptr %i.y, align 8, !alias.scope !107429, !noundef !169 ; 3 uses
  %.val11.i = load i32, ptr %i.w, align 8, !alias.scope !107429, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !107430
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !107430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !107430
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !107430
  %i.z = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !107430
  %i.aa = icmp slt i8 %i.z, 0                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !107430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107430
  %.not83 = icmp eq i64 %i.v, 2                   ; 2 uses
  br i1 %i.aa, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.j
  %.val9.i = phi i32 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ae, %bb.j ], [ 2, %.preheader51 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.ab, align 8, !alias.scope !107429, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !107430
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !107430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !107430
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !107430
  %i.ac = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !107430
  %i.ad = icmp slt i8 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !107430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !107430
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ae = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i32 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ai, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.af, align 8, !alias.scope !107429, !noundef !169 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !107430
  store i32 %.val.i, ptr %i.f, align 4, !noalias !107430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !107430
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !107430
  %i.ag = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !107430
  %i.ah = icmp slt i8 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !107430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !107430
  br i1 %i.ah, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i

bb.k:                                             ; preds = %.lr.ph70
  %i.ai = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ai, %i.v
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.v, %bb.k ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.v, %bb.j ] ; 6 uses
  %i.aj = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i
  br i1 %i.aa, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 %.sroa.01.0)
  %i.ak = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h2fa3fe85b2b84e1eE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.v, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4ed8447eee5f49fdE(ptr noalias noundef nonnull align 8 %i.w, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107406
  %i.al = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h2fa3fe85b2b84e1eE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bp, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod163 = trunc i64 %i.ax to i1
  call void @llvm.assume(i1 %lcmp.mod163)
  %i.an = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ap = getelementptr [16 x i8], ptr %i.ay, i64 %i.an ; 3 uses
  %i.aq = load i32, ptr %i.ao, align 8, !alias.scope !107431, !noalias !107432, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !107431, !noalias !107432, !nonnull !169, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !alias.scope !107433, !noalias !107432
  store i32 %i.aq, ptr %i.ap, align 8, !alias.scope !107434, !noalias !107432
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !107434, !noalias !107432
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4649 = phi i64 [ %i.v, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h7b730f09debef938E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hc31f2caf483b7121E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.au = shl i64 %.sroa.0.0.i.i4649, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h2fa3fe85b2b84e1eE.exit

bb.o:                                             ; preds = %bb.l
  %i.aw = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107435), !noalias !107432
  call void @llvm.experimental.noalias.scope.decl(metadata !107436), !noalias !107432
end_hunk_18
begin_hunk_19_@_ZN4core5slice4sort6stable5drift4sort17hf7074680256f44f3E:bb.a
bb.q:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.cb, %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !169
  %.not29 = icmp ult i8 %i.cd, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.174, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.175, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.cf, align 1
  br i1 %i.u, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !169 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.018.174 to i1
  %i.cp = or i64 %i.ch, %.sroa.018.174
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cs = shl i64 %i.ck, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.co, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h63bd6f403eb2b4b1E.exit35"

bb.v:                                             ; preds = %bb.s
  %i.ct = or i64 %i.ci, 1
  %i.cu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4ed8447eee5f49fdE(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107412
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h63bd6f403eb2b4b1E.exit35": ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci
  %i.cz = or i64 %i.cj, 1
  %i.da = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 1
  %i.dd = xor i32 %i.dc, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4ed8447eee5f49fdE(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107412
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h63bd6f403eb2b4b1E.exit35", %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !107437)
  call void @llvm.experimental.noalias.scope.decl(metadata !107438)
  %i.de = icmp eq i64 %i.ci, 0
  %i.df = icmp eq i64 %i.cj, 0
  %or.cond.i = or i1 %i.df, %i.de
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hca6c26ca68f3cae4E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.dg = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.dg, label %_ZN4core5slice4sort6stable5merge5merge17hca6c26ca68f3cae4E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dh, ptr %i.cm
  %i.di = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.di, i1 false), !alias.scope !107439
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.dh, %bb.y ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %bb.y ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.ca, %bb.y ]
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dl, align 8, !alias.scope !107438, !noalias !107440, !noundef !169
  %.val10.i.i = load i32, ptr %i.dk, align 8, !alias.scope !107437, !noalias !107440, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !107441
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !107441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !107441
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !107441
  %i.dm = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !107441 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.do = icmp sgt i8 %i.dm, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !107441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !107441
  %..i.i = select i1 %i.do, ptr %i.dl, ptr %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !107439, !noalias !107440
  %i.dp = zext i1 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dp ; 3 uses
  %.lobit.i.i = lshr i8 %i.dm, 7
  %i.dr = zext nneg i8 %.lobit.i.i to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %i.dr ; 3 uses
  %i.dt = icmp eq ptr %i.dq, %i.cm
  %i.du = icmp eq ptr %i.ds, %2
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5486fec97e375776E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.eb, %.noexc22.i ], [ %i.cm, %bb.y ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dy, %.noexc22.i ], [ %2, %bb.y ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !107437, !noalias !107442, !noundef !169
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !107438, !noalias !107442, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !107443
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !107443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !107443
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !107443
  %i.dv = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !107443 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dw = icmp sgt i8 %i.dv, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !107443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !107443
  %spec.select.i.i = select i1 %i.dw, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !107439, !noalias !107442
  %i.dx = zext i1 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dx ; 3 uses
  %.lobit.i20.i = lshr i8 %i.dv, 7
  %i.dz = zext nneg i8 %.lobit.i20.i to i64
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.ec = icmp ne ptr %i.dy, %i.dj
  %i.ed = icmp ne ptr %i.ea, %i.ca
  %or.cond.i21.i = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5486fec97e375776E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5486fec97e375776E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dq, %.noexc.i ], [ %i.eb, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.ds, %.noexc.i ], [ %i.dj, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dy, %.noexc22.i ] ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ef = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eg = sub nuw i64 %i.ee, %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eg, i1 false), !alias.scope !107439, !noalias !107444
  br label %_ZN4core5slice4sort6stable5merge5merge17hca6c26ca68f3cae4E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dj, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ei = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ej = sub nuw i64 %i.eh, %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ej, i1 false), !alias.scope !107439, !noalias !107445
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hca6c26ca68f3cae4E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h5486fec97e375776E.exit.i"
  %i.ek = shl i64 %i.ck, 1
  %i.el = or disjoint i64 %i.ek, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h39a8d25c3bf013ffE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17hca6c26ca68f3cae4E.exit
  %.sroa.0.0.i = phi i64 [ %i.el, %_ZN4core5slice4sort6stable5merge5merge17hca6c26ca68f3cae4E.exit ], [ %i.cs, %bb.t ] ; 2 uses
  %i.em = icmp ugt i64 %i.cb, 1
  br i1 %i.em, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.023.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4ed8447eee5f49fdE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !107412
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h0090dae8640b7707E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #19 personality ptr @rust_eh_personality !guid !107587 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit"
  %.sroa.0.0.ph128 = phi ptr [ %i.ks, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit" ], [ %0, %bb.a ] ; 22 uses
  %.sroa.15.0.ph127 = phi i64 [ %i.kd, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph126 = phi i32 [ %i.cd, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph125 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph128 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph125, null
  %i.e = icmp eq i32 %.sroa.023.0.ph126, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph279

bb.b:                                             ; preds = %bb.al
  %i.f = icmp eq i32 %i.cd, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph279

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit", %bb.al, %bb.a
  %.sroa.0.0.ph.lcssa119 = phi ptr [ %.sroa.0.0.ph128, %bb.al ], [ %0, %bb.a ], [ %i.ks, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.al ], [ %1, %bb.a ], [ %i.kd, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h02543b118515e420E.exit" ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !107588)
  call void @llvm.experimental.noalias.scope.decl(metadata !107589)
  %i.g = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb463e40f91ebb152E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.15.0.lcssa, 1            ; 9 uses
  %i.k = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa119, i64 %i.j ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.j ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 5 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h1e12a7a1f333dd20E(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph.lcssa119, ptr noundef nonnull %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa119, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h1e12a7a1f333dd20E(ptr noundef readonly %i.p, ptr noundef %i.q)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h8673bbb18ff4732aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.o, i64 noundef 8, ptr noundef nonnull align 8 %2), !noalias !107588
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa119, i64 %i.j ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 128 ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h1e12a7a1f333dd20E(ptr noundef nonnull readonly %i.r, ptr noundef nonnull %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h1e12a7a1f333dd20E(ptr noundef readonly %i.u, ptr noundef %i.v)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h8673bbb18ff4732aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.t, i64 noundef 8, ptr noundef nonnull %i.s), !noalias !107588
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h1e12a7a1f333dd20E(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa119, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h1e12a7a1f333dd20E(ptr noundef %i.m, ptr noundef %i.n)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa119, i64 16, i1 false), !alias.scope !107590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !alias.scope !107590
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.j  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.x, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.i, %bb.j
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa119, i64 %i.j
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.j ; 4 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.14.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.16.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.1.i ], [ %.sroa.08.14.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.05.1.i = phi i64 [ %.sroa.08.16.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.sroa.08.05.1.i
  %.idx297 = shl nuw nsw i64 %.sroa.08.05.1.i, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx297 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !alias.scope !107590
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -16 ; 3 uses
  %.val9.i.1.i = load ptr, ptr %i.ac, align 8, !alias.scope !107589, !nonnull !169, !align !173, !noundef !169 ; 3 uses
  %.val10.i.1.i = load ptr, ptr %i.ad, align 8, !alias.scope !107589, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %i.ae = getelementptr i8, ptr %.val9.i.1.i, i64 8
  %.val.i.i.i.1.i = load ptr, ptr %i.ae, align 8, !noalias !107590, !nonnull !169, !noundef !169 ; 2 uses
  %i.af = getelementptr i8, ptr %.val9.i.1.i, i64 16
  %.val1.i.i.i.1.i = load i64, ptr %i.af, align 8, !noalias !107590, !noundef !169 ; 4 uses
  %i.ag = getelementptr i8, ptr %.val10.i.1.i, i64 8
  %.val2.i.i.i.1.i = load ptr, ptr %i.ag, align 8, !noalias !107590, !nonnull !169, !noundef !169
  %i.ah = getelementptr i8, ptr %.val10.i.1.i, i64 16
  %.val3.i.i.i.1.i = load i64, ptr %i.ah, align 8, !noalias !107590, !noundef !169 ; 2 uses
  %..i.i.i.i.i.i.i.i.1.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i, i64 %.val3.i.i.i.1.i)
  %i.ai = sub i64 %.val1.i.i.i.1.i, %.val3.i.i.i.1.i
  %i.aj = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i, ptr nonnull readonly align 1 %.val2.i.i.i.1.i, i64 %..i.i.i.i.i.i.i.i.1.i), !alias.scope !107591, !noalias !107590 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp eq i32 %i.aj, 0
  %spec.store.select.i.i.i.i.i.i.i.i.1.i = select i1 %i.al, i64 %i.ai, i64 %i.ak
  %i.am = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i.1.i, 0
  br i1 %i.am, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.1.i

bb.k:                                             ; preds = %.lr.ph.1.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !107589, !nonnull !169, !align !173, !noundef !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !107589
  %i.ap = icmp eq i64 %.sroa.08.05.1.i, 1
  br i1 %i.ap, label %._crit_edge293, label %.lr.ph292

bb.l:                                             ; preds = %.lr.ph292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i29.1.i290, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !107589
  %i.aq = icmp eq ptr %i.ar, %i.z
  br i1 %i.aq, label %._crit_edge293, label %.lr.ph292

.lr.ph292:                                        ; preds = %bb.k, %bb.l
  %.sroa.0.0.i29.1.i290 = phi ptr [ %i.ar, %bb.l ], [ %i.ad, %bb.k ] ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.i29.1.i290, i64 -16 ; 4 uses
  %.val8.i.1.i = load ptr, ptr %i.ar, align 8, !alias.scope !107589, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %i.as = getelementptr i8, ptr %.val8.i.1.i, i64 8
  %.val2.i.i13.i.1.i = load ptr, ptr %i.as, align 8, !noalias !107590, !nonnull !169, !noundef !169
  %i.at = getelementptr i8, ptr %.val8.i.1.i, i64 16
  %.val3.i.i14.i.1.i = load i64, ptr %i.at, align 8, !noalias !107590, !noundef !169 ; 2 uses
  %..i.i.i.i.i.i.i15.i.1.i = call i64 @llvm.umin.i64(i64 %.val1.i.i.i.1.i, i64 %.val3.i.i14.i.1.i)
  %i.au = sub i64 %.val1.i.i.i.1.i, %.val3.i.i14.i.1.i
  %i.av = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i.i.1.i, ptr nonnull readonly align 1 %.val2.i.i13.i.1.i, i64 %..i.i.i.i.i.i.i15.i.1.i), !alias.scope !107592, !noalias !107590 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %spec.store.select.i.i.i.i.i.i.i16.i.1.i = select i1 %i.ax, i64 %i.au, i64 %i.aw
  %i.ay = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i16.i.1.i, 0
  br i1 %i.ay, label %bb.l, label %._crit_edge293

._crit_edge293:                                   ; preds = %bb.l, %.lr.ph292, %bb.k
  %.sroa.0.0.i29.lcssa.1.i = phi ptr [ %i.z, %bb.k ], [ %i.z, %bb.l ], [ %.sroa.0.0.i29.1.i290, %.lr.ph292 ] ; 2 uses
  store ptr %.val9.i.1.i, ptr %.sroa.0.0.i29.lcssa.1.i, align 8, !alias.scope !107589, !noalias !107593
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29.lcssa.1.i, i64 8
  store ptr %i.ao, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !107589, !noalias !107593
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.1.i: ; preds = %._crit_edge293, %.lr.ph.1.i
  %i.az = icmp samesign ult i64 %.sroa.08.16.1.i, %i.w ; 2 uses
  %i.ba = zext i1 %i.az to i64
  %.sroa.08.1.1.i = add nuw i64 %.sroa.08.16.1.i, %i.ba
  br i1 %i.az, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.1.i, %.loopexit.i
  invoke fastcc void @_ZN4core5slice4sort6shared9smallsort19bidirectional_merge17h8673bbb18ff4732aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa119)
          to label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hb463e40f91ebb152E.exit unwind label %bb.m

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.14.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

bb.m:                                             ; preds = %.loopexit.1.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = shl nuw nsw i64 %.sroa.15.0.lcssa, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa119, ptr nonnull align 8 %2, i64 %i.bc, i1 false), !alias.scope !107590, !noalias !107594
  resume { ptr, i32 } %i.bb

.lr.ph.i:                                         ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.i, %.lr.ph.preheader.i
  %.sroa.08.16.i = phi i64 [ %.sroa.08.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.i ], [ %.sroa.08.14.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.08.05.i = phi i64 [ %.sroa.08.16.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h4519506510517fa6E.exit.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa119, i64 %.sroa.08.05.i
  %.idx = shl nuw nsw i64 %.sroa.08.05.i, 4
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !alias.scope !107590
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -16 ; 3 uses
end_hunk_19
begin_hunk_20_@_ZN4core5slice4sort8unstable7ipnsort17hcd7c97893b009084E:bb.a
  br i1 %i.u, label %.preheader, label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit.preheader

_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit.preheader: ; preds = %bb.c, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.i.i
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit.preheader
  %umax = tail call i64 @llvm.umax.i64(i64 %1, i64 3) ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread
  %.val5.i.i6 = phi i64 [ %.val3.i.i4, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread ], [ %.val3.i.i, %.lr.ph.preheader ] ; 2 uses
  %.val4.i.i5 = phi ptr [ %.val.i.i3, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread ], [ %.val.i.i, %.lr.ph.preheader ]
  %.sroa.01.0.i60 = phi i64 [ %i.ar, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread ], [ 2, %.lr.ph.preheader ] ; 5 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i60 ; 3 uses
  %i.w = add i64 %.sroa.01.0.i60, -1              ; 2 uses
  %i.x = icmp ult i64 %i.w, %1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110072)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110074)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110075)
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val.i.i3 = load ptr, ptr %i.z, align 8, !alias.scope !110076, !nonnull !169, !noundef !169 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val3.i.i4 = load i64, ptr %i.aa, align 8, !alias.scope !110076, !noundef !169 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110077)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110078)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110079)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110080)
  %.sroa.0.0.i.i.i.i.i.i.i.i7 = tail call noundef i64 @llvm.umin.i64(i64 %.val5.i.i6, i64 %.val3.i.i4) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i1098 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i7, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i1098, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8._crit_edge", label %.lr.ph100

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8": ; preds = %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i17"
  %exitcond.not.i.i.i.i.i.i.i10 = icmp eq i64 %i.ac, %.sroa.0.0.i.i.i.i.i.i.i.i7
  br i1 %exitcond.not.i.i.i.i.i.i.i10, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8._crit_edge", label %.lr.ph100

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8._crit_edge": ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8", %.lr.ph
  %i.ab = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val3.i.i4, i64 %.val5.i.i6)
  br label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i19"

.lr.ph100:                                        ; preds = %.lr.ph, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8"
  %.sroa.01.0.i.i.i.i.i.i.i999 = phi i64 [ %i.ac, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8" ], [ 0, %.lr.ph ] ; 3 uses
  %i.ac = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i999, 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i3, i64 %.sroa.01.0.i.i.i.i.i.i.i999 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.val4.i.i5, i64 %.sroa.01.0.i.i.i.i.i.i.i999 ; 2 uses
  %.val15.i.i.i.i.i.i.i11 = load i32, ptr %i.ad, align 4, !range !216, !alias.scope !110081, !noalias !110082, !noundef !169
  %i.af = getelementptr i8, ptr %i.ad, i64 4
  %.val16.i.i.i.i.i.i.i12 = load i32, ptr %i.af, align 4, !alias.scope !110081, !noalias !110082
  %.val17.i.i.i.i.i.i.i13 = load i32, ptr %i.ae, align 4, !alias.scope !110083, !noalias !110082
  %i.ag = getelementptr i8, ptr %i.ae, i64 4
  %.val18.i.i.i.i.i.i.i14 = load i32, ptr %i.ag, align 4, !alias.scope !110083, !noalias !110082
  %i.ah = trunc nuw i32 %.val15.i.i.i.i.i.i.i11 to i1
  %.0.val1.fr.i.i.i.i.i.i.i.i15 = freeze i32 %.val17.i.i.i.i.i.i.i13
  %i.ai = trunc i32 %.0.val1.fr.i.i.i.i.i.i.i.i15 to i1 ; 2 uses
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph100
  br i1 %i.ai, label %bb.h, label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread

bb.g:                                             ; preds = %.lr.ph100
  %..i.i.i.i.i.i.i.i.i16 = sext i1 %i.ai to i8
  br label %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i17"

bb.h:                                             ; preds = %bb.f
  %i.aj = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32 %.val16.i.i.i.i.i.i.i12, i32 %.val18.i.i.i.i.i.i.i14)
  br label %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i17"

"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i17": ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i.i.i18 = phi i8 [ %i.aj, %bb.h ], [ %..i.i.i.i.i.i.i.i.i16, %bb.g ] ; 2 uses
  %i.ak = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i18, 0
  br i1 %i.ak, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8", label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i19"

"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i19": ; preds = %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i17", %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8._crit_edge"
  %.sroa.0.0.i.i.i.i.i.i.i20 = phi i8 [ %i.ab, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i8._crit_edge" ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i18, %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i17" ] ; 2 uses
  %cond.i.i.i.i21 = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i20, 0
  br i1 %cond.i.i.i.i21, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i24, label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25

_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i24: ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i19"
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110084)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110085)
  %i.an = load i64, ptr %i.al, align 8, !alias.scope !110086, !noundef !169
  %i.ao = load i64, ptr %i.am, align 8, !alias.scope !110087, !noundef !169
  %i.ap = icmp ult i64 %i.an, %i.ao
  br i1 %i.ap, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit, label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread

_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25: ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i19"
  %i.aq = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i20, 0
  br i1 %i.aq, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit, label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread

_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread: ; preds = %bb.f, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i24, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25
  %i.ar = add nuw i64 %.sroa.01.0.i60, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.ar, %umax
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit, label %.lr.ph

.lr.ph64:                                         ; preds = %.lr.ph64.preheader, %bb.l
  %.val5.i.i29 = phi i64 [ %.val3.i.i27, %bb.l ], [ %.val3.i.i, %.lr.ph64.preheader ] ; 2 uses
  %.val4.i.i28 = phi ptr [ %.val.i.i26, %bb.l ], [ %.val.i.i, %.lr.ph64.preheader ]
  %.sroa.01.1.i63 = phi i64 [ %i.bo, %bb.l ], [ 2, %.lr.ph64.preheader ] ; 6 uses
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.1.i63 ; 3 uses
  %i.at = add i64 %.sroa.01.1.i63, -1             ; 2 uses
  %i.au = icmp ult i64 %i.at, %1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110088)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110089)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110090)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110091)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.val.i.i26 = load ptr, ptr %i.aw, align 8, !alias.scope !110092, !nonnull !169, !noundef !169 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.val3.i.i27 = load i64, ptr %i.ax, align 8, !alias.scope !110092, !noundef !169 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110093)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110094)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110095)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110096)
  %.sroa.0.0.i.i.i.i.i.i.i.i30 = tail call noundef i64 @llvm.umin.i64(i64 %.val5.i.i29, i64 %.val3.i.i27) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i33101 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i30, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i33101, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31._crit_edge", label %.lr.ph103

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31": ; preds = %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i40"
  %exitcond.not.i.i.i.i.i.i.i33 = icmp eq i64 %i.az, %.sroa.0.0.i.i.i.i.i.i.i.i30
  br i1 %exitcond.not.i.i.i.i.i.i.i33, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31._crit_edge", label %.lr.ph103

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31._crit_edge": ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31", %.lr.ph64
  %i.ay = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val3.i.i27, i64 %.val5.i.i29)
  br label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i42"

.lr.ph103:                                        ; preds = %.lr.ph64, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31"
  %.sroa.01.0.i.i.i.i.i.i.i32102 = phi i64 [ %i.az, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31" ], [ 0, %.lr.ph64 ] ; 3 uses
  %i.az = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i32102, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i26, i64 %.sroa.01.0.i.i.i.i.i.i.i32102 ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.val4.i.i28, i64 %.sroa.01.0.i.i.i.i.i.i.i32102 ; 2 uses
  %.val15.i.i.i.i.i.i.i34 = load i32, ptr %i.ba, align 4, !range !216, !alias.scope !110097, !noalias !110098, !noundef !169
  %i.bc = getelementptr i8, ptr %i.ba, i64 4
  %.val16.i.i.i.i.i.i.i35 = load i32, ptr %i.bc, align 4, !alias.scope !110097, !noalias !110098
  %.val17.i.i.i.i.i.i.i36 = load i32, ptr %i.bb, align 4, !alias.scope !110099, !noalias !110098
  %i.bd = getelementptr i8, ptr %i.bb, i64 4
  %.val18.i.i.i.i.i.i.i37 = load i32, ptr %i.bd, align 4, !alias.scope !110099, !noalias !110098
  %i.be = trunc nuw i32 %.val15.i.i.i.i.i.i.i34 to i1
  %.0.val1.fr.i.i.i.i.i.i.i.i38 = freeze i32 %.val17.i.i.i.i.i.i.i36
  %i.bf = trunc i32 %.0.val1.fr.i.i.i.i.i.i.i.i38 to i1 ; 2 uses
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph103
  br i1 %i.bf, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit

bb.j:                                             ; preds = %.lr.ph103
  %..i.i.i.i.i.i.i.i.i39 = sext i1 %i.bf to i8
  br label %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i40"

bb.k:                                             ; preds = %bb.i
  %i.bg = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32 %.val16.i.i.i.i.i.i.i35, i32 %.val18.i.i.i.i.i.i.i37)
  br label %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i40"

"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i40": ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i.i.i.i.i.i41 = phi i8 [ %i.bg, %bb.k ], [ %..i.i.i.i.i.i.i.i.i39, %bb.j ] ; 2 uses
  %i.bh = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i41, 0
  br i1 %i.bh, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31", label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i42"

"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i42": ; preds = %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i40", %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31._crit_edge"
  %.sroa.0.0.i.i.i.i.i.i.i43 = phi i8 [ %i.ay, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i31._crit_edge" ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i41, %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i40" ] ; 2 uses
  %cond.i.i.i.i44 = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i43, 0
  br i1 %cond.i.i.i.i44, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i47, label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit48

_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i47: ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i42"
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110101)
  %i.bk = load i64, ptr %i.bi, align 8, !alias.scope !110102, !noundef !169
  %i.bl = load i64, ptr %i.bj, align 8, !alias.scope !110103, !noundef !169
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.l, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit

_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit48: ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i42"
  %i.bn = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i43, 0
  br i1 %i.bn, label %bb.l, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit

bb.l:                                             ; preds = %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i47, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit48
  %i.bo = add nuw i64 %.sroa.01.1.i63, 1          ; 2 uses
  %exitcond74.not = icmp eq i64 %i.bo, %umax73
  br i1 %exitcond74.not, label %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit, label %.lr.ph64

_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit: ; preds = %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i24, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit48, %bb.l, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i47, %bb.i, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit.preheader, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ false, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit.preheader ], [ true, %bb.i ], [ true, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit48 ], [ true, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i47 ], [ true, %bb.l ], [ false, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i24 ], [ false, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread ], [ false, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ 2, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit.preheader ], [ %.sroa.01.1.i63, %bb.i ], [ %.sroa.01.1.i63, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit48 ], [ %umax73, %bb.l ], [ %.sroa.01.1.i63, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i47 ], [ %umax, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25.thread ], [ %.sroa.01.0.i60, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i24 ], [ %.sroa.01.0.i60, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit25 ] ; 2 uses
  %i.bp = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit
  br i1 %.sroa.3.0.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h21cb37c0cc299c20E.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h1d88a619f12d2942E.exit
  %3 = or i64 %1, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h4ad3fd2407f193d1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, i32 noundef %i.bu, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h21cb37c0cc299c20E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h21cb37c0cc299c20E.exit": ; preds = %.lr.ph.i.i, %bb.a, %bb.m, %bb.n
  ret void

.lr.ph.preheader.i.i:                             ; preds = %bb.m
  %i.bv = lshr i64 %1, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110105)
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.cg, %.lr.ph.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bx = xor i64 %.sroa.0.014.i.i, -1
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 3 uses
  %i.bz = getelementptr [32 x i8], ptr %i.bw, i64 %i.bx ; 3 uses
  %i.ca = load <2 x i64>, ptr %i.by, align 8, !alias.scope !110106
  %i.cb = load <2 x i64>, ptr %i.bz, align 8, !alias.scope !110107
  store <2 x i64> %i.cb, ptr %i.by, align 8, !alias.scope !110106
  store <2 x i64> %i.ca, ptr %i.bz, align 8, !alias.scope !110107
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %i.ce = load <2 x i64>, ptr %i.cc, align 8, !alias.scope !110106
  %i.cf = load <2 x i64>, ptr %i.cd, align 8, !alias.scope !110107
  store <2 x i64> %i.cf, ptr %i.cc, align 8, !alias.scope !110106
  store <2 x i64> %i.ce, ptr %i.cd, align 8, !alias.scope !110107
  %i.cg = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cg, %i.bv
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h21cb37c0cc299c20E.exit", label %.lr.ph.i.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h1a1c19b2ae418a53E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree nonnull readnone align 1 captures(none) %2) unnamed_addr #47 personality ptr @rust_eh_personality !guid !110150 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add i64 %i.b, %1                         ; 2 uses
  %.not40 = icmp eq i64 %i.c, 0
  br i1 %.not40, label %._crit_edge, label %.lr.ph42

._crit_edge:                                      ; preds = %_ZN4core5slice4sort8unstable8heapsort9sift_down17h43b84ed28b06a896E.exit, %bb.a
  ret void

.lr.ph42:                                         ; preds = %bb.a, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h43b84ed28b06a896E.exit
  %.sroa.4.041 = phi i64 [ %i.d, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h43b84ed28b06a896E.exit ], [ %i.c, %bb.a ]
  %i.d = add i64 %.sroa.4.041, -1                 ; 6 uses
  %.not10 = icmp ult i64 %i.d, %1
  br i1 %.not10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph42
  %i.e = sub nuw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph42
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.05.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i12 = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.05.0, %.sroa.0.0.i12
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %.sroa.05.0, 1                   ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i38 = icmp ult i64 %i.i, %.sroa.0.0.i12
  br i1 %.not.i38, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h43b84ed28b06a896E.exit

.lr.ph:                                           ; preds = %bb.d, %bb.m
  %i.j = phi i64 [ %i.bm, %bb.m ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.bl, %bb.m ], [ %i.h, %bb.d ]
  %.sroa.0.0.i39 = phi i64 [ %.sroa.04.0.i, %bb.m ], [ %.sroa.05.0, %bb.d ]
  %i.l = add nuw i64 %i.k, 2                      ; 2 uses
  %i.m = icmp ult i64 %i.l, %.sroa.0.0.i12
  br i1 %i.m, label %bb.e, label %bb.i

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.j ; 3 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.l ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110154)
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val.i.i = load ptr, ptr %i.p, align 8, !alias.scope !110155, !nonnull !169, !noundef !169
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val3.i.i = load i64, ptr %i.q, align 8, !alias.scope !110155, !noundef !169 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val4.i.i = load ptr, ptr %i.r, align 8, !alias.scope !110156, !nonnull !169, !noundef !169
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val5.i.i = load i64, ptr %i.s, align 8, !alias.scope !110156, !noundef !169 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110160)
  %.sroa.0.0.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val5.i.i, i64 %.val3.i.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i57 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i57, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i._crit_edge", label %.lr.ph60

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i"
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.u, %.sroa.0.0.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i._crit_edge", label %.lr.ph60

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i._crit_edge": ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i", %bb.e
  %i.t = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val3.i.i, i64 %.val5.i.i)
  br label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i"

.lr.ph60:                                         ; preds = %bb.e, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i"
  %.sroa.01.0.i.i.i.i.i.i.i58 = phi i64 [ %i.u, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i" ], [ 0, %bb.e ] ; 3 uses
  %i.u = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i58, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i58 ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.val4.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i58 ; 2 uses
  %.val15.i.i.i.i.i.i.i = load i32, ptr %i.v, align 4, !range !216, !alias.scope !110161, !noalias !110162, !noundef !169
  %i.x = getelementptr i8, ptr %i.v, i64 4
  %.val16.i.i.i.i.i.i.i = load i32, ptr %i.x, align 4, !alias.scope !110161, !noalias !110162
  %.val17.i.i.i.i.i.i.i = load i32, ptr %i.w, align 4, !alias.scope !110163, !noalias !110162
  %i.y = getelementptr i8, ptr %i.w, i64 4
  %.val18.i.i.i.i.i.i.i = load i32, ptr %i.y, align 4, !alias.scope !110163, !noalias !110162
  %i.z = trunc nuw i32 %.val15.i.i.i.i.i.i.i to i1
  %.0.val1.fr.i.i.i.i.i.i.i.i = freeze i32 %.val17.i.i.i.i.i.i.i
  %i.aa = trunc i32 %.0.val1.fr.i.i.i.i.i.i.i.i to i1 ; 2 uses
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph60
  br i1 %i.aa, label %bb.h, label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit

bb.g:                                             ; preds = %.lr.ph60
  %..i.i.i.i.i.i.i.i.i = sext i1 %i.aa to i8
  br label %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i"

bb.h:                                             ; preds = %bb.f
  %i.ab = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32 %.val16.i.i.i.i.i.i.i, i32 %.val18.i.i.i.i.i.i.i)
  br label %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i"

"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.ab, %bb.h ], [ %..i.i.i.i.i.i.i.i.i, %bb.g ] ; 2 uses
  %i.ac = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ac, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i", label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i"

"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i": ; preds = %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i", %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i._crit_edge"
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.t, %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i._crit_edge" ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  %cond.i.i.i.i = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i, 0
  br i1 %cond.i.i.i.i, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i, label %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.i.i

_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.i.i: ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i"
  %i.ad = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit

_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i: ; preds = %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h238ac6bab28d5d51E.exit.i.i.i.i"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110164)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110165)
  %i.ag = load i64, ptr %i.ae, align 8, !alias.scope !110166, !noundef !169
  %i.ah = load i64, ptr %i.af, align 8, !alias.scope !110167, !noundef !169
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br label %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit

_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit: ; preds = %bb.f, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.i.i, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i
  %.sroa.0.0.i.i = phi i1 [ %i.ai, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.thread.i.i ], [ %i.ad, %_ZN4core3cmp10PartialOrd13__chaining_lt17h45c4752762397798E.exit.i.i ], [ false, %bb.f ]
  %i.aj = zext i1 %.sroa.0.0.i.i to i64
  %i.ak = add nuw i64 %i.j, %i.aj
  br label %bb.i

bb.i:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.ak, %_ZN4core3ops8function5FnMut8call_mut17hbba4771e4997b0c7E.exit ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.0.i39 ; 7 uses
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.04.0.i ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110171)
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %.val.i.i13 = load ptr, ptr %i.an, align 8, !alias.scope !110172, !nonnull !169, !noundef !169 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.val3.i.i14 = load i64, ptr %i.ao, align 8, !alias.scope !110172, !noundef !169 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.val4.i.i15 = load ptr, ptr %i.ap, align 8, !alias.scope !110173, !nonnull !169, !noundef !169 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %.val5.i.i16 = load i64, ptr %i.aq, align 8, !alias.scope !110173, !noundef !169 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110176)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110177)
  %.sroa.0.0.i.i.i.i.i.i.i.i17 = tail call noundef i64 @llvm.umin.i64(i64 %.val5.i.i16, i64 %.val3.i.i14) ; 2 uses
  %i.ar = ptrtoint ptr %.val.i.i13 to i64
  %i.as = ptrtoint ptr %.val4.i.i15 to i64
  %exitcond.not.i.i.i.i.i.i.i2061 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i17, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i2061, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i18._crit_edge", label %.lr.ph64

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h6a80bee6dd3c63b7E.exit.i.i.i.i.i.i.i18": ; preds = %"_ZN71_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h50b240edb969334aE.exit.i.i.i.i.i.i.i.i27"
end_hunk_20
