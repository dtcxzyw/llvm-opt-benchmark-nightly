Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@_ZN4core5slice4sort6stable5drift4sort17h43c1afd21db70549E:bb.a
bb.p:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.ca, %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit ] ; 4 uses
  %i.ca = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !44
  %.not29 = icmp ult i8 %i.cc, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.174, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.175, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ce, align 1
  br i1 %i.t, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !44 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 8 uses
  %i.ci = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 4 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck ; 6 uses
  %i.cm = icmp ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.018.174 to i1
  %i.co = or i64 %i.cg, %.sroa.018.174
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cr = shl i64 %i.cj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cn, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h52d7158ddb3b2b0dE(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35": ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h52d7158ddb3b2b0dE(ptr noalias noundef nonnull align 8 %i.cx, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !47054)
  call void @llvm.experimental.noalias.scope.decl(metadata !47055)
  %i.dd = icmp eq i64 %i.ch, 0
  %i.de = icmp eq i64 %i.ci, 0
  %or.cond.i = or i1 %i.de, %i.dd
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hd1360358ecbb833fE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.ci, i64 range(i64 0, -9223372036854775808) %i.ch) ; 2 uses
  %i.df = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.df, label %_ZN4core5slice4sort6stable5merge5merge17hd1360358ecbb833fE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ch, %i.ci  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dg, ptr %i.cl
  %i.dh = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dh, i1 false), !alias.scope !47056
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %i.dh ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.dg, %bb.x ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.bz, %bb.x ]
  %i.dj = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dk, align 8, !alias.scope !47055, !noalias !47057, !noundef !44
  %.val10.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47054, !noalias !47057, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !47058
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !47058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !47058
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !47058
  %i.dl = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !47058 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.dn = icmp sgt i8 %i.dl, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !47058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47058
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !47056, !noalias !47057
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.do ; 3 uses
  %.lobit.i.i = lshr i8 %i.dl, 7
  %i.dq = zext nneg i8 %.lobit.i.i to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = icmp eq ptr %i.dp, %i.cl
  %i.dt = icmp eq ptr %i.dr, %2
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h51585bef969ef0caE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.cl, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dx, %.noexc22.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.noexc22.i ], [ %i.dg, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !47054, !noalias !47059, !noundef !44
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !47055, !noalias !47059, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !47060
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !47060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !47060
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !47060
  %i.du = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !47060 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dv = icmp sgt i8 %i.du, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !47060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47060
  %spec.select.i.i = select i1 %i.dv, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !47056, !noalias !47059
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dw ; 3 uses
  %.lobit.i20.i = lshr i8 %i.du, 7
  %i.dy = zext nneg i8 %.lobit.i20.i to i64
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.di
  %i.ec = icmp ne ptr %i.dz, %i.bz
  %or.cond.i21.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h51585bef969ef0caE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h51585bef969ef0caE.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.ea, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dx, %.noexc22.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ef, i1 false), !alias.scope !47056, !noalias !47061
  br label %_ZN4core5slice4sort6stable5merge5merge17hd1360358ecbb833fE.exit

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
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eg = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eh = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ei = sub nuw i64 %i.eg, %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ei, i1 false), !alias.scope !47056, !noalias !47062
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hd1360358ecbb833fE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h51585bef969ef0caE.exit.i"
  %i.ej = shl i64 %i.cj, 1
  %i.ek = or disjoint i64 %i.ej, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h7a80a1e57c62d371E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17hd1360358ecbb833fE.exit
  %.sroa.0.0.i = phi i64 [ %i.ek, %_ZN4core5slice4sort6stable5merge5merge17hd1360358ecbb833fE.exit ], [ %i.cr, %bb.s ] ; 2 uses
  %i.el = icmp ugt i64 %i.ca, 1
  br i1 %i.el, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.em = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.en = lshr i64 %.sroa.023.0, 1
  %i.eo = add i64 %i.en, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ep = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ep, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %5 = or i64 %1, 1
  %i.eq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 1
  %i.et = xor i32 %i.es, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h52d7158ddb3b2b0dE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h5335fe279afbb54cE(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !47087 {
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
  %i.m = udiv i64 4611686018427387904, %1
  %i.n = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.n, 0
  %i.o = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.m, %i.o         ; 2 uses
  %i.p = icmp ult i64 %1, 4097
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = lshr i64 %1, 1
  %i.s = sub nuw nsw i64 %1, %i.r
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.q, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.z, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.eo, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.em, %bb.z ] ; 3 uses
  %i.t = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.t, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit": ; preds = %bb.e
  %i.u = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47088)
  %.not.i33 = icmp ult i64 %i.u, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %i.w = icmp ult i64 %i.u, 2
  br i1 %i.w, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val10.i = load i32, ptr %i.x, align 8, !alias.scope !47088, !noundef !44 ; 3 uses
  %.val11.i = load i32, ptr %i.v, align 8, !alias.scope !47088, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47089
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !47089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47089
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !47089
  %i.y = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !47089
  %i.z = icmp slt i8 %i.y, 0                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47089
  %.not83 = icmp eq i64 %i.u, 2                   ; 2 uses
  br i1 %i.z, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.i
  %.val9.i = phi i32 [ %.val8.i, %bb.i ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ad, %bb.i ], [ 2, %.preheader51 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.aa, align 8, !alias.scope !47088, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !47089
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !47089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47089
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !47089
  %i.ab = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !47089
  %i.ac = icmp slt i8 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !47089
  br i1 %i.ac, label %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ad = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %i.u
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.j
  %.val7.i = phi i32 [ %.val.i, %bb.j ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ah, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.ae, align 8, !alias.scope !47088, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !47089
  store i32 %.val.i, ptr %i.f, align 4, !noalias !47089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !47089
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !47089
  %i.af = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !47089
  %i.ag = icmp slt i8 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !47089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !47089
  br i1 %i.ag, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i

bb.j:                                             ; preds = %.lr.ph70
  %i.ah = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ah, %i.u
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.u, %bb.j ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.u, %bb.i ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.u
  call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i
  br i1 %i.z, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h59c1682465ae3158E.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 32) ; 2 uses
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h675d37bb7aa17db9E(ptr noalias noundef nonnull align 8 %i.v, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h59c1682465ae3158E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bo, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod25 = trunc i64 %i.aw to i1
  call void @llvm.assume(i1 %lcmp.mod25)
  %i.am = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ao = getelementptr [16 x i8], ptr %i.ax, i64 %i.am ; 3 uses
  %i.ap = load i32, ptr %i.an, align 8, !alias.scope !47090, !noalias !47091, !noundef !44
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !47090, !noalias !47091, !nonnull !44, !align !51, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !47092, !noalias !47091
  store i32 %i.ap, ptr %i.ao, align 8, !alias.scope !47093, !noalias !47091
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !alias.scope !47093, !noalias !47091
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4649 = phi i64 [ %i.u, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.at = shl i64 %.sroa.0.0.i.i4649, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h59c1682465ae3158E.exit

bb.n:                                             ; preds = %bb.k
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47094), !noalias !47091
  call void @llvm.experimental.noalias.scope.decl(metadata !47095), !noalias !47091
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread117, %bb.n
  %i.aw = phi i64 [ %i.av, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread117 ] ; 4 uses
  %.sroa.0.0.i.i115122126 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hfa9cfea20f7709cbE.exit.i.thread117 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.0.i.i115122126 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable5drift4sort17h5335fe279afbb54cE:bb.a
bb.p:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.ca, %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit ] ; 4 uses
  %i.ca = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !44
  %.not29 = icmp ult i8 %i.cc, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.174, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.175, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ce, align 1
  br i1 %i.t, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !44 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 8 uses
  %i.ci = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 4 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck ; 6 uses
  %i.cm = icmp ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.018.174 to i1
  %i.co = or i64 %i.cg, %.sroa.018.174
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cr = shl i64 %i.cj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cn, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h675d37bb7aa17db9E(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35": ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h675d37bb7aa17db9E(ptr noalias noundef nonnull align 8 %i.cx, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !47096)
  call void @llvm.experimental.noalias.scope.decl(metadata !47097)
  %i.dd = icmp eq i64 %i.ch, 0
  %i.de = icmp eq i64 %i.ci, 0
  %or.cond.i = or i1 %i.de, %i.dd
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h1f4971d8764abdf2E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.ci, i64 range(i64 0, -9223372036854775808) %i.ch) ; 2 uses
  %i.df = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.df, label %_ZN4core5slice4sort6stable5merge5merge17h1f4971d8764abdf2E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ch, %i.ci  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dg, ptr %i.cl
  %i.dh = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dh, i1 false), !alias.scope !47098
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %i.dh ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.dg, %bb.x ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.bz, %bb.x ]
  %i.dj = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dk, align 8, !alias.scope !47097, !noalias !47099, !noundef !44
  %.val10.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47096, !noalias !47099, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !47100
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !47100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !47100
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !47100
  %i.dl = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !47100 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.dn = icmp sgt i8 %i.dl, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !47100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47100
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !47098, !noalias !47099
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.do ; 3 uses
  %.lobit.i.i = lshr i8 %i.dl, 7
  %i.dq = zext nneg i8 %.lobit.i.i to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = icmp eq ptr %i.dp, %i.cl
  %i.dt = icmp eq ptr %i.dr, %2
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha0391f1d2337f36cE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.cl, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dx, %.noexc22.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.noexc22.i ], [ %i.dg, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !47096, !noalias !47101, !noundef !44
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !47097, !noalias !47101, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !47102
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !47102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !47102
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !47102
  %i.du = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !47102 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dv = icmp sgt i8 %i.du, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !47102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47102
  %spec.select.i.i = select i1 %i.dv, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !47098, !noalias !47101
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dw ; 3 uses
  %.lobit.i20.i = lshr i8 %i.du, 7
  %i.dy = zext nneg i8 %.lobit.i20.i to i64
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.di
  %i.ec = icmp ne ptr %i.dz, %i.bz
  %or.cond.i21.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha0391f1d2337f36cE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha0391f1d2337f36cE.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.ea, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dx, %.noexc22.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ef, i1 false), !alias.scope !47098, !noalias !47103
  br label %_ZN4core5slice4sort6stable5merge5merge17h1f4971d8764abdf2E.exit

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
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eg = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eh = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ei = sub nuw i64 %i.eg, %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ei, i1 false), !alias.scope !47098, !noalias !47104
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h1f4971d8764abdf2E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17ha0391f1d2337f36cE.exit.i"
  %i.ej = shl i64 %i.cj, 1
  %i.ek = or disjoint i64 %i.ej, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17he469a86e2eecf00aE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h1f4971d8764abdf2E.exit
  %.sroa.0.0.i = phi i64 [ %i.ek, %_ZN4core5slice4sort6stable5merge5merge17h1f4971d8764abdf2E.exit ], [ %i.cr, %bb.s ] ; 2 uses
  %i.el = icmp ugt i64 %i.ca, 1
  br i1 %i.el, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.em = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.en = lshr i64 %.sroa.023.0, 1
  %i.eo = add i64 %i.en, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ep = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ep, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %5 = or i64 %1, 1
  %i.eq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 1
  %i.et = xor i32 %i.es, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h675d37bb7aa17db9E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17h6258e43d14f263dfE(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !47129 {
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
  %i.m = udiv i64 4611686018427387904, %1
  %i.n = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.n, 0
  %i.o = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.m, %i.o         ; 2 uses
  %i.p = icmp ult i64 %1, 4097
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = lshr i64 %1, 1
  %i.s = sub nuw nsw i64 %1, %i.r
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.q, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.z, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.eo, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.em, %bb.z ] ; 3 uses
  %i.t = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.t, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit": ; preds = %bb.e
  %i.u = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47130)
  %.not.i33 = icmp ult i64 %i.u, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %i.w = icmp ult i64 %i.u, 2
  br i1 %i.w, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val10.i = load i32, ptr %i.x, align 8, !alias.scope !47130, !noundef !44 ; 3 uses
  %.val11.i = load i32, ptr %i.v, align 8, !alias.scope !47130, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47131
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !47131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47131
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !47131
  %i.y = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !47131
  %i.z = icmp slt i8 %i.y, 0                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47131
  %.not83 = icmp eq i64 %i.u, 2                   ; 2 uses
  br i1 %i.z, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.i
  %.val9.i = phi i32 [ %.val8.i, %bb.i ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ad, %bb.i ], [ 2, %.preheader51 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.aa, align 8, !alias.scope !47130, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !47131
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !47131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47131
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !47131
  %i.ab = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !47131
  %i.ac = icmp slt i8 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !47131
  br i1 %i.ac, label %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ad = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %i.u
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.j
  %.val7.i = phi i32 [ %.val.i, %bb.j ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ah, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.ae, align 8, !alias.scope !47130, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !47131
  store i32 %.val.i, ptr %i.f, align 4, !noalias !47131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !47131
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !47131
  %i.af = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !47131
  %i.ag = icmp slt i8 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !47131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !47131
  br i1 %i.ag, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i

bb.j:                                             ; preds = %.lr.ph70
  %i.ah = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ah, %i.u
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.u, %bb.j ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.u, %bb.i ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.u
  call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i
  br i1 %i.z, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h704597713ab22ec9E.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 32) ; 2 uses
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36990ed610208fe1E(ptr noalias noundef nonnull align 8 %i.v, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h704597713ab22ec9E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bo, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod25 = trunc i64 %i.aw to i1
  call void @llvm.assume(i1 %lcmp.mod25)
  %i.am = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ao = getelementptr [16 x i8], ptr %i.ax, i64 %i.am ; 3 uses
  %i.ap = load i32, ptr %i.an, align 8, !alias.scope !47132, !noalias !47133, !noundef !44
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !47132, !noalias !47133, !nonnull !44, !align !51, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !47134, !noalias !47133
  store i32 %i.ap, ptr %i.ao, align 8, !alias.scope !47135, !noalias !47133
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !alias.scope !47135, !noalias !47133
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4649 = phi i64 [ %i.u, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.at = shl i64 %.sroa.0.0.i.i4649, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h704597713ab22ec9E.exit

bb.n:                                             ; preds = %bb.k
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47136), !noalias !47133
  call void @llvm.experimental.noalias.scope.decl(metadata !47137), !noalias !47133
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread117, %bb.n
  %i.aw = phi i64 [ %i.av, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread117 ] ; 4 uses
  %.sroa.0.0.i.i115122126 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h4b4c93f41e1903f6E.exit.i.thread117 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.0.i.i115122126 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable5drift4sort17h6258e43d14f263dfE:bb.a
bb.p:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.ca, %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit ] ; 4 uses
  %i.ca = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !44
  %.not29 = icmp ult i8 %i.cc, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.174, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.175, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ce, align 1
  br i1 %i.t, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !44 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 8 uses
  %i.ci = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 4 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck ; 6 uses
  %i.cm = icmp ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.018.174 to i1
  %i.co = or i64 %i.cg, %.sroa.018.174
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cr = shl i64 %i.cj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cn, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36990ed610208fe1E(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35": ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36990ed610208fe1E(ptr noalias noundef nonnull align 8 %i.cx, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !47138)
  call void @llvm.experimental.noalias.scope.decl(metadata !47139)
  %i.dd = icmp eq i64 %i.ch, 0
  %i.de = icmp eq i64 %i.ci, 0
  %or.cond.i = or i1 %i.de, %i.dd
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h537842003c2ccb37E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.ci, i64 range(i64 0, -9223372036854775808) %i.ch) ; 2 uses
  %i.df = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.df, label %_ZN4core5slice4sort6stable5merge5merge17h537842003c2ccb37E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ch, %i.ci  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dg, ptr %i.cl
  %i.dh = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dh, i1 false), !alias.scope !47140
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %i.dh ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.dg, %bb.x ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.bz, %bb.x ]
  %i.dj = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dk, align 8, !alias.scope !47139, !noalias !47141, !noundef !44
  %.val10.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47138, !noalias !47141, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !47142
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !47142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !47142
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !47142
  %i.dl = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !47142 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.dn = icmp sgt i8 %i.dl, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !47142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47142
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !47140, !noalias !47141
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.do ; 3 uses
  %.lobit.i.i = lshr i8 %i.dl, 7
  %i.dq = zext nneg i8 %.lobit.i.i to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = icmp eq ptr %i.dp, %i.cl
  %i.dt = icmp eq ptr %i.dr, %2
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h70a25ef8db6b0f65E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.cl, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dx, %.noexc22.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.noexc22.i ], [ %i.dg, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !47138, !noalias !47143, !noundef !44
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !47139, !noalias !47143, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !47144
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !47144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !47144
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !47144
  %i.du = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !47144 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dv = icmp sgt i8 %i.du, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !47144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47144
  %spec.select.i.i = select i1 %i.dv, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !47140, !noalias !47143
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dw ; 3 uses
  %.lobit.i20.i = lshr i8 %i.du, 7
  %i.dy = zext nneg i8 %.lobit.i20.i to i64
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.di
  %i.ec = icmp ne ptr %i.dz, %i.bz
  %or.cond.i21.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h70a25ef8db6b0f65E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h70a25ef8db6b0f65E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.ea, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dx, %.noexc22.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ef, i1 false), !alias.scope !47140, !noalias !47145
  br label %_ZN4core5slice4sort6stable5merge5merge17h537842003c2ccb37E.exit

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
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eg = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eh = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ei = sub nuw i64 %i.eg, %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ei, i1 false), !alias.scope !47140, !noalias !47146
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h537842003c2ccb37E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h70a25ef8db6b0f65E.exit.i"
  %i.ej = shl i64 %i.cj, 1
  %i.ek = or disjoint i64 %i.ej, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h09039ea966da4ebeE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h537842003c2ccb37E.exit
  %.sroa.0.0.i = phi i64 [ %i.ek, %_ZN4core5slice4sort6stable5merge5merge17h537842003c2ccb37E.exit ], [ %i.cr, %bb.s ] ; 2 uses
  %i.el = icmp ugt i64 %i.ca, 1
  br i1 %i.el, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.em = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.en = lshr i64 %.sroa.023.0, 1
  %i.eo = add i64 %i.en, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ep = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ep, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %5 = or i64 %1, 1
  %i.eq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 1
  %i.et = xor i32 %i.es, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h36990ed610208fe1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hab00a5bf934256fcE(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !47171 {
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
  %i.m = udiv i64 4611686018427387904, %1
  %i.n = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.n, 0
  %i.o = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.m, %i.o         ; 2 uses
  %i.p = icmp ult i64 %1, 4097
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = lshr i64 %1, 1
  %i.s = sub nuw nsw i64 %1, %i.r
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.q, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.z, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.eo, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.em, %bb.z ] ; 3 uses
  %i.t = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.t, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit": ; preds = %bb.e
  %i.u = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47172)
  %.not.i33 = icmp ult i64 %i.u, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %i.w = icmp ult i64 %i.u, 2
  br i1 %i.w, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val10.i = load i32, ptr %i.x, align 8, !alias.scope !47172, !noundef !44 ; 3 uses
  %.val11.i = load i32, ptr %i.v, align 8, !alias.scope !47172, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47173
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !47173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47173
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !47173
  %i.y = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !47173
  %i.z = icmp slt i8 %i.y, 0                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47173
  %.not83 = icmp eq i64 %i.u, 2                   ; 2 uses
  br i1 %i.z, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.i
  %.val9.i = phi i32 [ %.val8.i, %bb.i ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ad, %bb.i ], [ 2, %.preheader51 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.aa, align 8, !alias.scope !47172, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !47173
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !47173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47173
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !47173
  %i.ab = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !47173
  %i.ac = icmp slt i8 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !47173
  br i1 %i.ac, label %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ad = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %i.u
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.j
  %.val7.i = phi i32 [ %.val.i, %bb.j ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ah, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.ae, align 8, !alias.scope !47172, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !47173
  store i32 %.val.i, ptr %i.f, align 4, !noalias !47173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !47173
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !47173
  %i.af = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !47173
  %i.ag = icmp slt i8 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !47173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !47173
  br i1 %i.ag, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i

bb.j:                                             ; preds = %.lr.ph70
  %i.ah = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ah, %i.u
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.u, %bb.j ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.u, %bb.i ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.u
  call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i
  br i1 %i.z, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h05cbcd9fb07f4cceE.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 32) ; 2 uses
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17ha142470a3ef8aac5E(ptr noalias noundef nonnull align 8 %i.v, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h05cbcd9fb07f4cceE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bo, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod25 = trunc i64 %i.aw to i1
  call void @llvm.assume(i1 %lcmp.mod25)
  %i.am = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ao = getelementptr [16 x i8], ptr %i.ax, i64 %i.am ; 3 uses
  %i.ap = load i32, ptr %i.an, align 8, !alias.scope !47174, !noalias !47175, !noundef !44
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !47174, !noalias !47175, !nonnull !44, !align !51, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !47176, !noalias !47175
  store i32 %i.ap, ptr %i.ao, align 8, !alias.scope !47177, !noalias !47175
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !alias.scope !47177, !noalias !47175
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4649 = phi i64 [ %i.u, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.at = shl i64 %.sroa.0.0.i.i4649, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h05cbcd9fb07f4cceE.exit

bb.n:                                             ; preds = %bb.k
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47178), !noalias !47175
  call void @llvm.experimental.noalias.scope.decl(metadata !47179), !noalias !47175
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread117, %bb.n
  %i.aw = phi i64 [ %i.av, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread117 ] ; 4 uses
  %.sroa.0.0.i.i115122126 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h2eca2a4881f58f54E.exit.i.thread117 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.0.i.i115122126 ; 3 uses
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable5drift4sort17hab00a5bf934256fcE:bb.a
bb.p:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.ca, %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit ] ; 4 uses
  %i.ca = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !44
  %.not29 = icmp ult i8 %i.cc, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.174, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.175, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ce, align 1
  br i1 %i.t, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !44 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 8 uses
  %i.ci = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 4 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck ; 6 uses
  %i.cm = icmp ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.018.174 to i1
  %i.co = or i64 %i.cg, %.sroa.018.174
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cr = shl i64 %i.cj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cn, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17ha142470a3ef8aac5E(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35": ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17ha142470a3ef8aac5E(ptr noalias noundef nonnull align 8 %i.cx, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !47180)
  call void @llvm.experimental.noalias.scope.decl(metadata !47181)
  %i.dd = icmp eq i64 %i.ch, 0
  %i.de = icmp eq i64 %i.ci, 0
  %or.cond.i = or i1 %i.de, %i.dd
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h248c2f11600bd1adE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.ci, i64 range(i64 0, -9223372036854775808) %i.ch) ; 2 uses
  %i.df = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.df, label %_ZN4core5slice4sort6stable5merge5merge17h248c2f11600bd1adE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ch, %i.ci  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dg, ptr %i.cl
  %i.dh = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dh, i1 false), !alias.scope !47182
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %i.dh ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.dg, %bb.x ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.bz, %bb.x ]
  %i.dj = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dk, align 8, !alias.scope !47181, !noalias !47183, !noundef !44
  %.val10.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47180, !noalias !47183, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !47184
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !47184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !47184
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !47184
  %i.dl = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !47184 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.dn = icmp sgt i8 %i.dl, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !47184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47184
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !47182, !noalias !47183
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.do ; 3 uses
  %.lobit.i.i = lshr i8 %i.dl, 7
  %i.dq = zext nneg i8 %.lobit.i.i to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = icmp eq ptr %i.dp, %i.cl
  %i.dt = icmp eq ptr %i.dr, %2
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2cd4cd0693e7e0aaE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.cl, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dx, %.noexc22.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.noexc22.i ], [ %i.dg, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !47180, !noalias !47185, !noundef !44
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !47181, !noalias !47185, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !47186
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !47186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !47186
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !47186
  %i.du = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !47186 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dv = icmp sgt i8 %i.du, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !47186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47186
  %spec.select.i.i = select i1 %i.dv, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !47182, !noalias !47185
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dw ; 3 uses
  %.lobit.i20.i = lshr i8 %i.du, 7
  %i.dy = zext nneg i8 %.lobit.i20.i to i64
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.di
  %i.ec = icmp ne ptr %i.dz, %i.bz
  %or.cond.i21.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2cd4cd0693e7e0aaE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2cd4cd0693e7e0aaE.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.ea, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dx, %.noexc22.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ef, i1 false), !alias.scope !47182, !noalias !47187
  br label %_ZN4core5slice4sort6stable5merge5merge17h248c2f11600bd1adE.exit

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
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eg = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eh = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ei = sub nuw i64 %i.eg, %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ei, i1 false), !alias.scope !47182, !noalias !47188
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h248c2f11600bd1adE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2cd4cd0693e7e0aaE.exit.i"
  %i.ej = shl i64 %i.cj, 1
  %i.ek = or disjoint i64 %i.ej, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hc3d1a5f80c56a8acE.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h248c2f11600bd1adE.exit
  %.sroa.0.0.i = phi i64 [ %i.ek, %_ZN4core5slice4sort6stable5merge5merge17h248c2f11600bd1adE.exit ], [ %i.cr, %bb.s ] ; 2 uses
  %i.el = icmp ugt i64 %i.ca, 1
  br i1 %i.el, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.em = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.en = lshr i64 %.sroa.023.0, 1
  %i.eo = add i64 %i.en, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ep = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ep, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %5 = or i64 %1, 1
  %i.eq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 1
  %i.et = xor i32 %i.es, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17ha142470a3ef8aac5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd1084c0167b471c5E(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !47213 {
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
  %i.m = udiv i64 4611686018427387904, %1
  %i.n = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.n, 0
  %i.o = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.m, %i.o         ; 2 uses
  %i.p = icmp ult i64 %1, 4097
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = lshr i64 %1, 1
  %i.s = sub nuw nsw i64 %1, %i.r
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.q, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.z, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.eo, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.em, %bb.z ] ; 3 uses
  %i.t = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.t, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit": ; preds = %bb.e
  %i.u = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47214)
  %.not.i33 = icmp ult i64 %i.u, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %i.w = icmp ult i64 %i.u, 2
  br i1 %i.w, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val10.i = load i32, ptr %i.x, align 8, !alias.scope !47214, !noundef !44 ; 3 uses
  %.val11.i = load i32, ptr %i.v, align 8, !alias.scope !47214, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47215
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !47215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47215
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !47215
  %i.y = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !47215
  %i.z = icmp slt i8 %i.y, 0                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47215
  %.not83 = icmp eq i64 %i.u, 2                   ; 2 uses
  br i1 %i.z, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.i
  %.val9.i = phi i32 [ %.val8.i, %bb.i ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ad, %bb.i ], [ 2, %.preheader51 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.aa, align 8, !alias.scope !47214, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !47215
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !47215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47215
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !47215
  %i.ab = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !47215
  %i.ac = icmp slt i8 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !47215
  br i1 %i.ac, label %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ad = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %i.u
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.j
  %.val7.i = phi i32 [ %.val.i, %bb.j ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ah, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.ae, align 8, !alias.scope !47214, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !47215
  store i32 %.val.i, ptr %i.f, align 4, !noalias !47215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !47215
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !47215
  %i.af = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !47215
  %i.ag = icmp slt i8 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !47215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !47215
  br i1 %i.ag, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i

bb.j:                                             ; preds = %.lr.ph70
  %i.ah = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ah, %i.u
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.u, %bb.j ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.u, %bb.i ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.u
  call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i
  br i1 %i.z, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hfaedb0f5e8c4d29aE.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 32) ; 2 uses
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E(ptr noalias noundef nonnull align 8 %i.v, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hfaedb0f5e8c4d29aE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bo, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod25 = trunc i64 %i.aw to i1
  call void @llvm.assume(i1 %lcmp.mod25)
  %i.am = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ao = getelementptr [16 x i8], ptr %i.ax, i64 %i.am ; 3 uses
  %i.ap = load i32, ptr %i.an, align 8, !alias.scope !47216, !noalias !47217, !noundef !44
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !47216, !noalias !47217, !nonnull !44, !align !51, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !47218, !noalias !47217
  store i32 %i.ap, ptr %i.ao, align 8, !alias.scope !47219, !noalias !47217
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !alias.scope !47219, !noalias !47217
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4649 = phi i64 [ %i.u, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.at = shl i64 %.sroa.0.0.i.i4649, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hfaedb0f5e8c4d29aE.exit

bb.n:                                             ; preds = %bb.k
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47220), !noalias !47217
  call void @llvm.experimental.noalias.scope.decl(metadata !47221), !noalias !47217
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread117, %bb.n
  %i.aw = phi i64 [ %i.av, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread117 ] ; 4 uses
  %.sroa.0.0.i.i115122126 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h72ae91345c7e8961E.exit.i.thread117 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.0.i.i115122126 ; 3 uses
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable5drift4sort17hd1084c0167b471c5E:bb.a
bb.p:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.ca, %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit ] ; 4 uses
  %i.ca = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !44
  %.not29 = icmp ult i8 %i.cc, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.174, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.175, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ce, align 1
  br i1 %i.t, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !44 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 8 uses
  %i.ci = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 4 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck ; 6 uses
  %i.cm = icmp ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.018.174 to i1
  %i.co = or i64 %i.cg, %.sroa.018.174
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cr = shl i64 %i.cj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cn, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35": ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E(ptr noalias noundef nonnull align 8 %i.cx, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !47222)
  call void @llvm.experimental.noalias.scope.decl(metadata !47223)
  %i.dd = icmp eq i64 %i.ch, 0
  %i.de = icmp eq i64 %i.ci, 0
  %or.cond.i = or i1 %i.de, %i.dd
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h9cee042531eff4ebE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.ci, i64 range(i64 0, -9223372036854775808) %i.ch) ; 2 uses
  %i.df = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.df, label %_ZN4core5slice4sort6stable5merge5merge17h9cee042531eff4ebE.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ch, %i.ci  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dg, ptr %i.cl
  %i.dh = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dh, i1 false), !alias.scope !47224
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %i.dh ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.dg, %bb.x ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.bz, %bb.x ]
  %i.dj = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dk, align 8, !alias.scope !47223, !noalias !47225, !noundef !44
  %.val10.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47222, !noalias !47225, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !47226
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !47226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !47226
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !47226
  %i.dl = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !47226 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.dn = icmp sgt i8 %i.dl, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !47226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47226
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !47224, !noalias !47225
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.do ; 3 uses
  %.lobit.i.i = lshr i8 %i.dl, 7
  %i.dq = zext nneg i8 %.lobit.i.i to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = icmp eq ptr %i.dp, %i.cl
  %i.dt = icmp eq ptr %i.dr, %2
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf544d86d385d3535E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.cl, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dx, %.noexc22.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.noexc22.i ], [ %i.dg, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !47222, !noalias !47227, !noundef !44
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !47223, !noalias !47227, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !47228
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !47228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !47228
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !47228
  %i.du = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !47228 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dv = icmp sgt i8 %i.du, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !47228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47228
  %spec.select.i.i = select i1 %i.dv, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !47224, !noalias !47227
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dw ; 3 uses
  %.lobit.i20.i = lshr i8 %i.du, 7
  %i.dy = zext nneg i8 %.lobit.i20.i to i64
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.di
  %i.ec = icmp ne ptr %i.dz, %i.bz
  %or.cond.i21.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf544d86d385d3535E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf544d86d385d3535E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.ea, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dx, %.noexc22.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ef, i1 false), !alias.scope !47224, !noalias !47229
  br label %_ZN4core5slice4sort6stable5merge5merge17h9cee042531eff4ebE.exit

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
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eg = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eh = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ei = sub nuw i64 %i.eg, %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ei, i1 false), !alias.scope !47224, !noalias !47230
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h9cee042531eff4ebE.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf544d86d385d3535E.exit.i"
  %i.ej = shl i64 %i.cj, 1
  %i.ek = or disjoint i64 %i.ej, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h332728120a1bb9f2E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h9cee042531eff4ebE.exit
  %.sroa.0.0.i = phi i64 [ %i.ek, %_ZN4core5slice4sort6stable5merge5merge17h9cee042531eff4ebE.exit ], [ %i.cr, %bb.s ] ; 2 uses
  %i.el = icmp ugt i64 %i.ca, 1
  br i1 %i.el, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.em = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.en = lshr i64 %.sroa.023.0, 1
  %i.eo = add i64 %i.en, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ep = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ep, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %5 = or i64 %1, 1
  %i.eq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 1
  %i.et = xor i32 %i.es, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd79a828948c2cea2E(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 21, 0) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !47255 {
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
  %i.m = udiv i64 4611686018427387904, %1
  %i.n = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.n, 0
  %i.o = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.m, %i.o         ; 2 uses
  %i.p = icmp ult i64 %1, 4097
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = lshr i64 %1, 1
  %i.s = sub nuw nsw i64 %1, %i.r
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.s, i64 64)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.c ], [ %i.q, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.not5.i114 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.z, %bb.d
  %.sroa.018.0 = phi i64 [ 1, %bb.d ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.d ], [ %i.eo, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.d ], [ %i.em, %bb.z ] ; 3 uses
  %i.t = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.t, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", label %bb.o

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit": ; preds = %bb.e
  %i.u = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47256)
  %.not.i33 = icmp ult i64 %i.u, %.sroa.01.0
  br i1 %.not.i33, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread117, %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  br i1 %4, label %bb.m, label %bb.l

bb.g:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %i.w = icmp ult i64 %i.u, 2
  br i1 %i.w, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val10.i = load i32, ptr %i.x, align 8, !alias.scope !47256, !noundef !44 ; 3 uses
  %.val11.i = load i32, ptr %i.v, align 8, !alias.scope !47256, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47257
  store i32 %.val10.i, ptr %i.b, align 4, !noalias !47257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47257
  store i32 %.val11.i, ptr %i.a, align 4, !noalias !47257
  %i.y = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !47257
  %i.z = icmp slt i8 %i.y, 0                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47257
  %.not83 = icmp eq i64 %i.u, 2                   ; 2 uses
  br i1 %i.z, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %.not83, label %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread117, label %.lr.ph70

.lr.ph:                                           ; preds = %.preheader51, %bb.i
  %.val9.i = phi i32 [ %.val8.i, %bb.i ], [ %.val10.i, %.preheader51 ]
  %.sroa.01.0.i.i66 = phi i64 [ %i.ad, %bb.i ], [ 2, %.preheader51 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.0.i.i66
  %.val8.i = load i32, ptr %i.aa, align 8, !alias.scope !47256, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !47257
  store i32 %.val8.i, ptr %i.d, align 4, !noalias !47257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47257
  store i32 %.val9.i, ptr %i.c, align 4, !noalias !47257
  %i.ab = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !47257
  %i.ac = icmp slt i8 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !47257
  br i1 %i.ac, label %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ad = add nuw i64 %.sroa.01.0.i.i66, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %i.u
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i, label %.lr.ph

.lr.ph70:                                         ; preds = %.preheader, %bb.j
  %.val7.i = phi i32 [ %.val.i, %bb.j ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i69 = phi i64 [ %i.ah, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.01.1.i.i69
  %.val.i = load i32, ptr %i.ae, align 8, !alias.scope !47256, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !47257
  store i32 %.val.i, ptr %i.f, align 4, !noalias !47257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !47257
  store i32 %.val7.i, ptr %i.e, align 4, !noalias !47257
  %i.af = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !47257
  %i.ag = icmp slt i8 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !47257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !47257
  br i1 %i.ag, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i

bb.j:                                             ; preds = %.lr.ph70
  %i.ah = add nuw i64 %.sroa.01.1.i.i69, 1        ; 2 uses
  %exitcond96.not = icmp eq i64 %i.ah, %i.u
  br i1 %exitcond96.not, label %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i, label %.lr.ph70

_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i: ; preds = %bb.i, %.lr.ph, %bb.j, %.lr.ph70
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i69, %.lr.ph70 ], [ %i.u, %bb.j ], [ %.sroa.01.0.i.i66, %.lr.ph ], [ %i.u, %bb.i ] ; 6 uses
  %i.ai = icmp ule i64 %.sroa.0.0.i.i, %i.u
  call void @llvm.assume(i1 %i.ai)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.f, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread117: ; preds = %.preheader
  br i1 %.not5.i119, label %bb.f, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread: ; preds = %.preheader51
  br i1 %.not5.i114, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i
  br i1 %i.z, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

bb.l:                                             ; preds = %bb.f
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %.sroa.01.0)
  %i.aj = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h3cef0840f6e7d847E.exit

bb.m:                                             ; preds = %bb.f
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.u, i64 32) ; 2 uses
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE(ptr noalias noundef nonnull align 8 %i.v, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h3cef0840f6e7d847E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.i.i39.epil.preheader

.lr.ph.i.i39.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bo, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod25 = trunc i64 %i.aw to i1
  call void @llvm.assume(i1 %lcmp.mod25)
  %i.am = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ao = getelementptr [16 x i8], ptr %i.ax, i64 %i.am ; 3 uses
  %i.ap = load i32, ptr %i.an, align 8, !alias.scope !47258, !noalias !47259, !noundef !44
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !47258, !noalias !47259, !nonnull !44, !align !51, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !47260, !noalias !47259
  store i32 %i.ap, ptr %i.ao, align 8, !alias.scope !47261, !noalias !47259
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !alias.scope !47261, !noalias !47259
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit": ; preds = %.lr.ph.i.i39.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread, %bb.g, %bb.n, %bb.k
  %.sroa.0.0.i.i4649 = phi i64 [ %i.u, %bb.g ], [ %.sroa.0.0.i.i, %bb.k ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread ], [ %.sroa.0.0.i.i115122126, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i115122126, %.lr.ph.i.i39.epil.preheader ]
  %i.at = shl i64 %.sroa.0.0.i.i4649, 1
  %i.au = or disjoint i64 %i.at, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h3cef0840f6e7d847E.exit

bb.n:                                             ; preds = %bb.k
  %i.av = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47262), !noalias !47259
  call void @llvm.experimental.noalias.scope.decl(metadata !47263), !noalias !47259
  %.not15.i.i = icmp eq i64 %i.av, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h3f705fdec67cc6f1E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread117, %bb.n
  %i.aw = phi i64 [ %i.av, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread117 ] ; 4 uses
  %.sroa.0.0.i.i115122126 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h9d59983d8eefc669E.exit.i.thread117 ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.sroa.0.0.i.i115122126 ; 3 uses
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable5drift4sort17hd79a828948c2cea2E:bb.a
bb.p:                                             ; preds = %.lr.ph76, %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit
  %.sroa.02.175 = phi i64 [ %.sroa.02.0, %.lr.ph76 ], [ %i.ca, %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit ] ; 2 uses
  %.sroa.018.174 = phi i64 [ %.sroa.018.0, %.lr.ph76 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit ] ; 4 uses
  %i.ca = add i64 %.sroa.02.175, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !44
  %.not29 = icmp ult i8 %i.cc, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.q

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit, %bb.p, %bb.o
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.o ], [ %.sroa.018.174, %bb.p ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.o ], [ %.sroa.02.175, %bb.p ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.ce, align 1
  br i1 %i.t, label %bb.z, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !44 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 8 uses
  %i.ci = lshr i64 %.sroa.018.174, 1              ; 6 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 4 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ck ; 6 uses
  %i.cm = icmp ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.018.174 to i1
  %i.co = or i64 %i.cg, %.sroa.018.174
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.cr = shl i64 %i.cj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  br i1 %i.cn, label %bb.v, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35"

bb.u:                                             ; preds = %bb.r
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE(ptr noalias noundef nonnull align 8 %i.cl, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.t

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35": ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE(ptr noalias noundef nonnull align 8 %i.cx, i64 noundef %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.v

bb.v:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit35", %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !47264)
  call void @llvm.experimental.noalias.scope.decl(metadata !47265)
  %i.dd = icmp eq i64 %i.ch, 0
  %i.de = icmp eq i64 %i.ci, 0
  %or.cond.i = or i1 %i.de, %i.dd
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h3498f57f55de2dd2E.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.0.0.i.i36 = call i64 @llvm.umin.i64(i64 %i.ci, i64 range(i64 0, -9223372036854775808) %i.ch) ; 2 uses
  %i.df = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.df, label %_ZN4core5slice4sort6stable5merge5merge17h3498f57f55de2dd2E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.ch ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ch, %i.ci  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.dg, ptr %i.cl
  %i.dh = shl i64 %.sroa.0.0.i.i36, 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %.16.i, i64 %i.dh, i1 false), !alias.scope !47266
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %i.dh ; 4 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.x, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.dg, %bb.x ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %bb.x ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.bz, %bb.x ]
  %i.dj = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load i32, ptr %i.dk, align 8, !alias.scope !47265, !noalias !47267, !noundef !44
  %.val10.i.i = load i32, ptr %i.dj, align 8, !alias.scope !47264, !noalias !47267, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !47268
  store i32 %.val.i.i, ptr %i.j, align 4, !noalias !47268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !47268
  store i32 %.val10.i.i, ptr %i.i, align 4, !noalias !47268
  %i.dl = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !47268 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.dm = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %i.dn = icmp sgt i8 %i.dl, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !47268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47268
  %..i.i = select i1 %i.dn, ptr %i.dk, ptr %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !47266, !noalias !47267
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.do ; 3 uses
  %.lobit.i.i = lshr i8 %i.dl, 7
  %i.dq = zext nneg i8 %.lobit.i.i to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.dq ; 3 uses
  %i.ds = icmp eq ptr %i.dp, %i.cl
  %i.dt = icmp eq ptr %i.dr, %2
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf321f0cfddbdfc94E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.x, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.ea, %.noexc22.i ], [ %i.cl, %bb.x ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dx, %.noexc22.i ], [ %2, %bb.x ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dz, %.noexc22.i ], [ %i.dg, %bb.x ] ; 3 uses
  %.sroa.0.0.val.i.i = load i32, ptr %.sroa.0.02.i.i, align 8, !alias.scope !47264, !noalias !47269, !noundef !44
  %.val.i19.i = load i32, ptr %.sroa.0.0.i38, align 8, !alias.scope !47265, !noalias !47269, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !47270
  store i32 %.sroa.0.0.val.i.i, ptr %i.h, align 4, !noalias !47270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !47270
  store i32 %.val.i19.i, ptr %i.g, align 4, !noalias !47270
  %i.du = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !47270 ; 2 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i
  %i.dv = icmp sgt i8 %i.du, -1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !47270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47270
  %spec.select.i.i = select i1 %i.dv, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !47266, !noalias !47269
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i38, i64 %i.dw ; 3 uses
  %.lobit.i20.i = lshr i8 %i.du, 7
  %i.dy = zext nneg i8 %.lobit.i20.i to i64
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.eb = icmp ne ptr %i.dx, %i.di
  %i.ec = icmp ne ptr %i.dz, %i.bz
  %or.cond.i21.i = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf321f0cfddbdfc94E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf321f0cfddbdfc94E.exit.i": ; preds = %.noexc22.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.ea, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.di, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dx, %.noexc22.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.sroa.7.2.i to i64
  %i.ee = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ef, i1 false), !alias.scope !47266, !noalias !47271
  br label %_ZN4core5slice4sort6stable5merge5merge17h3498f57f55de2dd2E.exit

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
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.di, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eg = ptrtoint ptr %.sroa.7.1.i to i64
  %i.eh = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ei = sub nuw i64 %i.eg, %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.ei, i1 false), !alias.scope !47266, !noalias !47272
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h3498f57f55de2dd2E.exit: ; preds = %bb.v, %bb.w, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf321f0cfddbdfc94E.exit.i"
  %i.ej = shl i64 %i.cj, 1
  %i.ek = or disjoint i64 %i.ej, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h7bba4e52b0f40fe2E.exit: ; preds = %bb.s, %_ZN4core5slice4sort6stable5merge5merge17h3498f57f55de2dd2E.exit
  %.sroa.0.0.i = phi i64 [ %i.ek, %_ZN4core5slice4sort6stable5merge5merge17h3498f57f55de2dd2E.exit ], [ %i.cr, %bb.s ] ; 2 uses
  %i.el = icmp ugt i64 %i.ca, 1
  br i1 %i.el, label %bb.p, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.em = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.en = lshr i64 %.sroa.023.0, 1
  %i.eo = add i64 %i.en, %.sroa.09.0
  br label %bb.e

bb.aa:                                            ; preds = %._crit_edge
  %i.ep = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ep, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %5 = or i64 %1, 1
  %i.eq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 1
  %i.et = xor i32 %i.es, 126
  call fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89ed55bba5b5a68cE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.et, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1e3e1d594664e874E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef range(i32 0, 127) %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(16) %5) unnamed_addr #20 personality ptr @rust_eh_personality !guid !47330 {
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
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [4 x i8], align 4                ; 8 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = icmp ult i64 %1, 33
  br i1 %i.am, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit"
  %.sroa.0.0.ph116 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 22 uses
  %.sroa.15.0.ph115 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.023.0.ph114 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.do, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %.sroa.026.0.ph113 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.ph116 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph113, null
  %i.ap = icmp eq i32 %.sroa.023.0.ph114, 0
  br i1 %i.ap, label %.lr.ph._crit_edge, label %.lr.ph58

bb.b:                                             ; preds = %bb.aq
  %i.aq = icmp eq i32 %i.do, 0
  br i1 %i.aq, label %.lr.ph._crit_edge, label %.lr.ph58

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit", %bb.aq, %bb.a
  %.sroa.0.0.ph.lcssa107 = phi ptr [ %.sroa.0.0.ph116, %bb.aq ], [ %0, %bb.a ], [ %i.jh, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.aq ], [ %1, %bb.a ], [ %i.is, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2ffdd93ccbc5c2aeE.exit" ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47331)
  call void @llvm.experimental.noalias.scope.decl(metadata !47332)
  %i.ar = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.ar, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h02108c4751b0b958E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.as = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.at = icmp ult i64 %3, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.av = icmp samesign ugt i64 %.sroa.15.0.lcssa, 15
  br i1 %i.av, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aw = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  br i1 %i.aw, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.15.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h1eff37932a0a846cE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2, ptr noundef %i.az)
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h1eff37932a0a846cE(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h868cb410b142385cE(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa107, ptr noundef nonnull align 8 %2)
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h868cb410b142385cE(ptr noundef %i.ax, ptr noundef %i.ay)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.ph.lcssa107, i64 16, i1 false), !alias.scope !47333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !47333
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.bd = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.au ; 2 uses
  %i.be = icmp samesign ult i64 %.sroa.0.0.i, %i.au
  br i1 %i.be, label %.noexc32.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.i, %bb.j
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.lcssa107, i64 %i.au
  %i.bg = getelementptr [16 x i8], ptr %2, i64 %i.au ; 6 uses
  %i.bh = icmp samesign ult i64 %.sroa.0.0.i, %i.bd
  br i1 %i.bh, label %.noexc32.preheader.1.i, label %.loopexit4.1.i

.noexc32.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc32.1.i

.noexc32.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i, %.noexc32.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i ], [ %.sroa.08.111.1.i, %.noexc32.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i ], [ %.sroa.0.0.i, %.noexc32.preheader.1.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.08.012.1.i
  %.idx76 = shl nuw nsw i64 %.sroa.08.012.1.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx76 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !47333
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16 ; 3 uses
  %.val9.i.1.i = load i32, ptr %i.bj, align 8, !alias.scope !47332, !noundef !44 ; 4 uses
  %.val10.i.1.i = load i32, ptr %i.bk, align 8, !alias.scope !47332, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47333
  store i32 %.val9.i.1.i, ptr %i.af, align 4, !noalias !47333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47333
  store i32 %.val10.i.1.i, ptr %i.ae, align 4, !noalias !47333
  %i.bl = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.af, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae), !noalias !47333
  %i.bm = icmp slt i8 %i.bl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47333
  br i1 %i.bm, label %bb.k, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i

bb.k:                                             ; preds = %.noexc32.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !47332, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !47332
  %i.bp = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.bp, label %._crit_edge72, label %.lr.ph71

bb.l:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i31.1.i69, ptr noundef nonnull align 8 dereferenceable(16) %i.br, i64 16, i1 false), !alias.scope !47332
  %i.bq = icmp eq ptr %i.br, %i.bg
  br i1 %i.bq, label %._crit_edge72, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.k, %bb.l
  %.sroa.0.0.i31.1.i69 = phi ptr [ %i.br, %bb.l ], [ %i.bk, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.i31.1.i69, i64 -16 ; 4 uses
  %.val8.i.1.i = load i32, ptr %i.br, align 8, !alias.scope !47332, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47333
  store i32 %.val9.i.1.i, ptr %i.ad, align 4, !noalias !47333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47333
  store i32 %.val8.i.1.i, ptr %i.ac, align 4, !noalias !47333
  %i.bs = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac)
          to label %bb.m unwind label %.loopexit.split-lp22.i, !noalias !47333

bb.m:                                             ; preds = %.lr.ph71
  %i.bt = icmp slt i8 %i.bs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47333
  br i1 %i.bt, label %bb.l, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.l, %bb.m, %bb.k
  %.sroa.0.0.i31.lcssa.1.i = phi ptr [ %i.bg, %bb.k ], [ %i.bg, %bb.l ], [ %.sroa.0.0.i31.1.i69, %bb.m ] ; 2 uses
  store i32 %.val9.i.1.i, ptr %.sroa.0.0.i31.lcssa.1.i, align 8, !alias.scope !47332, !noalias !47334
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.lcssa.1.i, i64 8
  store ptr %i.bo, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !47332, !noalias !47334
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i: ; preds = %._crit_edge72, %.noexc32.1.i
  %i.bu = icmp samesign ult i64 %.sroa.08.113.1.i, %i.bd ; 2 uses
  %i.bv = zext i1 %i.bu to i64
  %.sroa.08.1.1.i = add nuw i64 %.sroa.08.113.1.i, %i.bv
  br i1 %i.bu, label %.noexc32.1.i, label %.loopexit4.1.i

.loopexit4.1.i:                                   ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha0909119e093df89E.exit.1.i, %.loopexit4.i
end_hunk_5
