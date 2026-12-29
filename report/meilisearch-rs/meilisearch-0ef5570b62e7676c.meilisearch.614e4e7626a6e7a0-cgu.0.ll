Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN6brotli3enc14block_splitter16BrotliSplitBlock17h50a45a0a5ab2267aE:bb.a
  %i.yo = add nuw nsw i64 %.sroa.077.1.idx.i.i, 4
  %i.yp = add nuw nsw i64 %i.yo, %.sroa.077.1.idx.i.i.1
  %i.yq = icmp samesign eq i64 %i.yp, %.idx453.i.i ; 2 uses
  %.sroa.077.1.idx.i.i.2 = select i1 %i.yq, i64 0, i64 4
  %i.yr = lshr i64 %.sroa.0.0424.i, 3             ; 3 uses
  %i.ys = icmp samesign ult i64 %i.yr, %i.fs
  %i.yt = getelementptr inbounds nuw [32 x i8], ptr %i.fz, i64 %i.yr
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 12 ; 2 uses
  %i.yv = trunc i64 %i.xr to i8
  %i.yw = or disjoint i8 %i.yv, 3
  %i.yx = lshr i64 %.sroa.0.0424.i, 3             ; 3 uses
  %i.yy = icmp samesign ult i64 %i.yx, %i.fs
  %i.yz = getelementptr inbounds nuw [32 x i8], ptr %i.fz, i64 %i.yx
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 16 ; 2 uses
  %i.zb = trunc i64 %i.xr to i8
  %i.zc = or disjoint i8 %i.zb, 4
  %i.zd = lshr i64 %.sroa.0.0424.i, 3             ; 3 uses
  %i.ze = icmp samesign ult i64 %i.zd, %i.fs
  %i.zf = getelementptr inbounds nuw [32 x i8], ptr %i.fz, i64 %i.zd
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 20 ; 2 uses
  %i.zh = trunc i64 %i.xr to i8
  %i.zi = or disjoint i8 %i.zh, 5
  %i.zj = lshr i64 %.sroa.0.0424.i, 3             ; 3 uses
  %i.zk = icmp samesign ult i64 %i.zj, %i.fs
  %i.zl = getelementptr inbounds nuw [32 x i8], ptr %i.fz, i64 %i.zj
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 24 ; 2 uses
  %i.zn = trunc i64 %i.xr to i8
  %i.zo = or disjoint i8 %i.zn, 6
  %i.zp = add i64 %.idx452.i.i, -32
  %i.zq = lshr exact i64 %i.zp, 5
  br label %.lr.ph434.split.i.i

.lr.ph434.split.us.i.i:                           ; preds = %.lr.ph434.i.i
  %i.zr = load i8, ptr %i.ax, align 1, !alias.scope !36660, !noundef !79
  %i.zs = zext i8 %i.zr to i64
  %i.zt = mul nuw nsw i64 %.sroa.0.0424.i, %i.zs
  %.not130.us.i.i = icmp ugt i64 %i.zt, %i.ft
  br i1 %.not130.us.i.i, label %.split438.us.i.i, label %.split440.us.i.i, !prof !81

.split440.us.i.i:                                 ; preds = %.lr.ph434.split.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !36658
  br label %.split440.us.i.invoke.i

.split440.us.i.invoke.i:                          ; preds = %bb.ev, %bb.et, %bb.du, %bb.ds, %.split438.us.i.i, %.split440.us.i.i
  %.sink.i.sroa.phi = phi ptr [ %.sink.i.sroa.gep, %bb.ev ], [ %.sink.i.sroa.gep14, %bb.et ], [ %.sink.i.sroa.gep15, %bb.du ], [ %.sink.i.sroa.gep16, %bb.ds ], [ %.sink.i.sroa.gep17, %.split438.us.i.i ], [ %.sink.i.sroa.gep18, %.split440.us.i.i ]
  %.sink.i.sroa.phi19 = phi ptr [ %.sink.i.sroa.gep20, %bb.ev ], [ %.sink.i.sroa.gep21, %bb.et ], [ %.sink.i.sroa.gep22, %bb.du ], [ %.sink.i.sroa.gep23, %bb.ds ], [ %.sink.i.sroa.gep24, %.split438.us.i.i ], [ %.sink.i.sroa.gep25, %.split440.us.i.i ]
  %.sink.i.sroa.phi26 = phi ptr [ %.sink.i.sroa.gep27, %bb.ev ], [ %.sink.i.sroa.gep28, %bb.et ], [ %.sink.i.sroa.gep29, %bb.du ], [ %.sink.i.sroa.gep30, %bb.ds ], [ %.sink.i.sroa.gep31, %.split438.us.i.i ], [ %.sink.i.sroa.gep32, %.split440.us.i.i ]
  %.sink.i.sroa.phi33 = phi ptr [ %.sink.i.sroa.gep34, %bb.ev ], [ %.sink.i.sroa.gep35, %bb.et ], [ %.sink.i.sroa.gep36, %bb.du ], [ %.sink.i.sroa.gep37, %bb.ds ], [ %.sink.i.sroa.gep38, %.split438.us.i.i ], [ %.sink.i.sroa.gep39, %.split440.us.i.i ]
  %.sink.i = phi ptr [ %i.ad, %bb.ev ], [ %i.af, %bb.et ], [ %i.ac, %bb.du ], [ %i.ae, %bb.ds ], [ %i.ah, %.split438.us.i.i ], [ %i.ag, %.split440.us.i.i ] ; 2 uses
  %i.zu = phi ptr [ @1539, %bb.ev ], [ @1538, %bb.et ], [ @1536, %bb.du ], [ @1535, %bb.ds ], [ @1533, %.split438.us.i.i ], [ @1534, %.split440.us.i.i ]
  store ptr @186, ptr %.sink.i, align 8, !noalias !36658
  store i64 1, ptr %.sink.i.sroa.phi, align 8, !noalias !36658
  store ptr null, ptr %.sink.i.sroa.phi19, align 8, !noalias !36658
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.i.sroa.phi26, align 8, !noalias !36658
  store i64 0, ptr %.sink.i.sroa.phi33, align 8, !noalias !36658
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zu) #43
          to label %.split440.us.i.cont.i unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17ha73f3911df9ebe4dE.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp", !noalias !36658

.split440.us.i.cont.i:                            ; preds = %.split440.us.i.invoke.i
  unreachable

_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i: ; preds = %bb.dx
  %i.zv = icmp eq ptr %i.zw, %i.gr
  br i1 %i.zv, label %.lr.ph447.preheader.i.i, label %.lr.ph434.split.i.i

.lr.ph434.split.i.i:                              ; preds = %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i, %.lr.ph434.split.preheader.i.i
  %.sroa.0.0336432.i.i = phi ptr [ %i.zw, %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i ], [ %i.ax, %.lr.ph434.split.preheader.i.i ] ; 2 uses
  %.sroa.7.0431.i.i = phi i64 [ %i.zx, %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i ], [ 0, %.lr.ph434.split.preheader.i.i ] ; 7 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %.sroa.0.0336432.i.i, i64 1 ; 2 uses
  %i.zx = add nuw nsw i64 %.sroa.7.0431.i.i, 1
  %exitcond486.not.i.i = icmp eq i64 %.sroa.7.0431.i.i, %i.aq
  br i1 %exitcond486.not.i.i, label %.invoke.i, label %bb.dq

.lr.ph447.preheader.i.i:                          ; preds = %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i
  %i.zy = load i8, ptr %i.gt, align 1, !alias.scope !36657, !noalias !36547, !noundef !79
  %i.zz = mul i64 %i.wy, %i.gs
  br label %.lr.ph447.i.i

.lr.ph447.i.i:                                    ; preds = %bb.dp, %.lr.ph447.preheader.i.i
  %.sroa.03.0446.i.i = phi i64 [ %.sroa.03.1.i.i, %bb.dp ], [ 1, %.lr.ph447.preheader.i.i ] ; 2 uses
  %.sroa.052.0445.i.i = phi i64 [ %i.aaa, %bb.dp ], [ %i.gs, %.lr.ph447.preheader.i.i ]
  %.sroa.059.0444.i.i = phi i64 [ %i.aab, %bb.dp ], [ %i.zz, %.lr.ph447.preheader.i.i ]
  %.sroa.061.0443.i.i = phi i8 [ %.sroa.061.1.i.i, %bb.dp ], [ %i.zy, %.lr.ph447.preheader.i.i ] ; 4 uses
  %i.aaa = add nsw i64 %.sroa.052.0445.i.i, -1    ; 4 uses
  %i.aab = sub i64 %.sroa.059.0444.i.i, %i.wy     ; 2 uses
  %i.aac = lshr i8 %.sroa.061.0443.i.i, 3
  %i.aad = zext nneg i8 %i.aac to i64
  %i.aae = add i64 %i.aab, %i.aad                 ; 3 uses
  %i.aaf = icmp ult i64 %i.aae, %i.ge
  br i1 %i.aaf, label %bb.dn, label %.invoke.i

bb.dn:                                            ; preds = %.lr.ph447.i.i
  %i.aag = and i8 %.sroa.061.0443.i.i, 7
  %i.aah = shl nuw i8 1, %i.aag
  %i.aai = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.aae
  %i.aaj = load i8, ptr %i.aai, align 1, !alias.scope !36656, !noalias !36547, !noundef !79
  %i.aak = and i8 %i.aaj, %i.aah
  %i.aal = icmp eq i8 %i.aak, 0
  br i1 %i.aal, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.aam = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.aaa
  %i.aan = load i8, ptr %i.aam, align 1, !alias.scope !36657, !noalias !36547, !noundef !79 ; 2 uses
  %.not129.i.i = icmp ne i8 %.sroa.061.0443.i.i, %i.aan
  %i.aao = zext i1 %.not129.i.i to i64
  %spec.select137.i.i = add i64 %.sroa.03.0446.i.i, %i.aao
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.sroa.061.1.i.i = phi i8 [ %.sroa.061.0443.i.i, %bb.dn ], [ %i.aan, %bb.do ] ; 2 uses
  %.sroa.03.1.i.i = phi i64 [ %.sroa.03.0446.i.i, %bb.dn ], [ %spec.select137.i.i, %bb.do ] ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.aaa
  store i8 %.sroa.061.1.i.i, ptr %i.aap, align 1, !alias.scope !36657, !noalias !36547
  %.not128.i.i = icmp eq i64 %i.aaa, 0
  br i1 %.not128.i.i, label %.loopexit.i, label %.lr.ph447.i.i

bb.dq:                                            ; preds = %.lr.ph434.split.i.i
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.sroa.7.0431.i.i ; 15 uses
  %i.aar = mul i64 %.sroa.7.0431.i.i, %i.wy       ; 3 uses
  %i.aas = load i8, ptr %.sroa.0.0336432.i.i, align 1, !alias.scope !36660, !noundef !79
  %i.aat = zext i8 %i.aas to i64
  %i.aau = mul nuw nsw i64 %.sroa.0.0424.i, %i.aat ; 4 uses
  %.not130.i.i = icmp ugt i64 %i.aau, %i.ft
  br i1 %.not130.i.i, label %.split438.us.i.i, label %bb.dr, !prof !81

.split438.us.i.i:                                 ; preds = %bb.dq, %.lr.ph434.split.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !36658
  br label %.split440.us.i.invoke.i

bb.dr:                                            ; preds = %bb.dq
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %i.aau
  %i.aaw = sub nuw nsw i64 %i.ft, %i.aau          ; 2 uses
  br i1 %i.xq, label %._crit_edge416.i.i, label %.lr.ph415.i.i

.lr.ph415.i.i:                                    ; preds = %bb.dr, %bb.fm
  %.sroa.029.0413.i.i = phi float [ %.sroa.029.4.7.i.i, %bb.fm ], [ f0x7E967699, %bb.dr ] ; 2 uses
  %.sroa.0164.0412.i.i = phi ptr [ %i.aax, %bb.fm ], [ %i.fz, %bb.dr ] ; 10 uses
  %.sroa.7166.0411.i.i = phi i64 [ %i.aay, %bb.fm ], [ 0, %bb.dr ] ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %.sroa.0164.0412.i.i, i64 32 ; 2 uses
  %i.aay = add nuw nsw i64 %.sroa.7166.0411.i.i, 1
  %i.aaz = shl nuw nsw i64 %.sroa.7166.0411.i.i, 3 ; 11 uses
  %.not136.i.i = icmp samesign ugt i64 %i.aaz, %i.aaw
  br i1 %.not136.i.i, label %bb.et, label %bb.eu, !prof !81

._crit_edge416.i.i:                               ; preds = %bb.fm, %bb.dr
  %.sroa.029.0.lcssa.i.i = phi float [ f0x7E967699, %bb.dr ], [ %.sroa.029.4.7.i.i, %bb.fm ] ; 3 uses
  %i.aba = add nuw nsw i64 %i.aau, %i.xr          ; 3 uses
  %.not133.i.i = icmp ugt i64 %i.aba, %i.ft
  br i1 %.not133.i.i, label %bb.ds, label %bb.dt, !prof !81

bb.ds:                                            ; preds = %._crit_edge416.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !36658
  br label %.split440.us.i.invoke.i

bb.dt:                                            ; preds = %._crit_edge416.i.i
  %i.abb = sub nuw nsw i64 %i.ft, %i.aba
  %.not134.i.i = icmp samesign ugt i64 %i.xs, %i.abb
  br i1 %.not134.i.i, label %bb.du, label %bb.dv, !prof !81

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !36658
  br label %.split440.us.i.invoke.i

bb.dv:                                            ; preds = %bb.dt
  %i.abc = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %i.aba ; 3 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abc, i64 %.idx453.i.i ; 3 uses
  br i1 %i.xu, label %._crit_edge425.i.i, label %.lr.ph424.preheader.i.i

.lr.ph424.preheader.i.i:                          ; preds = %bb.dv
  %.sroa.077.1418.i.i = getelementptr inbounds nuw i8, ptr %i.abc, i64 4 ; 2 uses
  br i1 %i.xw, label %bb.dz, label %.invoke.i

._crit_edge425.i.i:                               ; preds = %bb.eq, %bb.er, %bb.ea, %bb.ed, %bb.eg, %bb.ej, %bb.em, %bb.ep, %bb.dv
  %.sroa.029.1.lcssa.i.i = phi float [ %.sroa.029.0.lcssa.i.i, %bb.dv ], [ %.sroa.029.2.i.i, %bb.ea ], [ %.sroa.029.2.i.i.1, %bb.ed ], [ %.sroa.029.2.i.i.2, %bb.eg ], [ %.sroa.029.2.i.i.3, %bb.ej ], [ %.sroa.029.2.i.i.4, %bb.em ], [ %.sroa.029.2.i.i.5, %bb.ep ], [ %i.ajp, %bb.er ], [ %.sroa.029.2.i.i.5, %bb.eq ] ; 2 uses
  %i.abe = icmp samesign ult i64 %.sroa.7.0431.i.i, 2000
  br i1 %i.abe, label %bb.dy, label %bb.dw

bb.dw:                                            ; preds = %bb.dy, %._crit_edge425.i.i
  %.sroa.032.0.i.i = phi float [ %i.ail, %bb.dy ], [ 2.810000e+01, %._crit_edge425.i.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36661)
  br i1 %.not.i.i179.i, label %.invoke1107.i, label %.lr.ph430.i.i.preheader, !prof !119

.lr.ph430.i.i.preheader:                          ; preds = %bb.dw
  %i.abf = tail call i64 @llvm.umax.i64(i64 %i.aar, i64 %i.ge)
  %i.abg = mul i64 %i.wy, %.sroa.7.0431.i.i
  %i.abh = sub i64 %i.abf, %i.abg
  %i.abi = tail call i64 @llvm.umin.i64(i64 %i.zq, i64 %i.abh) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.abi, 4
  br i1 %min.iters.check, label %.lr.ph430.i.i.preheader4439, label %vector.ph3576

vector.ph3576:                                    ; preds = %.lr.ph430.i.i.preheader
  %i.abj = add nuw nsw i64 %i.abi, 1              ; 2 uses
  %i.abk = and i64 %i.abj, 3                      ; 2 uses
  %i.abl = icmp eq i64 %i.abk, 0
  %i.abm = select i1 %i.abl, i64 4, i64 %i.abk
  %n.vec = sub nsw i64 %i.abj, %i.abm             ; 3 uses
  %i.abn = shl i64 %n.vec, 5
  %i.abo = getelementptr i8, ptr %i.fz, i64 %i.abn
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.029.1.lcssa.i.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert3577 = insertelement <4 x float> poison, float %.sroa.032.0.i.i, i64 0 ; 5 uses
  %broadcast.splat3578 = shufflevector <4 x float> %broadcast.splatinsert3577, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %invariant.gep = getelementptr i8, ptr %i.gl, i64 %i.aar
  %10 = shufflevector <4 x float> %broadcast.splatinsert3577, <4 x float> poison, <16 x i32> zeroinitializer
  %11 = shufflevector <4 x float> %broadcast.splatinsert3577, <4 x float> poison, <16 x i32> zeroinitializer
  %i.abp = shufflevector <4 x float> %broadcast.splatinsert3577, <4 x float> poison, <16 x i32> zeroinitializer
  %i.abq = shufflevector <4 x float> %broadcast.splatinsert3577, <4 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body3579

vector.body3579:                                  ; preds = %vector.body3579, %vector.ph3576
  %index3580 = phi i64 [ 0, %vector.ph3576 ], [ %index.next3585, %vector.body3579 ] ; 3 uses
  %i.abr = shl i64 %index3580, 5                  ; 4 uses
  %next.gep = getelementptr i8, ptr %i.fz, i64 %i.abr ; 9 uses
  %i.abs = getelementptr i8, ptr %i.fz, i64 %i.abr ; 8 uses
  %next.gep3581 = getelementptr i8, ptr %i.abs, i64 32
  %i.abt = getelementptr i8, ptr %i.fz, i64 %i.abr ; 8 uses
  %next.gep3582 = getelementptr i8, ptr %i.abt, i64 64
  %i.abu = getelementptr i8, ptr %i.fz, i64 %i.abr ; 8 uses
  %next.gep3583 = getelementptr i8, ptr %i.abu, i64 96
  %i.abv = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.abw = getelementptr i8, ptr %i.abs, i64 36
  %i.abx = getelementptr i8, ptr %i.abt, i64 68
  %i.aby = getelementptr i8, ptr %i.abu, i64 100
  %i.abz = load float, ptr %i.abv, align 4, !alias.scope !36655, !noalias !36662
  %i.aca = load float, ptr %i.abw, align 4, !alias.scope !36655, !noalias !36662
  %i.acb = load float, ptr %i.abx, align 4, !alias.scope !36655, !noalias !36662
  %i.acc = load float, ptr %i.aby, align 4, !alias.scope !36655, !noalias !36662
  %i.acd = insertelement <4 x float> poison, float %i.abz, i64 0
  %i.ace = insertelement <4 x float> %i.acd, float %i.aca, i64 1
  %i.acf = insertelement <4 x float> %i.ace, float %i.acb, i64 2
  %i.acg = insertelement <4 x float> %i.acf, float %i.acc, i64 3
  %i.ach = fsub <4 x float> %i.acg, %broadcast.splat ; 3 uses
  %i.aci = fcmp oge <4 x float> %i.ach, %broadcast.splat3578
  %i.acj = select <4 x i1> %i.aci, <4 x i8> splat (i8 2), <4 x i8> zeroinitializer
  %i.ack = load float, ptr %next.gep, align 4, !alias.scope !36655, !noalias !36662
  %i.acl = load float, ptr %next.gep3581, align 4, !alias.scope !36655, !noalias !36662
  %i.acm = load float, ptr %next.gep3582, align 4, !alias.scope !36655, !noalias !36662
  %i.acn = load float, ptr %next.gep3583, align 4, !alias.scope !36655, !noalias !36662
  %i.aco = insertelement <4 x float> poison, float %i.ack, i64 0
  %i.acp = insertelement <4 x float> %i.aco, float %i.acl, i64 1
  %i.acq = insertelement <4 x float> %i.acp, float %i.acm, i64 2
  %i.acr = insertelement <4 x float> %i.acq, float %i.acn, i64 3
  %i.acs = fsub <4 x float> %i.acr, %broadcast.splat ; 3 uses
  %i.act = fcmp oge <4 x float> %i.acs, %broadcast.splat3578
  %i.acu = zext <4 x i1> %i.act to <4 x i8>
  %i.acv = or disjoint <4 x i8> %i.acj, %i.acu
  %i.acw = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.acx = getelementptr i8, ptr %i.abs, i64 40
  %i.acy = getelementptr i8, ptr %i.abt, i64 72
  %i.acz = getelementptr i8, ptr %i.abu, i64 104
  %i.ada = load float, ptr %i.acw, align 4, !alias.scope !36655, !noalias !36662
  %i.adb = load float, ptr %i.acx, align 4, !alias.scope !36655, !noalias !36662
  %i.adc = load float, ptr %i.acy, align 4, !alias.scope !36655, !noalias !36662
  %i.add = load float, ptr %i.acz, align 4, !alias.scope !36655, !noalias !36662
  %i.ade = insertelement <4 x float> poison, float %i.ada, i64 0
  %i.adf = insertelement <4 x float> %i.ade, float %i.adb, i64 1
  %i.adg = insertelement <4 x float> %i.adf, float %i.adc, i64 2
  %i.adh = insertelement <4 x float> %i.adg, float %i.add, i64 3
  %i.adi = fsub <4 x float> %i.adh, %broadcast.splat ; 3 uses
  %i.adj = fcmp oge <4 x float> %i.adi, %broadcast.splat3578
  %i.adk = select <4 x i1> %i.adj, <4 x i8> splat (i8 4), <4 x i8> zeroinitializer
  %i.adl = or disjoint <4 x i8> %i.acv, %i.adk
  %i.adm = getelementptr inbounds nuw i8, ptr %next.gep, i64 12
  %i.adn = getelementptr i8, ptr %i.abs, i64 44
  %i.ado = getelementptr i8, ptr %i.abt, i64 76
  %i.adp = getelementptr i8, ptr %i.abu, i64 108
  %i.adq = load float, ptr %i.adm, align 4, !alias.scope !36655, !noalias !36662
  %i.adr = load float, ptr %i.adn, align 4, !alias.scope !36655, !noalias !36662
  %i.ads = load float, ptr %i.ado, align 4, !alias.scope !36655, !noalias !36662
  %i.adt = load float, ptr %i.adp, align 4, !alias.scope !36655, !noalias !36662
  %i.adu = insertelement <4 x float> poison, float %i.adq, i64 0
  %i.adv = insertelement <4 x float> %i.adu, float %i.adr, i64 1
  %i.adw = insertelement <4 x float> %i.adv, float %i.ads, i64 2
  %i.adx = insertelement <4 x float> %i.adw, float %i.adt, i64 3
  %i.ady = fsub <4 x float> %i.adx, %broadcast.splat ; 3 uses
  %i.adz = fcmp oge <4 x float> %i.ady, %broadcast.splat3578
  %i.aea = select <4 x i1> %i.adz, <4 x i8> splat (i8 8), <4 x i8> zeroinitializer
  %i.aeb = or disjoint <4 x i8> %i.adl, %i.aea
  %i.aec = getelementptr inbounds nuw i8, ptr %next.gep, i64 16
  %i.aed = getelementptr i8, ptr %i.abs, i64 48
  %i.aee = getelementptr i8, ptr %i.abt, i64 80
  %i.aef = getelementptr i8, ptr %i.abu, i64 112
  %i.aeg = load float, ptr %i.aec, align 4, !alias.scope !36655, !noalias !36662
  %i.aeh = load float, ptr %i.aed, align 4, !alias.scope !36655, !noalias !36662
  %i.aei = load float, ptr %i.aee, align 4, !alias.scope !36655, !noalias !36662
  %i.aej = load float, ptr %i.aef, align 4, !alias.scope !36655, !noalias !36662
  %i.aek = insertelement <4 x float> poison, float %i.aeg, i64 0
  %i.ael = insertelement <4 x float> %i.aek, float %i.aeh, i64 1
  %i.aem = insertelement <4 x float> %i.ael, float %i.aei, i64 2
  %i.aen = insertelement <4 x float> %i.aem, float %i.aej, i64 3
  %i.aeo = fsub <4 x float> %i.aen, %broadcast.splat ; 3 uses
  %i.aep = fcmp oge <4 x float> %i.aeo, %broadcast.splat3578
  %i.aeq = select <4 x i1> %i.aep, <4 x i8> splat (i8 16), <4 x i8> zeroinitializer
  %i.aer = or disjoint <4 x i8> %i.aeb, %i.aeq
  %i.aes = getelementptr inbounds nuw i8, ptr %next.gep, i64 20
  %i.aet = getelementptr i8, ptr %i.abs, i64 52
  %i.aeu = getelementptr i8, ptr %i.abt, i64 84
  %i.aev = getelementptr i8, ptr %i.abu, i64 116
  %i.aew = load float, ptr %i.aes, align 4, !alias.scope !36655, !noalias !36662
  %i.aex = load float, ptr %i.aet, align 4, !alias.scope !36655, !noalias !36662
  %i.aey = load float, ptr %i.aeu, align 4, !alias.scope !36655, !noalias !36662
  %i.aez = load float, ptr %i.aev, align 4, !alias.scope !36655, !noalias !36662
  %i.afa = insertelement <4 x float> poison, float %i.aew, i64 0
  %i.afb = insertelement <4 x float> %i.afa, float %i.aex, i64 1
  %i.afc = insertelement <4 x float> %i.afb, float %i.aey, i64 2
  %i.afd = insertelement <4 x float> %i.afc, float %i.aez, i64 3
  %i.afe = fsub <4 x float> %i.afd, %broadcast.splat ; 3 uses
  %i.aff = fcmp oge <4 x float> %i.afe, %broadcast.splat3578
  %i.afg = select <4 x i1> %i.aff, <4 x i8> splat (i8 32), <4 x i8> zeroinitializer
  %i.afh = or disjoint <4 x i8> %i.aer, %i.afg
  %i.afi = getelementptr inbounds nuw i8, ptr %next.gep, i64 24
  %i.afj = getelementptr i8, ptr %i.abs, i64 56
  %i.afk = getelementptr i8, ptr %i.abt, i64 88
  %i.afl = getelementptr i8, ptr %i.abu, i64 120
  %i.afm = load float, ptr %i.afi, align 4, !alias.scope !36655, !noalias !36662
  %i.afn = load float, ptr %i.afj, align 4, !alias.scope !36655, !noalias !36662
  %i.afo = load float, ptr %i.afk, align 4, !alias.scope !36655, !noalias !36662
  %i.afp = load float, ptr %i.afl, align 4, !alias.scope !36655, !noalias !36662
  %i.afq = insertelement <4 x float> poison, float %i.afm, i64 0
  %i.afr = insertelement <4 x float> %i.afq, float %i.afn, i64 1
  %i.afs = insertelement <4 x float> %i.afr, float %i.afo, i64 2
  %i.aft = insertelement <4 x float> %i.afs, float %i.afp, i64 3
  %i.afu = fsub <4 x float> %i.aft, %broadcast.splat ; 3 uses
  %i.afv = fcmp oge <4 x float> %i.afu, %broadcast.splat3578
  %i.afw = select <4 x i1> %i.afv, <4 x i8> splat (i8 64), <4 x i8> zeroinitializer
  %i.afx = or disjoint <4 x i8> %i.afh, %i.afw
  %i.afy = getelementptr inbounds nuw i8, ptr %next.gep, i64 28
  %i.afz = getelementptr i8, ptr %i.abs, i64 60
  %i.aga = getelementptr i8, ptr %i.abt, i64 92
  %i.agb = getelementptr i8, ptr %i.abu, i64 124
  %i.agc = load float, ptr %i.afy, align 4, !alias.scope !36655, !noalias !36662
  %i.agd = load float, ptr %i.afz, align 4, !alias.scope !36655, !noalias !36662
  %i.age = load float, ptr %i.aga, align 4, !alias.scope !36655, !noalias !36662
  %i.agf = load float, ptr %i.agb, align 4, !alias.scope !36655, !noalias !36662
  %i.agg = insertelement <4 x float> poison, float %i.agc, i64 0
  %i.agh = insertelement <4 x float> %i.agg, float %i.agd, i64 1
  %i.agi = insertelement <4 x float> %i.agh, float %i.age, i64 2
  %i.agj = insertelement <4 x float> %i.agi, float %i.agf, i64 3
  %i.agk = fsub <4 x float> %i.agj, %broadcast.splat ; 3 uses
  %i.agl = fcmp oge <4 x float> %i.agk, %broadcast.splat3578
  %i.agm = select <4 x i1> %i.agl, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.agn = add nuw <4 x i8> %i.afx, %i.agm
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index3580 ; 2 uses
  %wide.load3584 = load <4 x i8>, ptr %gep, align 1, !alias.scope !36663, !noalias !36547
  %i.ago = or <4 x i8> %i.agn, %wide.load3584
  store <4 x i8> %i.ago, ptr %gep, align 1, !alias.scope !36663, !noalias !36547
  %i.agp = shufflevector <4 x float> %i.acs, <4 x float> %i.ach, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.agq = shufflevector <4 x float> %i.adi, <4 x float> %i.ady, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.agr = shufflevector <8 x float> %i.agp, <8 x float> %i.agq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ags = fcmp olt <16 x float> %i.agr, %10
  %12 = shufflevector <4 x float> %i.acs, <4 x float> %i.ach, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %13 = shufflevector <4 x float> %i.adi, <4 x float> %i.ady, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %14 = shufflevector <8 x float> %12, <8 x float> %13, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.agt = select <16 x i1> %i.ags, <16 x float> %14, <16 x float> %11
  %i.agu = shufflevector <4 x float> %i.aeo, <4 x float> %i.afe, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.agv = shufflevector <4 x float> %i.afu, <4 x float> %i.agk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.agw = shufflevector <8 x float> %i.agu, <8 x float> %i.agv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.agx = fcmp olt <16 x float> %i.agw, %i.abp
  %15 = shufflevector <4 x float> %i.aeo, <4 x float> %i.afe, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %16 = shufflevector <4 x float> %i.afu, <4 x float> %i.agk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %17 = shufflevector <8 x float> %15, <8 x float> %16, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.agy = select <16 x i1> %i.agx, <16 x float> %17, <16 x float> %i.abq
  %interleaved.vec = shufflevector <16 x float> %i.agt, <16 x float> %i.agy, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x float> %interleaved.vec, ptr %next.gep, align 4, !alias.scope !36655, !noalias !36662
  %index.next3585 = add nuw i64 %index3580, 4     ; 2 uses
  %i.agz = icmp eq i64 %index.next3585, %n.vec
  br i1 %i.agz, label %.lr.ph430.i.i.preheader4439, label %vector.body3579, !llvm.loop !35900

.lr.ph430.i.i.preheader4439:                      ; preds = %vector.body3579, %.lr.ph430.i.i.preheader
  %.sroa.0187.0428.i.i.ph = phi ptr [ %i.fz, %.lr.ph430.i.i.preheader ], [ %i.abo, %vector.body3579 ]
  %.sroa.7189.0427.i.i.ph = phi i64 [ 0, %.lr.ph430.i.i.preheader ], [ %n.vec, %vector.body3579 ]
  %i.aha = insertelement <4 x float> poison, float %.sroa.029.1.lcssa.i.i, i64 0
  %i.ahb = shufflevector <4 x float> %i.aha, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ahc = insertelement <4 x float> poison, float %.sroa.032.0.i.i, i64 0
  %i.ahd = shufflevector <4 x float> %i.ahc, <4 x float> poison, <4 x i32> zeroinitializer ; 6 uses
  br label %.lr.ph430.i.i

.lr.ph430.i.i:                                    ; preds = %.lr.ph430.i.i.preheader4439, %bb.dx
  %.sroa.0187.0428.i.i = phi ptr [ %i.ahh, %bb.dx ], [ %.sroa.0187.0428.i.i.ph, %.lr.ph430.i.i.preheader4439 ] ; 4 uses
  %.sroa.7189.0427.i.i = phi i64 [ %i.ahg, %bb.dx ], [ %.sroa.7189.0427.i.i.ph, %.lr.ph430.i.i.preheader4439 ] ; 2 uses
  %i.ahe = add nuw i64 %.sroa.7189.0427.i.i, %i.aar ; 3 uses
  %i.ahf = icmp ult i64 %i.ahe, %i.ge
  br i1 %i.ahf, label %bb.dx, label %.invoke.i

bb.dx:                                            ; preds = %.lr.ph430.i.i
  %.sroa.9223.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0187.0428.i.i, i64 16 ; 2 uses
  %i.ahg = add nuw nsw i64 %.sroa.7189.0427.i.i, 1
  %i.ahh = getelementptr inbounds nuw i8, ptr %.sroa.0187.0428.i.i, i64 32 ; 2 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.ahe ; 2 uses
  %i.ahj = load i8, ptr %i.ahi, align 1, !alias.scope !36663, !noalias !36547, !noundef !79
  %i.ahk = load <4 x float>, ptr %.sroa.0187.0428.i.i, align 4, !alias.scope !36655, !noalias !36662
  %i.ahl = fsub <4 x float> %i.ahk, %i.ahb        ; 3 uses
  %i.ahm = fcmp oge <4 x float> %i.ahl, %i.ahd
  %i.ahn = bitcast <4 x i1> %i.ahm to i4
  %i.aho = zext i4 %i.ahn to i8
  %i.ahp = fcmp olt <4 x float> %i.ahl, %i.ahd
  %i.ahq = select <4 x i1> %i.ahp, <4 x float> %i.ahl, <4 x float> %i.ahd
  store <4 x float> %i.ahq, ptr %.sroa.0187.0428.i.i, align 4, !alias.scope !36655, !noalias !36662
  %i.ahr = load <4 x float>, ptr %.sroa.9223.0..sroa_idx.i.i, align 4, !alias.scope !36655, !noalias !36662
  %i.ahs = fsub <4 x float> %i.ahr, %i.ahb        ; 3 uses
  %i.aht = fcmp oge <4 x float> %i.ahs, %i.ahd    ; 4 uses
  %i.ahu = extractelement <4 x i1> %i.aht, i64 0
  %i.ahv = select i1 %i.ahu, i8 16, i8 0
  %i.ahw = extractelement <4 x i1> %i.aht, i64 1
  %i.ahx = select i1 %i.ahw, i8 32, i8 0
  %i.ahy = extractelement <4 x i1> %i.aht, i64 2
  %i.ahz = select i1 %i.ahy, i8 64, i8 0
  %i.aia = extractelement <4 x i1> %i.aht, i64 3
  %i.aib = select i1 %i.aia, i8 -128, i8 0
  %i.aic = fcmp olt <4 x float> %i.ahs, %i.ahd
  %i.aid = select <4 x i1> %i.aic, <4 x float> %i.ahs, <4 x float> %i.ahd
  %op.rdx = or disjoint i8 %i.ahv, %i.aho
  %op.rdx3820 = or disjoint i8 %i.ahx, %i.ahz
  %op.rdx3821 = or disjoint i8 %op.rdx, %op.rdx3820
  %i.aie = or disjoint i8 %op.rdx3821, %i.aib
  %i.aif = or i8 %i.aie, %i.ahj
  store i8 %i.aif, ptr %i.ahi, align 1, !alias.scope !36663, !noalias !36547
  store <4 x float> %i.aid, ptr %.sroa.9223.0..sroa_idx.i.i, align 4, !alias.scope !36655, !noalias !36662
  %i.aig = icmp eq ptr %i.ahh, %i.xt
  br i1 %i.aig, label %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i, label %.lr.ph430.i.i, !llvm.loop !35901

bb.dy:                                            ; preds = %._crit_edge425.i.i
  %i.aih = uitofp nneg i64 %.sroa.7.0431.i.i to float
  %i.aii = fmul nnan float %i.aih, 7.000000e-02
  %i.aij = fdiv nnan float %i.aii, 2.000000e+03
  %i.aik = fadd nnan float %i.aij, f0x3F451EB8
  %i.ail = fmul nnan float %i.aik, 2.810000e+01
  br label %bb.dw

bb.dz:                                            ; preds = %.lr.ph424.preheader.i.i
  %i.aim = load float, ptr %i.abc, align 4, !alias.scope !36654, !noalias !36547, !noundef !79
  %i.ain = load float, ptr %i.xx, align 4, !alias.scope !36655, !noalias !36547, !noundef !79
  %i.aio = fadd float %i.aim, %i.ain              ; 3 uses
  store float %i.aio, ptr %i.xx, align 4, !alias.scope !36655, !noalias !36547
  %i.aip = fcmp olt float %i.aio, %.sroa.029.0.lcssa.i.i
  br i1 %i.aip, label %bb.es, label %bb.ea

bb.ea:                                            ; preds = %bb.es, %bb.dz
  %.sroa.029.2.i.i = phi float [ %i.aio, %bb.es ], [ %.sroa.029.0.lcssa.i.i, %bb.dz ] ; 3 uses
  %.sroa.077.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.077.1418.i.i, i64 %.sroa.077.1.idx.i.i ; 2 uses
  br i1 %i.xz, label %._crit_edge425.i.i, label %.lr.ph424.i.i.1

.lr.ph424.i.i.1:                                  ; preds = %bb.ea
  br i1 %i.yb, label %bb.eb, label %.invoke.i

bb.eb:                                            ; preds = %.lr.ph424.i.i.1
  %i.aiq = load float, ptr %.sroa.077.1418.i.i, align 4, !alias.scope !36654, !noalias !36547, !noundef !79
  %i.air = load float, ptr %i.yd, align 4, !alias.scope !36655, !noalias !36547, !noundef !79
  %i.ais = fadd float %i.aiq, %i.air              ; 3 uses
  store float %i.ais, ptr %i.yd, align 4, !alias.scope !36655, !noalias !36547
  %i.ait = fcmp olt float %i.ais, %.sroa.029.2.i.i
  br i1 %i.ait, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  store i8 %i.yf, ptr %i.aaq, align 1, !alias.scope !36657, !noalias !36547
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  %.sroa.029.2.i.i.1 = phi float [ %i.ais, %bb.ec ], [ %.sroa.029.2.i.i, %bb.eb ] ; 3 uses
  %.sroa.077.1.i.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i, i64 %.sroa.077.1.idx.i.i.1 ; 2 uses
  br i1 %i.yh, label %._crit_edge425.i.i, label %.lr.ph424.i.i.2

.lr.ph424.i.i.2:                                  ; preds = %bb.ed
  br i1 %i.yj, label %bb.ee, label %.invoke.i

bb.ee:                                            ; preds = %.lr.ph424.i.i.2
  %i.aiu = load float, ptr %.sroa.077.1.i.i, align 4, !alias.scope !36654, !noalias !36547, !noundef !79
  %i.aiv = load float, ptr %i.yl, align 4, !alias.scope !36655, !noalias !36547, !noundef !79
  %i.aiw = fadd float %i.aiu, %i.aiv              ; 3 uses
  store float %i.aiw, ptr %i.yl, align 4, !alias.scope !36655, !noalias !36547
  %i.aix = fcmp olt float %i.aiw, %.sroa.029.2.i.i.1
  br i1 %i.aix, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  store i8 %i.yn, ptr %i.aaq, align 1, !alias.scope !36657, !noalias !36547
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.sroa.029.2.i.i.2 = phi float [ %i.aiw, %bb.ef ], [ %.sroa.029.2.i.i.1, %bb.ee ] ; 3 uses
  %.sroa.077.1.i.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i.1, i64 %.sroa.077.1.idx.i.i.2 ; 3 uses
  br i1 %i.yq, label %._crit_edge425.i.i, label %.lr.ph424.i.i.3

.lr.ph424.i.i.3:                                  ; preds = %bb.eg
  br i1 %i.ys, label %bb.eh, label %.invoke.i

bb.eh:                                            ; preds = %.lr.ph424.i.i.3
  %i.aiy = load float, ptr %.sroa.077.1.i.i.1, align 4, !alias.scope !36654, !noalias !36547, !noundef !79
  %i.aiz = load float, ptr %i.yu, align 4, !alias.scope !36655, !noalias !36547, !noundef !79
  %i.aja = fadd float %i.aiy, %i.aiz              ; 3 uses
  store float %i.aja, ptr %i.yu, align 4, !alias.scope !36655, !noalias !36547
  %i.ajb = fcmp olt float %i.aja, %.sroa.029.2.i.i.2
  br i1 %i.ajb, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  store i8 %i.yw, ptr %i.aaq, align 1, !alias.scope !36657, !noalias !36547
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %.sroa.029.2.i.i.3 = phi float [ %i.aja, %bb.ei ], [ %.sroa.029.2.i.i.2, %bb.eh ] ; 3 uses
  %i.ajc = icmp eq ptr %.sroa.077.1.i.i.2, %i.abd ; 2 uses
  %.sroa.077.1.idx.i.i.3 = select i1 %i.ajc, i64 0, i64 4
  %.sroa.077.1.i.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i.2, i64 %.sroa.077.1.idx.i.i.3 ; 3 uses
  br i1 %i.ajc, label %._crit_edge425.i.i, label %.lr.ph424.i.i.4

.lr.ph424.i.i.4:                                  ; preds = %bb.ej
  br i1 %i.yy, label %bb.ek, label %.invoke.i

bb.ek:                                            ; preds = %.lr.ph424.i.i.4
  %i.ajd = load float, ptr %.sroa.077.1.i.i.2, align 4, !alias.scope !36654, !noalias !36547, !noundef !79
  %i.aje = load float, ptr %i.za, align 4, !alias.scope !36655, !noalias !36547, !noundef !79
  %i.ajf = fadd float %i.ajd, %i.aje              ; 3 uses
  store float %i.ajf, ptr %i.za, align 4, !alias.scope !36655, !noalias !36547
  %i.ajg = fcmp olt float %i.ajf, %.sroa.029.2.i.i.3
  br i1 %i.ajg, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  store i8 %i.zc, ptr %i.aaq, align 1, !alias.scope !36657, !noalias !36547
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %.sroa.029.2.i.i.4 = phi float [ %i.ajf, %bb.el ], [ %.sroa.029.2.i.i.3, %bb.ek ] ; 3 uses
  %i.ajh = icmp eq ptr %.sroa.077.1.i.i.3, %i.abd ; 2 uses
  %.sroa.077.1.idx.i.i.4 = select i1 %i.ajh, i64 0, i64 4
  %.sroa.077.1.i.i.4 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i.3, i64 %.sroa.077.1.idx.i.i.4 ; 2 uses
  br i1 %i.ajh, label %._crit_edge425.i.i, label %.lr.ph424.i.i.5

.lr.ph424.i.i.5:                                  ; preds = %bb.em
  br i1 %i.ze, label %bb.en, label %.invoke.i

bb.en:                                            ; preds = %.lr.ph424.i.i.5
  %i.aji = load float, ptr %.sroa.077.1.i.i.3, align 4, !alias.scope !36654, !noalias !36547, !noundef !79
  %i.ajj = load float, ptr %i.zg, align 4, !alias.scope !36655, !noalias !36547, !noundef !79
  %i.ajk = fadd float %i.aji, %i.ajj              ; 3 uses
  store float %i.ajk, ptr %i.zg, align 4, !alias.scope !36655, !noalias !36547
  %i.ajl = fcmp olt float %i.ajk, %.sroa.029.2.i.i.4
  br i1 %i.ajl, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  store i8 %i.zi, ptr %i.aaq, align 1, !alias.scope !36657, !noalias !36547
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %.sroa.029.2.i.i.5 = phi float [ %i.ajk, %bb.eo ], [ %.sroa.029.2.i.i.4, %bb.en ] ; 3 uses
  %i.ajm = icmp eq ptr %.sroa.077.1.i.i.4, %i.abd
  br i1 %i.ajm, label %._crit_edge425.i.i, label %.lr.ph424.i.i.6

.lr.ph424.i.i.6:                                  ; preds = %bb.ep
  br i1 %i.zk, label %bb.eq, label %.invoke.i

bb.eq:                                            ; preds = %.lr.ph424.i.i.6
  %i.ajn = load float, ptr %.sroa.077.1.i.i.4, align 4, !alias.scope !36654, !noalias !36547, !noundef !79
  %i.ajo = load float, ptr %i.zm, align 4, !alias.scope !36655, !noalias !36547, !noundef !79
  %i.ajp = fadd float %i.ajn, %i.ajo              ; 3 uses
  store float %i.ajp, ptr %i.zm, align 4, !alias.scope !36655, !noalias !36547
  %i.ajq = fcmp olt float %i.ajp, %.sroa.029.2.i.i.5
  br i1 %i.ajq, label %bb.er, label %._crit_edge425.i.i

bb.er:                                            ; preds = %bb.eq
  store i8 %i.zo, ptr %i.aaq, align 1, !alias.scope !36657, !noalias !36547
  br label %._crit_edge425.i.i

bb.es:                                            ; preds = %bb.dz
end_hunk_0
begin_hunk_1_@_ZN6brotli3enc14block_splitter16BrotliSplitBlock17h50a45a0a5ab2267aE:bb.a
  %i.bpb = add nuw nsw i64 %.sroa.077.1.idx.i.i151, 4
  %i.bpc = add nuw nsw i64 %i.bpb, %.sroa.077.1.idx.i.i151.1
  %i.bpd = icmp samesign eq i64 %i.bpc, %.idx454.i.i ; 2 uses
  %.sroa.077.1.idx.i.i151.2 = select i1 %i.bpd, i64 0, i64 4
  %i.bpe = lshr i64 %.sroa.0.0442.i, 3            ; 3 uses
  %i.bpf = icmp samesign ult i64 %i.bpe, %i.avx
  %i.bpg = getelementptr inbounds nuw [32 x i8], ptr %i.awe, i64 %i.bpe
  %i.bph = getelementptr inbounds nuw i8, ptr %i.bpg, i64 12 ; 2 uses
  %i.bpi = trunc i64 %i.boe to i8
  %i.bpj = or disjoint i8 %i.bpi, 3
  %i.bpk = lshr i64 %.sroa.0.0442.i, 3            ; 3 uses
  %i.bpl = icmp samesign ult i64 %i.bpk, %i.avx
  %i.bpm = getelementptr inbounds nuw [32 x i8], ptr %i.awe, i64 %i.bpk
  %i.bpn = getelementptr inbounds nuw i8, ptr %i.bpm, i64 16 ; 2 uses
  %i.bpo = trunc i64 %i.boe to i8
  %i.bpp = or disjoint i8 %i.bpo, 4
  %i.bpq = lshr i64 %.sroa.0.0442.i, 3            ; 3 uses
  %i.bpr = icmp samesign ult i64 %i.bpq, %i.avx
  %i.bps = getelementptr inbounds nuw [32 x i8], ptr %i.awe, i64 %i.bpq
  %i.bpt = getelementptr inbounds nuw i8, ptr %i.bps, i64 20 ; 2 uses
  %i.bpu = trunc i64 %i.boe to i8
  %i.bpv = or disjoint i8 %i.bpu, 5
  %i.bpw = lshr i64 %.sroa.0.0442.i, 3            ; 3 uses
  %i.bpx = icmp samesign ult i64 %i.bpw, %i.avx
  %i.bpy = getelementptr inbounds nuw [32 x i8], ptr %i.awe, i64 %i.bpw
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpy, i64 24 ; 2 uses
  %i.bqa = trunc i64 %i.boe to i8
  %i.bqb = or disjoint i8 %i.bqa, 6
  %i.bqc = add i64 %.idx453.i.i102, -32
  %i.bqd = lshr exact i64 %i.bqc, 5
  br label %.lr.ph434.split.i.i104

.lr.ph434.split.us.i.i399:                        ; preds = %.lr.ph434.i.i99
  %i.bqe = load i16, ptr %i.aor, align 2, !alias.scope !36811, !noundef !79
  %i.bqf = zext i16 %i.bqe to i64
  %i.bqg = mul nuw nsw i64 %.sroa.0.0442.i, %i.bqf
  %.not130.us.i.i400 = icmp ugt i64 %i.bqg, %i.avy
  br i1 %.not130.us.i.i400, label %.split438.us.i.i398, label %.split440.us.i.i401, !prof !81

.split440.us.i.i401:                              ; preds = %.lr.ph434.split.us.i.i399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !36809
  br label %.split440.us.i.invoke.i113

.split440.us.i.invoke.i113:                       ; preds = %bb.mb, %bb.lz, %bb.la, %bb.ky, %.split438.us.i.i398, %.split440.us.i.i401
  %.sink.i114.sroa.phi = phi ptr [ %.sink.i114.sroa.gep, %bb.mb ], [ %.sink.i114.sroa.gep40, %bb.lz ], [ %.sink.i114.sroa.gep41, %bb.la ], [ %.sink.i114.sroa.gep42, %bb.ky ], [ %.sink.i114.sroa.gep43, %.split438.us.i.i398 ], [ %.sink.i114.sroa.gep44, %.split440.us.i.i401 ]
  %.sink.i114.sroa.phi45 = phi ptr [ %.sink.i114.sroa.gep46, %bb.mb ], [ %.sink.i114.sroa.gep47, %bb.lz ], [ %.sink.i114.sroa.gep48, %bb.la ], [ %.sink.i114.sroa.gep49, %bb.ky ], [ %.sink.i114.sroa.gep50, %.split438.us.i.i398 ], [ %.sink.i114.sroa.gep51, %.split440.us.i.i401 ]
  %.sink.i114.sroa.phi52 = phi ptr [ %.sink.i114.sroa.gep53, %bb.mb ], [ %.sink.i114.sroa.gep54, %bb.lz ], [ %.sink.i114.sroa.gep55, %bb.la ], [ %.sink.i114.sroa.gep56, %bb.ky ], [ %.sink.i114.sroa.gep57, %.split438.us.i.i398 ], [ %.sink.i114.sroa.gep58, %.split440.us.i.i401 ]
  %.sink.i114.sroa.phi59 = phi ptr [ %.sink.i114.sroa.gep60, %bb.mb ], [ %.sink.i114.sroa.gep61, %bb.lz ], [ %.sink.i114.sroa.gep62, %bb.la ], [ %.sink.i114.sroa.gep63, %bb.ky ], [ %.sink.i114.sroa.gep64, %.split438.us.i.i398 ], [ %.sink.i114.sroa.gep65, %.split440.us.i.i401 ]
  %.sink.i114 = phi ptr [ %i.p, %bb.mb ], [ %i.r, %bb.lz ], [ %i.o, %bb.la ], [ %i.q, %bb.ky ], [ %i.t, %.split438.us.i.i398 ], [ %i.s, %.split440.us.i.i401 ] ; 2 uses
  %i.bqh = phi ptr [ @1539, %bb.mb ], [ @1538, %bb.lz ], [ @1536, %bb.la ], [ @1535, %bb.ky ], [ @1533, %.split438.us.i.i398 ], [ @1534, %.split440.us.i.i401 ]
  store ptr @186, ptr %.sink.i114, align 8, !noalias !36809
  store i64 1, ptr %.sink.i114.sroa.phi, align 8, !noalias !36809
  store ptr null, ptr %.sink.i114.sroa.phi45, align 8, !noalias !36809
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.i114.sroa.phi52, align 8, !noalias !36809
  store i64 0, ptr %.sink.i114.sroa.phi59, align 8, !noalias !36809
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink.i114, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bqh) #43
          to label %.split440.us.i.cont.i115 unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17ha73f3911df9ebe4dE.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp", !noalias !36809

.split440.us.i.cont.i115:                         ; preds = %.split440.us.i.invoke.i113
  unreachable

_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i183: ; preds = %bb.ld
  %i.bqi = icmp eq ptr %i.bqj, %i.aww
  br i1 %i.bqi, label %.lr.ph447.preheader.i.i184, label %.lr.ph434.split.i.i104

.lr.ph434.split.i.i104:                           ; preds = %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i183, %.lr.ph434.split.preheader.i.i103
  %.sroa.0.0336432.i.i105 = phi ptr [ %i.bqj, %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i183 ], [ %i.aor, %.lr.ph434.split.preheader.i.i103 ] ; 2 uses
  %.sroa.7.0431.i.i106 = phi i64 [ %i.bqk, %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i183 ], [ 0, %.lr.ph434.split.preheader.i.i103 ] ; 7 uses
  %i.bqj = getelementptr inbounds nuw i8, ptr %.sroa.0.0336432.i.i105, i64 2 ; 2 uses
  %i.bqk = add nuw nsw i64 %.sroa.7.0431.i.i106, 1
  %exitcond487.not.i.i = icmp eq i64 %.sroa.7.0431.i.i106, %2
  br i1 %exitcond487.not.i.i, label %.invoke.i91, label %bb.kw

.lr.ph447.preheader.i.i184:                       ; preds = %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i183
  %i.bql = load i8, ptr %i.awy, align 1, !alias.scope !36808, !noalias !36692, !noundef !79
  %i.bqm = mul i64 %i.bnl, %i.awx
  br label %.lr.ph447.i.i185

.lr.ph447.i.i185:                                 ; preds = %bb.kv, %.lr.ph447.preheader.i.i184
  %.sroa.03.0446.i.i186 = phi i64 [ %.sroa.03.1.i.i193, %bb.kv ], [ 1, %.lr.ph447.preheader.i.i184 ] ; 2 uses
  %.sroa.052.0445.i.i187 = phi i64 [ %i.bqn, %bb.kv ], [ %i.awx, %.lr.ph447.preheader.i.i184 ]
  %.sroa.059.0444.i.i188 = phi i64 [ %i.bqo, %bb.kv ], [ %i.bqm, %.lr.ph447.preheader.i.i184 ]
  %.sroa.061.0443.i.i189 = phi i8 [ %.sroa.061.1.i.i192, %bb.kv ], [ %i.bql, %.lr.ph447.preheader.i.i184 ] ; 4 uses
  %i.bqn = add nsw i64 %.sroa.052.0445.i.i187, -1 ; 4 uses
  %i.bqo = sub i64 %.sroa.059.0444.i.i188, %i.bnl ; 2 uses
  %i.bqp = lshr i8 %.sroa.061.0443.i.i189, 3
  %i.bqq = zext nneg i8 %i.bqp to i64
  %i.bqr = add i64 %i.bqo, %i.bqq                 ; 3 uses
  %i.bqs = icmp ult i64 %i.bqr, %i.awj
  br i1 %i.bqs, label %bb.kt, label %.invoke.i91

bb.kt:                                            ; preds = %.lr.ph447.i.i185
  %i.bqt = and i8 %.sroa.061.0443.i.i189, 7
  %i.bqu = shl nuw i8 1, %i.bqt
  %i.bqv = getelementptr inbounds nuw i8, ptr %i.awq, i64 %i.bqr
  %i.bqw = load i8, ptr %i.bqv, align 1, !alias.scope !36807, !noalias !36692, !noundef !79
  %i.bqx = and i8 %i.bqw, %i.bqu
  %i.bqy = icmp eq i8 %i.bqx, 0
  br i1 %i.bqy, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.bqz = getelementptr inbounds nuw i8, ptr %i.avu, i64 %i.bqn
  %i.bra = load i8, ptr %i.bqz, align 1, !alias.scope !36808, !noalias !36692, !noundef !79 ; 2 uses
  %.not129.i.i190 = icmp ne i8 %.sroa.061.0443.i.i189, %i.bra
  %i.brb = zext i1 %.not129.i.i190 to i64
  %spec.select137.i.i191 = add i64 %.sroa.03.0446.i.i186, %i.brb
  br label %bb.kv

bb.kv:                                            ; preds = %bb.ku, %bb.kt
  %.sroa.061.1.i.i192 = phi i8 [ %.sroa.061.0443.i.i189, %bb.kt ], [ %i.bra, %bb.ku ] ; 2 uses
  %.sroa.03.1.i.i193 = phi i64 [ %.sroa.03.0446.i.i186, %bb.kt ], [ %spec.select137.i.i191, %bb.ku ] ; 2 uses
  %i.brc = getelementptr inbounds nuw i8, ptr %i.avu, i64 %i.bqn
  store i8 %.sroa.061.1.i.i192, ptr %i.brc, align 1, !alias.scope !36808, !noalias !36692
  %.not128.i.i194 = icmp eq i64 %i.bqn, 0
  br i1 %.not128.i.i194, label %.loopexit.i195, label %.lr.ph447.i.i185

bb.kw:                                            ; preds = %.lr.ph434.split.i.i104
  %i.brd = getelementptr inbounds nuw i8, ptr %i.avu, i64 %.sroa.7.0431.i.i106 ; 15 uses
  %i.bre = mul i64 %.sroa.7.0431.i.i106, %i.bnl   ; 3 uses
  %i.brf = load i16, ptr %.sroa.0.0336432.i.i105, align 2, !alias.scope !36811, !noundef !79
  %i.brg = zext i16 %i.brf to i64
  %i.brh = mul nuw nsw i64 %.sroa.0.0442.i, %i.brg ; 4 uses
  %.not130.i.i107 = icmp ugt i64 %i.brh, %i.avy
  br i1 %.not130.i.i107, label %.split438.us.i.i398, label %bb.kx, !prof !81

.split438.us.i.i398:                              ; preds = %bb.kw, %.lr.ph434.split.us.i.i399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !36809
  br label %.split440.us.i.invoke.i113

bb.kx:                                            ; preds = %bb.kw
  %i.bri = getelementptr inbounds nuw [4 x i8], ptr %i.awa, i64 %i.brh
  %i.brj = sub nuw nsw i64 %i.avy, %i.brh         ; 2 uses
  br i1 %i.bod, label %._crit_edge416.i.i139, label %.lr.ph415.i.i108

.lr.ph415.i.i108:                                 ; preds = %bb.kx, %bb.ms
  %.sroa.029.0413.i.i109 = phi float [ %.sroa.029.4.7.i.i138, %bb.ms ], [ f0x7E967699, %bb.kx ] ; 2 uses
  %.sroa.0164.0412.i.i110 = phi ptr [ %i.brk, %bb.ms ], [ %i.awe, %bb.kx ] ; 10 uses
  %.sroa.7166.0411.i.i111 = phi i64 [ %i.brl, %bb.ms ], [ 0, %bb.kx ] ; 2 uses
  %i.brk = getelementptr inbounds nuw i8, ptr %.sroa.0164.0412.i.i110, i64 32 ; 2 uses
  %i.brl = add nuw nsw i64 %.sroa.7166.0411.i.i111, 1
  %i.brm = shl nuw nsw i64 %.sroa.7166.0411.i.i111, 3 ; 11 uses
  %.not136.i.i112 = icmp samesign ugt i64 %i.brm, %i.brj
  br i1 %.not136.i.i112, label %bb.lz, label %bb.ma, !prof !81

._crit_edge416.i.i139:                            ; preds = %bb.ms, %bb.kx
  %.sroa.029.0.lcssa.i.i140 = phi float [ f0x7E967699, %bb.kx ], [ %.sroa.029.4.7.i.i138, %bb.ms ] ; 3 uses
  %i.brn = add nuw nsw i64 %i.brh, %i.boe         ; 3 uses
  %.not133.i.i141 = icmp ugt i64 %i.brn, %i.avy
  br i1 %.not133.i.i141, label %bb.ky, label %bb.kz, !prof !81

bb.ky:                                            ; preds = %._crit_edge416.i.i139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !36809
  br label %.split440.us.i.invoke.i113

bb.kz:                                            ; preds = %._crit_edge416.i.i139
  %i.bro = sub nuw nsw i64 %i.avy, %i.brn
  %.not134.i.i142 = icmp samesign ugt i64 %i.bof, %i.bro
  br i1 %.not134.i.i142, label %bb.la, label %bb.lb, !prof !81

bb.la:                                            ; preds = %bb.kz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !36809
  br label %.split440.us.i.invoke.i113

bb.lb:                                            ; preds = %bb.kz
  %i.brp = getelementptr inbounds nuw [4 x i8], ptr %i.awa, i64 %i.brn ; 3 uses
  %i.brq = getelementptr inbounds nuw i8, ptr %i.brp, i64 %.idx454.i.i ; 3 uses
  br i1 %i.boh, label %._crit_edge425.i.i153, label %.lr.ph424.preheader.i.i143

.lr.ph424.preheader.i.i143:                       ; preds = %bb.lb
  %.sroa.077.1418.i.i144 = getelementptr inbounds nuw i8, ptr %i.brp, i64 4 ; 2 uses
  br i1 %i.boj, label %bb.lf, label %.invoke.i91

._crit_edge425.i.i153:                            ; preds = %bb.lw, %bb.lx, %bb.lg, %bb.lj, %bb.lm, %bb.lp, %bb.ls, %bb.lv, %bb.lb
  %.sroa.029.1.lcssa.i.i154 = phi float [ %.sroa.029.0.lcssa.i.i140, %bb.lb ], [ %.sroa.029.2.i.i150, %bb.lg ], [ %.sroa.029.2.i.i150.1, %bb.lj ], [ %.sroa.029.2.i.i150.2, %bb.lm ], [ %.sroa.029.2.i.i150.3, %bb.lp ], [ %.sroa.029.2.i.i150.4, %bb.ls ], [ %.sroa.029.2.i.i150.5, %bb.lv ], [ %i.cac, %bb.lx ], [ %.sroa.029.2.i.i150.5, %bb.lw ] ; 2 uses
  %i.brr = icmp samesign ult i64 %.sroa.7.0431.i.i106, 2000
  br i1 %i.brr, label %bb.le, label %bb.lc

bb.lc:                                            ; preds = %bb.le, %._crit_edge425.i.i153
  %.sroa.032.0.i.i155 = phi float [ %i.byy, %bb.le ], [ 1.350000e+01, %._crit_edge425.i.i153 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36812)
  br i1 %.not.i.i181.i, label %.invoke1162.i, label %.lr.ph430.i.i156.preheader, !prof !119

.lr.ph430.i.i156.preheader:                       ; preds = %bb.lc
  %i.brs = call i64 @llvm.umax.i64(i64 %i.bre, i64 %i.awj)
  %i.brt = mul i64 %i.bnl, %.sroa.7.0431.i.i106
  %i.bru = sub i64 %i.brs, %i.brt
  %i.brv = call i64 @llvm.umin.i64(i64 %i.bqd, i64 %i.bru) ; 2 uses
  %min.iters.check3657 = icmp samesign ult i64 %i.brv, 4
  br i1 %min.iters.check3657, label %.lr.ph430.i.i156.preheader4217, label %vector.ph3658

vector.ph3658:                                    ; preds = %.lr.ph430.i.i156.preheader
  %i.brw = add nuw nsw i64 %i.brv, 1              ; 2 uses
  %i.brx = and i64 %i.brw, 3                      ; 2 uses
  %i.bry = icmp eq i64 %i.brx, 0
  %i.brz = select i1 %i.bry, i64 4, i64 %i.brx
  %n.vec3659 = sub nsw i64 %i.brw, %i.brz         ; 3 uses
  %i.bsa = shl i64 %n.vec3659, 5
  %i.bsb = getelementptr i8, ptr %i.awe, i64 %i.bsa
  %broadcast.splatinsert3660 = insertelement <4 x float> poison, float %.sroa.029.1.lcssa.i.i154, i64 0
  %broadcast.splat3661 = shufflevector <4 x float> %broadcast.splatinsert3660, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert3662 = insertelement <4 x float> poison, float %.sroa.032.0.i.i155, i64 0 ; 5 uses
  %broadcast.splat3663 = shufflevector <4 x float> %broadcast.splatinsert3662, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %invariant.gep5090 = getelementptr i8, ptr %i.awq, i64 %i.bre
  %18 = shufflevector <4 x float> %broadcast.splatinsert3662, <4 x float> poison, <16 x i32> zeroinitializer
  %19 = shufflevector <4 x float> %broadcast.splatinsert3662, <4 x float> poison, <16 x i32> zeroinitializer
  %i.bsc = shufflevector <4 x float> %broadcast.splatinsert3662, <4 x float> poison, <16 x i32> zeroinitializer
  %i.bsd = shufflevector <4 x float> %broadcast.splatinsert3662, <4 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body3664

vector.body3664:                                  ; preds = %vector.body3664, %vector.ph3658
  %index3665 = phi i64 [ 0, %vector.ph3658 ], [ %index.next3672, %vector.body3664 ] ; 3 uses
  %i.bse = shl i64 %index3665, 5                  ; 4 uses
  %next.gep3666 = getelementptr i8, ptr %i.awe, i64 %i.bse ; 9 uses
  %i.bsf = getelementptr i8, ptr %i.awe, i64 %i.bse ; 8 uses
  %next.gep3667 = getelementptr i8, ptr %i.bsf, i64 32
  %i.bsg = getelementptr i8, ptr %i.awe, i64 %i.bse ; 8 uses
  %next.gep3668 = getelementptr i8, ptr %i.bsg, i64 64
  %i.bsh = getelementptr i8, ptr %i.awe, i64 %i.bse ; 8 uses
  %next.gep3669 = getelementptr i8, ptr %i.bsh, i64 96
  %i.bsi = getelementptr inbounds nuw i8, ptr %next.gep3666, i64 4
  %i.bsj = getelementptr i8, ptr %i.bsf, i64 36
  %i.bsk = getelementptr i8, ptr %i.bsg, i64 68
  %i.bsl = getelementptr i8, ptr %i.bsh, i64 100
  %i.bsm = load float, ptr %i.bsi, align 4, !alias.scope !36806, !noalias !36813
  %i.bsn = load float, ptr %i.bsj, align 4, !alias.scope !36806, !noalias !36813
  %i.bso = load float, ptr %i.bsk, align 4, !alias.scope !36806, !noalias !36813
  %i.bsp = load float, ptr %i.bsl, align 4, !alias.scope !36806, !noalias !36813
  %i.bsq = insertelement <4 x float> poison, float %i.bsm, i64 0
  %i.bsr = insertelement <4 x float> %i.bsq, float %i.bsn, i64 1
  %i.bss = insertelement <4 x float> %i.bsr, float %i.bso, i64 2
  %i.bst = insertelement <4 x float> %i.bss, float %i.bsp, i64 3
  %i.bsu = fsub <4 x float> %i.bst, %broadcast.splat3661 ; 3 uses
  %i.bsv = fcmp oge <4 x float> %i.bsu, %broadcast.splat3663
  %i.bsw = select <4 x i1> %i.bsv, <4 x i8> splat (i8 2), <4 x i8> zeroinitializer
  %i.bsx = load float, ptr %next.gep3666, align 4, !alias.scope !36806, !noalias !36813
  %i.bsy = load float, ptr %next.gep3667, align 4, !alias.scope !36806, !noalias !36813
  %i.bsz = load float, ptr %next.gep3668, align 4, !alias.scope !36806, !noalias !36813
  %i.bta = load float, ptr %next.gep3669, align 4, !alias.scope !36806, !noalias !36813
  %i.btb = insertelement <4 x float> poison, float %i.bsx, i64 0
  %i.btc = insertelement <4 x float> %i.btb, float %i.bsy, i64 1
  %i.btd = insertelement <4 x float> %i.btc, float %i.bsz, i64 2
  %i.bte = insertelement <4 x float> %i.btd, float %i.bta, i64 3
  %i.btf = fsub <4 x float> %i.bte, %broadcast.splat3661 ; 3 uses
  %i.btg = fcmp oge <4 x float> %i.btf, %broadcast.splat3663
  %i.bth = zext <4 x i1> %i.btg to <4 x i8>
  %i.bti = or disjoint <4 x i8> %i.bsw, %i.bth
  %i.btj = getelementptr inbounds nuw i8, ptr %next.gep3666, i64 8
  %i.btk = getelementptr i8, ptr %i.bsf, i64 40
  %i.btl = getelementptr i8, ptr %i.bsg, i64 72
  %i.btm = getelementptr i8, ptr %i.bsh, i64 104
  %i.btn = load float, ptr %i.btj, align 4, !alias.scope !36806, !noalias !36813
  %i.bto = load float, ptr %i.btk, align 4, !alias.scope !36806, !noalias !36813
  %i.btp = load float, ptr %i.btl, align 4, !alias.scope !36806, !noalias !36813
  %i.btq = load float, ptr %i.btm, align 4, !alias.scope !36806, !noalias !36813
  %i.btr = insertelement <4 x float> poison, float %i.btn, i64 0
  %i.bts = insertelement <4 x float> %i.btr, float %i.bto, i64 1
  %i.btt = insertelement <4 x float> %i.bts, float %i.btp, i64 2
  %i.btu = insertelement <4 x float> %i.btt, float %i.btq, i64 3
  %i.btv = fsub <4 x float> %i.btu, %broadcast.splat3661 ; 3 uses
  %i.btw = fcmp oge <4 x float> %i.btv, %broadcast.splat3663
  %i.btx = select <4 x i1> %i.btw, <4 x i8> splat (i8 4), <4 x i8> zeroinitializer
  %i.bty = or disjoint <4 x i8> %i.bti, %i.btx
  %i.btz = getelementptr inbounds nuw i8, ptr %next.gep3666, i64 12
  %i.bua = getelementptr i8, ptr %i.bsf, i64 44
  %i.bub = getelementptr i8, ptr %i.bsg, i64 76
  %i.buc = getelementptr i8, ptr %i.bsh, i64 108
  %i.bud = load float, ptr %i.btz, align 4, !alias.scope !36806, !noalias !36813
  %i.bue = load float, ptr %i.bua, align 4, !alias.scope !36806, !noalias !36813
  %i.buf = load float, ptr %i.bub, align 4, !alias.scope !36806, !noalias !36813
  %i.bug = load float, ptr %i.buc, align 4, !alias.scope !36806, !noalias !36813
  %i.buh = insertelement <4 x float> poison, float %i.bud, i64 0
  %i.bui = insertelement <4 x float> %i.buh, float %i.bue, i64 1
  %i.buj = insertelement <4 x float> %i.bui, float %i.buf, i64 2
  %i.buk = insertelement <4 x float> %i.buj, float %i.bug, i64 3
  %i.bul = fsub <4 x float> %i.buk, %broadcast.splat3661 ; 3 uses
  %i.bum = fcmp oge <4 x float> %i.bul, %broadcast.splat3663
  %i.bun = select <4 x i1> %i.bum, <4 x i8> splat (i8 8), <4 x i8> zeroinitializer
  %i.buo = or disjoint <4 x i8> %i.bty, %i.bun
  %i.bup = getelementptr inbounds nuw i8, ptr %next.gep3666, i64 16
  %i.buq = getelementptr i8, ptr %i.bsf, i64 48
  %i.bur = getelementptr i8, ptr %i.bsg, i64 80
  %i.bus = getelementptr i8, ptr %i.bsh, i64 112
  %i.but = load float, ptr %i.bup, align 4, !alias.scope !36806, !noalias !36813
  %i.buu = load float, ptr %i.buq, align 4, !alias.scope !36806, !noalias !36813
  %i.buv = load float, ptr %i.bur, align 4, !alias.scope !36806, !noalias !36813
  %i.buw = load float, ptr %i.bus, align 4, !alias.scope !36806, !noalias !36813
  %i.bux = insertelement <4 x float> poison, float %i.but, i64 0
  %i.buy = insertelement <4 x float> %i.bux, float %i.buu, i64 1
  %i.buz = insertelement <4 x float> %i.buy, float %i.buv, i64 2
  %i.bva = insertelement <4 x float> %i.buz, float %i.buw, i64 3
  %i.bvb = fsub <4 x float> %i.bva, %broadcast.splat3661 ; 3 uses
  %i.bvc = fcmp oge <4 x float> %i.bvb, %broadcast.splat3663
  %i.bvd = select <4 x i1> %i.bvc, <4 x i8> splat (i8 16), <4 x i8> zeroinitializer
  %i.bve = or disjoint <4 x i8> %i.buo, %i.bvd
  %i.bvf = getelementptr inbounds nuw i8, ptr %next.gep3666, i64 20
  %i.bvg = getelementptr i8, ptr %i.bsf, i64 52
  %i.bvh = getelementptr i8, ptr %i.bsg, i64 84
  %i.bvi = getelementptr i8, ptr %i.bsh, i64 116
  %i.bvj = load float, ptr %i.bvf, align 4, !alias.scope !36806, !noalias !36813
  %i.bvk = load float, ptr %i.bvg, align 4, !alias.scope !36806, !noalias !36813
  %i.bvl = load float, ptr %i.bvh, align 4, !alias.scope !36806, !noalias !36813
  %i.bvm = load float, ptr %i.bvi, align 4, !alias.scope !36806, !noalias !36813
  %i.bvn = insertelement <4 x float> poison, float %i.bvj, i64 0
  %i.bvo = insertelement <4 x float> %i.bvn, float %i.bvk, i64 1
  %i.bvp = insertelement <4 x float> %i.bvo, float %i.bvl, i64 2
  %i.bvq = insertelement <4 x float> %i.bvp, float %i.bvm, i64 3
  %i.bvr = fsub <4 x float> %i.bvq, %broadcast.splat3661 ; 3 uses
  %i.bvs = fcmp oge <4 x float> %i.bvr, %broadcast.splat3663
  %i.bvt = select <4 x i1> %i.bvs, <4 x i8> splat (i8 32), <4 x i8> zeroinitializer
  %i.bvu = or disjoint <4 x i8> %i.bve, %i.bvt
  %i.bvv = getelementptr inbounds nuw i8, ptr %next.gep3666, i64 24
  %i.bvw = getelementptr i8, ptr %i.bsf, i64 56
  %i.bvx = getelementptr i8, ptr %i.bsg, i64 88
  %i.bvy = getelementptr i8, ptr %i.bsh, i64 120
  %i.bvz = load float, ptr %i.bvv, align 4, !alias.scope !36806, !noalias !36813
  %i.bwa = load float, ptr %i.bvw, align 4, !alias.scope !36806, !noalias !36813
  %i.bwb = load float, ptr %i.bvx, align 4, !alias.scope !36806, !noalias !36813
  %i.bwc = load float, ptr %i.bvy, align 4, !alias.scope !36806, !noalias !36813
  %i.bwd = insertelement <4 x float> poison, float %i.bvz, i64 0
  %i.bwe = insertelement <4 x float> %i.bwd, float %i.bwa, i64 1
  %i.bwf = insertelement <4 x float> %i.bwe, float %i.bwb, i64 2
  %i.bwg = insertelement <4 x float> %i.bwf, float %i.bwc, i64 3
  %i.bwh = fsub <4 x float> %i.bwg, %broadcast.splat3661 ; 3 uses
  %i.bwi = fcmp oge <4 x float> %i.bwh, %broadcast.splat3663
  %i.bwj = select <4 x i1> %i.bwi, <4 x i8> splat (i8 64), <4 x i8> zeroinitializer
  %i.bwk = or disjoint <4 x i8> %i.bvu, %i.bwj
  %i.bwl = getelementptr inbounds nuw i8, ptr %next.gep3666, i64 28
  %i.bwm = getelementptr i8, ptr %i.bsf, i64 60
  %i.bwn = getelementptr i8, ptr %i.bsg, i64 92
  %i.bwo = getelementptr i8, ptr %i.bsh, i64 124
  %i.bwp = load float, ptr %i.bwl, align 4, !alias.scope !36806, !noalias !36813
  %i.bwq = load float, ptr %i.bwm, align 4, !alias.scope !36806, !noalias !36813
  %i.bwr = load float, ptr %i.bwn, align 4, !alias.scope !36806, !noalias !36813
  %i.bws = load float, ptr %i.bwo, align 4, !alias.scope !36806, !noalias !36813
  %i.bwt = insertelement <4 x float> poison, float %i.bwp, i64 0
  %i.bwu = insertelement <4 x float> %i.bwt, float %i.bwq, i64 1
  %i.bwv = insertelement <4 x float> %i.bwu, float %i.bwr, i64 2
  %i.bww = insertelement <4 x float> %i.bwv, float %i.bws, i64 3
  %i.bwx = fsub <4 x float> %i.bww, %broadcast.splat3661 ; 3 uses
  %i.bwy = fcmp oge <4 x float> %i.bwx, %broadcast.splat3663
  %i.bwz = select <4 x i1> %i.bwy, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.bxa = add nuw <4 x i8> %i.bwk, %i.bwz
  %gep5091 = getelementptr i8, ptr %invariant.gep5090, i64 %index3665 ; 2 uses
  %wide.load3670 = load <4 x i8>, ptr %gep5091, align 1, !alias.scope !36814, !noalias !36692
  %i.bxb = or <4 x i8> %i.bxa, %wide.load3670
  store <4 x i8> %i.bxb, ptr %gep5091, align 1, !alias.scope !36814, !noalias !36692
  %i.bxc = shufflevector <4 x float> %i.btf, <4 x float> %i.bsu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bxd = shufflevector <4 x float> %i.btv, <4 x float> %i.bul, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bxe = shufflevector <8 x float> %i.bxc, <8 x float> %i.bxd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bxf = fcmp olt <16 x float> %i.bxe, %18
  %20 = shufflevector <4 x float> %i.btf, <4 x float> %i.bsu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %21 = shufflevector <4 x float> %i.btv, <4 x float> %i.bul, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %22 = shufflevector <8 x float> %20, <8 x float> %21, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bxg = select <16 x i1> %i.bxf, <16 x float> %22, <16 x float> %19
  %i.bxh = shufflevector <4 x float> %i.bvb, <4 x float> %i.bvr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bxi = shufflevector <4 x float> %i.bwh, <4 x float> %i.bwx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bxj = shufflevector <8 x float> %i.bxh, <8 x float> %i.bxi, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bxk = fcmp olt <16 x float> %i.bxj, %i.bsc
  %23 = shufflevector <4 x float> %i.bvb, <4 x float> %i.bvr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %24 = shufflevector <4 x float> %i.bwh, <4 x float> %i.bwx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %25 = shufflevector <8 x float> %23, <8 x float> %24, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bxl = select <16 x i1> %i.bxk, <16 x float> %25, <16 x float> %i.bsd
  %interleaved.vec3671 = shufflevector <16 x float> %i.bxg, <16 x float> %i.bxl, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x float> %interleaved.vec3671, ptr %next.gep3666, align 4, !alias.scope !36806, !noalias !36813
  %index.next3672 = add nuw i64 %index3665, 4     ; 2 uses
  %i.bxm = icmp eq i64 %index.next3672, %n.vec3659
  br i1 %i.bxm, label %.lr.ph430.i.i156.preheader4217, label %vector.body3664, !llvm.loop !36203

.lr.ph430.i.i156.preheader4217:                   ; preds = %vector.body3664, %.lr.ph430.i.i156.preheader
  %.sroa.0187.0428.i.i157.ph = phi ptr [ %i.awe, %.lr.ph430.i.i156.preheader ], [ %i.bsb, %vector.body3664 ]
  %.sroa.7189.0427.i.i158.ph = phi i64 [ 0, %.lr.ph430.i.i156.preheader ], [ %n.vec3659, %vector.body3664 ]
  %i.bxn = insertelement <4 x float> poison, float %.sroa.029.1.lcssa.i.i154, i64 0
  %i.bxo = shufflevector <4 x float> %i.bxn, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bxp = insertelement <4 x float> poison, float %.sroa.032.0.i.i155, i64 0
  %i.bxq = shufflevector <4 x float> %i.bxp, <4 x float> poison, <4 x i32> zeroinitializer ; 6 uses
  br label %.lr.ph430.i.i156

.lr.ph430.i.i156:                                 ; preds = %.lr.ph430.i.i156.preheader4217, %bb.ld
  %.sroa.0187.0428.i.i157 = phi ptr [ %i.bxu, %bb.ld ], [ %.sroa.0187.0428.i.i157.ph, %.lr.ph430.i.i156.preheader4217 ] ; 4 uses
  %.sroa.7189.0427.i.i158 = phi i64 [ %i.bxt, %bb.ld ], [ %.sroa.7189.0427.i.i158.ph, %.lr.ph430.i.i156.preheader4217 ] ; 2 uses
  %i.bxr = add nuw i64 %.sroa.7189.0427.i.i158, %i.bre ; 3 uses
  %i.bxs = icmp ult i64 %i.bxr, %i.awj
  br i1 %i.bxs, label %bb.ld, label %.invoke.i91

bb.ld:                                            ; preds = %.lr.ph430.i.i156
  %.sroa.9223.0..sroa_idx.i.i167 = getelementptr inbounds nuw i8, ptr %.sroa.0187.0428.i.i157, i64 16 ; 2 uses
  %i.bxt = add nuw nsw i64 %.sroa.7189.0427.i.i158, 1
  %i.bxu = getelementptr inbounds nuw i8, ptr %.sroa.0187.0428.i.i157, i64 32 ; 2 uses
  %i.bxv = getelementptr inbounds nuw i8, ptr %i.awq, i64 %i.bxr ; 2 uses
  %i.bxw = load i8, ptr %i.bxv, align 1, !alias.scope !36814, !noalias !36692, !noundef !79
  %i.bxx = load <4 x float>, ptr %.sroa.0187.0428.i.i157, align 4, !alias.scope !36806, !noalias !36813
  %i.bxy = fsub <4 x float> %i.bxx, %i.bxo        ; 3 uses
  %i.bxz = fcmp oge <4 x float> %i.bxy, %i.bxq
  %i.bya = bitcast <4 x i1> %i.bxz to i4
  %i.byb = zext i4 %i.bya to i8
  %i.byc = fcmp olt <4 x float> %i.bxy, %i.bxq
  %i.byd = select <4 x i1> %i.byc, <4 x float> %i.bxy, <4 x float> %i.bxq
  store <4 x float> %i.byd, ptr %.sroa.0187.0428.i.i157, align 4, !alias.scope !36806, !noalias !36813
  %i.bye = load <4 x float>, ptr %.sroa.9223.0..sroa_idx.i.i167, align 4, !alias.scope !36806, !noalias !36813
  %i.byf = fsub <4 x float> %i.bye, %i.bxo        ; 3 uses
  %i.byg = fcmp oge <4 x float> %i.byf, %i.bxq    ; 4 uses
  %i.byh = extractelement <4 x i1> %i.byg, i64 0
  %i.byi = select i1 %i.byh, i8 16, i8 0
  %i.byj = extractelement <4 x i1> %i.byg, i64 1
  %i.byk = select i1 %i.byj, i8 32, i8 0
  %i.byl = extractelement <4 x i1> %i.byg, i64 2
  %i.bym = select i1 %i.byl, i8 64, i8 0
  %i.byn = extractelement <4 x i1> %i.byg, i64 3
  %i.byo = select i1 %i.byn, i8 -128, i8 0
  %i.byp = fcmp olt <4 x float> %i.byf, %i.bxq
  %i.byq = select <4 x i1> %i.byp, <4 x float> %i.byf, <4 x float> %i.bxq
  %op.rdx3822 = or disjoint i8 %i.byi, %i.byb
  %op.rdx3823 = or disjoint i8 %i.byk, %i.bym
  %op.rdx3824 = or disjoint i8 %op.rdx3822, %op.rdx3823
  %i.byr = or disjoint i8 %op.rdx3824, %i.byo
  %i.bys = or i8 %i.byr, %i.bxw
  store i8 %i.bys, ptr %i.bxv, align 1, !alias.scope !36814, !noalias !36692
  store <4 x float> %i.byq, ptr %.sroa.9223.0..sroa_idx.i.i167, align 4, !alias.scope !36806, !noalias !36813
  %i.byt = icmp eq ptr %i.bxu, %i.bog
  br i1 %i.byt, label %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i183, label %.lr.ph430.i.i156, !llvm.loop !36204

bb.le:                                            ; preds = %._crit_edge425.i.i153
  %i.byu = uitofp nneg i64 %.sroa.7.0431.i.i106 to float
  %i.byv = fmul nnan float %i.byu, 7.000000e-02
  %i.byw = fdiv nnan float %i.byv, 2.000000e+03
  %i.byx = fadd nnan float %i.byw, f0x3F451EB8
  %i.byy = fmul nnan float %i.byx, 1.350000e+01
  br label %bb.lc

bb.lf:                                            ; preds = %.lr.ph424.preheader.i.i143
  %i.byz = load float, ptr %i.brp, align 4, !alias.scope !36805, !noalias !36692, !noundef !79
  %i.bza = load float, ptr %i.bok, align 4, !alias.scope !36806, !noalias !36692, !noundef !79
  %i.bzb = fadd float %i.byz, %i.bza              ; 3 uses
  store float %i.bzb, ptr %i.bok, align 4, !alias.scope !36806, !noalias !36692
  %i.bzc = fcmp olt float %i.bzb, %.sroa.029.0.lcssa.i.i140
  br i1 %i.bzc, label %bb.ly, label %bb.lg

bb.lg:                                            ; preds = %bb.ly, %bb.lf
  %.sroa.029.2.i.i150 = phi float [ %i.bzb, %bb.ly ], [ %.sroa.029.0.lcssa.i.i140, %bb.lf ] ; 3 uses
  %.sroa.077.1.i.i152 = getelementptr inbounds nuw i8, ptr %.sroa.077.1418.i.i144, i64 %.sroa.077.1.idx.i.i151 ; 2 uses
  br i1 %i.bom, label %._crit_edge425.i.i153, label %.lr.ph424.i.i145.1

.lr.ph424.i.i145.1:                               ; preds = %bb.lg
  br i1 %i.boo, label %bb.lh, label %.invoke.i91

bb.lh:                                            ; preds = %.lr.ph424.i.i145.1
  %i.bzd = load float, ptr %.sroa.077.1418.i.i144, align 4, !alias.scope !36805, !noalias !36692, !noundef !79
  %i.bze = load float, ptr %i.boq, align 4, !alias.scope !36806, !noalias !36692, !noundef !79
  %i.bzf = fadd float %i.bzd, %i.bze              ; 3 uses
  store float %i.bzf, ptr %i.boq, align 4, !alias.scope !36806, !noalias !36692
  %i.bzg = fcmp olt float %i.bzf, %.sroa.029.2.i.i150
  br i1 %i.bzg, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  store i8 %i.bos, ptr %i.brd, align 1, !alias.scope !36808, !noalias !36692
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %bb.lh
  %.sroa.029.2.i.i150.1 = phi float [ %i.bzf, %bb.li ], [ %.sroa.029.2.i.i150, %bb.lh ] ; 3 uses
  %.sroa.077.1.i.i152.1 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i152, i64 %.sroa.077.1.idx.i.i151.1 ; 2 uses
  br i1 %i.bou, label %._crit_edge425.i.i153, label %.lr.ph424.i.i145.2

.lr.ph424.i.i145.2:                               ; preds = %bb.lj
  br i1 %i.bow, label %bb.lk, label %.invoke.i91

bb.lk:                                            ; preds = %.lr.ph424.i.i145.2
  %i.bzh = load float, ptr %.sroa.077.1.i.i152, align 4, !alias.scope !36805, !noalias !36692, !noundef !79
  %i.bzi = load float, ptr %i.boy, align 4, !alias.scope !36806, !noalias !36692, !noundef !79
  %i.bzj = fadd float %i.bzh, %i.bzi              ; 3 uses
  store float %i.bzj, ptr %i.boy, align 4, !alias.scope !36806, !noalias !36692
  %i.bzk = fcmp olt float %i.bzj, %.sroa.029.2.i.i150.1
  br i1 %i.bzk, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  store i8 %i.bpa, ptr %i.brd, align 1, !alias.scope !36808, !noalias !36692
  br label %bb.lm

bb.lm:                                            ; preds = %bb.ll, %bb.lk
  %.sroa.029.2.i.i150.2 = phi float [ %i.bzj, %bb.ll ], [ %.sroa.029.2.i.i150.1, %bb.lk ] ; 3 uses
  %.sroa.077.1.i.i152.2 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i152.1, i64 %.sroa.077.1.idx.i.i151.2 ; 3 uses
  br i1 %i.bpd, label %._crit_edge425.i.i153, label %.lr.ph424.i.i145.3

.lr.ph424.i.i145.3:                               ; preds = %bb.lm
  br i1 %i.bpf, label %bb.ln, label %.invoke.i91

bb.ln:                                            ; preds = %.lr.ph424.i.i145.3
  %i.bzl = load float, ptr %.sroa.077.1.i.i152.1, align 4, !alias.scope !36805, !noalias !36692, !noundef !79
  %i.bzm = load float, ptr %i.bph, align 4, !alias.scope !36806, !noalias !36692, !noundef !79
  %i.bzn = fadd float %i.bzl, %i.bzm              ; 3 uses
  store float %i.bzn, ptr %i.bph, align 4, !alias.scope !36806, !noalias !36692
  %i.bzo = fcmp olt float %i.bzn, %.sroa.029.2.i.i150.2
  br i1 %i.bzo, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  store i8 %i.bpj, ptr %i.brd, align 1, !alias.scope !36808, !noalias !36692
  br label %bb.lp

bb.lp:                                            ; preds = %bb.lo, %bb.ln
  %.sroa.029.2.i.i150.3 = phi float [ %i.bzn, %bb.lo ], [ %.sroa.029.2.i.i150.2, %bb.ln ] ; 3 uses
  %i.bzp = icmp eq ptr %.sroa.077.1.i.i152.2, %i.brq ; 2 uses
  %.sroa.077.1.idx.i.i151.3 = select i1 %i.bzp, i64 0, i64 4
  %.sroa.077.1.i.i152.3 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i152.2, i64 %.sroa.077.1.idx.i.i151.3 ; 3 uses
  br i1 %i.bzp, label %._crit_edge425.i.i153, label %.lr.ph424.i.i145.4

.lr.ph424.i.i145.4:                               ; preds = %bb.lp
  br i1 %i.bpl, label %bb.lq, label %.invoke.i91

bb.lq:                                            ; preds = %.lr.ph424.i.i145.4
  %i.bzq = load float, ptr %.sroa.077.1.i.i152.2, align 4, !alias.scope !36805, !noalias !36692, !noundef !79
  %i.bzr = load float, ptr %i.bpn, align 4, !alias.scope !36806, !noalias !36692, !noundef !79
  %i.bzs = fadd float %i.bzq, %i.bzr              ; 3 uses
  store float %i.bzs, ptr %i.bpn, align 4, !alias.scope !36806, !noalias !36692
  %i.bzt = fcmp olt float %i.bzs, %.sroa.029.2.i.i150.3
  br i1 %i.bzt, label %bb.lr, label %bb.ls

bb.lr:                                            ; preds = %bb.lq
  store i8 %i.bpp, ptr %i.brd, align 1, !alias.scope !36808, !noalias !36692
  br label %bb.ls

bb.ls:                                            ; preds = %bb.lr, %bb.lq
  %.sroa.029.2.i.i150.4 = phi float [ %i.bzs, %bb.lr ], [ %.sroa.029.2.i.i150.3, %bb.lq ] ; 3 uses
  %i.bzu = icmp eq ptr %.sroa.077.1.i.i152.3, %i.brq ; 2 uses
  %.sroa.077.1.idx.i.i151.4 = select i1 %i.bzu, i64 0, i64 4
  %.sroa.077.1.i.i152.4 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i152.3, i64 %.sroa.077.1.idx.i.i151.4 ; 2 uses
  br i1 %i.bzu, label %._crit_edge425.i.i153, label %.lr.ph424.i.i145.5

.lr.ph424.i.i145.5:                               ; preds = %bb.ls
  br i1 %i.bpr, label %bb.lt, label %.invoke.i91

bb.lt:                                            ; preds = %.lr.ph424.i.i145.5
  %i.bzv = load float, ptr %.sroa.077.1.i.i152.3, align 4, !alias.scope !36805, !noalias !36692, !noundef !79
  %i.bzw = load float, ptr %i.bpt, align 4, !alias.scope !36806, !noalias !36692, !noundef !79
  %i.bzx = fadd float %i.bzv, %i.bzw              ; 3 uses
  store float %i.bzx, ptr %i.bpt, align 4, !alias.scope !36806, !noalias !36692
  %i.bzy = fcmp olt float %i.bzx, %.sroa.029.2.i.i150.4
  br i1 %i.bzy, label %bb.lu, label %bb.lv

bb.lu:                                            ; preds = %bb.lt
  store i8 %i.bpv, ptr %i.brd, align 1, !alias.scope !36808, !noalias !36692
  br label %bb.lv

bb.lv:                                            ; preds = %bb.lu, %bb.lt
  %.sroa.029.2.i.i150.5 = phi float [ %i.bzx, %bb.lu ], [ %.sroa.029.2.i.i150.4, %bb.lt ] ; 3 uses
  %i.bzz = icmp eq ptr %.sroa.077.1.i.i152.4, %i.brq
  br i1 %i.bzz, label %._crit_edge425.i.i153, label %.lr.ph424.i.i145.6

.lr.ph424.i.i145.6:                               ; preds = %bb.lv
  br i1 %i.bpx, label %bb.lw, label %.invoke.i91

bb.lw:                                            ; preds = %.lr.ph424.i.i145.6
  %i.caa = load float, ptr %.sroa.077.1.i.i152.4, align 4, !alias.scope !36805, !noalias !36692, !noundef !79
  %i.cab = load float, ptr %i.bpz, align 4, !alias.scope !36806, !noalias !36692, !noundef !79
  %i.cac = fadd float %i.caa, %i.cab              ; 3 uses
  store float %i.cac, ptr %i.bpz, align 4, !alias.scope !36806, !noalias !36692
  %i.cad = fcmp olt float %i.cac, %.sroa.029.2.i.i150.5
  br i1 %i.cad, label %bb.lx, label %._crit_edge425.i.i153

bb.lx:                                            ; preds = %bb.lw
  store i8 %i.bqb, ptr %i.brd, align 1, !alias.scope !36808, !noalias !36692
  br label %._crit_edge425.i.i153

bb.ly:                                            ; preds = %bb.lf
end_hunk_1
begin_hunk_2_@_ZN6brotli3enc14block_splitter16BrotliSplitBlock17h50a45a0a5ab2267aE:bb.a
  %i.dds = add nuw nsw i64 %.sroa.077.1.idx.i.i570, 4
  %i.ddt = add nuw nsw i64 %i.dds, %.sroa.077.1.idx.i.i570.1
  %i.ddu = icmp samesign eq i64 %i.ddt, %.idx454.i.i521 ; 2 uses
  %.sroa.077.1.idx.i.i570.2 = select i1 %i.ddu, i64 0, i64 4
  %i.ddv = lshr i64 %.sroa.0.0442.i485, 3         ; 3 uses
  %i.ddw = icmp samesign ult i64 %i.ddv, %i.ckk
  %i.ddx = getelementptr inbounds nuw [32 x i8], ptr %i.ckr, i64 %i.ddv
  %i.ddy = getelementptr inbounds nuw i8, ptr %i.ddx, i64 12 ; 2 uses
  %i.ddz = trunc i64 %i.dcv to i8
  %i.dea = or disjoint i8 %i.ddz, 3
  %i.deb = lshr i64 %.sroa.0.0442.i485, 3         ; 3 uses
  %i.dec = icmp samesign ult i64 %i.deb, %i.ckk
  %i.ded = getelementptr inbounds nuw [32 x i8], ptr %i.ckr, i64 %i.deb
  %i.dee = getelementptr inbounds nuw i8, ptr %i.ded, i64 16 ; 2 uses
  %i.def = trunc i64 %i.dcv to i8
  %i.deg = or disjoint i8 %i.def, 4
  %i.deh = lshr i64 %.sroa.0.0442.i485, 3         ; 3 uses
  %i.dei = icmp samesign ult i64 %i.deh, %i.ckk
  %i.dej = getelementptr inbounds nuw [32 x i8], ptr %i.ckr, i64 %i.deh
  %i.dek = getelementptr inbounds nuw i8, ptr %i.dej, i64 20 ; 2 uses
  %i.del = trunc i64 %i.dcv to i8
  %i.dem = or disjoint i8 %i.del, 5
  %i.den = lshr i64 %.sroa.0.0442.i485, 3         ; 3 uses
  %i.deo = icmp samesign ult i64 %i.den, %i.ckk
  %i.dep = getelementptr inbounds nuw [32 x i8], ptr %i.ckr, i64 %i.den
  %i.deq = getelementptr inbounds nuw i8, ptr %i.dep, i64 24 ; 2 uses
  %i.der = trunc i64 %i.dcv to i8
  %i.des = or disjoint i8 %i.der, 6
  %i.det = add i64 %.idx453.i.i519, -32
  %i.deu = lshr exact i64 %i.det, 5
  br label %.lr.ph434.split.i.i522

.lr.ph434.split.us.i.i957:                        ; preds = %.lr.ph434.i.i515
  %i.dev = load i16, ptr %i.cew, align 2, !alias.scope !36958, !noundef !79
  %i.dew = zext i16 %i.dev to i64
  %i.dex = mul nuw nsw i64 %.sroa.0.0442.i485, %i.dew
  %.not130.us.i.i958 = icmp ugt i64 %i.dex, %i.ckl
  br i1 %.not130.us.i.i958, label %.split438.us.i.i956, label %.split440.us.i.i959, !prof !81

.split440.us.i.i959:                              ; preds = %.lr.ph434.split.us.i.i957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !36956
  br label %.split440.us.i.invoke.i532

.split440.us.i.invoke.i532:                       ; preds = %bb.tk, %bb.ti, %bb.sj, %bb.sh, %.split438.us.i.i956, %.split440.us.i.i959
  %.sink.i533.sroa.phi = phi ptr [ %.sink.i533.sroa.gep, %bb.tk ], [ %.sink.i533.sroa.gep66, %bb.ti ], [ %.sink.i533.sroa.gep67, %bb.sj ], [ %.sink.i533.sroa.gep68, %bb.sh ], [ %.sink.i533.sroa.gep69, %.split438.us.i.i956 ], [ %.sink.i533.sroa.gep70, %.split440.us.i.i959 ]
  %.sink.i533.sroa.phi71 = phi ptr [ %.sink.i533.sroa.gep72, %bb.tk ], [ %.sink.i533.sroa.gep73, %bb.ti ], [ %.sink.i533.sroa.gep74, %bb.sj ], [ %.sink.i533.sroa.gep75, %bb.sh ], [ %.sink.i533.sroa.gep76, %.split438.us.i.i956 ], [ %.sink.i533.sroa.gep77, %.split440.us.i.i959 ]
  %.sink.i533.sroa.phi78 = phi ptr [ %.sink.i533.sroa.gep79, %bb.tk ], [ %.sink.i533.sroa.gep80, %bb.ti ], [ %.sink.i533.sroa.gep81, %bb.sj ], [ %.sink.i533.sroa.gep82, %bb.sh ], [ %.sink.i533.sroa.gep83, %.split438.us.i.i956 ], [ %.sink.i533.sroa.gep84, %.split440.us.i.i959 ]
  %.sink.i533.sroa.phi85 = phi ptr [ %.sink.i533.sroa.gep86, %bb.tk ], [ %.sink.i533.sroa.gep87, %bb.ti ], [ %.sink.i533.sroa.gep88, %bb.sj ], [ %.sink.i533.sroa.gep89, %bb.sh ], [ %.sink.i533.sroa.gep90, %.split438.us.i.i956 ], [ %.sink.i533.sroa.gep91, %.split440.us.i.i959 ]
  %.sink.i533 = phi ptr [ %i.b, %bb.tk ], [ %i.d, %bb.ti ], [ %i.a, %bb.sj ], [ %i.c, %bb.sh ], [ %i.f, %.split438.us.i.i956 ], [ %i.e, %.split440.us.i.i959 ] ; 2 uses
  %i.dey = phi ptr [ @1539, %bb.tk ], [ @1538, %bb.ti ], [ @1536, %bb.sj ], [ @1535, %bb.sh ], [ @1533, %.split438.us.i.i956 ], [ @1534, %.split440.us.i.i959 ]
  store ptr @186, ptr %.sink.i533, align 8, !noalias !36956
  store i64 1, ptr %.sink.i533.sroa.phi, align 8, !noalias !36956
  store ptr null, ptr %.sink.i533.sroa.phi71, align 8, !noalias !36956
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.i533.sroa.phi78, align 8, !noalias !36956
  store i64 0, ptr %.sink.i533.sroa.phi85, align 8, !noalias !36956
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink.i533, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dey) #43
          to label %.split440.us.i.cont.i534 unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17ha73f3911df9ebe4dE.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i498.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp", !noalias !36956

.split440.us.i.cont.i534:                         ; preds = %.split440.us.i.invoke.i532
  unreachable

_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i602: ; preds = %bb.sm
  %i.dez = icmp eq ptr %i.dfa, %i.clj
  br i1 %i.dez, label %.lr.ph447.preheader.i.i603, label %.lr.ph434.split.i.i522

.lr.ph434.split.i.i522:                           ; preds = %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i602, %.lr.ph434.split.preheader.i.i520
  %.sroa.0.0336432.i.i523 = phi ptr [ %i.dfa, %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i602 ], [ %i.cew, %.lr.ph434.split.preheader.i.i520 ] ; 2 uses
  %.sroa.7.0431.i.i524 = phi i64 [ %i.dfb, %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i602 ], [ 0, %.lr.ph434.split.preheader.i.i520 ] ; 7 uses
  %i.dfa = getelementptr inbounds nuw i8, ptr %.sroa.0.0336432.i.i523, i64 2 ; 2 uses
  %i.dfb = add nuw nsw i64 %.sroa.7.0431.i.i524, 1
  %exitcond487.not.i.i525 = icmp eq i64 %.sroa.7.0431.i.i524, %.sroa.01.1
  br i1 %exitcond487.not.i.i525, label %.invoke.i506, label %bb.sf

.lr.ph447.preheader.i.i603:                       ; preds = %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i602
  %i.dfc = load i8, ptr %i.cll, align 1, !alias.scope !36955, !noalias !36839, !noundef !79
  %i.dfd = mul i64 %i.dcc, %i.clk
  br label %.lr.ph447.i.i604

.lr.ph447.i.i604:                                 ; preds = %bb.se, %.lr.ph447.preheader.i.i603
  %.sroa.03.0446.i.i605 = phi i64 [ %.sroa.03.1.i.i612, %bb.se ], [ 1, %.lr.ph447.preheader.i.i603 ] ; 2 uses
  %.sroa.052.0445.i.i606 = phi i64 [ %i.dfe, %bb.se ], [ %i.clk, %.lr.ph447.preheader.i.i603 ]
  %.sroa.059.0444.i.i607 = phi i64 [ %i.dff, %bb.se ], [ %i.dfd, %.lr.ph447.preheader.i.i603 ]
  %.sroa.061.0443.i.i608 = phi i8 [ %.sroa.061.1.i.i611, %bb.se ], [ %i.dfc, %.lr.ph447.preheader.i.i603 ] ; 4 uses
  %i.dfe = add nsw i64 %.sroa.052.0445.i.i606, -1 ; 4 uses
  %i.dff = sub i64 %.sroa.059.0444.i.i607, %i.dcc ; 2 uses
  %i.dfg = lshr i8 %.sroa.061.0443.i.i608, 3
  %i.dfh = zext nneg i8 %i.dfg to i64
  %i.dfi = add i64 %i.dff, %i.dfh                 ; 3 uses
  %i.dfj = icmp ult i64 %i.dfi, %i.ckw
  br i1 %i.dfj, label %bb.sc, label %.invoke.i506

bb.sc:                                            ; preds = %.lr.ph447.i.i604
  %i.dfk = and i8 %.sroa.061.0443.i.i608, 7
  %i.dfl = shl nuw i8 1, %i.dfk
  %i.dfm = getelementptr inbounds nuw i8, ptr %i.cld, i64 %i.dfi
  %i.dfn = load i8, ptr %i.dfm, align 1, !alias.scope !36954, !noalias !36839, !noundef !79
  %i.dfo = and i8 %i.dfn, %i.dfl
  %i.dfp = icmp eq i8 %i.dfo, 0
  br i1 %i.dfp, label %bb.se, label %bb.sd

bb.sd:                                            ; preds = %bb.sc
  %i.dfq = getelementptr inbounds nuw i8, ptr %i.ckh, i64 %i.dfe
  %i.dfr = load i8, ptr %i.dfq, align 1, !alias.scope !36955, !noalias !36839, !noundef !79 ; 2 uses
  %.not129.i.i609 = icmp ne i8 %.sroa.061.0443.i.i608, %i.dfr
  %i.dfs = zext i1 %.not129.i.i609 to i64
  %spec.select137.i.i610 = add i64 %.sroa.03.0446.i.i605, %i.dfs
  br label %bb.se

bb.se:                                            ; preds = %bb.sd, %bb.sc
  %.sroa.061.1.i.i611 = phi i8 [ %.sroa.061.0443.i.i608, %bb.sc ], [ %i.dfr, %bb.sd ] ; 2 uses
  %.sroa.03.1.i.i612 = phi i64 [ %.sroa.03.0446.i.i605, %bb.sc ], [ %spec.select137.i.i610, %bb.sd ] ; 2 uses
  %i.dft = getelementptr inbounds nuw i8, ptr %i.ckh, i64 %i.dfe
  store i8 %.sroa.061.1.i.i611, ptr %i.dft, align 1, !alias.scope !36955, !noalias !36839
  %.not128.i.i613 = icmp eq i64 %i.dfe, 0
  br i1 %.not128.i.i613, label %.loopexit.i614, label %.lr.ph447.i.i604

bb.sf:                                            ; preds = %.lr.ph434.split.i.i522
  %i.dfu = getelementptr inbounds nuw i8, ptr %i.ckh, i64 %.sroa.7.0431.i.i524 ; 15 uses
  %i.dfv = mul i64 %.sroa.7.0431.i.i524, %i.dcc   ; 3 uses
  %i.dfw = load i16, ptr %.sroa.0.0336432.i.i523, align 2, !alias.scope !36958, !noundef !79
  %i.dfx = zext i16 %i.dfw to i64
  %i.dfy = mul nuw nsw i64 %.sroa.0.0442.i485, %i.dfx ; 4 uses
  %.not130.i.i526 = icmp ugt i64 %i.dfy, %i.ckl
  br i1 %.not130.i.i526, label %.split438.us.i.i956, label %bb.sg, !prof !81

.split438.us.i.i956:                              ; preds = %bb.sf, %.lr.ph434.split.us.i.i957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !36956
  br label %.split440.us.i.invoke.i532

bb.sg:                                            ; preds = %bb.sf
  %i.dfz = getelementptr inbounds nuw [4 x i8], ptr %i.ckn, i64 %i.dfy
  %i.dga = sub nuw nsw i64 %i.ckl, %i.dfy         ; 2 uses
  br i1 %i.dcu, label %._crit_edge416.i.i558, label %.lr.ph415.i.i527

.lr.ph415.i.i527:                                 ; preds = %bb.sg, %bb.ub
  %.sroa.029.0413.i.i528 = phi float [ %.sroa.029.4.7.i.i557, %bb.ub ], [ f0x7E967699, %bb.sg ] ; 2 uses
  %.sroa.0164.0412.i.i529 = phi ptr [ %i.dgb, %bb.ub ], [ %i.ckr, %bb.sg ] ; 10 uses
  %.sroa.7166.0411.i.i530 = phi i64 [ %i.dgc, %bb.ub ], [ 0, %bb.sg ] ; 2 uses
  %i.dgb = getelementptr inbounds nuw i8, ptr %.sroa.0164.0412.i.i529, i64 32 ; 2 uses
  %i.dgc = add nuw nsw i64 %.sroa.7166.0411.i.i530, 1
  %i.dgd = shl nuw nsw i64 %.sroa.7166.0411.i.i530, 3 ; 11 uses
  %.not136.i.i531 = icmp samesign ugt i64 %i.dgd, %i.dga
  br i1 %.not136.i.i531, label %bb.ti, label %bb.tj, !prof !81

._crit_edge416.i.i558:                            ; preds = %bb.ub, %bb.sg
  %.sroa.029.0.lcssa.i.i559 = phi float [ f0x7E967699, %bb.sg ], [ %.sroa.029.4.7.i.i557, %bb.ub ] ; 3 uses
  %i.dge = add nuw nsw i64 %i.dfy, %i.dcv         ; 3 uses
  %.not133.i.i560 = icmp ugt i64 %i.dge, %i.ckl
  br i1 %.not133.i.i560, label %bb.sh, label %bb.si, !prof !81

bb.sh:                                            ; preds = %._crit_edge416.i.i558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !36956
  br label %.split440.us.i.invoke.i532

bb.si:                                            ; preds = %._crit_edge416.i.i558
  %i.dgf = sub nuw nsw i64 %i.ckl, %i.dge
  %.not134.i.i561 = icmp samesign ugt i64 %i.dcw, %i.dgf
  br i1 %.not134.i.i561, label %bb.sj, label %bb.sk, !prof !81

bb.sj:                                            ; preds = %bb.si
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !36956
  br label %.split440.us.i.invoke.i532

bb.sk:                                            ; preds = %bb.si
  %i.dgg = getelementptr inbounds nuw [4 x i8], ptr %i.ckn, i64 %i.dge ; 3 uses
  %i.dgh = getelementptr inbounds nuw i8, ptr %i.dgg, i64 %.idx454.i.i521 ; 3 uses
  br i1 %i.dcy, label %._crit_edge425.i.i572, label %.lr.ph424.preheader.i.i562

.lr.ph424.preheader.i.i562:                       ; preds = %bb.sk
  %.sroa.077.1418.i.i563 = getelementptr inbounds nuw i8, ptr %i.dgg, i64 4 ; 2 uses
  br i1 %i.dda, label %bb.so, label %.invoke.i506

._crit_edge425.i.i572:                            ; preds = %bb.tf, %bb.tg, %bb.sp, %bb.ss, %bb.sv, %bb.sy, %bb.tb, %bb.te, %bb.sk
  %.sroa.029.1.lcssa.i.i573 = phi float [ %.sroa.029.0.lcssa.i.i559, %bb.sk ], [ %.sroa.029.2.i.i569, %bb.sp ], [ %.sroa.029.2.i.i569.1, %bb.ss ], [ %.sroa.029.2.i.i569.2, %bb.sv ], [ %.sroa.029.2.i.i569.3, %bb.sy ], [ %.sroa.029.2.i.i569.4, %bb.tb ], [ %.sroa.029.2.i.i569.5, %bb.te ], [ %i.dot, %bb.tg ], [ %.sroa.029.2.i.i569.5, %bb.tf ] ; 2 uses
  %i.dgi = icmp samesign ult i64 %.sroa.7.0431.i.i524, 2000
  br i1 %i.dgi, label %bb.sn, label %bb.sl

bb.sl:                                            ; preds = %bb.sn, %._crit_edge425.i.i572
  %.sroa.032.0.i.i574 = phi float [ %i.dnp, %bb.sn ], [ 1.460000e+01, %._crit_edge425.i.i572 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36959)
  br i1 %.not.i.i181.i518, label %.invoke1162.i954, label %.lr.ph430.i.i575.preheader, !prof !119

.lr.ph430.i.i575.preheader:                       ; preds = %bb.sl
  %i.dgj = call i64 @llvm.umax.i64(i64 %i.dfv, i64 %i.ckw)
  %i.dgk = mul i64 %i.dcc, %.sroa.7.0431.i.i524
  %i.dgl = sub i64 %i.dgj, %i.dgk
  %i.dgm = call i64 @llvm.umin.i64(i64 %i.deu, i64 %i.dgl) ; 2 uses
  %min.iters.check3738 = icmp samesign ult i64 %i.dgm, 4
  br i1 %min.iters.check3738, label %.lr.ph430.i.i575.preheader3977, label %vector.ph3739

vector.ph3739:                                    ; preds = %.lr.ph430.i.i575.preheader
  %i.dgn = add nuw nsw i64 %i.dgm, 1              ; 2 uses
  %i.dgo = and i64 %i.dgn, 3                      ; 2 uses
  %i.dgp = icmp eq i64 %i.dgo, 0
  %i.dgq = select i1 %i.dgp, i64 4, i64 %i.dgo
  %n.vec3740 = sub nsw i64 %i.dgn, %i.dgq         ; 3 uses
  %i.dgr = shl i64 %n.vec3740, 5
  %i.dgs = getelementptr i8, ptr %i.ckr, i64 %i.dgr
  %broadcast.splatinsert3741 = insertelement <4 x float> poison, float %.sroa.029.1.lcssa.i.i573, i64 0
  %broadcast.splat3742 = shufflevector <4 x float> %broadcast.splatinsert3741, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert3743 = insertelement <4 x float> poison, float %.sroa.032.0.i.i574, i64 0 ; 5 uses
  %broadcast.splat3744 = shufflevector <4 x float> %broadcast.splatinsert3743, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %invariant.gep5092 = getelementptr i8, ptr %i.cld, i64 %i.dfv
  %26 = shufflevector <4 x float> %broadcast.splatinsert3743, <4 x float> poison, <16 x i32> zeroinitializer
  %27 = shufflevector <4 x float> %broadcast.splatinsert3743, <4 x float> poison, <16 x i32> zeroinitializer
  %i.dgt = shufflevector <4 x float> %broadcast.splatinsert3743, <4 x float> poison, <16 x i32> zeroinitializer
  %i.dgu = shufflevector <4 x float> %broadcast.splatinsert3743, <4 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body3745

vector.body3745:                                  ; preds = %vector.body3745, %vector.ph3739
  %index3746 = phi i64 [ 0, %vector.ph3739 ], [ %index.next3753, %vector.body3745 ] ; 3 uses
  %i.dgv = shl i64 %index3746, 5                  ; 4 uses
  %next.gep3747 = getelementptr i8, ptr %i.ckr, i64 %i.dgv ; 9 uses
  %i.dgw = getelementptr i8, ptr %i.ckr, i64 %i.dgv ; 8 uses
  %next.gep3748 = getelementptr i8, ptr %i.dgw, i64 32
  %i.dgx = getelementptr i8, ptr %i.ckr, i64 %i.dgv ; 8 uses
  %next.gep3749 = getelementptr i8, ptr %i.dgx, i64 64
  %i.dgy = getelementptr i8, ptr %i.ckr, i64 %i.dgv ; 8 uses
  %next.gep3750 = getelementptr i8, ptr %i.dgy, i64 96
  %i.dgz = getelementptr inbounds nuw i8, ptr %next.gep3747, i64 4
  %i.dha = getelementptr i8, ptr %i.dgw, i64 36
  %i.dhb = getelementptr i8, ptr %i.dgx, i64 68
  %i.dhc = getelementptr i8, ptr %i.dgy, i64 100
  %i.dhd = load float, ptr %i.dgz, align 4, !alias.scope !36953, !noalias !36960
  %i.dhe = load float, ptr %i.dha, align 4, !alias.scope !36953, !noalias !36960
  %i.dhf = load float, ptr %i.dhb, align 4, !alias.scope !36953, !noalias !36960
  %i.dhg = load float, ptr %i.dhc, align 4, !alias.scope !36953, !noalias !36960
  %i.dhh = insertelement <4 x float> poison, float %i.dhd, i64 0
  %i.dhi = insertelement <4 x float> %i.dhh, float %i.dhe, i64 1
  %i.dhj = insertelement <4 x float> %i.dhi, float %i.dhf, i64 2
  %i.dhk = insertelement <4 x float> %i.dhj, float %i.dhg, i64 3
  %i.dhl = fsub <4 x float> %i.dhk, %broadcast.splat3742 ; 3 uses
  %i.dhm = fcmp oge <4 x float> %i.dhl, %broadcast.splat3744
  %i.dhn = select <4 x i1> %i.dhm, <4 x i8> splat (i8 2), <4 x i8> zeroinitializer
  %i.dho = load float, ptr %next.gep3747, align 4, !alias.scope !36953, !noalias !36960
  %i.dhp = load float, ptr %next.gep3748, align 4, !alias.scope !36953, !noalias !36960
  %i.dhq = load float, ptr %next.gep3749, align 4, !alias.scope !36953, !noalias !36960
  %i.dhr = load float, ptr %next.gep3750, align 4, !alias.scope !36953, !noalias !36960
  %i.dhs = insertelement <4 x float> poison, float %i.dho, i64 0
  %i.dht = insertelement <4 x float> %i.dhs, float %i.dhp, i64 1
  %i.dhu = insertelement <4 x float> %i.dht, float %i.dhq, i64 2
  %i.dhv = insertelement <4 x float> %i.dhu, float %i.dhr, i64 3
  %i.dhw = fsub <4 x float> %i.dhv, %broadcast.splat3742 ; 3 uses
  %i.dhx = fcmp oge <4 x float> %i.dhw, %broadcast.splat3744
  %i.dhy = zext <4 x i1> %i.dhx to <4 x i8>
  %i.dhz = or disjoint <4 x i8> %i.dhn, %i.dhy
  %i.dia = getelementptr inbounds nuw i8, ptr %next.gep3747, i64 8
  %i.dib = getelementptr i8, ptr %i.dgw, i64 40
  %i.dic = getelementptr i8, ptr %i.dgx, i64 72
  %i.did = getelementptr i8, ptr %i.dgy, i64 104
  %i.die = load float, ptr %i.dia, align 4, !alias.scope !36953, !noalias !36960
  %i.dif = load float, ptr %i.dib, align 4, !alias.scope !36953, !noalias !36960
  %i.dig = load float, ptr %i.dic, align 4, !alias.scope !36953, !noalias !36960
  %i.dih = load float, ptr %i.did, align 4, !alias.scope !36953, !noalias !36960
  %i.dii = insertelement <4 x float> poison, float %i.die, i64 0
  %i.dij = insertelement <4 x float> %i.dii, float %i.dif, i64 1
  %i.dik = insertelement <4 x float> %i.dij, float %i.dig, i64 2
  %i.dil = insertelement <4 x float> %i.dik, float %i.dih, i64 3
  %i.dim = fsub <4 x float> %i.dil, %broadcast.splat3742 ; 3 uses
  %i.din = fcmp oge <4 x float> %i.dim, %broadcast.splat3744
  %i.dio = select <4 x i1> %i.din, <4 x i8> splat (i8 4), <4 x i8> zeroinitializer
  %i.dip = or disjoint <4 x i8> %i.dhz, %i.dio
  %i.diq = getelementptr inbounds nuw i8, ptr %next.gep3747, i64 12
  %i.dir = getelementptr i8, ptr %i.dgw, i64 44
  %i.dis = getelementptr i8, ptr %i.dgx, i64 76
  %i.dit = getelementptr i8, ptr %i.dgy, i64 108
  %i.diu = load float, ptr %i.diq, align 4, !alias.scope !36953, !noalias !36960
  %i.div = load float, ptr %i.dir, align 4, !alias.scope !36953, !noalias !36960
  %i.diw = load float, ptr %i.dis, align 4, !alias.scope !36953, !noalias !36960
  %i.dix = load float, ptr %i.dit, align 4, !alias.scope !36953, !noalias !36960
  %i.diy = insertelement <4 x float> poison, float %i.diu, i64 0
  %i.diz = insertelement <4 x float> %i.diy, float %i.div, i64 1
  %i.dja = insertelement <4 x float> %i.diz, float %i.diw, i64 2
  %i.djb = insertelement <4 x float> %i.dja, float %i.dix, i64 3
  %i.djc = fsub <4 x float> %i.djb, %broadcast.splat3742 ; 3 uses
  %i.djd = fcmp oge <4 x float> %i.djc, %broadcast.splat3744
  %i.dje = select <4 x i1> %i.djd, <4 x i8> splat (i8 8), <4 x i8> zeroinitializer
  %i.djf = or disjoint <4 x i8> %i.dip, %i.dje
  %i.djg = getelementptr inbounds nuw i8, ptr %next.gep3747, i64 16
  %i.djh = getelementptr i8, ptr %i.dgw, i64 48
  %i.dji = getelementptr i8, ptr %i.dgx, i64 80
  %i.djj = getelementptr i8, ptr %i.dgy, i64 112
  %i.djk = load float, ptr %i.djg, align 4, !alias.scope !36953, !noalias !36960
  %i.djl = load float, ptr %i.djh, align 4, !alias.scope !36953, !noalias !36960
  %i.djm = load float, ptr %i.dji, align 4, !alias.scope !36953, !noalias !36960
  %i.djn = load float, ptr %i.djj, align 4, !alias.scope !36953, !noalias !36960
  %i.djo = insertelement <4 x float> poison, float %i.djk, i64 0
  %i.djp = insertelement <4 x float> %i.djo, float %i.djl, i64 1
  %i.djq = insertelement <4 x float> %i.djp, float %i.djm, i64 2
  %i.djr = insertelement <4 x float> %i.djq, float %i.djn, i64 3
  %i.djs = fsub <4 x float> %i.djr, %broadcast.splat3742 ; 3 uses
  %i.djt = fcmp oge <4 x float> %i.djs, %broadcast.splat3744
  %i.dju = select <4 x i1> %i.djt, <4 x i8> splat (i8 16), <4 x i8> zeroinitializer
  %i.djv = or disjoint <4 x i8> %i.djf, %i.dju
  %i.djw = getelementptr inbounds nuw i8, ptr %next.gep3747, i64 20
  %i.djx = getelementptr i8, ptr %i.dgw, i64 52
  %i.djy = getelementptr i8, ptr %i.dgx, i64 84
  %i.djz = getelementptr i8, ptr %i.dgy, i64 116
  %i.dka = load float, ptr %i.djw, align 4, !alias.scope !36953, !noalias !36960
  %i.dkb = load float, ptr %i.djx, align 4, !alias.scope !36953, !noalias !36960
  %i.dkc = load float, ptr %i.djy, align 4, !alias.scope !36953, !noalias !36960
  %i.dkd = load float, ptr %i.djz, align 4, !alias.scope !36953, !noalias !36960
  %i.dke = insertelement <4 x float> poison, float %i.dka, i64 0
  %i.dkf = insertelement <4 x float> %i.dke, float %i.dkb, i64 1
  %i.dkg = insertelement <4 x float> %i.dkf, float %i.dkc, i64 2
  %i.dkh = insertelement <4 x float> %i.dkg, float %i.dkd, i64 3
  %i.dki = fsub <4 x float> %i.dkh, %broadcast.splat3742 ; 3 uses
  %i.dkj = fcmp oge <4 x float> %i.dki, %broadcast.splat3744
  %i.dkk = select <4 x i1> %i.dkj, <4 x i8> splat (i8 32), <4 x i8> zeroinitializer
  %i.dkl = or disjoint <4 x i8> %i.djv, %i.dkk
  %i.dkm = getelementptr inbounds nuw i8, ptr %next.gep3747, i64 24
  %i.dkn = getelementptr i8, ptr %i.dgw, i64 56
  %i.dko = getelementptr i8, ptr %i.dgx, i64 88
  %i.dkp = getelementptr i8, ptr %i.dgy, i64 120
  %i.dkq = load float, ptr %i.dkm, align 4, !alias.scope !36953, !noalias !36960
  %i.dkr = load float, ptr %i.dkn, align 4, !alias.scope !36953, !noalias !36960
  %i.dks = load float, ptr %i.dko, align 4, !alias.scope !36953, !noalias !36960
  %i.dkt = load float, ptr %i.dkp, align 4, !alias.scope !36953, !noalias !36960
  %i.dku = insertelement <4 x float> poison, float %i.dkq, i64 0
  %i.dkv = insertelement <4 x float> %i.dku, float %i.dkr, i64 1
  %i.dkw = insertelement <4 x float> %i.dkv, float %i.dks, i64 2
  %i.dkx = insertelement <4 x float> %i.dkw, float %i.dkt, i64 3
  %i.dky = fsub <4 x float> %i.dkx, %broadcast.splat3742 ; 3 uses
  %i.dkz = fcmp oge <4 x float> %i.dky, %broadcast.splat3744
  %i.dla = select <4 x i1> %i.dkz, <4 x i8> splat (i8 64), <4 x i8> zeroinitializer
  %i.dlb = or disjoint <4 x i8> %i.dkl, %i.dla
  %i.dlc = getelementptr inbounds nuw i8, ptr %next.gep3747, i64 28
  %i.dld = getelementptr i8, ptr %i.dgw, i64 60
  %i.dle = getelementptr i8, ptr %i.dgx, i64 92
  %i.dlf = getelementptr i8, ptr %i.dgy, i64 124
  %i.dlg = load float, ptr %i.dlc, align 4, !alias.scope !36953, !noalias !36960
  %i.dlh = load float, ptr %i.dld, align 4, !alias.scope !36953, !noalias !36960
  %i.dli = load float, ptr %i.dle, align 4, !alias.scope !36953, !noalias !36960
  %i.dlj = load float, ptr %i.dlf, align 4, !alias.scope !36953, !noalias !36960
  %i.dlk = insertelement <4 x float> poison, float %i.dlg, i64 0
  %i.dll = insertelement <4 x float> %i.dlk, float %i.dlh, i64 1
  %i.dlm = insertelement <4 x float> %i.dll, float %i.dli, i64 2
  %i.dln = insertelement <4 x float> %i.dlm, float %i.dlj, i64 3
  %i.dlo = fsub <4 x float> %i.dln, %broadcast.splat3742 ; 3 uses
  %i.dlp = fcmp oge <4 x float> %i.dlo, %broadcast.splat3744
  %i.dlq = select <4 x i1> %i.dlp, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.dlr = add nuw <4 x i8> %i.dlb, %i.dlq
  %gep5093 = getelementptr i8, ptr %invariant.gep5092, i64 %index3746 ; 2 uses
  %wide.load3751 = load <4 x i8>, ptr %gep5093, align 1, !alias.scope !36961, !noalias !36839
  %i.dls = or <4 x i8> %i.dlr, %wide.load3751
  store <4 x i8> %i.dls, ptr %gep5093, align 1, !alias.scope !36961, !noalias !36839
  %i.dlt = shufflevector <4 x float> %i.dhw, <4 x float> %i.dhl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dlu = shufflevector <4 x float> %i.dim, <4 x float> %i.djc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dlv = shufflevector <8 x float> %i.dlt, <8 x float> %i.dlu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dlw = fcmp olt <16 x float> %i.dlv, %26
  %28 = shufflevector <4 x float> %i.dhw, <4 x float> %i.dhl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %29 = shufflevector <4 x float> %i.dim, <4 x float> %i.djc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %30 = shufflevector <8 x float> %28, <8 x float> %29, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dlx = select <16 x i1> %i.dlw, <16 x float> %30, <16 x float> %27
  %i.dly = shufflevector <4 x float> %i.djs, <4 x float> %i.dki, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dlz = shufflevector <4 x float> %i.dky, <4 x float> %i.dlo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dma = shufflevector <8 x float> %i.dly, <8 x float> %i.dlz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dmb = fcmp olt <16 x float> %i.dma, %i.dgt
  %31 = shufflevector <4 x float> %i.djs, <4 x float> %i.dki, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %32 = shufflevector <4 x float> %i.dky, <4 x float> %i.dlo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %33 = shufflevector <8 x float> %31, <8 x float> %32, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dmc = select <16 x i1> %i.dmb, <16 x float> %33, <16 x float> %i.dgu
  %interleaved.vec3752 = shufflevector <16 x float> %i.dlx, <16 x float> %i.dmc, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x float> %interleaved.vec3752, ptr %next.gep3747, align 4, !alias.scope !36953, !noalias !36960
  %index.next3753 = add nuw i64 %index3746, 4     ; 2 uses
  %i.dmd = icmp eq i64 %index.next3753, %n.vec3740
  br i1 %i.dmd, label %.lr.ph430.i.i575.preheader3977, label %vector.body3745, !llvm.loop !36501

.lr.ph430.i.i575.preheader3977:                   ; preds = %vector.body3745, %.lr.ph430.i.i575.preheader
  %.sroa.0187.0428.i.i576.ph = phi ptr [ %i.ckr, %.lr.ph430.i.i575.preheader ], [ %i.dgs, %vector.body3745 ]
  %.sroa.7189.0427.i.i577.ph = phi i64 [ 0, %.lr.ph430.i.i575.preheader ], [ %n.vec3740, %vector.body3745 ]
  %i.dme = insertelement <4 x float> poison, float %.sroa.029.1.lcssa.i.i573, i64 0
  %i.dmf = shufflevector <4 x float> %i.dme, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.dmg = insertelement <4 x float> poison, float %.sroa.032.0.i.i574, i64 0
  %i.dmh = shufflevector <4 x float> %i.dmg, <4 x float> poison, <4 x i32> zeroinitializer ; 6 uses
  br label %.lr.ph430.i.i575

.lr.ph430.i.i575:                                 ; preds = %.lr.ph430.i.i575.preheader3977, %bb.sm
  %.sroa.0187.0428.i.i576 = phi ptr [ %i.dml, %bb.sm ], [ %.sroa.0187.0428.i.i576.ph, %.lr.ph430.i.i575.preheader3977 ] ; 4 uses
  %.sroa.7189.0427.i.i577 = phi i64 [ %i.dmk, %bb.sm ], [ %.sroa.7189.0427.i.i577.ph, %.lr.ph430.i.i575.preheader3977 ] ; 2 uses
  %i.dmi = add nuw i64 %.sroa.7189.0427.i.i577, %i.dfv ; 3 uses
  %i.dmj = icmp ult i64 %i.dmi, %i.ckw
  br i1 %i.dmj, label %bb.sm, label %.invoke.i506

bb.sm:                                            ; preds = %.lr.ph430.i.i575
  %.sroa.9223.0..sroa_idx.i.i586 = getelementptr inbounds nuw i8, ptr %.sroa.0187.0428.i.i576, i64 16 ; 2 uses
  %i.dmk = add nuw nsw i64 %.sroa.7189.0427.i.i577, 1
  %i.dml = getelementptr inbounds nuw i8, ptr %.sroa.0187.0428.i.i576, i64 32 ; 2 uses
  %i.dmm = getelementptr inbounds nuw i8, ptr %i.cld, i64 %i.dmi ; 2 uses
  %i.dmn = load i8, ptr %i.dmm, align 1, !alias.scope !36961, !noalias !36839, !noundef !79
  %i.dmo = load <4 x float>, ptr %.sroa.0187.0428.i.i576, align 4, !alias.scope !36953, !noalias !36960
  %i.dmp = fsub <4 x float> %i.dmo, %i.dmf        ; 3 uses
  %i.dmq = fcmp oge <4 x float> %i.dmp, %i.dmh
  %i.dmr = bitcast <4 x i1> %i.dmq to i4
  %i.dms = zext i4 %i.dmr to i8
  %i.dmt = fcmp olt <4 x float> %i.dmp, %i.dmh
  %i.dmu = select <4 x i1> %i.dmt, <4 x float> %i.dmp, <4 x float> %i.dmh
  store <4 x float> %i.dmu, ptr %.sroa.0187.0428.i.i576, align 4, !alias.scope !36953, !noalias !36960
  %i.dmv = load <4 x float>, ptr %.sroa.9223.0..sroa_idx.i.i586, align 4, !alias.scope !36953, !noalias !36960
  %i.dmw = fsub <4 x float> %i.dmv, %i.dmf        ; 3 uses
  %i.dmx = fcmp oge <4 x float> %i.dmw, %i.dmh    ; 4 uses
  %i.dmy = extractelement <4 x i1> %i.dmx, i64 0
  %i.dmz = select i1 %i.dmy, i8 16, i8 0
  %i.dna = extractelement <4 x i1> %i.dmx, i64 1
  %i.dnb = select i1 %i.dna, i8 32, i8 0
  %i.dnc = extractelement <4 x i1> %i.dmx, i64 2
  %i.dnd = select i1 %i.dnc, i8 64, i8 0
  %i.dne = extractelement <4 x i1> %i.dmx, i64 3
  %i.dnf = select i1 %i.dne, i8 -128, i8 0
  %i.dng = fcmp olt <4 x float> %i.dmw, %i.dmh
  %i.dnh = select <4 x i1> %i.dng, <4 x float> %i.dmw, <4 x float> %i.dmh
  %op.rdx3825 = or disjoint i8 %i.dmz, %i.dms
  %op.rdx3826 = or disjoint i8 %i.dnb, %i.dnd
  %op.rdx3827 = or disjoint i8 %op.rdx3825, %op.rdx3826
  %i.dni = or disjoint i8 %op.rdx3827, %i.dnf
  %i.dnj = or i8 %i.dni, %i.dmn
  store i8 %i.dnj, ptr %i.dmm, align 1, !alias.scope !36961, !noalias !36839
  store <4 x float> %i.dnh, ptr %.sroa.9223.0..sroa_idx.i.i586, align 4, !alias.scope !36953, !noalias !36960
  %i.dnk = icmp eq ptr %i.dml, %i.dcx
  br i1 %i.dnk, label %_ZN6brotli3enc14block_splitter22update_cost_and_signal17h81de535e3596d66fE.exit.loopexit.i.i602, label %.lr.ph430.i.i575, !llvm.loop !36502

bb.sn:                                            ; preds = %._crit_edge425.i.i572
  %i.dnl = uitofp nneg i64 %.sroa.7.0431.i.i524 to float
  %i.dnm = fmul nnan float %i.dnl, 7.000000e-02
  %i.dnn = fdiv nnan float %i.dnm, 2.000000e+03
  %i.dno = fadd nnan float %i.dnn, f0x3F451EB8
  %i.dnp = fmul nnan float %i.dno, 1.460000e+01
  br label %bb.sl

bb.so:                                            ; preds = %.lr.ph424.preheader.i.i562
  %i.dnq = load float, ptr %i.dgg, align 4, !alias.scope !36952, !noalias !36839, !noundef !79
  %i.dnr = load float, ptr %i.ddb, align 4, !alias.scope !36953, !noalias !36839, !noundef !79
  %i.dns = fadd float %i.dnq, %i.dnr              ; 3 uses
  store float %i.dns, ptr %i.ddb, align 4, !alias.scope !36953, !noalias !36839
  %i.dnt = fcmp olt float %i.dns, %.sroa.029.0.lcssa.i.i559
  br i1 %i.dnt, label %bb.th, label %bb.sp

bb.sp:                                            ; preds = %bb.th, %bb.so
  %.sroa.029.2.i.i569 = phi float [ %i.dns, %bb.th ], [ %.sroa.029.0.lcssa.i.i559, %bb.so ] ; 3 uses
  %.sroa.077.1.i.i571 = getelementptr inbounds nuw i8, ptr %.sroa.077.1418.i.i563, i64 %.sroa.077.1.idx.i.i570 ; 2 uses
  br i1 %i.ddd, label %._crit_edge425.i.i572, label %.lr.ph424.i.i564.1

.lr.ph424.i.i564.1:                               ; preds = %bb.sp
  br i1 %i.ddf, label %bb.sq, label %.invoke.i506

bb.sq:                                            ; preds = %.lr.ph424.i.i564.1
  %i.dnu = load float, ptr %.sroa.077.1418.i.i563, align 4, !alias.scope !36952, !noalias !36839, !noundef !79
  %i.dnv = load float, ptr %i.ddh, align 4, !alias.scope !36953, !noalias !36839, !noundef !79
  %i.dnw = fadd float %i.dnu, %i.dnv              ; 3 uses
  store float %i.dnw, ptr %i.ddh, align 4, !alias.scope !36953, !noalias !36839
  %i.dnx = fcmp olt float %i.dnw, %.sroa.029.2.i.i569
  br i1 %i.dnx, label %bb.sr, label %bb.ss

bb.sr:                                            ; preds = %bb.sq
  store i8 %i.ddj, ptr %i.dfu, align 1, !alias.scope !36955, !noalias !36839
  br label %bb.ss

bb.ss:                                            ; preds = %bb.sr, %bb.sq
  %.sroa.029.2.i.i569.1 = phi float [ %i.dnw, %bb.sr ], [ %.sroa.029.2.i.i569, %bb.sq ] ; 3 uses
  %.sroa.077.1.i.i571.1 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i571, i64 %.sroa.077.1.idx.i.i570.1 ; 2 uses
  br i1 %i.ddl, label %._crit_edge425.i.i572, label %.lr.ph424.i.i564.2

.lr.ph424.i.i564.2:                               ; preds = %bb.ss
  br i1 %i.ddn, label %bb.st, label %.invoke.i506

bb.st:                                            ; preds = %.lr.ph424.i.i564.2
  %i.dny = load float, ptr %.sroa.077.1.i.i571, align 4, !alias.scope !36952, !noalias !36839, !noundef !79
  %i.dnz = load float, ptr %i.ddp, align 4, !alias.scope !36953, !noalias !36839, !noundef !79
  %i.doa = fadd float %i.dny, %i.dnz              ; 3 uses
  store float %i.doa, ptr %i.ddp, align 4, !alias.scope !36953, !noalias !36839
  %i.dob = fcmp olt float %i.doa, %.sroa.029.2.i.i569.1
  br i1 %i.dob, label %bb.su, label %bb.sv

bb.su:                                            ; preds = %bb.st
  store i8 %i.ddr, ptr %i.dfu, align 1, !alias.scope !36955, !noalias !36839
  br label %bb.sv

bb.sv:                                            ; preds = %bb.su, %bb.st
  %.sroa.029.2.i.i569.2 = phi float [ %i.doa, %bb.su ], [ %.sroa.029.2.i.i569.1, %bb.st ] ; 3 uses
  %.sroa.077.1.i.i571.2 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i571.1, i64 %.sroa.077.1.idx.i.i570.2 ; 3 uses
  br i1 %i.ddu, label %._crit_edge425.i.i572, label %.lr.ph424.i.i564.3

.lr.ph424.i.i564.3:                               ; preds = %bb.sv
  br i1 %i.ddw, label %bb.sw, label %.invoke.i506

bb.sw:                                            ; preds = %.lr.ph424.i.i564.3
  %i.doc = load float, ptr %.sroa.077.1.i.i571.1, align 4, !alias.scope !36952, !noalias !36839, !noundef !79
  %i.dod = load float, ptr %i.ddy, align 4, !alias.scope !36953, !noalias !36839, !noundef !79
  %i.doe = fadd float %i.doc, %i.dod              ; 3 uses
  store float %i.doe, ptr %i.ddy, align 4, !alias.scope !36953, !noalias !36839
  %i.dof = fcmp olt float %i.doe, %.sroa.029.2.i.i569.2
  br i1 %i.dof, label %bb.sx, label %bb.sy

bb.sx:                                            ; preds = %bb.sw
  store i8 %i.dea, ptr %i.dfu, align 1, !alias.scope !36955, !noalias !36839
  br label %bb.sy

bb.sy:                                            ; preds = %bb.sx, %bb.sw
  %.sroa.029.2.i.i569.3 = phi float [ %i.doe, %bb.sx ], [ %.sroa.029.2.i.i569.2, %bb.sw ] ; 3 uses
  %i.dog = icmp eq ptr %.sroa.077.1.i.i571.2, %i.dgh ; 2 uses
  %.sroa.077.1.idx.i.i570.3 = select i1 %i.dog, i64 0, i64 4
  %.sroa.077.1.i.i571.3 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i571.2, i64 %.sroa.077.1.idx.i.i570.3 ; 3 uses
  br i1 %i.dog, label %._crit_edge425.i.i572, label %.lr.ph424.i.i564.4

.lr.ph424.i.i564.4:                               ; preds = %bb.sy
  br i1 %i.dec, label %bb.sz, label %.invoke.i506

bb.sz:                                            ; preds = %.lr.ph424.i.i564.4
  %i.doh = load float, ptr %.sroa.077.1.i.i571.2, align 4, !alias.scope !36952, !noalias !36839, !noundef !79
  %i.doi = load float, ptr %i.dee, align 4, !alias.scope !36953, !noalias !36839, !noundef !79
  %i.doj = fadd float %i.doh, %i.doi              ; 3 uses
  store float %i.doj, ptr %i.dee, align 4, !alias.scope !36953, !noalias !36839
  %i.dok = fcmp olt float %i.doj, %.sroa.029.2.i.i569.3
  br i1 %i.dok, label %bb.ta, label %bb.tb

bb.ta:                                            ; preds = %bb.sz
  store i8 %i.deg, ptr %i.dfu, align 1, !alias.scope !36955, !noalias !36839
  br label %bb.tb

bb.tb:                                            ; preds = %bb.ta, %bb.sz
  %.sroa.029.2.i.i569.4 = phi float [ %i.doj, %bb.ta ], [ %.sroa.029.2.i.i569.3, %bb.sz ] ; 3 uses
  %i.dol = icmp eq ptr %.sroa.077.1.i.i571.3, %i.dgh ; 2 uses
  %.sroa.077.1.idx.i.i570.4 = select i1 %i.dol, i64 0, i64 4
  %.sroa.077.1.i.i571.4 = getelementptr inbounds nuw i8, ptr %.sroa.077.1.i.i571.3, i64 %.sroa.077.1.idx.i.i570.4 ; 2 uses
  br i1 %i.dol, label %._crit_edge425.i.i572, label %.lr.ph424.i.i564.5

.lr.ph424.i.i564.5:                               ; preds = %bb.tb
  br i1 %i.dei, label %bb.tc, label %.invoke.i506

bb.tc:                                            ; preds = %.lr.ph424.i.i564.5
  %i.dom = load float, ptr %.sroa.077.1.i.i571.3, align 4, !alias.scope !36952, !noalias !36839, !noundef !79
  %i.don = load float, ptr %i.dek, align 4, !alias.scope !36953, !noalias !36839, !noundef !79
  %i.doo = fadd float %i.dom, %i.don              ; 3 uses
  store float %i.doo, ptr %i.dek, align 4, !alias.scope !36953, !noalias !36839
  %i.dop = fcmp olt float %i.doo, %.sroa.029.2.i.i569.4
  br i1 %i.dop, label %bb.td, label %bb.te

bb.td:                                            ; preds = %bb.tc
  store i8 %i.dem, ptr %i.dfu, align 1, !alias.scope !36955, !noalias !36839
  br label %bb.te

bb.te:                                            ; preds = %bb.td, %bb.tc
  %.sroa.029.2.i.i569.5 = phi float [ %i.doo, %bb.td ], [ %.sroa.029.2.i.i569.4, %bb.tc ] ; 3 uses
  %i.doq = icmp eq ptr %.sroa.077.1.i.i571.4, %i.dgh
  br i1 %i.doq, label %._crit_edge425.i.i572, label %.lr.ph424.i.i564.6

.lr.ph424.i.i564.6:                               ; preds = %bb.te
  br i1 %i.deo, label %bb.tf, label %.invoke.i506

bb.tf:                                            ; preds = %.lr.ph424.i.i564.6
  %i.dor = load float, ptr %.sroa.077.1.i.i571.4, align 4, !alias.scope !36952, !noalias !36839, !noundef !79
  %i.dos = load float, ptr %i.deq, align 4, !alias.scope !36953, !noalias !36839, !noundef !79
  %i.dot = fadd float %i.dor, %i.dos              ; 3 uses
  store float %i.dot, ptr %i.deq, align 4, !alias.scope !36953, !noalias !36839
  %i.dou = fcmp olt float %i.dot, %.sroa.029.2.i.i569.5
  br i1 %i.dou, label %bb.tg, label %._crit_edge425.i.i572

bb.tg:                                            ; preds = %bb.tf
  store i8 %i.des, ptr %i.dfu, align 1, !alias.scope !36955, !noalias !36839
  br label %._crit_edge425.i.i572

bb.th:                                            ; preds = %bb.so
end_hunk_2
