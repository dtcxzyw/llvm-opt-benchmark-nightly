Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@_ZN3nls12field_walker13FieldResolver18containers_at_path17h8f2bc0ba2e51366cE:.loopexit84
  store i64 %.sroa.762.8.copyload, ptr %.sroa.565.0..sroa_idx, align 8, !noalias !45991
  %i.cm = add i64 %i.ch, 1
  store i64 %i.cm, ptr %i.n, align 8, !alias.scope !45989, !noalias !45960
  br label %bb.af

bb.v:                                             ; preds = %bb.s
  invoke void @"_ZN100_$LT$$RF$nickel_lang_parser..ast..Annotation$u20$as$u20$nickel_lang_core..typecheck..AnnotSeqRef$GT$4iter17h5b29a8e47d93cff3E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(104) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.561.8.copyload)
          to label %bb.w unwind label %bb.o, !noalias !45960

bb.w:                                             ; preds = %bb.v
  store ptr %1, ptr %.sroa.04.sroa.4.0..sroa_idx.i, align 8, !alias.scope !45992, !noalias !45960
  store ptr null, ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !45992, !noalias !45960
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !45992, !noalias !45960
  invoke fastcc void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h75f57110b89e90a0E"(ptr noalias noundef align 8 dereferenceable(24) %i.i, ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.g)
          to label %bb.x unwind label %bb.o

bb.x:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.561.8.copyload, i64 216 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8, !range !82, !noalias !45960, !noundef !54
  %.not.i = icmp eq i32 %i.co, 3
  br i1 %.not.i, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !45960
  invoke fastcc void @_ZN3nls12field_walker13FieldResolver17resolve_container17h589838502bee0d4aE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cn)
          to label %bb.z unwind label %bb.o, !noalias !45960, !inline_history !45922

bb.z:                                             ; preds = %bb.y
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !alias.scope !45993, !noalias !45960 ; 4 uses
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !45993, !noalias !45960, !nonnull !54, !noundef !54 ; 3 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !45993, !noalias !45960 ; 5 uses
  %i.cp = icmp ult i64 %.sroa.5.0.copyload.i, 384307168202282326
  call void @llvm.assume(i1 %i.cp), !noalias !45960
  call void @llvm.experimental.noalias.scope.decl(metadata !45994)
  %.idx81 = mul nuw nsw i64 %.sroa.5.0.copyload.i, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !45995), !noalias !45960
  %i.cq = load i64, ptr %i.n, align 8, !alias.scope !45996, !noalias !45960, !noundef !54 ; 3 uses
  %i.cr = load i64, ptr %i.i, align 8, !range !84, !alias.scope !45996, !noalias !45960, !noundef !54
  %i.cs = sub i64 %i.cr, %i.cq
  %i.ct = icmp ugt i64 %.sroa.5.0.copyload.i, %i.cs
  br i1 %i.ct, label %bb.ac, label %bb.ad, !prof !59

bb.aa:                                            ; preds = %bb.ac
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.cv, label %.body, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = mul nuw i64 %.sroa.0.0.copyload.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !45997
  br label %.body

bb.ac:                                            ; preds = %bb.z
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.cq, i64 noundef %.sroa.5.0.copyload.i, i64 noundef 8, i64 noundef 24)
          to label %.noexc.i unwind label %bb.aa, !noalias !45998

.noexc.i:                                         ; preds = %bb.ac
  %.pre.i.i = load i64, ptr %i.n, align 8, !alias.scope !45999, !noalias !45960
  br label %bb.ad

bb.ad:                                            ; preds = %.noexc.i, %bb.z
  %i.cx = phi i64 [ %i.cq, %bb.z ], [ %.pre.i.i, %.noexc.i ] ; 3 uses
  %i.cy = icmp ult i64 %i.cx, 384307168202282326
  call void @llvm.assume(i1 %i.cy), !noalias !45960
  %i.cz = load ptr, ptr %i.m, align 8, !alias.scope !45999, !noalias !45960, !nonnull !54, !noundef !54
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.da, ptr nonnull readonly align 8 %.sroa.4.0.copyload.i, i64 %.idx81, i1 false), !noalias !46000
  %i.db = add nuw nsw i64 %i.cx, %.sroa.5.0.copyload.i
  store i64 %i.db, ptr %i.n, align 8, !alias.scope !45999, !noalias !45960
  %i.dc = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.dc, label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit", label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dd = mul nuw i64 %.sroa.0.0.copyload.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46001
  br label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit"

"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit": ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !45960
  br label %bb.af

bb.af:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17he7e3f864399efe79E.exit", %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit", %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit", %bb.x
  %i.de = icmp eq ptr %i.bz, %i.bs
  br i1 %i.de, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit", label %bb.p

bb.ag:                                            ; preds = %bb.r
  %i.df = load ptr, ptr %i.bu, align 8, !noalias !45960, !nonnull !54, !noundef !54 ; 5 uses
  %i.dg = load i64, ptr %i.bv, align 8, !noalias !45960, !noundef !54 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46002)
  %i.dh = load i64, ptr %i.n, align 8, !alias.scope !46003, !noalias !45960, !noundef !54 ; 4 uses
  %i.di = load i64, ptr %i.i, align 8, !range !84, !alias.scope !46003, !noalias !45960, !noundef !54
  %i.dj = sub i64 %i.di, %i.dh
  %i.dk = icmp ugt i64 %i.dg, %i.dj
  br i1 %i.dk, label %bb.ah, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i", !prof !59

bb.ah:                                            ; preds = %bb.ag
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.dh, i64 noundef %i.dg, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.thread" unwind label %bb.ai, !noalias !45960

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.thread": ; preds = %bb.ah
  %.pre.i = load i64, ptr %i.n, align 8, !alias.scope !46002, !noalias !45960
  %i.dl = load ptr, ptr %i.m, align 8, !alias.scope !46002, !noalias !45960, !nonnull !54, !noundef !54
  br label %.preheader.i.preheader

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i": ; preds = %bb.ag
  %i.dm = load ptr, ptr %i.m, align 8, !alias.scope !46002, !noalias !45960, !nonnull !54, !noundef !54
  %i.dn = icmp eq i64 %i.dg, 0
  br i1 %i.dn, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.thread", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i"
  %i.do = phi ptr [ %i.dl, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.thread" ], [ %i.dm, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i" ] ; 3 uses
  %i.dp = phi i64 [ %.pre.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.thread" ], [ %i.dh, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i" ] ; 2 uses
  %xtraiter = and i64 %i.dg, 1
  %i.dq = icmp eq i64 %i.dg, 1
  br i1 %i.dq, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %i.dg, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %i.dr = phi i64 [ %i.dp, %.preheader.i.preheader.new ], [ %i.dy, %.preheader.i ] ; 3 uses
  %.sroa.06.0.i.i.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.dz, %.preheader.i ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %.sroa.06.0.i.i.i.i
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %i.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ds, i64 24, i1 false), !noalias !46004
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %.sroa.06.0.i.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.dw = getelementptr [24 x i8], ptr %i.do, i64 %i.dr
  %i.dx = getelementptr i8, ptr %i.dw, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !noalias !46004
  %i.dy = add i64 %i.dr, 2                        ; 3 uses
  %i.dz = add nuw i64 %.sroa.06.0.i.i.i.i, 2      ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.preheader.i

bb.ai:                                            ; preds = %bb.ah
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val38.i = load i64, ptr %i.e, align 8, !noalias !45960 ; 2 uses
  %i.eb = icmp eq i64 %.val38.i, 0
  br i1 %i.eb, label %.body, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ec = mul nuw i64 %.val38.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.df, i64 noundef %i.ec, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !45960
  br label %.body

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.i.preheader
  %.epil.init = phi i64 [ %i.dp, %.preheader.i.preheader ], [ %i.dy, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.06.0.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.dz, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod46 = trunc i64 %i.dg to i1
  call void @llvm.assume(i1 %lcmp.mod46)
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %.sroa.06.0.i.i.i.i.epil.init
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ed, i64 24, i1 false), !noalias !46004
  %i.ef = add i64 %.epil.init, 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i"
  %storemerge.i.i.i = phi i64 [ %i.dh, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i" ], [ %i.dy, %.loopexit.loopexit.unr-lcssa ], [ %i.ef, %.preheader.i.epil.preheader ]
  store i64 %storemerge.i.i.i, ptr %i.n, align 8, !alias.scope !46002, !noalias !46005
  %.val.i = load i64, ptr %i.e, align 8, !noalias !45960 ; 2 uses
  %i.eg = icmp eq i64 %.val.i, 0
  br i1 %i.eg, label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit", label %bb.ak

bb.ak:                                            ; preds = %.loopexit
  %i.eh = mul nuw i64 %.val.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.df, i64 noundef %i.eh, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !45960
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit"

"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit": ; preds = %bb.ak, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !45960
  br label %bb.af

.thread:                                          ; preds = %bb.a, %.body19
  resume { ptr, i32 } %.pn.pn.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN3nls12field_walker13FieldResolver21resolve_def_with_path17h6c7df9767e50e720E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !46359 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.4377 = alloca [16 x i8], align 8         ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.6.i.i.i.i.i = alloca [16 x i8], align 8  ; 4 uses
  %i.e = alloca [88 x i8], align 8                ; 13 uses
  %.sroa.6.i.i.i.i = alloca [16 x i8], align 8    ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [104 x i8], align 8               ; 22 uses
  %i.j = alloca [8 x i8], align 4                 ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 16 uses
  %i.l = alloca [104 x i8], align 8               ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [88 x i8], align 8                ; 8 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %.sroa.8297 = alloca [96 x i8], align 8         ; 5 uses
  %.sroa.7291 = alloca [16 x i8], align 8         ; 5 uses
  %.sroa.7255 = alloca [16 x i8], align 8         ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 2 uses
  %.sroa.4244 = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.4239 = alloca [16 x i8], align 8         ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [104 x i8], align 8               ; 5 uses
  %i.t = alloca [248 x i8], align 8               ; 26 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 7 uses
  store i64 0, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke fastcc void @_ZN3nls12field_walker3Def6values17hd6562d9d475bbae6E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2)
          to label %bb.d unwind label %bb.c

.body:                                            ; preds = %bb.bb, %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i1032", %.body93, %bb.cd, %.body70, %bb.by, %bb.bz, %bb.c
  %.pn = phi { ptr, i32 } [ %i.nt, %bb.by ], [ %lpad.phi, %.body93 ], [ %eh.lpad-body71, %bb.cd ], [ %i.aa, %bb.c ], [ %i.nt, %bb.bz ], [ %eh.lpad-body71, %.body70 ], [ %eh.lpad-body79, %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i1032" ], [ %eh.lpad-body79, %bb.bb ]
  %.val = load i64, ptr %i.v, align 8             ; 2 uses
  %i.y = icmp eq i64 %.val, 0
  br i1 %i.y, label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit", label %bb.b

bb.b:                                             ; preds = %.body
  %.val42 = load ptr, ptr %i.w, align 8, !nonnull !54, !noundef !54
  %i.z = mul nuw i64 %.val, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #66
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit"

bb.c:                                             ; preds = %.invoke, %bb.bx, %bb.bh, %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load i64, ptr %i.u, align 8, !alias.scope !46360 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !46360, !nonnull !54, !noundef !54 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !46360 ; 2 uses
  %i.ab = icmp ult i64 %.sroa.5.0.copyload.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.5.0.copyload.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46361)
  %i.ad = load i32, ptr %2, align 8, !range !82   ; 3 uses
  %switch.i.i = icmp samesign ult i32 %i.ad, 2    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !54
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ah = load i64, ptr %i.ag, align 8
  %.sroa.0.0.i.i110 = select i1 %switch.i.i, ptr %i.af, ptr inttoptr (i64 4 to ptr) ; 2 uses
  %i.ai = shl nuw nsw i64 %i.ah, 2
  %.idx677 = select i1 %switch.i.i, i64 %i.ai, i64 0
  %.idx677.fr = freeze i64 %.idx677               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i110, i64 %.idx677.fr
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 10 uses
  %i.am = icmp eq i64 %.idx677.fr, 0
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %.sroa.10.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %.sroa.12.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %.sroa.14.0..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.24.0..sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 3 uses
  %.sroa.26.0..sroa_idx18.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %.sroa.27.0..sroa_idx20.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.04.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 4 uses
  %.sroa.6.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %.sroa.4.0..sroa_idx.i74.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0..sroa_idx.i76.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.e

bb.e:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit", %bb.d
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ %.us-phi, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %.us-phi1537, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 2 uses
  %i.az = phi ptr [ inttoptr (i64 8 to ptr), %bb.d ], [ %i.ix, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ]
  %i.ba = phi i64 [ 0, %bb.d ], [ %i.iz, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 5 uses
  %.val4.i.i.i287 = phi ptr [ undef, %bb.d ], [ %.us-phi1538, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 2 uses
  %.val6.i.i285 = phi i64 [ undef, %bb.d ], [ %.us-phi1539, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 2 uses
  %.val.i.i.i281 = phi ptr [ undef, %bb.d ], [ %i.bg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 2 uses
  %i.bb = phi ptr [ null, %bb.d ], [ %.us-phi1541, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 2 uses
  %.sroa.7.sroa.0.sroa.4.0.copyload229 = phi ptr [ %.sroa.4.0.copyload.i, %bb.d ], [ %.us-phi1542, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit" ] ; 2 uses
  br i1 %i.am, label %.split.us, label %bb.f

.split.us:                                        ; preds = %bb.e, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us"
  %.sroa.6.1.us = phi i64 [ %.sroa.0.0.copyload.i.i.us, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us" ], [ %.sroa.6.0, %bb.e ] ; 2 uses
  %.sroa.0.1.us = phi ptr [ %.sroa.4.0.copyload.i.i.us, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us" ], [ %.sroa.0.0, %bb.e ] ; 2 uses
  %.val4.i.i.i288.us = phi ptr [ %13, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us" ], [ %.val4.i.i.i287, %bb.e ] ; 2 uses
  %.val6.i.i286.us = phi i64 [ %.sroa.0.0.copyload.i.i.us, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us" ], [ %.val6.i.i285, %bb.e ] ; 3 uses
  %.val.i.i.i280.us = phi ptr [ %.sroa.4.0.copyload.i.i.us, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us" ], [ %.val.i.i.i281, %bb.e ] ; 3 uses
  %3 = phi ptr [ %.sroa.4.0.copyload.i.i.us, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us" ], [ %i.bb, %bb.e ] ; 3 uses
  %.sroa.7.sroa.0.sroa.4.0.copyload228.us = phi ptr [ %10, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us" ], [ %.sroa.7.sroa.0.sroa.4.0.copyload229, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7255)
  %.not.i114.us = icmp eq ptr %3, null
  br i1 %.not.i114.us, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread.us, label %4

4:                                                ; preds = %.split.us
  %5 = icmp eq ptr %.val.i.i.i280.us, %.val4.i.i.i288.us
  br i1 %5, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121.us, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us: ; preds = %4
  %.sroa.0.0.copyload8.i116.us = load i64, ptr %.val.i.i.i280.us, align 8, !noalias !46362 ; 2 uses
  %.not6.i118.us = icmp eq i64 %.sroa.0.0.copyload8.i116.us, 6
  br i1 %.not6.i118.us, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121.us, label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h763f252720ed0cc5E.exit.thread"

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121.us: ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us, %4
  %6 = icmp eq i64 %.val6.i.i286.us, 0
  br i1 %6, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread.us, label %7

7:                                                ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121.us
  %8 = mul nuw i64 %.val6.i.i286.us, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %8, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46363
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread.us

_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread.us: ; preds = %7, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121.us, %.split.us
  %.sroa.0.2.us = phi ptr [ %.sroa.0.1.us, %.split.us ], [ null, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121.us ], [ null, %7 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7255)
  %9 = icmp eq ptr %.sroa.7.sroa.0.sroa.4.0.copyload228.us, %i.ac
  br i1 %9, label %.noexc77.thread, label %"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i.us"

"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i.us": ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread.us
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.0.sroa.4.0.copyload228.us, i64 8
  %11 = load ptr, ptr %.sroa.7.sroa.0.sroa.4.0.copyload228.us, align 8, !noalias !46364, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !46365
  invoke fastcc void @_ZN3nls12field_walker13FieldResolver17resolve_container17h589838502bee0d4aE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %11)
          to label %.noexc111.us unwind label %.loopexit.split-lp529.loopexit.split-lp.loopexit.split.us, !noalias !46366, !inline_history !46036

.noexc111.us:                                     ; preds = %"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i.us"
  call void @llvm.experimental.noalias.scope.decl(metadata !46367)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.sroa.0.0.copyload.i.i.us = load i64, ptr %i.m, align 8, !alias.scope !46368, !noalias !46369 ; 3 uses
  %.sroa.4.0.copyload.i.i.us = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !46368, !noalias !46369, !nonnull !54, !noundef !54 ; 4 uses
  %.sroa.5.0.copyload.i.i.us = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !46368, !noalias !46369 ; 2 uses
  %12 = icmp ult i64 %.sroa.5.0.copyload.i.i.us, 384307168202282326
  call void @llvm.assume(i1 %12), !noalias !46369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !46365
  %.not1.i.i.us = icmp eq i64 %.sroa.0.0.copyload.i.i.us, -9223372036854775808
  br i1 %.not1.i.i.us, label %.noexc77.thread, label %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us"

"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.us": ; preds = %.noexc111.us
  %.idx.us = mul nuw i64 %.sroa.5.0.copyload.i.i.us, 24
  %13 = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.us, i64 %.idx.us
  br label %.split.us

.loopexit.split-lp529.loopexit.split-lp.loopexit.split.us: ; preds = %"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i.us"
  %lpad.loopexit1130.us = landingpad { ptr, i32 }
          cleanup
  br label %.body78

bb.f:                                             ; preds = %bb.e, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit"
  %.sroa.6.1 = phi i64 [ %.sroa.0307.0.copyload.pre, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit" ], [ %.sroa.6.0, %bb.e ] ; 4 uses
  %.sroa.0.1 = phi ptr [ %.sroa.4308.0.copyload.pre, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit" ], [ %.sroa.0.0, %bb.e ] ; 2 uses
  %.val4.i.i.i288 = phi ptr [ %i.iv, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit" ], [ %.val4.i.i.i287, %bb.e ] ; 2 uses
  %.val6.i.i286 = phi i64 [ %.sroa.0307.0.copyload.pre, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit" ], [ %.val6.i.i285, %bb.e ] ; 3 uses
  %.val.i.i.i280 = phi ptr [ %.sroa.4308.0.copyload.pre, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit" ], [ %.val.i.i.i281, %bb.e ] ; 3 uses
  %i.bc = phi ptr [ %.sroa.4308.0.copyload.pre, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit" ], [ %i.bb, %bb.e ] ; 3 uses
  %.sroa.7.sroa.0.sroa.4.0.copyload228 = phi ptr [ %i.bl, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit" ], [ %.sroa.7.sroa.0.sroa.4.0.copyload229, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7255)
  %.not.i114 = icmp eq ptr %i.bc, null
  br i1 %.not.i114, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = icmp eq ptr %.val.i.i.i280, %.val4.i.i.i288
  br i1 %i.bd, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115: ; preds = %bb.g
  %.sroa.0.0.copyload8.i116 = load i64, ptr %.val.i.i.i280, align 8, !noalias !46362 ; 2 uses
  %.not6.i118 = icmp eq i64 %.sroa.0.0.copyload8.i116, 6
  br i1 %.not6.i118, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121, label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h763f252720ed0cc5E.exit.thread"

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121: ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115, %bb.g
  %i.be = icmp eq i64 %.val6.i.i286, 0
  br i1 %i.be, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread, label %bb.h

bb.h:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121
  %i.bf = mul nuw i64 %.val6.i.i286, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46363
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h763f252720ed0cc5E.exit.thread": ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us
  %.us-phi = phi i64 [ %.sroa.6.1.us, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %.sroa.6.1, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ] ; 2 uses
  %.us-phi1537 = phi ptr [ %.sroa.0.1.us, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %.sroa.0.1, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ] ; 2 uses
  %.us-phi1538 = phi ptr [ %.val4.i.i.i288.us, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %.val4.i.i.i288, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ] ; 2 uses
  %.us-phi1539 = phi i64 [ %.val6.i.i286.us, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %.val6.i.i286, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ]
  %.us-phi1540 = phi ptr [ %.val.i.i.i280.us, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %.val.i.i.i280, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ] ; 2 uses
  %.us-phi1541 = phi ptr [ %3, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %i.bc, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ]
  %.us-phi1542 = phi ptr [ %.sroa.7.sroa.0.sroa.4.0.copyload228.us, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %.sroa.7.sroa.0.sroa.4.0.copyload228, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ]
  %.us-phi1543 = phi i64 [ %.sroa.0.0.copyload8.i116.us, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115.us ], [ %.sroa.0.0.copyload8.i116, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i115 ]
  %.sroa.7.0..sroa_idx9.i117 = getelementptr inbounds nuw i8, ptr %.us-phi1540, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.us-phi1540, i64 24 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7255, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx9.i117, i64 16, i1 false), !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4239)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4239, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7255, i64 16, i1 false), !noalias !46361
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7255)
  %i.bh = icmp samesign ult i64 %i.ba, 384307168202282326
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load i64, ptr %i.v, align 8, !range !84, !alias.scope !46361, !noundef !54
  %i.bj = icmp eq i64 %i.ba, %i.bi
  br i1 %i.bj, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit61.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit"

_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread: ; preds = %bb.h, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121, %bb.f
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %bb.f ], [ null, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i121 ], [ null, %bb.h ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7255)
  %i.bk = icmp eq ptr %.sroa.7.sroa.0.sroa.4.0.copyload228, %i.ac
  br i1 %i.bk, label %.noexc77.thread, label %"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i"

"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i": ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.0.sroa.4.0.copyload228, i64 8
  %i.bm = load ptr, ptr %.sroa.7.sroa.0.sroa.4.0.copyload228, align 8, !noalias !46364, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !46365
  invoke fastcc void @_ZN3nls12field_walker13FieldResolver17resolve_container17h589838502bee0d4aE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm)
          to label %.noexc111 unwind label %.loopexit.split-lp529.loopexit.split-lp.loopexit, !noalias !46366, !inline_history !46036

.noexc111:                                        ; preds = %"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !46367)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.m, align 8, !alias.scope !46368, !noalias !46369
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !46368, !noalias !46369, !nonnull !54, !noundef !54
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !46368, !noalias !46369 ; 3 uses
  %i.bn = icmp ult i64 %.sroa.5.0.copyload.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.bn), !noalias !46369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !46371
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.k, align 8, !alias.scope !46372, !noalias !46371
  store ptr %.sroa.4.0.copyload.i.i, ptr %i.ak, align 8, !alias.scope !46372, !noalias !46371
  store i64 %.sroa.5.0.copyload.i.i, ptr %i.al, align 8, !alias.scope !46372, !noalias !46371
  br label %.lr.ph663

"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i": ; preds = %.loopexit.split-lp.thread.i.i.i.i, %.loopexit.split-lp.i.i.i.i, %bb.t, %.body71.i, %bb.u, %.body.i.i.i.i.i, %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.sink.split.i.i.i.i"
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.phi.i.i.i.i.i, %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.sink.split.i.i.i.i" ], [ %lpad.phi.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.pn.i, %.body71.i ], [ %.pn.i, %bb.u ], [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i ], [ %lpad.loopexit.split-lp28.i.i.i.i, %bb.t ], [ %lpad.loopexit.split-lp28.i.i.i.i, %.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.val42.i = load i64, ptr %i.k, align 8, !noalias !46371 ; 2 uses
  %i.bo = icmp eq i64 %.val42.i, 0
  br i1 %i.bo, label %.body78, label %bb.i

bb.i:                                             ; preds = %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i"
  %.val43.i = load ptr, ptr %i.ak, align 8, !noalias !46371, !nonnull !54, !noundef !54
  %i.bp = mul nuw i64 %.val42.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43.i, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46371, !inline_history !46052
  br label %.body78

.lr.ph663:                                        ; preds = %.noexc111, %"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i"
  %i.bq = phi i64 [ %i.ei, %"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i" ], [ %.sroa.5.0.copyload.i.i, %.noexc111 ]
  %.sroa.0340.0662 = phi ptr [ %i.br, %"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i" ], [ %.sroa.0.0.i.i110, %.noexc111 ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0340.0662, i64 4 ; 2 uses
  %i.bs = load i32, ptr %.sroa.0340.0662, align 4, !noalias !46373, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !46371
  store i32 0, ptr %i.j, align 4, !noalias !46371
  store i32 %i.bs, ptr %i.an, align 4, !noalias !46371
  %i.bt = load ptr, ptr %i.ak, align 8, !noalias !46371, !nonnull !54, !noundef !54 ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %i.bq ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !46374
  br label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i", %.lr.ph663
  %.sroa.24.0.i.i.i = phi ptr [ %i.bt, %.lr.ph663 ], [ %i.bz, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i" ] ; 5 uses
  %.sroa.12.0.i.i.i = phi ptr [ undef, %.lr.ph663 ], [ %i.cd, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i" ] ; 4 uses
  %.sroa.10.0.i.i.i = phi i64 [ undef, %.lr.ph663 ], [ %.pr.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i" ] ; 6 uses
  %.sroa.7.0.i.i.i = phi ptr [ undef, %.lr.ph663 ], [ %.sroa.2.0.copyload.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i" ] ; 3 uses
  %.sroa.0.0.i.i.i = phi ptr [ null, %.lr.ph663 ], [ %.sroa.2.0.copyload.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i" ] ; 5 uses
  %.not.i.i.i2.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i, null
  br i1 %.not.i.i.i2.i.i.i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bv = icmp eq ptr %.sroa.7.0.i.i.i, %.sroa.12.0.i.i.i
  br i1 %i.bv, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bw = icmp eq i64 %.sroa.10.0.i.i.i, 0
  br i1 %i.bw, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = shl nuw i64 %.sroa.10.0.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i.i, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46375, !inline_history !46052
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i

_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !46376
  %i.by = icmp eq ptr %.sroa.24.0.i.i.i, %i.bu
  br i1 %i.by, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i.thread", label %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i"

"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i": ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.24.0.i.i.i, i64 24
  %i.ca = load i32, ptr %i.j, align 4, !range !82, !noalias !46377, !noundef !54
  %i.cb = load i32, ptr %i.an, align 4, !noalias !46377
  invoke fastcc void @_ZN3nls12field_walker9Container3get17h17c6500e0ea203c6E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.24.0.i.i.i, i32 noundef %i.ca, i32 %i.cb)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.thread.i.i.i.i, !noalias !46378, !inline_history !46052

.noexc.i.i.i.i:                                   ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i"
  %.pr.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !46376 ; 2 uses
  %.not.i.i.i.i.i.i167 = icmp eq i64 %.pr.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i167, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i.thread", label %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i"

"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i3.i.i.i.i": ; preds = %.noexc.i.i.i.i
  %.sroa.3.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !46376 ; 2 uses
  %i.cc = icmp ult i64 %.sroa.3.0.copyload.i.i.i.i.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.cc), !noalias !46379
  %.sroa.2.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !46376, !nonnull !54, !noundef !54 ; 3 uses
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload.i.i.i.i.i.i, i64 %.sroa.3.0.copyload.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46376
  br label %bb.j

bb.n:                                             ; preds = %bb.k
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.i.i, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0.i.i.i, i64 16, i1 false), !noalias !46380
  %i.cf = ptrtoint ptr %.sroa.12.0.i.i.i to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub nuw i64 %i.cf, %i.cg                ; 2 uses
  %i.ci = lshr exact i64 %i.ch, 4
  %i.cj = call i64 @llvm.umax.i64(i64 %i.ci, i64 3) ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i = add nuw nsw i64 %i.cj, 1 ; 2 uses
  %i.ck = shl i64 %.sroa.0.0.i.i.i.i.i.i, 4       ; 4 uses
  %i.cl = icmp eq i64 %i.ch, -16
  %i.cm = icmp ugt i64 %i.ck, 9223372036854775800
  %or.cond.i.i.i6.i.i.i.i.i = select i1 %i.cl, i1 true, i1 %i.cm, !prof !79
  br i1 %or.cond.i.i.i6.i.i.i.i.i, label %bb.p, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !79

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i.thread": ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i, %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !46374
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  store i64 0, ptr %i.al, align 8, !noalias !46371
  br label %"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i"

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.cn = icmp eq i64 %i.ck, 0
  br i1 %i.cn, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !46381, !inline_history !46052
  %i.co = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ck, i64 noundef range(i64 1, 9) 8) #66, !noalias !46381, !inline_history !46052 ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 8, %bb.o ], [ 0, %bb.n ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !46374, !inline_history !46052

.noexc.i.i.i.i.i:                                 ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.o, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.co, %bb.o ] ; 3 uses
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i, %bb.o ] ; 2 uses
  %i.cq = icmp samesign ult i64 %i.cj, %.sroa.4.0.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.cq), !noalias !46369
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i.i, i64 16, i1 false), !noalias !46374
  store i64 %.sroa.4.0.i.i.i.i.i.i, ptr %i.f, align 8, !noalias !46374
  store ptr %.sroa.10.0.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !46374
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !46374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !46374
  store ptr %.sroa.0.0.i.i.i, ptr %i.e, align 8, !noalias !46382
  store ptr %i.ce, ptr %.sroa.7.0..sroa_idx2.i.i.i, align 8, !noalias !46382
  store i64 %.sroa.10.0.i.i.i, ptr %.sroa.10.0..sroa_idx4.i.i.i, align 8, !noalias !46382
  store ptr %.sroa.12.0.i.i.i, ptr %.sroa.12.0..sroa_idx6.i.i.i, align 8, !noalias !46382
  store ptr null, ptr %.sroa.14.0..sroa_idx8.i.i.i, align 8, !noalias !46382
  store ptr %.sroa.24.0.i.i.i, ptr %.sroa.24.0..sroa_idx16.i.i.i, align 8, !noalias !46382
  store ptr %i.bu, ptr %.sroa.26.0..sroa_idx18.i.i.i, align 8, !noalias !46382
  store ptr %i.j, ptr %.sroa.27.0..sroa_idx20.i.i.i, align 8, !noalias !46382
  call void @llvm.experimental.noalias.scope.decl(metadata !46383), !noalias !46369
  call void @llvm.experimental.noalias.scope.decl(metadata !46384), !noalias !46369
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %bb.r

bb.r:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i", %bb.q
  %i.cr = phi ptr [ %i.dk, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i.i, %bb.q ]
  %i.cs = phi i64 [ %i.dm, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i" ], [ 1, %bb.q ] ; 5 uses
  %i.ct = phi ptr [ %.lcssa552, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i" ], [ %.sroa.24.0.i.i.i, %bb.q ] ; 2 uses
  %.pr.i.i30.lcssa3150.i.i.i.i.i = phi i64 [ %.val5.i.i.i.i.i.i.i.i.i.lcssa, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i, %bb.q ] ; 2 uses
  %.sroa.2.0.copyload.i.i26.lcssa2746.i.i.i.i.i = phi ptr [ %i.dg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i" ], [ %i.ce, %bb.q ] ; 3 uses
  %.lcssa3642.i.i.i.i.i = phi ptr [ %.lcssa559, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i" ], [ %.sroa.12.0.i.i.i, %bb.q ] ; 3 uses
  %.sroa.2.0.copyload.i.i20.lcssa39.i.i.i.i.i = phi ptr [ %.sroa.2.0.copyload.i.i19.i.i.i.i.i.lcssa, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i, %bb.q ] ; 2 uses
  %i.cu = icmp eq ptr %.sroa.2.0.copyload.i.i26.lcssa2746.i.i.i.i.i, %.lcssa3642.i.i.i.i.i
  br i1 %i.cu, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.r, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i"
  %.sroa.2.0.copyload.i.i19.i.i.i.i.i646 = phi ptr [ %.sroa.2.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ], [ %.sroa.2.0.copyload.i.i20.lcssa39.i.i.i.i.i, %bb.r ]
  %i.cv = phi ptr [ %i.da, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ], [ %i.ct, %bb.r ] ; 3 uses
  %.sroa.2.0.copyload.i.i26.i.i.i.i.i645 = phi ptr [ %.sroa.2.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ], [ %.sroa.2.0.copyload.i.i26.lcssa2746.i.i.i.i.i, %bb.r ]
  %.val5.i.i.i.i.i.i.i.i.i644 = phi i64 [ %.pr.i.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ], [ %.pr.i.i30.lcssa3150.i.i.i.i.i, %bb.r ] ; 3 uses
  %i.cw = phi ptr [ %i.de, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ], [ %.lcssa3642.i.i.i.i.i, %bb.r ]
  %i.cx = icmp eq i64 %.val5.i.i.i.i.i.i.i.i.i644, 0
  br i1 %i.cx, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph
  %i.cy = shl nuw i64 %.val5.i.i.i.i.i.i.i.i.i644, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i19.i.i.i.i.i646, i64 noundef %i.cy, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46385, !inline_history !46052
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i.i

_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.s, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !46386
  %i.cz = icmp eq ptr %i.cv, %i.bu
  br i1 %i.cz, label %_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i, label %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i.i"

"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i.i": ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 24 ; 3 uses
  %i.db = load i32, ptr %i.j, align 4, !range !82, !noalias !46387, !noundef !54
  %i.dc = load i32, ptr %i.an, align 4, !noalias !46387
  invoke fastcc void @_ZN3nls12field_walker9Container3get17h17c6500e0ea203c6E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv, i32 noundef %i.db, i32 %i.dc)
          to label %.noexc10.i.i.i.i.i unwind label %.body.loopexit.i.i.i.i.i, !noalias !46388, !inline_history !46052

.noexc10.i.i.i.i.i:                               ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i.i"
  %.pr.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !46386 ; 3 uses
  %.not.i.i8.i.i.i.i.i = icmp eq i64 %.pr.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i8.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i, label %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i"

"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i": ; preds = %.noexc10.i.i.i.i.i
  %.sroa.3.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !46386 ; 3 uses
  %i.dd = icmp ult i64 %.sroa.3.0.copyload.i.i.i.i.i.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.dd), !noalias !46389
  %.sroa.2.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !46386, !nonnull !54, !noundef !54 ; 5 uses
  %.idx678 = shl nuw nsw i64 %.sroa.3.0.copyload.i.i.i.i.i.i.i, 4
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i.i.i.i.i, i64 %.idx678 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !46386
  %i.df = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.df, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i", %bb.r
  %.lcssa559 = phi ptr [ %.lcssa3642.i.i.i.i.i, %bb.r ], [ %i.de, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ] ; 3 uses
  %.val5.i.i.i.i.i.i.i.i.i.lcssa = phi i64 [ %.pr.i.i30.lcssa3150.i.i.i.i.i, %bb.r ], [ %.pr.i.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ] ; 2 uses
  %.sroa.2.0.copyload.i.i26.i.i.i.i.i.lcssa = phi ptr [ %.sroa.2.0.copyload.i.i26.lcssa2746.i.i.i.i.i, %bb.r ], [ %.sroa.2.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ] ; 2 uses
  %.lcssa552 = phi ptr [ %i.ct, %bb.r ], [ %i.da, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ] ; 2 uses
  %.sroa.2.0.copyload.i.i19.i.i.i.i.i.lcssa = phi ptr [ %.sroa.2.0.copyload.i.i20.lcssa39.i.i.i.i.i, %bb.r ], [ %.sroa.2.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$$GT$17he54064c0dc028eb0E.exit.i.i9.i.i.i.i.i" ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i26.i.i.i.i.i.lcssa, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0.copyload.i.i26.i.i.i.i.i.lcssa, i64 16, i1 false), !noalias !46390
  %i.dh = icmp samesign ult i64 %i.cs, 576460752303423488
  call void @llvm.assume(i1 %i.dh), !noalias !46369
  %i.di = load i64, ptr %i.f, align 8, !range !84, !alias.scope !46391, !noalias !46374, !noundef !54
  %i.dj = icmp eq i64 %i.cs, %i.di
  br i1 %i.dj, label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i_crit_edge.i.i.i.i.i", %._crit_edge
  %i.dk = phi ptr [ %.pre.i.i.i.i.i, %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i_crit_edge.i.i.i.i.i" ], [ %i.cr, %._crit_edge ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.dk, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i.i.i, i64 16, i1 false), !noalias !46392
  %i.dm = add nuw nsw i64 %i.cs, 1                ; 2 uses
  store i64 %i.dm, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !46391, !noalias !46374
  br label %bb.r

.body.loopexit.i.i.i.i.i:                         ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i.i"
  %lpad.loopexit.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.e, align 8, !noalias !46374
  store ptr %i.da, ptr %.sroa.24.0..sroa_idx16.i.i.i, align 8, !noalias !46374
  store ptr %.sroa.2.0.copyload.i.i26.i.i.i.i.i645, ptr %.sroa.7.0..sroa_idx2.i.i.i, align 8, !noalias !46374
  store i64 %.val5.i.i.i.i.i.i.i.i.i644, ptr %.sroa.10.0..sroa_idx4.i.i.i, align 8, !noalias !46374
  store ptr %i.cw, ptr %.sroa.12.0..sroa_idx6.i.i.i, align 8, !noalias !46374
  br label %.body.i.i.i.i.i

.body.loopexit.split-lp.i.i.i.i.i:                ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i.i.i.i.i.i"
  %lpad.loopexit.split-lp.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.2.0.copyload.i.i19.i.i.i.i.i.lcssa, ptr %i.e, align 8, !noalias !46374
  store ptr %.lcssa559, ptr %.sroa.12.0..sroa_idx6.i.i.i, align 8, !noalias !46374
  store ptr %i.dg, ptr %.sroa.7.0..sroa_idx2.i.i.i, align 8, !noalias !46374
  store i64 %.val5.i.i.i.i.i.i.i.i.i.lcssa, ptr %.sroa.10.0..sroa_idx4.i.i.i, align 8, !noalias !46374
  store ptr %.lcssa552, ptr %.sroa.24.0..sroa_idx16.i.i.i, align 8, !noalias !46374
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %.body.loopexit.split-lp.i.i.i.i.i, %.body.loopexit.i.i.i.i.i
  %lpad.phi.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i.i, %.body.loopexit.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i, %.body.loopexit.split-lp.i.i.i.i.i ] ; 2 uses
  call fastcc void @"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.e) #77, !noalias !46393, !inline_history !46052
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !noalias !46374 ; 2 uses
  %i.dn = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.dn, label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i", label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.sink.split.i.i.i.i"

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i.i.i.i.i.i": ; preds = %._crit_edge
  %i.do = ptrtoint ptr %.lcssa559 to i64
  %i.dp = ptrtoint ptr %i.dg to i64
  %i.dq = sub nuw i64 %i.do, %i.dp
  %i.dr = lshr exact i64 %i.dq, 4
  %i.ds = add nuw nsw i64 %i.dr, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.cs, i64 noundef %i.ds, i64 noundef 8, i64 noundef 16)
          to label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i_crit_edge.i.i.i.i.i" unwind label %.body.loopexit.split-lp.i.i.i.i.i, !noalias !46394, !inline_history !46052

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i_crit_edge.i.i.i.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h3e72ca32672301c6E.exit.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !46391, !noalias !46374
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h880513a764a48234E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.sink.split.i.i.i.i": ; preds = %.body.i.i.i.i.i
  %.val5.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !46374, !nonnull !54, !noundef !54
  %i.dt = shl nuw i64 %.val.i.i.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i, i64 noundef %i.dt, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46395, !inline_history !46052
  br label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i"

.loopexit.split-lp.thread.i.i.i.i:                ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h627a3de8ffdc501cE.exit.i.i.i.i.i.i"
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i"

.loopexit.split-lp.i.i.i.i:                       ; preds = %bb.p
  %lpad.loopexit.split-lp28.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.du = icmp eq i64 %.sroa.10.0.i.i.i, 0
  br i1 %i.du, label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i", label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp.i.i.i.i
  %i.dv = shl nuw i64 %.sroa.10.0.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i.i, i64 noundef %i.dv, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46396, !inline_history !46052
  br label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i"

_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i: ; preds = %.noexc10.i.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h46b05c4d0909dd3bE.exit.thread.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !46386
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !46374
  %.sroa.0342.0.copyload = load i64, ptr %i.f, align 8, !noalias !46397 ; 4 uses
  %.sroa.5343.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !46397, !nonnull !54, !noundef !54 ; 4 uses
  %.sroa.7344.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !46397 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !46374
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  store i64 0, ptr %i.al, align 8, !noalias !46371
  %i.dw = icmp ult i64 %.sroa.7344.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.dw), !noalias !46369
  %.idx679 = shl nuw nsw i64 %.sroa.7344.0.copyload, 4
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.5343.0.copyload, i64 %.idx679
  %i.dy = icmp eq i64 %.sroa.7344.0.copyload, 0
  br i1 %i.dy, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i", label %.lr.ph657

.body71.i:                                        ; preds = %bb.am, %bb.ax, %bb.ay, %bb.ap, %bb.aq, %bb.v
  %.pn.i = phi { ptr, i32 } [ %i.hg, %bb.ap ], [ %lpad.phi527, %bb.am ], [ %i.eb, %bb.v ], [ %i.hg, %bb.aq ], [ %i.iq, %bb.ay ], [ %i.iq, %bb.ax ] ; 2 uses
  %i.dz = icmp eq i64 %.sroa.0342.0.copyload, 0
  br i1 %i.dz, label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i", label %bb.u

bb.u:                                             ; preds = %.body71.i
  %i.ea = shl nuw i64 %.sroa.0342.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5343.0.copyload, i64 noundef %i.ea, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46398, !inline_history !46052
  br label %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i"

bb.v:                                             ; preds = %bb.an, %bb.ab, %bb.aa, %bb.x
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %.body71.i

.lr.ph657:                                        ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i, %bb.au
  %i.ec = phi i64 [ %i.hq, %bb.au ], [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i ] ; 8 uses
  %.sroa.5357.0656 = phi ptr [ %i.ed, %bb.au ], [ %.sroa.5343.0.copyload, %_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.5357.0656, i64 16 ; 2 uses
  %.sroa.5362.8.copyload = load ptr, ptr %.sroa.5357.0656, align 8, !noalias !46399 ; 5 uses
  %.sroa.7363.8..sroa.5357.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5357.0656, i64 8
  %.sroa.7363.8.copyload = load i64, ptr %.sroa.7363.8..sroa.5357.8..sroa_idx, align 8, !noalias !46399 ; 3 uses
  %i.ee = icmp eq ptr %.sroa.5362.8.copyload, null
  br i1 %i.ee, label %bb.x, label %bb.y

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i": ; preds = %bb.au, %_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i
  %i.ef = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h4e071a5f63f00d9dE.exit.i ], [ %i.hq, %bb.au ] ; 2 uses
  %i.eg = icmp eq i64 %.sroa.0342.0.copyload, 0
  br i1 %i.eg, label %"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i", label %bb.w

bb.w:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i"
  %i.eh = shl nuw i64 %.sroa.0342.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5343.0.copyload, i64 noundef %i.eh, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46400, !inline_history !46052
  br label %"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i"

"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i.thread", %bb.w, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i"
  %i.ei = phi i64 [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i.thread" ], [ %i.ef, %bb.w ], [ %i.ef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !46371
  %i.ej = icmp eq ptr %i.br, %i.aj
  br i1 %i.ej, label %.noexc77, label %.lr.ph663

bb.x:                                             ; preds = %.lr.ph657
  %i.ek = inttoptr i64 %.sroa.7363.8.copyload to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !46371
  invoke fastcc void @_ZN3nls12field_walker13FieldResolver12resolve_type17hb954fe2ab5116529E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ek)
          to label %bb.av unwind label %bb.v, !noalias !46371, !inline_history !46052

bb.y:                                             ; preds = %.lr.ph657
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.5362.8.copyload, i64 272
  %i.em = load i64, ptr %i.el, align 8, !noalias !46371, !noundef !54
  %i.en = icmp eq i64 %.sroa.7363.8.copyload, %i.em
  br i1 %i.en, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !46401), !noalias !46369
  %i.eo = load i64, ptr %i.k, align 8, !range !84, !alias.scope !46401, !noalias !46371, !noundef !54
  %i.ep = icmp eq i64 %i.ec, %i.eo
  br i1 %i.ep, label %bb.aa, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17he7e3f864399efe79E.exit.i"

bb.aa:                                            ; preds = %bb.z
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1d4064b3619b3b4fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17he7e3f864399efe79E.exit.i" unwind label %bb.v, !noalias !46402, !inline_history !46052

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17he7e3f864399efe79E.exit.i": ; preds = %bb.aa, %bb.z
  %i.eq = load ptr, ptr %i.ak, align 8, !alias.scope !46401, !noalias !46371, !nonnull !54, !noundef !54
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.eq, i64 %i.ec ; 3 uses
  store i64 1, ptr %i.er, align 8, !noalias !46403
  %.sroa.4365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %.sroa.5362.8.copyload, ptr %.sroa.4365.0..sroa_idx, align 8, !noalias !46403
  %.sroa.5366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store i64 %.sroa.7363.8.copyload, ptr %.sroa.5366.0..sroa_idx, align 8, !noalias !46403
  %i.es = add i64 %i.ec, 1                        ; 2 uses
  store i64 %i.es, ptr %i.al, align 8, !alias.scope !46401, !noalias !46371
  br label %bb.au

bb.ab:                                            ; preds = %bb.y
  invoke void @"_ZN100_$LT$$RF$nickel_lang_parser..ast..Annotation$u20$as$u20$nickel_lang_core..typecheck..AnnotSeqRef$GT$4iter17h5b29a8e47d93cff3E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(104) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.5362.8.copyload)
          to label %_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E.exit.i unwind label %bb.v, !noalias !46371, !inline_history !46052

_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E.exit.i: ; preds = %bb.ab
  store ptr %1, ptr %.sroa.04.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !46404, !noalias !46371
  store ptr null, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !46404, !noalias !46371
  store ptr null, ptr %.sroa.6.0..sroa_idx.i69.i, align 8, !alias.scope !46404, !noalias !46371
  call void @llvm.experimental.noalias.scope.decl(metadata !46405), !noalias !46369
  %.promoted.pre = load i64, ptr %i.i, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i", %_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E.exit.i
  %.promoted = phi i64 [ %.promoted809865, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i" ], [ %.promoted.pre, %_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E.exit.i ] ; 4 uses
  %.sroa.45.0..sroa_idx.i.i.promoted = phi ptr [ %i.gv, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i" ], [ null, %_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E.exit.i ]
  %i.et = phi i64 [ %i.gy, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i" ], [ %i.ec, %_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E.exit.i ] ; 11 uses
  br label %bb.ad

bb.ad:                                            ; preds = %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.i164", %bb.ac
  %i.eu = phi ptr [ %.sroa.4.0.copyload.i.i.i.i, %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.i164" ], [ %.sroa.45.0..sroa_idx.i.i.promoted, %bb.ac ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46406), !noalias !46369
  %.not.i97.i = icmp eq ptr %i.eu, null
  br i1 %.not.i97.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !46407), !noalias !46408
  call void @llvm.experimental.noalias.scope.decl(metadata !46409), !noalias !46408
  %i.ev = load ptr, ptr %i.ao, align 8, !alias.scope !46410, !noalias !46411, !nonnull !54, !noundef !54 ; 2 uses
  %i.ew = load ptr, ptr %i.ap, align 8, !alias.scope !46410, !noalias !46411, !nonnull !54, !noundef !54 ; 4 uses
  %i.ex = icmp eq ptr %i.ew, %i.ev
  br i1 %i.ex, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i

bb.af:                                            ; preds = %.lr.ph2065
  %.sroa.0.0.copyload.i.i.i.i.jt0 = load i64, ptr %i.b, align 8, !alias.scope !46412, !noalias !46413 ; 5 uses
  %.sroa.4.0.copyload.i.i.i.i.jt0 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !46412, !noalias !46413, !nonnull !54, !noundef !54 ; 7 uses
  %.sroa.5.0.copyload.i.i.i.i.jt0 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !46412, !noalias !46413 ; 3 uses
  %i.ey = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i.jt0, 384307168202282326
  call void @llvm.assume(i1 %i.ey), !noalias !46414
  %.idx = mul nuw nsw i64 %.sroa.5.0.copyload.i.i.i.i.jt0, 24
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i.i.jt0, i64 %.idx ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !46413
  %i.fa = icmp eq i64 %.sroa.5.0.copyload.i.i.i.i.jt0, 0
  br i1 %i.fa, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i.jt0, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i.jt0

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i: ; preds = %bb.ae
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  store ptr %i.fb, ptr %i.ap, align 8, !alias.scope !46410, !noalias !46411
  %.sroa.0.0.copyload8.i99.i = load i64, ptr %i.ew, align 8, !noalias !46415 ; 2 uses
  %.not6.i101.i = icmp eq i64 %.sroa.0.0.copyload8.i99.i, 6
  br i1 %.not6.i101.i, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i, label %.loopexit1585

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i.jt0: ; preds = %bb.af
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i.i.jt0, i64 24 ; 2 uses
  %.sroa.0.0.copyload8.i99.i.jt0 = load i64, ptr %.sroa.4.0.copyload.i.i.i.i.jt0, align 8, !noalias !46415 ; 2 uses
  %.not6.i101.i.jt0 = icmp eq i64 %.sroa.0.0.copyload8.i99.i.jt0, 6
  br i1 %.not6.i101.i.jt0, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i.jt0, label %.loopexit1584

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i: ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i, %bb.ae
  %.val7.i105.i = load i64, ptr %i.aq, align 8, !alias.scope !46406, !noalias !46411 ; 2 uses
  %i.fd = icmp eq i64 %.val7.i105.i, 0
  br i1 %i.fd, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread, label %bb.ag

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i.jt0: ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i.jt0, %bb.af
  %i.fe = phi ptr [ %i.fc, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i.jt0 ], [ %.sroa.4.0.copyload.i.i.i.i.jt0, %bb.af ] ; 2 uses
  %i.ff = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.jt0, 0
  br i1 %i.ff, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0, label %bb.ah

bb.ag:                                            ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i
  %i.fg = mul nuw i64 %.val7.i105.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eu, i64 noundef %i.fg, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46416, !inline_history !46052
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread

bb.ah:                                            ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i.jt0
  %i.fh = mul nuw i64 %.sroa.0.0.copyload.i.i.i.i.jt0, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.jt0, i64 noundef %i.fh, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46416, !inline_history !46052
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0

_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread: ; preds = %bb.ag, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i, %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !46417), !noalias !46369
  switch i64 %.promoted, label %bb.ai [
    i64 2, label %.loopexit1586
    i64 0, label %.preheader
  ]

_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0: ; preds = %bb.ah, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i104.i.jt0
  %i.fi = icmp eq ptr %i.fp, %i.fk
  br i1 %i.fi, label %.loopexit1580, label %.lr.ph2065

bb.ai:                                            ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread
  %i.fj = load ptr, ptr %i.ar, align 8, !alias.scope !46418, !noalias !46411, !align !60, !noundef !54 ; 2 uses
  store ptr null, ptr %i.ar, align 8, !alias.scope !46418, !noalias !46411
  %.not.i.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i, label %.preheader, label %bb.aj

.preheader:                                       ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread, %bb.ai
  %i.fk = load ptr, ptr %i.at, align 8, !alias.scope !46419, !noalias !46411, !nonnull !54 ; 2 uses
  %.promoted1811 = load ptr, ptr %i.as, align 8, !alias.scope !46419, !noalias !46411 ; 4 uses
  %.promoted1815 = load ptr, ptr %i.ap, align 8   ; 2 uses
  %.promoted1819 = load i64, ptr %i.aq, align 8   ; 2 uses
  %.promoted1822 = load ptr, ptr %i.ao, align 8   ; 2 uses
  %.not.i.i.i.i.i2062 = icmp eq ptr %.promoted1811, null
  %i.fl = icmp eq ptr %.promoted1811, %i.fk
  %or.cond.i.i.i.i.i1612063 = select i1 %.not.i.i.i.i.i2062, i1 true, i1 %i.fl
  br i1 %or.cond.i.i.i.i.i1612063, label %.loopexit1580, label %.lr.ph2065

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !46413
  invoke fastcc void @_ZN3nls12field_walker13FieldResolver12resolve_type17hb954fe2ab5116529E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fj)
          to label %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.i164" unwind label %.loopexit525.loopexit.split-lp, !noalias !46420, !inline_history !46175

.lr.ph2065:                                       ; preds = %.preheader, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0
  %i.fm = phi ptr [ %i.fp, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ], [ %.promoted1811, %.preheader ] ; 2 uses
  %i.fn = phi ptr [ %i.fe, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ], [ %.promoted1815, %.preheader ]
  %.val7.i105.i.jt018202064 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.jt0, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ], [ %.promoted1819, %.preheader ]
  %i.fo = phi ptr [ %i.ez, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ], [ %.promoted1822, %.preheader ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 104 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !46413
  invoke fastcc void @_ZN3nls12field_walker13FieldResolver12resolve_type17hb954fe2ab5116529E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fm)
          to label %bb.af unwind label %.loopexit525.loopexit, !noalias !46420, !inline_history !46175

"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit.i164": ; preds = %bb.aj
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !46412, !noalias !46413
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !46412, !noalias !46413, !nonnull !54, !noundef !54 ; 3 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !46412, !noalias !46413 ; 2 uses
  %i.fq = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.fq), !noalias !46414
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4.0.copyload.i.i.i.i, i64 %.sroa.5.0.copyload.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !46413
  store ptr %.sroa.4.0.copyload.i.i.i.i, ptr %i.ap, align 8, !noalias !46411
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.aq, align 8, !noalias !46411
  store ptr %i.fr, ptr %i.ao, align 8, !noalias !46411
  br label %bb.ad

.loopexit1580:                                    ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0, %.preheader
  %.lcssa1909 = phi ptr [ %.promoted1822, %.preheader ], [ %i.ez, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ]
  %.val7.i105.i.jt01820.lcssa = phi i64 [ %.promoted1819, %.preheader ], [ %.sroa.0.0.copyload.i.i.i.i.jt0, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ]
  %.lcssa1904 = phi ptr [ %.promoted1815, %.preheader ], [ %i.fe, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ]
  %.lcssa1901 = phi ptr [ %.promoted1811, %.preheader ], [ %i.fp, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread.jt0 ]
  store ptr %.lcssa1901, ptr %i.as, align 8
  store ptr %.lcssa1904, ptr %i.ap, align 8
  store i64 %.val7.i105.i.jt01820.lcssa, ptr %i.aq, align 8
  store ptr %.lcssa1909, ptr %i.ao, align 8
  br label %.loopexit1586

.loopexit1586:                                    ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread, %.loopexit1580
  %i.fs = phi i64 [ 0, %.loopexit1580 ], [ %.promoted, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit107.i.thread ] ; 3 uses
  store ptr null, ptr %.sroa.45.0..sroa_idx.i.i, align 8
  store i64 %i.fs, ptr %i.i, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !46421), !noalias !46369
  %i.ft = load ptr, ptr %.sroa.6.0..sroa_idx.i69.i, align 8, !alias.scope !46421, !noalias !46422, !noundef !54 ; 2 uses
  %.not.i90.i = icmp eq ptr %i.ft, null
  br i1 %.not.i90.i, label %"_ZN4core3ptr386drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h33442ad003f7a801E.exit.i", label %bb.ak

bb.ak:                                            ; preds = %.loopexit1586
  call void @llvm.experimental.noalias.scope.decl(metadata !46423), !noalias !46424
  call void @llvm.experimental.noalias.scope.decl(metadata !46425), !noalias !46424
  %i.fu = load ptr, ptr %i.au, align 8, !alias.scope !46426, !noalias !46422, !nonnull !54, !noundef !54
  %i.fv = load ptr, ptr %i.av, align 8, !alias.scope !46426, !noalias !46422, !nonnull !54, !noundef !54 ; 4 uses
  %i.fw = icmp eq ptr %i.fv, %i.fu
  br i1 %i.fw, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i.i

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i.i: ; preds = %bb.ak
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  store ptr %i.fx, ptr %i.av, align 8, !alias.scope !46426, !noalias !46422
  %.sroa.0.0.copyload8.i.i = load i64, ptr %i.fv, align 8, !noalias !46427 ; 3 uses
  %.not6.i.i = icmp eq i64 %.sroa.0.0.copyload8.i.i, 6
  br i1 %.not6.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i.i, label %.thread862

_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i.i: ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i.i, %bb.ak
  %.val7.i.i = load i64, ptr %i.aw, align 8, !alias.scope !46421, !noalias !46422 ; 2 uses
  %i.fy = icmp eq i64 %.val7.i.i, 0
  br i1 %i.fy, label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E.exit.i146.thread452", label %bb.al

bb.al:                                            ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i.i
  %i.fz = mul nuw i64 %.val7.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ft, i64 noundef %i.fz, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46428, !inline_history !46052
  br label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E.exit.i146.thread452"

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E.exit.i146.thread452": ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.thread.i.i, %bb.al
  store ptr null, ptr %.sroa.6.0..sroa_idx.i69.i, align 8, !alias.scope !46421, !noalias !46422
  br label %"_ZN4core3ptr386drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h33442ad003f7a801E.exit.i"

.loopexit1584:                                    ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i.jt0
  store ptr %i.fp, ptr %i.as, align 8
  store ptr %i.fc, ptr %i.ap, align 8
  store i64 %.sroa.0.0.copyload.i.i.i.i.jt0, ptr %i.aq, align 8
  store ptr %i.ez, ptr %i.ao, align 8
  br label %.loopexit1585

.loopexit1585:                                    ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i, %.loopexit1584
  %.lcssa1809.sink = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.jt0, %.loopexit1584 ], [ %i.ew, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i ] ; 2 uses
  %.sroa.0.0.copyload8.i99.i1569 = phi i64 [ %.sroa.0.0.copyload8.i99.i.jt0, %.loopexit1584 ], [ %.sroa.0.0.copyload8.i99.i, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i ] ; 3 uses
  %i.ga = phi ptr [ %i.ez, %.loopexit1584 ], [ %i.ev, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i ]
  %i.gb = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.jt0, %.loopexit1584 ], [ %i.eu, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i ] ; 4 uses
  %i.gc = phi i64 [ 0, %.loopexit1584 ], [ %.promoted, %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i98.i ] ; 4 uses
  %.sroa.7.0..sroa_idx9.i100.i = getelementptr inbounds nuw i8, ptr %.lcssa1809.sink, i64 8
  store ptr %i.gb, ptr %.sroa.45.0..sroa_idx.i.i, align 8
  store i64 %i.gc, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4377)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4377, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx9.i100.i, i64 16, i1 false), !noalias !46422
  %i.gd = icmp ult i64 %i.et, 384307168202282326
  call void @llvm.assume(i1 %i.gd), !noalias !46369
  %i.ge = load i64, ptr %i.k, align 8, !range !84, !alias.scope !46405, !noalias !46371, !noundef !54
  %i.gf = icmp eq i64 %i.et, %i.ge
  br i1 %i.gf, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i"

.thread862:                                       ; preds = %_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE.exit.i.i
  %.sroa.7.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4377)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4377, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx9.i.i, i64 16, i1 false), !noalias !46422
  %i.gg = icmp ult i64 %i.et, 384307168202282326
  call void @llvm.assume(i1 %i.gg), !noalias !46369
  %i.gh = load i64, ptr %i.k, align 8, !range !84, !alias.scope !46405, !noalias !46371, !noundef !54
  %i.gi = icmp eq i64 %i.et, %i.gh
  br i1 %i.gi, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i": ; preds = %.loopexit1585
  %i.gj = getelementptr inbounds nuw i8, ptr %.lcssa1809.sink, i64 24
  %i.gk = ptrtoint ptr %i.ga to i64
  %i.gl = ptrtoint ptr %i.gj to i64
  %i.gm = sub nuw i64 %i.gk, %i.gl
  %i.gn = udiv exact i64 %i.gm, 24
  %i.go = add nuw nsw i64 %i.gn, 1                ; 2 uses
  %.pre1537 = load ptr, ptr %.sroa.6.0..sroa_idx.i69.i, align 8, !alias.scope !46429, !noalias !46422
  %i.gp = icmp eq ptr %.pre1537, null
  br i1 %i.gp, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i", label %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread"

"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread": ; preds = %.thread862, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i"
  %.sroa.7.0.i.i84.i1578 = phi i64 [ %i.go, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ], [ 1, %.thread862 ]
  %.sroa.0372.04488688731576 = phi i64 [ %.sroa.0.0.copyload8.i99.i1569, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ], [ %.sroa.0.0.copyload8.i.i, %.thread862 ]
  %i.gq = phi ptr [ %i.gb, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ], [ null, %.thread862 ]
  %.promoted8098668741574 = phi i64 [ %i.gc, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ], [ %i.fs, %.thread862 ]
  %.val.i58.i.i.i = load ptr, ptr %i.av, align 8, !alias.scope !46430, !noalias !46422, !nonnull !54, !noundef !54
  %.val4.i59.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !46430, !noalias !46422, !nonnull !54, !noundef !54
  %i.gr = ptrtoint ptr %.val4.i59.i.i.i to i64
  %i.gs = ptrtoint ptr %.val.i58.i.i.i to i64
  %i.gt = sub nuw i64 %i.gr, %i.gs
  %i.gu = udiv exact i64 %i.gt, 24
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i": ; preds = %.thread862, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i", %.loopexit1585
  %.sroa.0372.0448867 = phi i64 [ %.sroa.0.0.copyload8.i.i, %.thread862 ], [ %.sroa.0372.04488688731577, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i" ], [ %.sroa.0.0.copyload8.i99.i1569, %.loopexit1585 ]
  %i.gv = phi ptr [ null, %.thread862 ], [ %i.ha, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i" ], [ %i.gb, %.loopexit1585 ]
  %.promoted809865 = phi i64 [ %i.fs, %.thread862 ], [ %.promoted8098668741575, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i" ], [ %i.gc, %.loopexit1585 ]
  %i.gw = load ptr, ptr %i.ak, align 8, !alias.scope !46405, !noalias !46371, !nonnull !54, !noundef !54
  %i.gx = getelementptr inbounds nuw [24 x i8], ptr %i.gw, i64 %i.et ; 2 uses
  %.sroa.4382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4382.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4377, i64 16, i1 false), !noalias !46422
  store i64 %.sroa.0372.0448867, ptr %i.gx, align 8, !noalias !46422
  %i.gy = add nuw nsw i64 %i.et, 1                ; 2 uses
  store i64 %i.gy, ptr %i.al, align 8, !alias.scope !46405, !noalias !46371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4377)
  br label %bb.ac

.loopexit525.loopexit:                            ; preds = %.lr.ph2065
  %lpad.loopexit1581 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fp, ptr %i.as, align 8
  store ptr %i.fn, ptr %i.ap, align 8
  store i64 %.val7.i105.i.jt018202064, ptr %i.aq, align 8
  store ptr %i.fo, ptr %i.ao, align 8
  br label %.loopexit525

.loopexit525.loopexit.split-lp:                   ; preds = %bb.aj
  %lpad.loopexit.split-lp1582 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit525

.loopexit525:                                     ; preds = %.loopexit525.loopexit.split-lp, %.loopexit525.loopexit
  %i.gz = phi i64 [ 0, %.loopexit525.loopexit ], [ %.promoted, %.loopexit525.loopexit.split-lp ]
  %lpad.phi1583 = phi { ptr, i32 } [ %lpad.loopexit1581, %.loopexit525.loopexit ], [ %lpad.loopexit.split-lp1582, %.loopexit525.loopexit.split-lp ]
  store ptr null, ptr %.sroa.45.0..sroa_idx.i.i, align 8
  store i64 %i.gz, ptr %i.i, align 8
  br label %bb.am

.loopexit.split-lp:                               ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i"
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.am:                                            ; preds = %.loopexit.split-lp, %.loopexit525
  %lpad.phi527 = phi { ptr, i32 } [ %lpad.phi1583, %.loopexit525 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr386drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h33442ad003f7a801E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.i) #77, !noalias !46422, !inline_history !46191
  br label %.body71.i

"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit60.i.i.i": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i", %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread"
  %.sroa.7.0.i.i84.i1579 = phi i64 [ %.sroa.7.0.i.i84.i1578, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread" ], [ %i.go, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ]
  %.sroa.0372.04488688731577 = phi i64 [ %.sroa.0372.04488688731576, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread" ], [ %.sroa.0.0.copyload8.i99.i1569, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ]
  %i.ha = phi ptr [ %i.gq, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread" ], [ %i.gb, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ]
  %.promoted8098668741575 = phi i64 [ %.promoted8098668741574, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread" ], [ %i.gc, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ]
  %.sroa.8.0.i.i.i = phi i64 [ %i.gu, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i.thread" ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit.i.i.i" ]
  %i.hb = add nuw nsw i64 %.sroa.7.0.i.i84.i1579, %.sroa.8.0.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.et, i64 noundef %i.hb, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i" unwind label %.loopexit.split-lp, !noalias !46371, !inline_history !46052

"_ZN4core3ptr386drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h33442ad003f7a801E.exit.i": ; preds = %.loopexit1586, %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E.exit.i146.thread452"
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.5362.8.copyload, i64 216 ; 2 uses
  %.pre811 = load i32, ptr %.phi.trans.insert, align 8, !range !82, !noalias !46371
  %.not34.i = icmp eq i32 %.pre811, 3
  br i1 %.not34.i, label %bb.au, label %bb.an

bb.an:                                            ; preds = %"_ZN4core3ptr386drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h33442ad003f7a801E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !46371
  invoke fastcc void @_ZN3nls12field_walker13FieldResolver17resolve_container17h589838502bee0d4aE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %.phi.trans.insert)
          to label %bb.ao unwind label %bb.v, !noalias !46371, !inline_history !46052

bb.ao:                                            ; preds = %bb.an
  %.sroa.0.0.copyload.i73.i = load i64, ptr %i.h, align 8, !alias.scope !46431, !noalias !46371 ; 4 uses
  %.sroa.4.0.copyload.i75.i = load ptr, ptr %.sroa.4.0..sroa_idx.i74.i, align 8, !alias.scope !46431, !noalias !46371, !nonnull !54, !noundef !54 ; 3 uses
  %.sroa.5.0.copyload.i77.i = load i64, ptr %.sroa.5.0..sroa_idx.i76.i, align 8, !alias.scope !46431, !noalias !46371 ; 5 uses
  %i.hc = icmp ult i64 %.sroa.5.0.copyload.i77.i, 384307168202282326
  call void @llvm.assume(i1 %i.hc), !noalias !46369
  call void @llvm.experimental.noalias.scope.decl(metadata !46432), !noalias !46369
  %.idx516 = mul nuw nsw i64 %.sroa.5.0.copyload.i77.i, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !46433), !noalias !46369
  %i.hd = load i64, ptr %i.k, align 8, !range !84, !alias.scope !46434, !noalias !46371, !noundef !54
  %i.he = sub i64 %i.hd, %i.et
  %i.hf = icmp ugt i64 %.sroa.5.0.copyload.i77.i, %i.he
  br i1 %i.hf, label %bb.ar, label %bb.as, !prof !59

bb.ap:                                            ; preds = %bb.ar
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hh = icmp eq i64 %.sroa.0.0.copyload.i73.i, 0
  br i1 %i.hh, label %.body71.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hi = mul nuw i64 %.sroa.0.0.copyload.i73.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i75.i, i64 noundef %i.hi, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46435, !inline_history !46052
  br label %.body71.i

bb.ar:                                            ; preds = %bb.ao
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.et, i64 noundef %.sroa.5.0.copyload.i77.i, i64 noundef 8, i64 noundef 24)
          to label %.noexc.i.i unwind label %bb.ap, !noalias !46436, !inline_history !46052

.noexc.i.i:                                       ; preds = %bb.ar
  %.pre.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !46437, !noalias !46371
  br label %bb.as

bb.as:                                            ; preds = %.noexc.i.i, %bb.ao
  %i.hj = phi i64 [ %i.et, %bb.ao ], [ %.pre.i.i.i, %.noexc.i.i ] ; 3 uses
  %i.hk = icmp ult i64 %i.hj, 384307168202282326
  call void @llvm.assume(i1 %i.hk), !noalias !46369
  %i.hl = load ptr, ptr %i.ak, align 8, !alias.scope !46437, !noalias !46371, !nonnull !54, !noundef !54
  %i.hm = getelementptr inbounds nuw [24 x i8], ptr %i.hl, i64 %i.hj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.hm, ptr nonnull readonly align 8 %.sroa.4.0.copyload.i75.i, i64 %.idx516, i1 false), !noalias !46438
  %i.hn = add nuw nsw i64 %i.hj, %.sroa.5.0.copyload.i77.i ; 2 uses
  store i64 %i.hn, ptr %i.al, align 8, !alias.scope !46437, !noalias !46371
  %i.ho = icmp eq i64 %.sroa.0.0.copyload.i73.i, 0
  br i1 %i.ho, label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit.i", label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hp = mul nuw i64 %.sroa.0.0.copyload.i73.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i75.i, i64 noundef %i.hp, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46439, !inline_history !46052
  br label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit.i"

"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit.i": ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !46371
  br label %bb.au

bb.au:                                            ; preds = %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit82.i", %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit.i", %"_ZN4core3ptr386drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h33442ad003f7a801E.exit.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17he7e3f864399efe79E.exit.i"
  %i.hq = phi i64 [ %storemerge.i.i.i.i, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit82.i" ], [ %i.hn, %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE.exit.i" ], [ %i.et, %"_ZN4core3ptr386drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h33442ad003f7a801E.exit.i" ], [ %i.es, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17he7e3f864399efe79E.exit.i" ] ; 2 uses
  %i.hr = icmp eq ptr %i.ed, %i.dx
  br i1 %i.hr, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he8a89f0286e76219E.exit.i", label %.lr.ph657

bb.av:                                            ; preds = %bb.x
  %i.hs = load ptr, ptr %i.ax, align 8, !noalias !46371, !nonnull !54, !noundef !54 ; 5 uses
  %i.ht = load i64, ptr %i.ay, align 8, !noalias !46371, !noundef !54 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46440), !noalias !46369
  %i.hu = load i64, ptr %i.k, align 8, !range !84, !alias.scope !46441, !noalias !46371, !noundef !54
  %i.hv = sub i64 %i.hu, %i.ec
  %i.hw = icmp ugt i64 %i.ht, %i.hv
  br i1 %i.hw, label %bb.aw, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i", !prof !59

bb.aw:                                            ; preds = %bb.av
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.ec, i64 noundef %i.ht, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i.thread" unwind label %bb.ax, !noalias !46371, !inline_history !46052

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i.thread": ; preds = %bb.aw
  %.pre.i.i166 = load i64, ptr %i.al, align 8, !alias.scope !46440, !noalias !46371
  %i.hx = load ptr, ptr %i.ak, align 8, !alias.scope !46440, !noalias !46371, !nonnull !54, !noundef !54
  br label %.preheader.i.i.preheader

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i": ; preds = %bb.av
  %i.hy = load ptr, ptr %i.ak, align 8, !alias.scope !46440, !noalias !46371, !nonnull !54, !noundef !54
  %i.hz = icmp eq i64 %i.ht, 0
  br i1 %i.hz, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i", label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i.thread", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i"
  %i.ia = phi ptr [ %i.hx, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i.thread" ], [ %i.hy, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i" ] ; 3 uses
  %i.ib = phi i64 [ %.pre.i.i166, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i.thread" ], [ %i.ec, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i" ] ; 2 uses
  %xtraiter = and i64 %i.ht, 1
  %i.ic = icmp eq i64 %i.ht, 1
  br i1 %i.ic, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %i.ht, -2
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %i.id = phi i64 [ %i.ib, %.preheader.i.i.preheader.new ], [ %i.ik, %.preheader.i.i ] ; 3 uses
  %.sroa.06.0.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.il, %.preheader.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i ]
  %i.ie = getelementptr inbounds nuw [24 x i8], ptr %i.hs, i64 %.sroa.06.0.i.i.i.i.i
  %i.if = getelementptr inbounds nuw [24 x i8], ptr %i.ia, i64 %i.id
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.if, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ie, i64 24, i1 false), !noalias !46442
  %i.ig = getelementptr inbounds nuw [24 x i8], ptr %i.hs, i64 %.sroa.06.0.i.i.i.i.i
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 24
  %i.ii = getelementptr [24 x i8], ptr %i.ia, i64 %i.id
  %i.ij = getelementptr i8, ptr %i.ii, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ij, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ih, i64 24, i1 false), !noalias !46442
  %i.ik = add i64 %i.id, 2                        ; 3 uses
  %i.il = add nuw i64 %.sroa.06.0.i.i.i.i.i, 2    ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i.loopexit.unr-lcssa", label %.preheader.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i.loopexit.unr-lcssa": ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i", label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i.loopexit.unr-lcssa", %.preheader.i.i.preheader
  %.epil.init = phi i64 [ %i.ib, %.preheader.i.i.preheader ], [ %i.ik, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.06.0.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.il, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i.loopexit.unr-lcssa" ]
  %lcmp.mod2307 = trunc i64 %i.ht to i1
  call void @llvm.assume(i1 %lcmp.mod2307)
  %i.im = getelementptr inbounds nuw [24 x i8], ptr %i.hs, i64 %.sroa.06.0.i.i.i.i.i.epil.init
  %i.in = getelementptr inbounds nuw [24 x i8], ptr %i.ia, i64 %.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.in, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.im, i64 24, i1 false), !noalias !46442
  %i.io = add i64 %.epil.init, 1
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i": ; preds = %.preheader.i.i.epil.preheader, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i.loopexit.unr-lcssa", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i"
  %storemerge.i.i.i.i = phi i64 [ %i.ec, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit.i.i" ], [ %i.ik, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i.loopexit.unr-lcssa" ], [ %i.io, %.preheader.i.i.epil.preheader ] ; 2 uses
  store i64 %storemerge.i.i.i.i, ptr %i.al, align 8, !alias.scope !46440, !noalias !46443
  %.val.i165 = load i64, ptr %i.g, align 8, !noalias !46371 ; 2 uses
  %i.ip = icmp eq i64 %.val.i165, 0
  br i1 %i.ip, label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit82.i", label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val40.i = load i64, ptr %i.g, align 8, !noalias !46371 ; 2 uses
  %i.ir = icmp eq i64 %.val40.i, 0
  br i1 %i.ir, label %.body71.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.is = mul nuw i64 %.val40.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hs, i64 noundef %i.is, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46371, !inline_history !46052
  br label %.body71.i

bb.az:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i"
  %i.it = mul nuw i64 %.val.i165, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hs, i64 noundef %i.it, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46371, !inline_history !46052
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit82.i"

"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$GT$17h291bafa3f2d7b99fE.exit82.i": ; preds = %bb.az, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !46371
  br label %bb.au

.noexc77:                                         ; preds = %"_ZN4core3ptr91drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..FieldContent$GT$$GT$17hf5e77e122e3c7a36E.exit68.i"
  %.sroa.0307.0.copyload.pre = load i64, ptr %i.k, align 8, !noalias !46444 ; 3 uses
  %.sroa.4308.0.copyload.pre = load ptr, ptr %i.ak, align 8, !noalias !46444 ; 5 uses
  %.sroa.5309.0.copyload.pre = load i64, ptr %i.al, align 8, !noalias !46444 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !46371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !46365
  %.not1.i.i = icmp eq i64 %.sroa.0307.0.copyload.pre, -9223372036854775808
  br i1 %.not1.i.i, label %.noexc77.thread, label %"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit"

"_ZN4core3ptr116drop_in_place$LT$core..option..Option$LT$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17h1738c6495bdf5a85E.exit": ; preds = %.noexc77
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4308.0.copyload.pre) ]
  %i.iu = icmp ult i64 %.sroa.5309.0.copyload.pre, 384307168202282326
  call void @llvm.assume(i1 %i.iu), !noalias !46445
  %i.iv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4308.0.copyload.pre, i64 %.sroa.5309.0.copyload.pre
  br label %bb.f

.noexc77.thread:                                  ; preds = %.noexc77, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE.exit124.thread.us, %.noexc111.us
  %i.iw = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.iw, label %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i", label %bb.bc

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit_crit_edge", %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h763f252720ed0cc5E.exit.thread"
  %i.ix = phi ptr [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit_crit_edge" ], [ %i.az, %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h763f252720ed0cc5E.exit.thread" ] ; 2 uses
  %i.iy = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %i.ba ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4244)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4244, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4239, i64 16, i1 false), !noalias !46446
  store i64 %.us-phi1543, ptr %i.iy, align 8, !noalias !46361
  %.sroa.4244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4244.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4244, i64 16, i1 false), !noalias !46361
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4244)
  %i.iz = add nuw nsw i64 %i.ba, 1                ; 2 uses
  store i64 %i.iz, ptr %i.x, align 8, !alias.scope !46361
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4239)
  br label %bb.e

.loopexit.split-lp529.loopexit.split-lp.loopexit: ; preds = %"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17ha33c4d6c78d8683cE.exit.i"
  %lpad.loopexit1130 = landingpad { ptr, i32 }
          cleanup
  br label %.body78

.loopexit.split-lp529.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit61.i.i"
  %lpad.loopexit.split-lp1131 = landingpad { ptr, i32 }
          cleanup
  br label %.body78

.body78:                                          ; preds = %.loopexit.split-lp529.loopexit.split-lp.loopexit, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split.us, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split-lp, %bb.i, %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i"
  %.sroa.6.11518 = phi i64 [ %.sroa.6.1, %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i" ], [ %.sroa.6.1, %bb.i ], [ %.us-phi, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.6.1, %.loopexit.split-lp529.loopexit.split-lp.loopexit ], [ %.sroa.6.1.us, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split.us ] ; 2 uses
  %.sroa.0.4 = phi ptr [ %.sroa.0.2, %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i" ], [ %.sroa.0.2, %bb.i ], [ %.us-phi1537, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0.2, %.loopexit.split-lp529.loopexit.split-lp.loopexit ], [ %.sroa.0.2.us, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split.us ] ; 3 uses
  %eh.lpad-body79 = phi { ptr, i32 } [ %.pn.pn.i, %"_ZN4core3ptr579drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..slice..iter..Iter$LT$nls..field_walker..Container$GT$$C$alloc..vec..Vec$LT$nls..field_walker..FieldContent$GT$$C$nls..field_walker..FieldResolver..resolve_containers_at_path$LT$nls..field_walker..Container$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..EltId$C$core..iter..adapters..map..Map$LT$core..iter..adapters..copied..Copied$LT$core..slice..iter..Iter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$$C$nls..field_walker..EltId..Ident$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hf8ddbce60f39fa1fE.exit.i.i.i.i" ], [ %.pn.pn.i, %bb.i ], [ %lpad.loopexit.split-lp1131, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit1130, %.loopexit.split-lp529.loopexit.split-lp.loopexit ], [ %lpad.loopexit1130.us, %.loopexit.split-lp529.loopexit.split-lp.loopexit.split.us ] ; 2 uses
  %i.ja = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.ja, label %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i1032", label %bb.ba

bb.ba:                                            ; preds = %.body78
  %i.jb = shl nuw i64 %.sroa.0.0.copyload.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.jb, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46447
  br label %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i1032"

"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i1032": ; preds = %bb.ba, %.body78
  %i.jc = icmp eq ptr %.sroa.0.4, null
  %i.jd = icmp eq i64 %.sroa.6.11518, 0
  %or.cond.i11.i.i = select i1 %i.jc, i1 true, i1 %i.jd
  br i1 %or.cond.i11.i.i, label %.body, label %bb.bb

bb.bb:                                            ; preds = %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i1032"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.4) ], !noalias !46361
  %i.je = mul nuw i64 %.sroa.6.11518, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.4, i64 noundef %i.je, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46448
  br label %.body

"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit61.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h763f252720ed0cc5E.exit.thread"
  %i.jf = ptrtoint ptr %.us-phi1538 to i64
  %i.jg = ptrtoint ptr %i.bg to i64
  %i.jh = sub nuw i64 %i.jf, %i.jg
  %i.ji = udiv exact i64 %i.jh, 24
  %i.jj = add nuw nsw i64 %i.ji, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %i.ba, i64 noundef %i.jj, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit_crit_edge" unwind label %.loopexit.split-lp529.loopexit.split-lp.loopexit.split-lp

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit_crit_edge": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE.exit61.i.i"
  %.pre = load ptr, ptr %i.w, align 8, !alias.scope !46361
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit"

bb.bc:                                            ; preds = %.noexc77.thread
  %i.jk = shl nuw i64 %.sroa.0.0.copyload.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.jk, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !46449
  br label %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i"

"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i": ; preds = %.noexc77.thread, %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !46450)
  switch i32 %i.ad, label %default.unreachable1568 [
    i32 0, label %bb.bd
    i32 1, label %bb.be
    i32 2, label %.loopexit
    i32 3, label %bb.bf
  ]

default.unreachable1568:                          ; preds = %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i"
  unreachable

bb.bd:                                            ; preds = %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !46451
  %i.jl = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 8) #66, !noalias !46451 ; 2 uses
  %i.jm = icmp eq ptr %i.jl, null
  br i1 %i.jm, label %.invoke, label %_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E.exit.sink.split.i, !prof !59

bb.be:                                            ; preds = %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !46451
  %i.jn = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 8) #66, !noalias !46451 ; 2 uses
  %i.jo = icmp eq ptr %i.jn, null
  br i1 %i.jo, label %.invoke, label %_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E.exit.sink.split.i, !prof !59

bb.bf:                                            ; preds = %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i"
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.jq = load ptr, ptr %i.jp, align 8, !alias.scope !46450, !nonnull !54, !noundef !54 ; 5 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.js = load i64, ptr %i.jr, align 8, !alias.scope !46450, !noundef !54 ; 7 uses
  %i.jt = shl nuw nsw i64 %i.js, 3                ; 2 uses
  %i.ju = icmp eq i64 %i.js, 0
  br i1 %i.ju, label %.loopexit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !46452
  %i.jv = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.jt, i64 noundef range(i64 1, 9) 8) #66, !noalias !46452 ; 4 uses
  %i.jw = icmp eq ptr %i.jv, null
  br i1 %i.jw, label %bb.bh, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.bg
  %min.iters.check = icmp ult i64 %i.js, 5
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.i.preheader2098, label %vector.ph

.preheader.i.i.i.i.i.i.i.preheader2098:           ; preds = %vector.body, %.preheader.i.i.i.i.i.i.i.preheader
  %.ph2099 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %n.vec, %vector.body ]
  br label %.preheader.i.i.i.i.i.i.i

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %i.jx = and i64 %i.js, 3                        ; 2 uses
  %i.jy = icmp eq i64 %i.jx, 0
  %i.jz = select i1 %i.jy, i64 4, i64 %i.jx
  %n.vec = sub i64 %i.js, %i.jz                   ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.ka = getelementptr inbounds nuw [16 x i8], ptr %i.jq, i64 %index
  %i.kb = getelementptr inbounds nuw [16 x i8], ptr %i.jq, i64 %index
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.kd = getelementptr inbounds nuw [16 x i8], ptr %i.jq, i64 %index
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 32
  %i.kf = getelementptr inbounds nuw [16 x i8], ptr %i.jq, i64 %index
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 48
  %i.kh = load ptr, ptr %i.ka, align 8, !noalias !46453
  %i.ki = load ptr, ptr %i.kc, align 8, !noalias !46453
  %i.kj = insertelement <2 x ptr> poison, ptr %i.kh, i64 0
  %i.kk = insertelement <2 x ptr> %i.kj, ptr %i.ki, i64 1
  %i.kl = load ptr, ptr %i.ke, align 8, !noalias !46453
  %i.km = load ptr, ptr %i.kg, align 8, !noalias !46453
  %i.kn = insertelement <2 x ptr> poison, ptr %i.kl, i64 0
  %i.ko = insertelement <2 x ptr> %i.kn, ptr %i.km, i64 1
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %index ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  store <2 x ptr> %i.kk, ptr %i.kp, align 8, !noalias !46454
  store <2 x ptr> %i.ko, ptr %i.kq, align 8, !noalias !46454
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kr = icmp eq i64 %index.next, %n.vec
  br i1 %i.kr, label %.preheader.i.i.i.i.i.i.i.preheader2098, label %vector.body, !llvm.loop !46269

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.jt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc unwind label %bb.c, !noalias !46455

.noexc:                                           ; preds = %bb.bh
  unreachable

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i.preheader2098, %.preheader.i.i.i.i.i.i.i
  %i.ks = phi i64 [ %i.kv, %.preheader.i.i.i.i.i.i.i ], [ %.ph2099, %.preheader.i.i.i.i.i.i.i.preheader2098 ] ; 3 uses
  %i.kt = getelementptr inbounds nuw [16 x i8], ptr %i.jq, i64 %i.ks
  %.val21.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kt, align 8, !noalias !46453, !nonnull !54, !align !60, !noundef !54
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.ks
  store ptr %.val21.i.i.i.i.i.i.i.i.i.i, ptr %i.ku, align 8, !noalias !46454
  %i.kv = add nuw i64 %i.ks, 1                    ; 2 uses
  %i.kw = icmp eq i64 %i.kv, %i.js
  br i1 %i.kw, label %.loopexit, label %.preheader.i.i.i.i.i.i.i, !llvm.loop !46270

_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E.exit.sink.split.i: ; preds = %bb.be, %bb.bd
  %.sink.i = phi i64 [ 32, %bb.be ], [ 24, %bb.bd ]
  %.sink15.i = phi ptr [ %i.jn, %bb.be ], [ %i.jl, %bb.bd ] ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %2, i64 %.sink.i
  %i.ky = load ptr, ptr %i.kx, align 8, !alias.scope !46450, !nonnull !54, !align !60, !noundef !54
  store ptr %i.ky, ptr %.sink15.i, align 8, !noalias !46451
  br label %.loopexit

.invoke:                                          ; preds = %bb.be, %bb.bd
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #75
          to label %.cont unwind label %bb.c, !noalias !46451

.cont:                                            ; preds = %.invoke
  unreachable

.loopexit:                                        ; preds = %.preheader.i.i.i.i.i.i.i, %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i", %bb.bf, %_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E.exit.sink.split.i
  %.sink14.i = phi i64 [ 1, %_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E.exit.sink.split.i ], [ 0, %bb.bf ], [ 0, %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i" ], [ %i.js, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sink12.i = phi ptr [ %.sink15.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E.exit.sink.split.i ], [ inttoptr (i64 8 to ptr), %bb.bf ], [ inttoptr (i64 8 to ptr), %"_ZN4core3ptr257drop_in_place$LT$core..iter..adapters..fuse..Fuse$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hc1df5faf4fcba204E.exit.i.i" ], [ %i.jv, %.preheader.i.i.i.i.i.i.i ] ; 4 uses
  %i.kz = icmp ult i64 %.sink14.i, 1152921504606846976
  call void @llvm.assume(i1 %i.kz)
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %.sink12.i, i64 %.sink14.i ; 2 uses
  store i64 3, ptr %i.t, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  store i64 3, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.t, i64 208
  store ptr %.sink12.i, ptr %.sroa.7.0..sroa_idx30, align 8
  %.sroa.7.sroa.035.sroa.4.0..sroa.7.0..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 216 ; 2 uses
  store ptr %.sink12.i, ptr %.sroa.7.sroa.035.sroa.4.0..sroa.7.0..sroa_idx30.sroa_idx, align 8
  %.sroa.7.sroa.035.sroa.5.0..sroa.7.0..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 224
  store i64 %.sink14.i, ptr %.sroa.7.sroa.035.sroa.5.0..sroa.7.0..sroa_idx30.sroa_idx, align 8
  %.sroa.7.sroa.035.sroa.6.0..sroa.7.0..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 232
  store ptr %i.la, ptr %.sroa.7.sroa.035.sroa.6.0..sroa.7.0..sroa_idx30.sroa_idx, align 8
  %.sroa.7.sroa.436.0..sroa.7.0..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 240
  store ptr %1, ptr %.sroa.7.sroa.436.0..sroa.7.0..sroa_idx30.sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !46456)
  %i.lb = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.t, i64 64 ; 4 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.t, i64 48 ; 4 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.t, i64 56 ; 4 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 5 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 4 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.li = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.lj = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.t, i64 96 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.t, i64 80 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %.sroa.04.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %.sroa.8297.0..sroa_idx298 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %.outer

.outer:                                           ; preds = %.loopexit, %"_ZN4core3ptr414drop_in_place$LT$core..option..Option$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h845eec903a71e85aE.exit"
  %.ph = phi ptr [ %.sink12.i, %.loopexit ], [ %i.mw, %"_ZN4core3ptr414drop_in_place$LT$core..option..Option$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h845eec903a71e85aE.exit" ] ; 3 uses
  %.ph2069 = phi i64 [ 3, %.loopexit ], [ %.sroa.0295.0.copyload296, %"_ZN4core3ptr414drop_in_place$LT$core..option..Option$LT$core..iter..adapters..flatten..FlatMap$LT$core..iter..adapters..chain..Chain$LT$core..option..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$C$core..slice..iter..Iter$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_annot..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h845eec903a71e85aE.exit" ]
  %i.ln = load ptr, ptr %i.lh, align 8, !nonnull !54
  %i.lo = load ptr, ptr %i.li, align 8, !nonnull !54, !align !60
  %i.lp = load ptr, ptr %i.lj, align 8            ; 2 uses
  %.not.i171 = icmp eq ptr %i.lp, null
  %i.lq = load ptr, ptr %i.lk, align 8, !nonnull !54
  %i.lr = load ptr, ptr %i.lj, align 8
  %.not51.i.i.i.i.i.i = icmp eq ptr %i.lr, null
  %.val4.i59.i.i.i.i.i.i = load ptr, ptr %i.lk, align 8, !nonnull !54
  %i.ls = ptrtoint ptr %.val4.i59.i.i.i.i.i.i to i64
  %.promoted2539 = load ptr, ptr %i.lb, align 8
  %.promoted2542 = load ptr, ptr %i.lc, align 8
  %.promoted2544 = load ptr, ptr %i.ld, align 8
  %.promoted2546 = load i64, ptr %i.le, align 8
  %.promoted2549 = load ptr, ptr %i.lf, align 8
  %.promoted2550 = load ptr, ptr %i.lg, align 8
  %.promoted2553 = load ptr, ptr %i.ll, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %.outer, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81"
  %.val.i58.i.i.i.i.i.i2554 = phi ptr [ %.val.i58.i.i.i.i.i.i2555, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.promoted2553, %.outer ] ; 5 uses
  %.lcssa23242551 = phi ptr [ %i.lv, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.promoted2550, %.outer ]
  %i.lt = phi ptr [ %i.mq, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.promoted2549, %.outer ]
  %.sroa.0.0.copyload.i.i.i1020.lcssa23182547 = phi i64 [ %.sroa.0.0.copyload.i.i.i1020, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.promoted2546, %.outer ]
  %.sroa.4.0.copyload.i.i.i1016.lcssa2545 = phi ptr [ %.val.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.promoted2544, %.outer ]
  %.val4.i.i.i.i.i.i.i.lcssa23132543 = phi ptr [ %.val4.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.promoted2542, %.outer ]
  %.sroa.4.0.copyload.i.i.i665.lcssa2540 = phi ptr [ %.sroa.4.0.copyload.i.i.i665.lcssa2541, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.promoted2539, %.outer ]
  %i.lu = phi i64 [ %.pr.pre.pre819, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E.exit81" ], [ %.ph2069, %.outer ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7291)
  %.not.i131 = icmp eq i64 %i.lu, 3
  br i1 %.not.i131, label %.loopexit2070, label %bb.bj
end_hunk_0
begin_hunk_1_@llvm.bswap.v4i32
!46164 = distinct !{!46164, !46163, !"_ZN106_$LT$core..iter..adapters..chain..Chain$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h244119326a40d057E: argument 0"}
!46165 = distinct !{!46165, i1 true, !"_ZN4core4iter8adapters5chain17and_then_or_clear17h5b5457389fed6ba4E"}
!46166 = distinct !{!46166, !46165, !"_ZN4core4iter8adapters5chain17and_then_or_clear17h5b5457389fed6ba4E: argument 0"}
!46167 = distinct !{!46167, i1 true, !"_ZN4core3ops8function6FnOnce9call_once17h1623b2bf8d2c53b3E"}
!46168 = distinct !{!46168, !46167, !"_ZN4core3ops8function6FnOnce9call_once17h1623b2bf8d2c53b3E: argument 0"}
!46169 = distinct !{!46169, i1 true, !"_ZN86_$LT$core..option..Iter$LT$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb90d20bcf4f7a8f0E"}
!46170 = distinct !{!46170, !46169, !"_ZN86_$LT$core..option..Iter$LT$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb90d20bcf4f7a8f0E: argument 0"}
!46171 = distinct !{!46171, i1 true, !"_ZN4core6option15Option$LT$T$GT$7or_else17hbd084661ed5b6deeE"}
!46172 = distinct !{!46172, !46171, !"_ZN4core6option15Option$LT$T$GT$7or_else17hbd084661ed5b6deeE: argument 1"}
!46173 = distinct !{!46173, i1 true, !"_ZN106_$LT$core..iter..adapters..chain..Chain$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h2d8141980582102bE"}
!46174 = distinct !{!46174, !46173, !"_ZN106_$LT$core..iter..adapters..chain..Chain$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17h2d8141980582102bE: argument 0"}
!46175 = distinct !{null, null, null, null, null, null, null, null, null, ptr @"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E", null, null, null, null}
!46176 = distinct !{!46176, i1 true, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE"}
!46177 = distinct !{!46177, !46176, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE: argument 1"}
!46178 = distinct !{!46178, i1 true, !"_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE"}
!46179 = distinct !{!46179, !46178, !"_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE: argument 1"}
!46180 = distinct !{!46180, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6a0353a8dceb40e0E"}
!46181 = distinct !{!46181, !46180, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6a0353a8dceb40e0E: argument 1"}
!46182 = distinct !{!46182, !46176, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE: argument 0"}
!46183 = distinct !{!46183, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46184 = distinct !{!46184, !46183, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46185 = distinct !{!46185, i1 true, !"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hf6b54d322d67750fE"}
!46186 = distinct !{!46186, !46185, !"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hf6b54d322d67750fE: argument 1"}
!46187 = distinct !{!46187, i1 true, !"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h177a254716898bd0E"}
!46188 = distinct !{!46188, !46187, !"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h177a254716898bd0E: argument 1"}
!46189 = distinct !{!46189, i1 true, !"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE"}
!46190 = distinct !{!46190, !46189, !"_ZN4core6option15Option$LT$T$GT$6map_or17h03ce90c59345abebE: argument 1"}
!46191 = distinct !{null, null, null, null, null, null, null, null, null}
!46192 = distinct !{!46192, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hca51f6d13a6ee54cE"}
!46193 = distinct !{!46193, !46192, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hca51f6d13a6ee54cE: argument 1"}
!46194 = distinct !{!46194, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE"}
!46195 = distinct !{!46195, !46194, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE: argument 0"}
!46196 = distinct !{!46196, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h438b483b7c0fbe1cE"}
!46197 = distinct !{!46197, !46196, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h438b483b7c0fbe1cE: argument 0"}
!46198 = distinct !{!46198, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E"}
!46199 = distinct !{!46199, !46198, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E: argument 0"}
!46200 = distinct !{!46200, !46194, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE: argument 1"}
!46201 = distinct !{!46201, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46202 = distinct !{!46202, !46201, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46203 = distinct !{!46203, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46204 = distinct !{!46204, !46203, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46205 = distinct !{!46205, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E"}
!46206 = distinct !{!46206, !46205, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17hdf1b268daa16d1e1E: argument 0"}
!46207 = distinct !{!46207, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E"}
!46208 = distinct !{!46208, !46207, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E: argument 0"}
!46209 = distinct !{!46209, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h159adbad68f0f895E"}
!46210 = distinct !{!46210, !46209, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h159adbad68f0f895E: argument 0"}
!46211 = distinct !{!46211, i1 true, !"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hc969e27fde5df09dE"}
!46212 = distinct !{!46212, !46211, !"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hc969e27fde5df09dE: argument 0"}
!46213 = distinct !{!46213, i1 true, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h60d62637168f8320E"}
!46214 = distinct !{!46214, !46213, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h60d62637168f8320E: argument 0"}
!46215 = distinct !{!46215, i1 true, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h471b0fbf2f74ef89E"}
!46216 = distinct !{!46216, !46215, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h471b0fbf2f74ef89E: argument 0"}
!46217 = distinct !{!46217, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hce4fe0c4438f765eE"}
!46218 = distinct !{!46218, !46217, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hce4fe0c4438f765eE: argument 0"}
!46219 = distinct !{!46219, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h8b90b50d98728259E"}
!46220 = distinct !{!46220, !46219, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h8b90b50d98728259E: argument 0"}
!46221 = distinct !{!46221, !46008, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h8b20b72c4afa42f8E: argument 1"}
!46222 = distinct !{!46222, i1 true, !"_ZN4core3ptr279drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d7f3270f6a4a694E"}
!46223 = distinct !{!46223, !46222, !"_ZN4core3ptr279drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d7f3270f6a4a694E: argument 0"}
!46224 = distinct !{!46224, i1 true, !"_ZN4core3ptr339drop_in_place$LT$core..iter..adapters..flatten..FlattenCompat$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17hdb033cac0d081c92E"}
!46225 = distinct !{!46225, !46224, !"_ZN4core3ptr339drop_in_place$LT$core..iter..adapters..flatten..FlattenCompat$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17hdb033cac0d081c92E: argument 0"}
!46226 = distinct !{!46226, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3729e02062b63ab7E"}
!46227 = distinct !{!46227, !46226, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3729e02062b63ab7E: argument 0"}
!46228 = distinct !{!46228, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46229 = distinct !{!46229, !46228, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46230 = distinct !{!46230, i1 true, !"_ZN4core3ptr279drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d7f3270f6a4a694E"}
!46231 = distinct !{!46231, !46230, !"_ZN4core3ptr279drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$alloc..vec..Vec$LT$nls..field_walker..Container$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d7f3270f6a4a694E: argument 0"}
!46232 = distinct !{!46232, i1 true, !"_ZN4core3ptr339drop_in_place$LT$core..iter..adapters..flatten..FlattenCompat$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17hdb033cac0d081c92E"}
!46233 = distinct !{!46233, !46232, !"_ZN4core3ptr339drop_in_place$LT$core..iter..adapters..flatten..FlattenCompat$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$$RF$nickel_lang_parser..ast..Ast$GT$$C$nls..field_walker..FieldResolver..resolve_def_with_path..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$alloc..vec..into_iter..IntoIter$LT$nls..field_walker..Container$GT$$GT$$GT$17hdb033cac0d081c92E: argument 0"}
!46234 = distinct !{!46234, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3729e02062b63ab7E"}
!46235 = distinct !{!46235, !46234, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3729e02062b63ab7E: argument 0"}
!46236 = distinct !{!46236, i1 true, !"_ZN3nls12field_walker3Def6annots17h33c76550fd19c45bE"}
!46237 = distinct !{!46237, !46236, !"_ZN3nls12field_walker3Def6annots17h33c76550fd19c45bE: argument 1"}
!46238 = distinct !{!46238, !46236, !"_ZN3nls12field_walker3Def6annots17h33c76550fd19c45bE: argument 0"}
!46239 = distinct !{!46239, i1 true, !"_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E"}
!46240 = distinct !{!46240, !46239, !"_ZN4core4iter6traits8iterator8Iterator7collect17h6c3ccb2a5473ad02E: argument 0"}
!46241 = distinct !{!46241, i1 true, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3f95844d15c8cb76E"}
!46242 = distinct !{!46242, !46241, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3f95844d15c8cb76E: argument 0"}
!46243 = distinct !{!46243, i1 true, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h4dbb1273e27489cfE"}
!46244 = distinct !{!46244, !46243, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h4dbb1273e27489cfE: argument 0"}
!46245 = distinct !{!46245, i1 true, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h73559e0d08300e41E"}
!46246 = distinct !{!46246, !46245, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h73559e0d08300e41E: argument 0"}
!46247 = distinct !{!46247, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE"}
!46248 = distinct !{!46248, !46247, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE: argument 0"}
!46249 = distinct !{!46249, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2d48e462b69b8aa3E"}
!46250 = distinct !{!46250, !46249, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2d48e462b69b8aa3E: argument 0"}
!46251 = distinct !{!46251, i1 true, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbb0a4a6367c7079cE"}
!46252 = distinct !{!46252, !46251, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbb0a4a6367c7079cE: argument 0"}
!46253 = distinct !{!46253, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h50fca9ba490ed1e0E"}
!46254 = distinct !{!46254, !46253, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h50fca9ba490ed1e0E: argument 0"}
!46255 = distinct !{!46255, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h92d4cd22388eccd5E"}
!46256 = distinct !{!46256, !46255, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h92d4cd22388eccd5E: argument 0"}
!46257 = distinct !{!46257, i1 true, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h9bccb7b9a5e4a036E"}
!46258 = distinct !{!46258, !46257, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h9bccb7b9a5e4a036E: argument 0"}
!46259 = distinct !{!46259, i1 true, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h916d469d4518394aE"}
!46260 = distinct !{!46260, !46259, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h916d469d4518394aE: argument 0"}
!46261 = distinct !{!46261, i1 true, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b34f1d2af1e09a9E"}
!46262 = distinct !{!46262, !46261, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b34f1d2af1e09a9E: argument 0"}
!46263 = distinct !{!46263, i1 true, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h5d5973f02aaca36cE"}
!46264 = distinct !{!46264, !46263, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h5d5973f02aaca36cE: argument 1"}
!46265 = distinct !{!46265, !46263, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h5d5973f02aaca36cE: argument 0"}
!46266 = distinct !{!46266, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h0166c3ac9c1ace35E"}
!46267 = distinct !{!46267, !46266, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h0166c3ac9c1ace35E: argument 1"}
!46268 = distinct !{!46268, !46266, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h0166c3ac9c1ace35E: argument 0"}
!46269 = distinct !{!46269, !141, !142}
!46270 = distinct !{!46270, !142, !141}
!46271 = distinct !{!46271, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h73a99d7453301168E"}
!46272 = distinct !{!46272, !46271, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h73a99d7453301168E: argument 0"}
!46273 = distinct !{!46273, i1 true, !"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0853e58e4e679682E"}
!46274 = distinct !{!46274, !46273, !"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0853e58e4e679682E: argument 0"}
!46275 = distinct !{!46275, i1 true, !"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6e31215fcb9b74bfE"}
!46276 = distinct !{!46276, !46275, !"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6e31215fcb9b74bfE: argument 0"}
!46277 = distinct !{!46277, i1 true, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8dbdf693f1dbc268E"}
!46278 = distinct !{!46278, !46277, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8dbdf693f1dbc268E: argument 0"}
!46279 = distinct !{!46279, i1 true, !"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E"}
!46280 = distinct !{!46280, !46279, !"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E: argument 0"}
!46281 = distinct !{!46281, i1 true, !"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9354afd3d9edced2E"}
!46282 = distinct !{!46282, !46281, !"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9354afd3d9edced2E: argument 0"}
!46283 = distinct !{!46283, i1 true, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE"}
!46284 = distinct !{!46284, !46283, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE: argument 1"}
!46285 = distinct !{!46285, !46283, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE: argument 0"}
!46286 = distinct !{!46286, i1 true, !"_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE"}
!46287 = distinct !{!46287, !46286, !"_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE: argument 1"}
!46288 = distinct !{!46288, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6a0353a8dceb40e0E"}
!46289 = distinct !{!46289, !46288, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6a0353a8dceb40e0E: argument 1"}
!46290 = distinct !{!46290, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46291 = distinct !{!46291, !46290, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46292 = distinct !{!46292, i1 true, !"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17hf220ed5c11923f54E"}
!46293 = distinct !{!46293, !46292, !"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17hf220ed5c11923f54E: argument 1"}
!46294 = distinct !{!46294, !46292, !"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17hf220ed5c11923f54E: argument 0"}
!46295 = distinct !{!46295, i1 true, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hffb235b80ee7648cE"}
!46296 = distinct !{!46296, !46295, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hffb235b80ee7648cE: argument 0"}
!46297 = distinct !{!46297, i1 true, !"_ZN3nls12field_walker13FieldResolver13resolve_annot28_$u7b$$u7b$closure$u7d$$u7d$17h297b84cd2dd1089eE"}
!46298 = distinct !{!46298, !46297, !"_ZN3nls12field_walker13FieldResolver13resolve_annot28_$u7b$$u7b$closure$u7d$$u7d$17h297b84cd2dd1089eE: argument 2"}
!46299 = distinct !{!46299, !46297, !"_ZN3nls12field_walker13FieldResolver13resolve_annot28_$u7b$$u7b$closure$u7d$$u7d$17h297b84cd2dd1089eE: argument 1"}
!46300 = distinct !{!46300, !46297, !"_ZN3nls12field_walker13FieldResolver13resolve_annot28_$u7b$$u7b$closure$u7d$$u7d$17h297b84cd2dd1089eE: argument 0"}
!46301 = distinct !{null, null, null, null, null, ptr @"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h929b61d3dfd10379E", null, null, null, null}
!46302 = distinct !{!46302, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hca51f6d13a6ee54cE"}
!46303 = distinct !{!46303, !46302, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hca51f6d13a6ee54cE: argument 1"}
!46304 = distinct !{!46304, i1 true, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE"}
!46305 = distinct !{!46305, !46304, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE: argument 1"}
!46306 = distinct !{!46306, i1 true, !"_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE"}
!46307 = distinct !{!46307, !46306, !"_ZN4core3ops8function6FnOnce9call_once17hae30da012e3c822fE: argument 1"}
!46308 = distinct !{!46308, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6a0353a8dceb40e0E"}
!46309 = distinct !{!46309, !46308, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6a0353a8dceb40e0E: argument 1"}
!46310 = distinct !{!46310, !46304, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8e023a4881c106beE: argument 0"}
!46311 = distinct !{!46311, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46312 = distinct !{!46312, !46311, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46313 = distinct !{!46313, !46277, !"_ZN4core4iter8adapters7flatten17and_then_or_clear17h8dbdf693f1dbc268E: argument 1"}
!46314 = distinct !{!46314, i1 true, !"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h0c4ff27939d7c54aE"}
!46315 = distinct !{!46315, !46314, !"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h0c4ff27939d7c54aE: argument 1"}
!46316 = distinct !{!46316, i1 true, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf2dc933766c996dE"}
!46317 = distinct !{!46317, !46316, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf2dc933766c996dE: argument 1"}
!46318 = distinct !{!46318, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4e89daae602509eaE"}
!46319 = distinct !{!46319, !46318, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4e89daae602509eaE: argument 0"}
!46320 = distinct !{!46320, !46314, !"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h0c4ff27939d7c54aE: argument 0"}
!46321 = distinct !{!46321, !46316, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbf2dc933766c996dE: argument 0"}
!46322 = distinct !{!46322, i1 true, !"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17h847f761a13c2e26bE"}
!46323 = distinct !{!46323, !46322, !"_ZN3nls12field_walker13FieldResolver21resolve_def_with_path28_$u7b$$u7b$closure$u7d$$u7d$17h847f761a13c2e26bE: argument 0"}
!46324 = distinct !{!46324, i1 true, !"_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E"}
!46325 = distinct !{!46325, !46324, !"_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E: argument 0"}
!46326 = distinct !{null}
!46327 = distinct !{!46327, i1 true, !"_ZN3nls12field_walker13FieldResolver11cousin_defs17h0a8a93958cc3d733E"}
!46328 = distinct !{!46328, !46327, !"_ZN3nls12field_walker13FieldResolver11cousin_defs17h0a8a93958cc3d733E: argument 1"}
!46329 = distinct !{!46329, !46327, !"_ZN3nls12field_walker13FieldResolver11cousin_defs17h0a8a93958cc3d733E: argument 0"}
!46330 = distinct !{!46330, i1 true, !"_ZN3nls12field_walker13FieldResolver11cousin_defs28_$u7b$$u7b$closure$u7d$$u7d$17h521f99ee16c3f9b8E"}
!46331 = distinct !{!46331, !46330, !"_ZN3nls12field_walker13FieldResolver11cousin_defs28_$u7b$$u7b$closure$u7d$$u7d$17h521f99ee16c3f9b8E: argument 1"}
!46332 = distinct !{!46332, !46330, !"_ZN3nls12field_walker13FieldResolver11cousin_defs28_$u7b$$u7b$closure$u7d$$u7d$17h521f99ee16c3f9b8E: argument 2"}
!46333 = distinct !{!46333, !46330, !"_ZN3nls12field_walker13FieldResolver11cousin_defs28_$u7b$$u7b$closure$u7d$$u7d$17h521f99ee16c3f9b8E: argument 0"}
!46334 = distinct !{!46334, i1 true, !"_ZN3nls12field_walker13FieldResolver14cousin_defs_at17h891003c16465186bE"}
!46335 = distinct !{!46335, !46334, !"_ZN3nls12field_walker13FieldResolver14cousin_defs_at17h891003c16465186bE: argument 1"}
!46336 = distinct !{!46336, !46334, !"_ZN3nls12field_walker13FieldResolver14cousin_defs_at17h891003c16465186bE: argument 0"}
!46337 = distinct !{null, ptr @_ZN3nls12field_walker13FieldResolver11cousin_defs17h0a8a93958cc3d733E, null}
!46338 = distinct !{!46338, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0287f05062189a2cE"}
!46339 = distinct !{!46339, !46338, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0287f05062189a2cE: argument 0"}
!46340 = distinct !{!46340, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h39e4a18c74a17f0bE"}
!46341 = distinct !{!46341, !46340, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h39e4a18c74a17f0bE: argument 0"}
!46342 = distinct !{!46342, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0287f05062189a2cE"}
!46343 = distinct !{!46343, !46342, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0287f05062189a2cE: argument 0"}
!46344 = distinct !{!46344, i1 true, !"_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E"}
!46345 = distinct !{!46345, !46344, !"_ZN3nls12field_walker13FieldResolver13resolve_annot17hc526aa9fb85b80d0E: argument 0"}
!46346 = distinct !{!46346, i1 true, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hca51f6d13a6ee54cE"}
!46347 = distinct !{!46347, !46346, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hca51f6d13a6ee54cE: argument 1"}
!46348 = distinct !{!46348, i1 true, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE"}
!46349 = distinct !{!46349, !46348, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE: argument 0"}
!46350 = distinct !{!46350, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h438b483b7c0fbe1cE"}
!46351 = distinct !{!46351, !46350, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h438b483b7c0fbe1cE: argument 0"}
!46352 = distinct !{!46352, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E"}
!46353 = distinct !{!46353, !46352, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h570336b044c402f0E: argument 0"}
!46354 = distinct !{!46354, !46348, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h65b5a10e494a390fE: argument 1"}
!46355 = distinct !{!46355, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46356 = distinct !{!46356, !46355, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46357 = distinct !{!46357, i1 true, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE"}
!46358 = distinct !{!46358, !46357, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haf9db4f962378c0aE: argument 0"}
!46359 = !{i64 2908290204029376609}
!46360 = !{!46007}
!46361 = !{!46009}
!46362 = !{!46020, !46018, !46016, !46015, !46013, !46011, !46009}
!46363 = !{!46022, !46016, !46015, !46013, !46011, !46009}
!46364 = !{!46029, !46027, !46025, !46024, !46013, !46011, !46009}
!46365 = !{!46033, !46032, !46031, !46027, !46025, !46024, !46013, !46011, !46009}
!46366 = !{!46035, !46033, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46367 = !{!46038}
!46368 = !{!46040, !46038}
!46369 = !{!46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46370 = !{!46015, !46013, !46011, !46009}
!46371 = !{!46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46372 = !{!46051, !46049, !46047, !46045, !46043}
!46373 = !{!46056, !46054, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46374 = !{!46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46375 = !{!46079, !46077, !46076, !46074, !46073, !46071, !46070, !46068, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46376 = !{!46074, !46073, !46071, !46070, !46068, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46377 = !{!46088, !46087, !46085, !46084, !46082, !46081, !46074, !46073, !46071, !46070, !46068, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46378 = !{!46084, !46081, !46074, !46073, !46071, !46070, !46068, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46379 = !{!46068, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46380 = !{!46073, !46070, !46068, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46381 = !{!46092, !46090, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46382 = !{!46068, !46065, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46383 = !{!46094}
!46384 = !{!46096}
!46385 = !{!46107, !46105, !46104, !46102, !46101, !46099, !46098, !46096, !46094, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46386 = !{!46102, !46101, !46099, !46098, !46096, !46094, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46387 = !{!46116, !46115, !46113, !46112, !46110, !46109, !46102, !46101, !46099, !46098, !46096, !46094, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46388 = !{!46112, !46109, !46102, !46101, !46099, !46098, !46096, !46094, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46389 = !{!46096, !46094, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46390 = !{!46101, !46098, !46096, !46094, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46391 = !{!46096, !46094}
!46392 = !{!46096, !46118, !46094, !46117, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46393 = !{!46096, !46094, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46394 = !{!46118, !46117, !46068, !46067, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46395 = !{!46068, !46065, !46064, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46396 = !{!46124, !46122, !46120, !46068, !46065, !46064, !46062, !46061, !46059, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46397 = !{!46067, !46064, !46061, !46058, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46398 = !{!46126, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46399 = !{!46128, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46400 = !{!46130, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46401 = !{!46132}
!46402 = !{!46133, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46403 = !{!46132, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46404 = !{!46135}
!46405 = !{!46137}
!46406 = !{!46139}
!46407 = !{!46141}
!46408 = !{!46145, !46143, !46137, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46409 = !{!46147}
!46410 = !{!46147, !46141, !46139}
!46411 = !{!46145, !46143, !46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46412 = !{!46149}
!46413 = !{!46158, !46157, !46156, !46154, !46152, !46151, !46145, !46143, !46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46414 = !{!46154, !46145, !46143, !46137, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46415 = !{!46147, !46141, !46159, !46139, !46145, !46143, !46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46416 = !{!46161, !46159, !46139, !46145, !46143, !46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46417 = !{!46151}
!46418 = !{!46170, !46168, !46166, !46164, !46162, !46151}
!46419 = !{!46174, !46172, !46164, !46162, !46151}
!46420 = !{!46158, !46157, !46154, !46152, !46151, !46145, !46143, !46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46421 = !{!46177}
!46422 = !{!46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46423 = !{!46179}
!46424 = !{!46137, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46425 = !{!46181}
!46426 = !{!46181, !46179, !46177}
!46427 = !{!46181, !46179, !46182, !46177, !46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46428 = !{!46184, !46182, !46177, !46137, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46429 = !{!46188, !46186}
!46430 = !{!46190, !46188, !46186}
!46431 = !{!46193}
!46432 = !{!46195}
!46433 = !{!46197}
!46434 = !{!46199, !46197, !46195}
!46435 = !{!46202, !46195, !46200, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46436 = !{!46200, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46437 = !{!46197, !46195}
!46438 = !{!46197, !46195, !46200, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46439 = !{!46204, !46195, !46200, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46440 = !{!46206}
!46441 = !{!46208, !46206}
!46442 = !{!46220, !46218, !46216, !46214, !46212, !46210, !46206, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46443 = !{!46214, !46212, !46210, !46041, !46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46444 = !{!46038, !46032, !46027, !46025, !46024, !46013, !46011, !46009}
!46445 = !{!46013, !46011, !46009}
!46446 = !{!46009, !46221}
!46447 = !{!46227, !46225, !46223, !46009}
!46448 = !{!46229, !46225, !46223, !46009}
!46449 = !{!46235, !46233, !46231, !46009}
!46450 = !{!46237}
!46451 = !{!46238, !46237}
!46452 = !{!46250, !46248, !46246, !46244, !46242, !46240, !46238, !46237}
!46453 = !{!46260, !46258, !46256, !46254, !46252, !46246, !46244, !46242, !46240, !46238, !46237}
!46454 = !{!46268, !46267, !46265, !46264, !46262, !46260, !46258, !46256, !46254, !46252, !46246, !46244, !46242, !46240, !46238, !46237}
!46455 = !{!46246, !46244, !46242, !46240, !46238, !46237}
!46456 = !{!46272}
!46457 = !{!46289, !46287, !46285, !46284, !46282, !46280, !46278, !46276, !46274, !46272}
!46458 = !{!46291, !46285, !46284, !46282, !46280, !46278, !46276, !46274, !46272}
!46459 = !{!46300, !46299, !46298, !46296, !46294, !46293, !46282, !46280, !46278, !46276, !46274, !46272}
!46460 = !{!46300, !46299, !46296, !46294, !46293, !46282, !46280, !46278, !46276, !46274, !46272}
!46461 = !{!46303}
!46462 = !{!46296, !46282, !46280, !46278, !46276, !46274, !46272}
!46463 = !{!46305}
!46464 = !{!46307}
!46465 = !{!46278, !46276, !46274, !46272}
!46466 = !{!46309}
!46467 = !{!46309, !46307, !46305}
!46468 = !{!46309, !46307, !46310, !46305, !46278, !46276, !46274, !46272}
!46469 = !{!46312, !46310, !46305, !46278, !46276, !46274, !46272}
!46470 = !{!46313}
!46471 = !{!46276, !46274, !46272}
!46472 = !{!46315}
!46473 = !{!46317}
!46474 = !{!46319}
!46475 = !{!46319, !46317, !46315}
!46476 = !{!46319, !46321, !46317, !46320, !46315, !46276, !46274, !46272}
!46477 = !{!46321, !46317, !46320, !46315, !46276, !46274, !46272}
!46478 = !{!46325, !46323}
!46479 = !{!46317, !46315, !46276, !46274, !46272}
!46480 = !{!46328}
!46481 = !{!46329, !46328}
!46482 = !{!46331}
!46483 = !{!46329}
!46484 = !{!46333, !46331, !46332, !46329}
!46485 = !{!46336, !46335, !46333, !46331, !46332, !46329}
!46486 = !{!46336, !46333, !46331, !46329}
!46487 = !{!46331, !46329}
!46488 = !{!46339}
!46489 = !{!46341}
!46490 = !{!46343}
!46491 = !{!46345}
!46492 = !{!46347}
!46493 = !{!46349}
!46494 = !{!46351}
!46495 = !{!46353, !46351, !46349}
!46496 = !{!46356, !46349, !46354}
!46497 = !{!46354}
!46498 = !{!46351, !46349}
!46499 = !{!46351, !46349, !46354}
!46500 = !{!46358, !46349, !46354}
!46501 = distinct !{!46501, i1 true, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E"}
!46502 = distinct !{!46502, !46501, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E: argument 0"}
!46503 = distinct !{!46503, i1 true, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E"}
!46504 = distinct !{!46504, !46503, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E: argument 0"}
!46505 = distinct !{!46505, i1 true, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E"}
!46506 = distinct !{!46506, !46505, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E: argument 0"}
!46507 = distinct !{!46507, i1 true, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E"}
!46508 = distinct !{!46508, !46507, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E: argument 0"}
!46509 = distinct !{!46509, i1 true, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E"}
!46510 = distinct !{!46510, !46509, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E: argument 0"}
!46511 = distinct !{!46511, i1 true, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E"}
!46512 = distinct !{!46512, !46511, !"_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E: argument 0"}
!46513 = distinct !{!46513, i1 true, !"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h8be98de4faabf1f8E"}
!46514 = distinct !{!46514, !46513, !"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h8be98de4faabf1f8E: argument 0"}
!46515 = distinct !{!46515, i1 true, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h2d8029c0315c4f95E"}
!46516 = distinct !{!46516, !46515, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h2d8029c0315c4f95E: argument 0"}
!46517 = distinct !{!46517, i1 true, !"_ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE"}
!46518 = distinct !{!46518, !46517, !"_ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE: argument 0"}
!46519 = distinct !{!46519, i1 true, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h2f4d579002076145E"}
!46520 = distinct !{!46520, !46519, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h2f4d579002076145E: argument 0"}
!46521 = distinct !{!46521, i1 true, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h915906d8c3e40e7eE"}
!46522 = distinct !{!46522, !46521, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h915906d8c3e40e7eE: argument 0"}
!46523 = distinct !{!46523, i1 true, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E"}
!46524 = distinct !{!46524, !46523, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E: argument 0"}
!46525 = !{i64 -40421260507128061}
!46526 = !{!46502}
!46527 = !{!46504}
!46528 = !{!46506}
!46529 = !{!46508}
!46530 = !{!46510}
!46531 = !{!46512}
!46532 = !{!46522, !46520, !46518, !46516, !46514}
!46533 = !{!46516, !46514}
!46534 = !{!46524, !46516, !46514}
!46535 = distinct !{!46535, i1 true, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef977cfefe3a77bE"}
!46536 = distinct !{!46536, !46535, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef977cfefe3a77bE: argument 0"}
!46537 = distinct !{!46537, i1 true, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h33ed1eb45cc100ffE"}
!46538 = distinct !{!46538, !46537, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h33ed1eb45cc100ffE: argument 1"}
!46539 = distinct !{!46539, !46537, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h33ed1eb45cc100ffE: argument 0"}
!46540 = distinct !{!46540, i1 true, !"_ZN3nls12field_walker13FieldResolver3new7at_path28_$u7b$$u7b$closure$u7d$$u7d$17h0a5fa71cf3840338E"}
!46541 = distinct !{!46541, !46540, !"_ZN3nls12field_walker13FieldResolver3new7at_path28_$u7b$$u7b$closure$u7d$$u7d$17h0a5fa71cf3840338E: argument 1"}
!46542 = distinct !{!46542, !46540, !"_ZN3nls12field_walker13FieldResolver3new7at_path28_$u7b$$u7b$closure$u7d$$u7d$17h0a5fa71cf3840338E: argument 0"}
!46543 = distinct !{null, null, null, null, null}
!46544 = !{i64 -3006490789083583873}
!46545 = !{!46539, !46538, !46536}
!46546 = !{!46541}
!46547 = !{!46542}
!46548 = distinct !{!46548, i1 true, !"_ZN4core4iter6traits8iterator8Iterator7collect17hef16f65edbbdf5eaE"}
!46549 = distinct !{!46549, !46548, !"_ZN4core4iter6traits8iterator8Iterator7collect17hef16f65edbbdf5eaE: argument 0"}
!46550 = distinct !{!46550, i1 true, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha7aa6c8d5995197dE"}
!46551 = distinct !{!46551, !46550, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha7aa6c8d5995197dE: argument 0"}
!46552 = distinct !{!46552, i1 true, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h8bdb696015fe2f96E"}
!46553 = distinct !{!46553, !46552, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h8bdb696015fe2f96E: argument 0"}
!46554 = distinct !{!46554, i1 true, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17haecb939e6e53585fE"}
!46555 = distinct !{!46555, !46554, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17haecb939e6e53585fE: argument 0"}
!46556 = distinct !{!46556, !46548, !"_ZN4core4iter6traits8iterator8Iterator7collect17hef16f65edbbdf5eaE: argument 1"}
!46557 = distinct !{!46557, !46550, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17ha7aa6c8d5995197dE: argument 1"}
!46558 = distinct !{!46558, !46552, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h8bdb696015fe2f96E: argument 1"}
!46559 = distinct !{!46559, !46554, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17haecb939e6e53585fE: argument 1"}
!46560 = distinct !{!46560, i1 true, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf74ec0687e712beeE"}
!46561 = distinct !{!46561, !46560, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf74ec0687e712beeE: argument 0"}
!46562 = distinct !{!46562, i1 true, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef977cfefe3a77bE"}
!46563 = distinct !{!46563, !46562, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef977cfefe3a77bE: argument 0"}
!46564 = distinct !{!46564, i1 true, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h33ed1eb45cc100ffE"}
!46565 = distinct !{!46565, !46564, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h33ed1eb45cc100ffE: argument 1"}
!46566 = distinct !{!46566, !46564, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h33ed1eb45cc100ffE: argument 0"}
!46567 = distinct !{!46567, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE"}
!46568 = distinct !{!46568, !46567, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE: argument 0"}
!46569 = distinct !{!46569, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2d48e462b69b8aa3E"}
!46570 = distinct !{!46570, !46569, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2d48e462b69b8aa3E: argument 0"}
end_hunk_1
