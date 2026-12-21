Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.11?download=true
inline.NumInlined: 3716
inline.NumDeleted: 650
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 80
begin_hunk_0_@_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NvYNtNtB6_2op7MinimumNtB1K_9BinaryOpT4bf16NvYB1I_B20_8bf16_vecNvYB1I_B20_15bf16_scalar_vecECs1dZk1kIfPhr_19candle_transformers:bb.a
  %i.gm = load i64, ptr %i.gd, align 8, !alias.scope !4303, !noundef !5
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gc ; 2 uses
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !4303, !noundef !5 ; 2 uses
  %i.gp = icmp ult i64 %i.gm, %i.go
  br i1 %i.gp, label %.loopexit92.split.us, label %.loopexit.i.us.6

.loopexit.i.us.6:                                 ; preds = %.lr.ph.i.split.us.6
  store i64 0, ptr %i.gd, align 8, !alias.scope !4303
  %i.gq = load i64, ptr %invariant.gep.i.us.6, align 8, !alias.scope !4303, !noundef !5
  %i.gr = mul i64 %i.gq, %i.go
  %i.gs = load i64, ptr %i.ad, align 8, !alias.scope !4303, !noundef !5
  %i.gt = sub i64 %i.gs, %i.gr                    ; 2 uses
  store i64 %i.gt, ptr %i.ad, align 8, !alias.scope !4303
  %i.gu = load i64, ptr %i.gn, align 8, !alias.scope !4303, !noundef !5
  %i.gv = load i64, ptr %gep.1.i.us.6, align 8, !alias.scope !4303, !noundef !5
  %i.gw = mul i64 %i.gv, %i.gu
  %i.gx = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4303, !noundef !5
  %i.gy = sub i64 %i.gx, %i.gw                    ; 2 uses
  store i64 %i.gy, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4303
  %.not.i.us.6 = icmp eq i64 %i.gc, 0
  br i1 %.not.i.us.6, label %.loopexit92.split.us, label %.lr.ph.i.split.us.7

.lr.ph.i.split.us.7:                              ; preds = %.loopexit.i.us.6
  %i.gz = add nsw i64 %i.at, -8                   ; 3 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.gz ; 4 uses
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !4303, !noundef !5
  %i.hc = add i64 %i.hb, 1
  store i64 %i.hc, ptr %i.ha, align 8, !alias.scope !4303
  %invariant.gep.i.us.7 = getelementptr [8 x i8], ptr %i.e, i64 %i.gz ; 3 uses
  %i.hd = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !4303, !noundef !5
  %i.he = load i64, ptr %i.ad, align 8, !alias.scope !4303, !noundef !5
  %i.hf = add i64 %i.he, %i.hd                    ; 2 uses
  store i64 %i.hf, ptr %i.ad, align 8, !alias.scope !4303
  %gep.1.i.us.7 = getelementptr i8, ptr %invariant.gep.i.us.7, i64 64 ; 2 uses
  %i.hg = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !4303, !noundef !5
  %i.hh = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4303, !noundef !5
  %i.hi = add i64 %i.hh, %i.hg                    ; 2 uses
  store i64 %i.hi, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4303
  %i.hj = load i64, ptr %i.ha, align 8, !alias.scope !4303, !noundef !5
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gz ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !4303, !noundef !5 ; 2 uses
  %i.hm = icmp ult i64 %i.hj, %i.hl
  br i1 %i.hm, label %.loopexit92.split.us, label %.loopexit.i.us.7

.loopexit.i.us.7:                                 ; preds = %.lr.ph.i.split.us.7
  store i64 0, ptr %i.ha, align 8, !alias.scope !4303
  %i.hn = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !4303, !noundef !5
  %i.ho = mul i64 %i.hn, %i.hl
  %i.hp = load i64, ptr %i.ad, align 8, !alias.scope !4303, !noundef !5
  %i.hq = sub i64 %i.hp, %i.ho                    ; 2 uses
  store i64 %i.hq, ptr %i.ad, align 8, !alias.scope !4303
  %i.hr = load i64, ptr %i.hk, align 8, !alias.scope !4303, !noundef !5
  %i.hs = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !4303, !noundef !5
  %i.ht = mul i64 %i.hs, %i.hr
  %i.hu = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4303, !noundef !5
  %i.hv = sub i64 %i.hu, %i.ht                    ; 2 uses
  store i64 %i.hv, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4303
  br label %.loopexit92.split.us

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.hw = add i64 %i.at, -1
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.hw, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @374) #30
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4304

.noexc:                                           ; preds = %.lr.ph.i.split
  unreachable

.loopexit92.split.us:                             ; preds = %.lr.ph.i.split.us, %.loopexit.i.us, %.lr.ph.i.split.us.1, %.loopexit.i.us.1, %.lr.ph.i.split.us.2, %.loopexit.i.us.2, %.lr.ph.i.split.us.3, %.loopexit.i.us.3, %.lr.ph.i.split.us.4, %.loopexit.i.us.4, %.lr.ph.i.split.us.5, %.loopexit.i.us.5, %.lr.ph.i.split.us.6, %.loopexit.i.us.6, %.lr.ph.i.split.us.7, %.loopexit.i.us.7, %bb.e
  %.sroa.4.0.copyload264 = phi i64 [ %.sroa.4.0.copyload, %bb.e ], [ %i.bd, %.lr.ph.i.split.us ], [ %i.bq, %.loopexit.i.us ], [ %i.ca, %.lr.ph.i.split.us.1 ], [ %i.cn, %.loopexit.i.us.1 ], [ %i.cx, %.lr.ph.i.split.us.2 ], [ %i.dk, %.loopexit.i.us.2 ], [ %i.du, %.lr.ph.i.split.us.3 ], [ %i.eh, %.loopexit.i.us.3 ], [ %i.er, %.lr.ph.i.split.us.4 ], [ %i.fe, %.loopexit.i.us.4 ], [ %i.fo, %.lr.ph.i.split.us.5 ], [ %i.gb, %.loopexit.i.us.5 ], [ %i.gl, %.lr.ph.i.split.us.6 ], [ %i.gy, %.loopexit.i.us.6 ], [ %i.hi, %.lr.ph.i.split.us.7 ], [ %i.hv, %.loopexit.i.us.7 ]
  %.sroa.082.0.copyload261 = phi i64 [ %.sroa.082.0.copyload, %bb.e ], [ %i.ba, %.lr.ph.i.split.us ], [ %i.bl, %.loopexit.i.us ], [ %i.bx, %.lr.ph.i.split.us.1 ], [ %i.ci, %.loopexit.i.us.1 ], [ %i.cu, %.lr.ph.i.split.us.2 ], [ %i.df, %.loopexit.i.us.2 ], [ %i.dr, %.lr.ph.i.split.us.3 ], [ %i.ec, %.loopexit.i.us.3 ], [ %i.eo, %.lr.ph.i.split.us.4 ], [ %i.ez, %.loopexit.i.us.4 ], [ %i.fl, %.lr.ph.i.split.us.5 ], [ %i.fw, %.loopexit.i.us.5 ], [ %i.gi, %.lr.ph.i.split.us.6 ], [ %i.gt, %.loopexit.i.us.6 ], [ %i.hf, %.lr.ph.i.split.us.7 ], [ %i.hq, %.loopexit.i.us.7 ]
  switch i64 %i.x, label %bb.f [
    i64 1, label %bb.g
    i64 0, label %bb.h
  ]

_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %.loopexit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.i, ptr %i.s, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.f:                                             ; preds = %bb.h, %bb.g, %.loopexit92.split.us
  br i1 %.not173, label %.loopexit, label %.lr.ph169

bb.g:                                             ; preds = %.loopexit92.split.us
  switch i64 %i.z, label %bb.f [
    i64 1, label %bb.i
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %.loopexit92.split.us
  br i1 %i.ah, label %bb.w, label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.hx = add i64 %.sroa.082.0.copyload, %i.v     ; 3 uses
  %i.hy = icmp ult i64 %i.hx, %.sroa.082.0.copyload
  %.not53 = icmp ugt i64 %i.hx, %4
  %or.cond = or i1 %i.hy, %.not53
  br i1 %or.cond, label %.invoke386, label %bb.k, !prof !17

bb.j:                                             ; preds = %bb.g
  %i.hz = icmp ult i64 %.sroa.4.0.copyload, %6
  br i1 %i.hz, label %bb.r, label %.invoke

bb.k:                                             ; preds = %bb.i
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.ib = add i64 %.sroa.4.0.copyload, %i.v       ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %.sroa.4.0.copyload
  %.not54 = icmp ugt i64 %i.ib, %6
  %or.cond56 = or i1 %i.ic, %.not54
  br i1 %or.cond56, label %.invoke386, label %bb.l, !prof !17

bb.l:                                             ; preds = %bb.k
  %i.id = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.ie = icmp ult i64 %i.id, %.sroa.0.0170
  %.not55 = icmp ugt i64 %i.id, %i.m
  %or.cond57 = or i1 %i.ie, %.not55
  br i1 %or.cond57, label %.invoke386, label %bb.m, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4305
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.ia, i64 %i.v
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4306
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EBW_EINtB5_7ZipImplBW_BW_E3newCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull readonly align 2 %i.ia, ptr noundef nonnull readonly %i.ig, ptr noundef nonnull readonly align 2 %i.if, ptr noundef nonnull readonly %i.ih)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4307

.noexc60:                                         ; preds = %bb.m
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.ii, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB10_EINtB13_7IterMutB1q_EEINtB5_7ZipImplBW_B25_E3newCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 2 %i.ii, ptr noundef nonnull %i.ij)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4308

.noexc61:                                         ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4306
  call void @llvm.experimental.noalias.scope.decl(metadata !4309)
  %.val.i.i = load i64, ptr %i.al, align 8, !alias.scope !4309, !noalias !4310, !noundef !5 ; 4 uses
  %.val6.i.i = load i64, ptr %i.am, align 8, !alias.scope !4309, !noalias !4310, !noundef !5 ; 2 uses
  %i.ik = sub i64 %.val6.i.i, %.val.i.i           ; 4 uses
  %.not.i.i = icmp eq i64 %.val6.i.i, %.val.i.i
  br i1 %.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc61
  %i.il = load i64, ptr %i.an, align 8, !alias.scope !4311, !noalias !4310, !noundef !5 ; 3 uses
  %.val1.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !4311, !noalias !4310, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !4311, !noalias !4310, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !4312, !noalias !4310, !nonnull !5, !noundef !5 ; 3 uses
  %min.iters.check = icmp ult i64 %i.ik, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i
  %.val.i.i.i411 = ptrtoaddr ptr %.val.i.i.i to i64 ; 2 uses
  %.val.i.i.i.i.i413 = ptrtoaddr ptr %.val.i.i.i.i.i to i64
  %.val1.i.i.i.i.i412 = ptrtoaddr ptr %.val1.i.i.i.i.i to i64
  %i.im = shl i64 %i.il, 1                        ; 2 uses
  %i.in = add i64 %i.im, %.val1.i.i.i.i.i412
  %i.io = sub i64 %i.in, %.val.i.i.i411
  %diff.check = icmp ugt i64 %i.io, -16
  %i.ip = add i64 %i.im, %.val.i.i.i.i.i413
  %i.iq = sub i64 %i.ip, %.val.i.i.i411
  %diff.check414 = icmp ugt i64 %i.iq, -16
  %conflict.rdx = or i1 %diff.check, %diff.check414
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ik, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ir = add i64 %index, %.val.i.i               ; 2 uses
  %i.is = add i64 %i.ir, %i.il                    ; 2 uses
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i.i.i, i64 %i.is
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.is
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %i.ir
  %wide.load = load <8 x i16>, ptr %i.it, align 2, !noalias !4313 ; 6 uses
  %wide.load415 = load <8 x i16>, ptr %i.iu, align 2, !noalias !4313 ; 5 uses
  %i.iw = and <8 x i16> %wide.load, splat (i16 32767)
  %i.ix = icmp samesign ugt <8 x i16> %i.iw, splat (i16 32640) ; 3 uses
  %i.iy = xor <8 x i1> %i.ix, splat (i1 true)
  %i.iz = and <8 x i16> %wide.load415, splat (i16 32767) ; 2 uses
  %i.ja = icmp samesign ugt <8 x i16> %i.iz, splat (i16 32640) ; 2 uses
  %i.jb = select <8 x i1> %i.ix, <8 x i1> splat (i1 true), <8 x i1> %i.ja ; 2 uses
  %i.jc = xor <8 x i1> %i.jb, splat (i1 true)
  %i.jd = icmp sgt <8 x i16> %wide.load, splat (i16 -1) ; 2 uses
  %i.je = icmp slt <8 x i16> %wide.load415, zeroinitializer ; 3 uses
  %i.jf = select <8 x i1> %i.jb, <8 x i1> splat (i1 true), <8 x i1> %i.jd
  %i.jg = icmp ult <8 x i16> %wide.load, %wide.load415
  %i.jh = and <8 x i1> %i.je, %i.jg
  %i.ji = select <8 x i1> %i.jc, <8 x i1> %i.jd, <8 x i1> zeroinitializer ; 2 uses
  %i.jj = xor <8 x i1> %i.je, splat (i1 true)
  %i.jk = select <8 x i1> %i.ji, <8 x i1> %i.jj, <8 x i1> zeroinitializer
  %i.jl = icmp ule <8 x i16> %wide.load, %wide.load415
  %i.jm = select <8 x i1> %i.ji, <8 x i1> %i.je, <8 x i1> zeroinitializer
  %i.jn = or <8 x i16> %i.iz, %wide.load
  %i.jo = icmp eq <8 x i16> %i.jn, zeroinitializer
  %i.jp = select <8 x i1> %i.jm, <8 x i1> %i.jo, <8 x i1> zeroinitializer
  %i.jq = select <8 x i1> %i.iy, <8 x i1> %i.ja, <8 x i1> zeroinitializer
  %i.jr = select <8 x i1> %i.jk, <8 x i1> %i.jl, <8 x i1> zeroinitializer
  %7 = select <8 x i1> %i.jf, <8 x i1> splat (i1 true), <8 x i1> %i.jh
  %8 = xor <8 x i1> %7, splat (i1 true)
  %9 = or <8 x i1> %i.jr, %8
  %i.js = or <8 x i1> %9, %i.jq
  %i.jt = or <8 x i1> %i.js, %i.ix
  %predphi = select <8 x i1> %i.jt, <8 x i16> %wide.load, <8 x i16> %wide.load415
  %predphi416 = select <8 x i1> %i.jp, <8 x i16> zeroinitializer, <8 x i16> %predphi
  store <8 x i16> %predphi416, ptr %i.iv, align 2, !noalias !4313
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ju = icmp eq i64 %index.next, %n.vec
  br i1 %i.ju, label %middle.block, label %vector.body, !llvm.loop !4271

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ik, %n.vec
  br i1 %cmp.n, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i.i, %middle.block
  %.sroa.0.012.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i
  %.sroa.0.012.i.i = phi i64 [ %i.jv, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.0.012.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.jv = add nuw i64 %.sroa.0.012.i.i, 1         ; 2 uses
  %i.jw = add i64 %.sroa.0.012.i.i, %.val.i.i     ; 2 uses
  %i.jx = add i64 %i.jw, %i.il                    ; 2 uses
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i.i.i, i64 %i.jx
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.jx
  %i.ka = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %i.jw
  %i.kb = load i16, ptr %i.jy, align 2, !noalias !4313, !noundef !5 ; 9 uses
  %i.kc = load i16, ptr %i.jz, align 2, !noalias !4313, !noundef !5 ; 5 uses
  %i.kd = and i16 %i.kb, 32767
  %i.ke = icmp samesign ugt i16 %i.kd, 32640
  br i1 %i.ke, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.n

bb.n:                                             ; preds = %scalar.ph
  %i.kf = and i16 %i.kc, 32767                    ; 2 uses
  %i.kg = icmp samesign ugt i16 %i.kf, 32640
  br i1 %i.kg, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i.i = icmp sgt i16 %i.kb, -1
  %.not1.i.i.i.i.i = icmp slt i16 %i.kc, 0        ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.p, label %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i.i, label %.split5.i.i.i.i, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.p
  %i.kh = icmp samesign ugt i16 %i.kb, %i.kc
  br i1 %i.kh, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i

.split5.i.i.i.i:                                  ; preds = %bb.p
  %i.ki = or i16 %i.kf, %i.kb
  %.not.i.i.i.i = icmp eq i16 %i.ki, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.q

_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i: ; preds = %bb.o
  %i.kj = icmp ult i16 %i.kb, %i.kc
  %spec.select.i.i.i.i.i = and i1 %.not1.i.i.i.i.i, %i.kj
  br i1 %spec.select.i.i.i.i.i, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.q:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i: ; preds = %bb.q, %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i, %bb.n, %scalar.ph
  %i.kk = phi i16 [ %i.kc, %bb.q ], [ %i.kb, %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i ], [ 0, %.split5.i.i.i.i ], [ %i.kb, %.split.i.i.i.i ], [ %i.kb, %scalar.ph ], [ %i.kb, %bb.n ]
  store i16 %i.kk, ptr %i.ka, align 2, !noalias !4313
  %exitcond.not.i.i = icmp eq i64 %i.jv, %i.ik
  br i1 %exitcond.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %scalar.ph, !llvm.loop !4272

_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, %middle.block, %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4305
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %bb.ak, %bb.x, %bb.f, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit
  %i.kl = add i64 %.sroa.0.0170, %i.v
  %i.km = load i64, ptr %i.aa, align 8, !alias.scope !4314, !noundef !5 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.kn, label %_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs1dZk1kIfPhr_19candle_transformers.exit, label %bb.e

bb.r:                                             ; preds = %bb.j
  %i.ko = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload
  %i.kp = load i16, ptr %i.ko, align 2, !noundef !5 ; 11 uses
  %i.kq = add i64 %.sroa.082.0.copyload, %i.v     ; 3 uses
  %i.kr = icmp ult i64 %i.kq, %.sroa.082.0.copyload
  %.not = icmp ugt i64 %i.kq, %4
  %or.cond58 = or i1 %i.kr, %.not
  br i1 %or.cond58, label %.invoke386, label %bb.s, !prof !17

bb.s:                                             ; preds = %bb.r
  %i.ks = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.kt = icmp ult i64 %i.ks, %.sroa.0.0170
  %.not52 = icmp ugt i64 %i.ks, %i.m
  %or.cond59 = or i1 %i.kt, %.not52
  br i1 %or.cond59, label %.invoke386, label %bb.t, !prof !17

bb.t:                                             ; preds = %bb.s
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4315
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.ku, i64 %i.v
  %i.kx = getelementptr inbounds nuw [2 x i8], ptr %i.kv, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBZ_7IterMutB1m_EEINtB5_7ZipImplBW_B1W_E3newCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 2 %i.ku, ptr noundef nonnull readonly %i.kw, ptr noundef nonnull align 2 %i.kv, ptr noundef nonnull %i.kx)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !4316)
  %.val.i.i62 = load i64, ptr %i.ai, align 8, !alias.scope !4316, !noalias !4317, !noundef !5 ; 21 uses
  %.val6.i.i63 = load i64, ptr %i.aj, align 8, !alias.scope !4316, !noalias !4317, !noundef !5 ; 6 uses
  %i.ky = sub i64 %.val6.i.i63, %.val.i.i62       ; 24 uses
  %.not.i.i64 = icmp eq i64 %.val6.i.i63, %.val.i.i62
  br i1 %.not.i.i64, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %.lr.ph.i.i65

.lr.ph.i.i65:                                     ; preds = %.noexc70
  %.val.i.i.i66 = load ptr, ptr %i.a, align 8, !alias.scope !4318, !noalias !4317, !nonnull !5, !noundef !5 ; 16 uses
  %.val.i.i.i66421 = ptrtoaddr ptr %.val.i.i.i66 to i64
  %.val1.i.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !4318, !noalias !4317, !nonnull !5, !noundef !5 ; 16 uses
  %.val1.i.i.i422 = ptrtoaddr ptr %.val1.i.i.i to i64
  %i.kz = and i16 %i.kp, 32767                    ; 4 uses
  %i.la = icmp samesign ugt i16 %i.kz, 32640
  %i.lb = sub i64 %.val.i.i.i66421, %.val1.i.i.i422
  %diff.check426 = icmp ugt i64 %i.lb, -32        ; 3 uses
  br i1 %i.la, label %iter.check, label %.lr.ph.split.i.i

iter.check:                                       ; preds = %.lr.ph.i.i65
  %min.iters.check424 = icmp ult i64 %i.ky, 4
  %or.cond541 = or i1 %min.iters.check424, %diff.check426
  br i1 %or.cond541, label %.lr.ph.split.us.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check427 = icmp ult i64 %i.ky, 16
  br i1 %min.iters.check427, label %vec.epilog.ph, label %vector.ph428

vector.ph428:                                     ; preds = %vector.main.loop.iter.check
  %i.lc = and i64 %i.ky, 12
  %n.vec429 = and i64 %i.ky, -16                  ; 4 uses
  br label %vector.body430

vector.body430:                                   ; preds = %vector.ph428, %vector.body430
  %index431 = phi i64 [ 0, %vector.ph428 ], [ %index.next434, %vector.body430 ] ; 2 uses
  %i.ld = add i64 %index431, %.val.i.i62          ; 2 uses
  %i.le = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.ld ; 2 uses
  %i.lf = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.ld ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  %wide.load432 = load <8 x i16>, ptr %i.le, align 2, !noalias !4316
  %wide.load433 = load <8 x i16>, ptr %i.lg, align 2, !noalias !4316
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store <8 x i16> %wide.load432, ptr %i.lf, align 2, !alias.scope !4319, !noalias !4316
  store <8 x i16> %wide.load433, ptr %i.lh, align 2, !alias.scope !4319, !noalias !4316
  %index.next434 = add nuw i64 %index431, 16      ; 2 uses
  %i.li = icmp eq i64 %index.next434, %n.vec429
  br i1 %i.li, label %middle.block435, label %vector.body430, !llvm.loop !4289

middle.block435:                                  ; preds = %vector.body430
  %cmp.n436 = icmp eq i64 %i.ky, %n.vec429
  br i1 %cmp.n436, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block435
  %min.epilog.iters.check = icmp eq i64 %i.lc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.i.preheader, label %vec.epilog.ph, !prof !20

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec429, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec437 = and i64 %i.ky, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index438 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next440, %vec.epilog.vector.body ] ; 2 uses
  %i.lj = add i64 %index438, %.val.i.i62          ; 2 uses
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.lj
  %i.ll = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.lj
  %wide.load439 = load <4 x i16>, ptr %i.lk, align 2, !noalias !4316
  store <4 x i16> %wide.load439, ptr %i.ll, align 2, !alias.scope !4319, !noalias !4316
  %index.next440 = add nuw i64 %index438, 4       ; 2 uses
  %i.lm = icmp eq i64 %index.next440, %n.vec437
  br i1 %i.lm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4290

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n441 = icmp eq i64 %i.ky, %n.vec437
  br i1 %cmp.n441, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %.lr.ph.split.us.i.i.preheader

.lr.ph.split.us.i.i.preheader:                    ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.010.us.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec429, %vec.epilog.iter.check ], [ %n.vec437, %vec.epilog.middle.block ] ; 3 uses
  %i.ln = sub i64 %.val6.i.i63, %.val.i.i62
  %xtraiter564 = and i64 %i.ln, 3                 ; 2 uses
  %lcmp.mod565.not = icmp eq i64 %xtraiter564, 0
  br i1 %lcmp.mod565.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol

.lr.ph.split.us.i.i.prol:                         ; preds = %.lr.ph.split.us.i.i.preheader, %.lr.ph.split.us.i.i.prol
  %.sroa.0.010.us.i.i.prol = phi i64 [ %i.lo, %.lr.ph.split.us.i.i.prol ], [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.us.i.i.prol ], [ 0, %.lr.ph.split.us.i.i.preheader ]
  %i.lo = add nuw i64 %.sroa.0.010.us.i.i.prol, 1 ; 2 uses
  %i.lp = add i64 %.sroa.0.010.us.i.i.prol, %.val.i.i62 ; 2 uses
  %i.lq = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.lp
  %i.lr = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.lp
  %.val8.us.i.i.prol = load i16, ptr %i.lq, align 2, !noalias !4316, !noundef !5
  store i16 %.val8.us.i.i.prol, ptr %i.lr, align 2, !alias.scope !4319, !noalias !4316
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter564
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol, !llvm.loop !4291

.lr.ph.split.us.i.i.prol.loopexit:                ; preds = %.lr.ph.split.us.i.i.prol, %.lr.ph.split.us.i.i.preheader
  %.sroa.0.010.us.i.i.unr = phi i64 [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ], [ %i.lo, %.lr.ph.split.us.i.i.prol ]
end_hunk_0
begin_hunk_1_@_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half8binary163f16NvYNtNtB6_2op7MinimumNtB1L_9BinaryOpT3f16NvYB1J_B21_7f16_vecNvYB1J_B21_14f16_scalar_vecECs1dZk1kIfPhr_19candle_transformers:bb.a
  %i.gm = load i64, ptr %i.gd, align 8, !alias.scope !4459, !noundef !5
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gc ; 2 uses
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !4459, !noundef !5 ; 2 uses
  %i.gp = icmp ult i64 %i.gm, %i.go
  br i1 %i.gp, label %.loopexit92.split.us, label %.loopexit.i.us.6

.loopexit.i.us.6:                                 ; preds = %.lr.ph.i.split.us.6
  store i64 0, ptr %i.gd, align 8, !alias.scope !4459
  %i.gq = load i64, ptr %invariant.gep.i.us.6, align 8, !alias.scope !4459, !noundef !5
  %i.gr = mul i64 %i.gq, %i.go
  %i.gs = load i64, ptr %i.ad, align 8, !alias.scope !4459, !noundef !5
  %i.gt = sub i64 %i.gs, %i.gr                    ; 2 uses
  store i64 %i.gt, ptr %i.ad, align 8, !alias.scope !4459
  %i.gu = load i64, ptr %i.gn, align 8, !alias.scope !4459, !noundef !5
  %i.gv = load i64, ptr %gep.1.i.us.6, align 8, !alias.scope !4459, !noundef !5
  %i.gw = mul i64 %i.gv, %i.gu
  %i.gx = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4459, !noundef !5
  %i.gy = sub i64 %i.gx, %i.gw                    ; 2 uses
  store i64 %i.gy, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4459
  %.not.i.us.6 = icmp eq i64 %i.gc, 0
  br i1 %.not.i.us.6, label %.loopexit92.split.us, label %.lr.ph.i.split.us.7

.lr.ph.i.split.us.7:                              ; preds = %.loopexit.i.us.6
  %i.gz = add nsw i64 %i.at, -8                   ; 3 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.gz ; 4 uses
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !4459, !noundef !5
  %i.hc = add i64 %i.hb, 1
  store i64 %i.hc, ptr %i.ha, align 8, !alias.scope !4459
  %invariant.gep.i.us.7 = getelementptr [8 x i8], ptr %i.e, i64 %i.gz ; 3 uses
  %i.hd = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !4459, !noundef !5
  %i.he = load i64, ptr %i.ad, align 8, !alias.scope !4459, !noundef !5
  %i.hf = add i64 %i.he, %i.hd                    ; 2 uses
  store i64 %i.hf, ptr %i.ad, align 8, !alias.scope !4459
  %gep.1.i.us.7 = getelementptr i8, ptr %invariant.gep.i.us.7, i64 64 ; 2 uses
  %i.hg = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !4459, !noundef !5
  %i.hh = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4459, !noundef !5
  %i.hi = add i64 %i.hh, %i.hg                    ; 2 uses
  store i64 %i.hi, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4459
  %i.hj = load i64, ptr %i.ha, align 8, !alias.scope !4459, !noundef !5
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gz ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !4459, !noundef !5 ; 2 uses
  %i.hm = icmp ult i64 %i.hj, %i.hl
  br i1 %i.hm, label %.loopexit92.split.us, label %.loopexit.i.us.7

.loopexit.i.us.7:                                 ; preds = %.lr.ph.i.split.us.7
  store i64 0, ptr %i.ha, align 8, !alias.scope !4459
  %i.hn = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !4459, !noundef !5
  %i.ho = mul i64 %i.hn, %i.hl
  %i.hp = load i64, ptr %i.ad, align 8, !alias.scope !4459, !noundef !5
  %i.hq = sub i64 %i.hp, %i.ho                    ; 2 uses
  store i64 %i.hq, ptr %i.ad, align 8, !alias.scope !4459
  %i.hr = load i64, ptr %i.hk, align 8, !alias.scope !4459, !noundef !5
  %i.hs = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !4459, !noundef !5
  %i.ht = mul i64 %i.hs, %i.hr
  %i.hu = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4459, !noundef !5
  %i.hv = sub i64 %i.hu, %i.ht                    ; 2 uses
  store i64 %i.hv, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4459
  br label %.loopexit92.split.us

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.hw = add i64 %i.at, -1
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.hw, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @374) #30
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4460

.noexc:                                           ; preds = %.lr.ph.i.split
  unreachable

.loopexit92.split.us:                             ; preds = %.lr.ph.i.split.us, %.loopexit.i.us, %.lr.ph.i.split.us.1, %.loopexit.i.us.1, %.lr.ph.i.split.us.2, %.loopexit.i.us.2, %.lr.ph.i.split.us.3, %.loopexit.i.us.3, %.lr.ph.i.split.us.4, %.loopexit.i.us.4, %.lr.ph.i.split.us.5, %.loopexit.i.us.5, %.lr.ph.i.split.us.6, %.loopexit.i.us.6, %.lr.ph.i.split.us.7, %.loopexit.i.us.7, %bb.e
  %.sroa.4.0.copyload264 = phi i64 [ %.sroa.4.0.copyload, %bb.e ], [ %i.bd, %.lr.ph.i.split.us ], [ %i.bq, %.loopexit.i.us ], [ %i.ca, %.lr.ph.i.split.us.1 ], [ %i.cn, %.loopexit.i.us.1 ], [ %i.cx, %.lr.ph.i.split.us.2 ], [ %i.dk, %.loopexit.i.us.2 ], [ %i.du, %.lr.ph.i.split.us.3 ], [ %i.eh, %.loopexit.i.us.3 ], [ %i.er, %.lr.ph.i.split.us.4 ], [ %i.fe, %.loopexit.i.us.4 ], [ %i.fo, %.lr.ph.i.split.us.5 ], [ %i.gb, %.loopexit.i.us.5 ], [ %i.gl, %.lr.ph.i.split.us.6 ], [ %i.gy, %.loopexit.i.us.6 ], [ %i.hi, %.lr.ph.i.split.us.7 ], [ %i.hv, %.loopexit.i.us.7 ]
  %.sroa.082.0.copyload261 = phi i64 [ %.sroa.082.0.copyload, %bb.e ], [ %i.ba, %.lr.ph.i.split.us ], [ %i.bl, %.loopexit.i.us ], [ %i.bx, %.lr.ph.i.split.us.1 ], [ %i.ci, %.loopexit.i.us.1 ], [ %i.cu, %.lr.ph.i.split.us.2 ], [ %i.df, %.loopexit.i.us.2 ], [ %i.dr, %.lr.ph.i.split.us.3 ], [ %i.ec, %.loopexit.i.us.3 ], [ %i.eo, %.lr.ph.i.split.us.4 ], [ %i.ez, %.loopexit.i.us.4 ], [ %i.fl, %.lr.ph.i.split.us.5 ], [ %i.fw, %.loopexit.i.us.5 ], [ %i.gi, %.lr.ph.i.split.us.6 ], [ %i.gt, %.loopexit.i.us.6 ], [ %i.hf, %.lr.ph.i.split.us.7 ], [ %i.hq, %.loopexit.i.us.7 ]
  switch i64 %i.x, label %bb.f [
    i64 1, label %bb.g
    i64 0, label %bb.h
  ]

_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %.loopexit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.i, ptr %i.s, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.f:                                             ; preds = %bb.h, %bb.g, %.loopexit92.split.us
  br i1 %.not173, label %.loopexit, label %.lr.ph169

bb.g:                                             ; preds = %.loopexit92.split.us
  switch i64 %i.z, label %bb.f [
    i64 1, label %bb.i
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %.loopexit92.split.us
  br i1 %i.ah, label %bb.w, label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.hx = add i64 %.sroa.082.0.copyload, %i.v     ; 3 uses
  %i.hy = icmp ult i64 %i.hx, %.sroa.082.0.copyload
  %.not53 = icmp ugt i64 %i.hx, %4
  %or.cond = or i1 %i.hy, %.not53
  br i1 %or.cond, label %.invoke386, label %bb.k, !prof !17

bb.j:                                             ; preds = %bb.g
  %i.hz = icmp ult i64 %.sroa.4.0.copyload, %6
  br i1 %i.hz, label %bb.r, label %.invoke

bb.k:                                             ; preds = %bb.i
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.ib = add i64 %.sroa.4.0.copyload, %i.v       ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %.sroa.4.0.copyload
  %.not54 = icmp ugt i64 %i.ib, %6
  %or.cond56 = or i1 %i.ic, %.not54
  br i1 %or.cond56, label %.invoke386, label %bb.l, !prof !17

bb.l:                                             ; preds = %bb.k
  %i.id = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.ie = icmp ult i64 %i.id, %.sroa.0.0170
  %.not55 = icmp ugt i64 %i.id, %i.m
  %or.cond57 = or i1 %i.ie, %.not55
  br i1 %or.cond57, label %.invoke386, label %bb.m, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4461
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.ia, i64 %i.v
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4462
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EBW_EINtB5_7ZipImplBW_BW_E3newCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull readonly align 2 %i.ia, ptr noundef nonnull readonly %i.ig, ptr noundef nonnull readonly align 2 %i.if, ptr noundef nonnull readonly %i.ih)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4463

.noexc60:                                         ; preds = %bb.m
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.ii, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EB10_EINtB13_7IterMutB1q_EEINtB5_7ZipImplBW_B26_E3newCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 2 %i.ii, ptr noundef nonnull %i.ij)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4464

.noexc61:                                         ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4462
  call void @llvm.experimental.noalias.scope.decl(metadata !4465)
  %.val.i.i = load i64, ptr %i.al, align 8, !alias.scope !4465, !noalias !4466, !noundef !5 ; 4 uses
  %.val6.i.i = load i64, ptr %i.am, align 8, !alias.scope !4465, !noalias !4466, !noundef !5 ; 2 uses
  %i.ik = sub i64 %.val6.i.i, %.val.i.i           ; 4 uses
  %.not.i.i = icmp eq i64 %.val6.i.i, %.val.i.i
  br i1 %.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc61
  %i.il = load i64, ptr %i.an, align 8, !alias.scope !4467, !noalias !4466, !noundef !5 ; 3 uses
  %.val1.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !4467, !noalias !4466, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !4467, !noalias !4466, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !4468, !noalias !4466, !nonnull !5, !noundef !5 ; 3 uses
  %min.iters.check = icmp ult i64 %i.ik, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i
  %.val.i.i.i411 = ptrtoaddr ptr %.val.i.i.i to i64 ; 2 uses
  %.val.i.i.i.i.i413 = ptrtoaddr ptr %.val.i.i.i.i.i to i64
  %.val1.i.i.i.i.i412 = ptrtoaddr ptr %.val1.i.i.i.i.i to i64
  %i.im = shl i64 %i.il, 1                        ; 2 uses
  %i.in = add i64 %i.im, %.val1.i.i.i.i.i412
  %i.io = sub i64 %i.in, %.val.i.i.i411
  %diff.check = icmp ugt i64 %i.io, -16
  %i.ip = add i64 %i.im, %.val.i.i.i.i.i413
  %i.iq = sub i64 %i.ip, %.val.i.i.i411
  %diff.check414 = icmp ugt i64 %i.iq, -16
  %conflict.rdx = or i1 %diff.check, %diff.check414
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ik, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ir = add i64 %index, %.val.i.i               ; 2 uses
  %i.is = add i64 %i.ir, %i.il                    ; 2 uses
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i.i.i, i64 %i.is
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.is
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %i.ir
  %wide.load = load <8 x i16>, ptr %i.it, align 2, !noalias !4469 ; 6 uses
  %wide.load415 = load <8 x i16>, ptr %i.iu, align 2, !noalias !4469 ; 5 uses
  %i.iw = and <8 x i16> %wide.load, splat (i16 32767)
  %i.ix = icmp samesign ugt <8 x i16> %i.iw, splat (i16 31744) ; 3 uses
  %i.iy = xor <8 x i1> %i.ix, splat (i1 true)
  %i.iz = and <8 x i16> %wide.load415, splat (i16 32767) ; 2 uses
  %i.ja = icmp samesign ugt <8 x i16> %i.iz, splat (i16 31744) ; 2 uses
  %i.jb = select <8 x i1> %i.ix, <8 x i1> splat (i1 true), <8 x i1> %i.ja ; 2 uses
  %i.jc = xor <8 x i1> %i.jb, splat (i1 true)
  %i.jd = icmp sgt <8 x i16> %wide.load, splat (i16 -1) ; 2 uses
  %i.je = icmp slt <8 x i16> %wide.load415, zeroinitializer ; 3 uses
  %i.jf = select <8 x i1> %i.jb, <8 x i1> splat (i1 true), <8 x i1> %i.jd
  %i.jg = icmp ult <8 x i16> %wide.load, %wide.load415
  %i.jh = and <8 x i1> %i.je, %i.jg
  %i.ji = select <8 x i1> %i.jc, <8 x i1> %i.jd, <8 x i1> zeroinitializer ; 2 uses
  %i.jj = xor <8 x i1> %i.je, splat (i1 true)
  %i.jk = select <8 x i1> %i.ji, <8 x i1> %i.jj, <8 x i1> zeroinitializer
  %i.jl = icmp ule <8 x i16> %wide.load, %wide.load415
  %i.jm = select <8 x i1> %i.ji, <8 x i1> %i.je, <8 x i1> zeroinitializer
  %i.jn = or <8 x i16> %i.iz, %wide.load
  %i.jo = icmp eq <8 x i16> %i.jn, zeroinitializer
  %i.jp = select <8 x i1> %i.jm, <8 x i1> %i.jo, <8 x i1> zeroinitializer
  %i.jq = select <8 x i1> %i.iy, <8 x i1> %i.ja, <8 x i1> zeroinitializer
  %i.jr = select <8 x i1> %i.jk, <8 x i1> %i.jl, <8 x i1> zeroinitializer
  %7 = select <8 x i1> %i.jf, <8 x i1> splat (i1 true), <8 x i1> %i.jh
  %8 = xor <8 x i1> %7, splat (i1 true)
  %9 = or <8 x i1> %i.jr, %8
  %i.js = or <8 x i1> %9, %i.jq
  %i.jt = or <8 x i1> %i.js, %i.ix
  %predphi = select <8 x i1> %i.jt, <8 x i16> %wide.load, <8 x i16> %wide.load415
  %predphi416 = select <8 x i1> %i.jp, <8 x i16> zeroinitializer, <8 x i16> %predphi
  store <8 x i16> %predphi416, ptr %i.iv, align 2, !noalias !4469
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ju = icmp eq i64 %index.next, %n.vec
  br i1 %i.ju, label %middle.block, label %vector.body, !llvm.loop !4427

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ik, %n.vec
  br i1 %cmp.n, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i.i, %middle.block
  %.sroa.0.012.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i
  %.sroa.0.012.i.i = phi i64 [ %i.jv, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.sroa.0.012.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.jv = add nuw i64 %.sroa.0.012.i.i, 1         ; 2 uses
  %i.jw = add i64 %.sroa.0.012.i.i, %.val.i.i     ; 2 uses
  %i.jx = add i64 %i.jw, %i.il                    ; 2 uses
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i.i.i, i64 %i.jx
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.jx
  %i.ka = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %i.jw
  %i.kb = load i16, ptr %i.jy, align 2, !noalias !4469, !noundef !5 ; 9 uses
  %i.kc = load i16, ptr %i.jz, align 2, !noalias !4469, !noundef !5 ; 5 uses
  %i.kd = and i16 %i.kb, 32767
  %i.ke = icmp samesign ugt i16 %i.kd, 31744
  br i1 %i.ke, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.n

bb.n:                                             ; preds = %scalar.ph
  %i.kf = and i16 %i.kc, 32767                    ; 2 uses
  %i.kg = icmp samesign ugt i16 %i.kf, 31744
  br i1 %i.kg, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i.i = icmp sgt i16 %i.kb, -1
  %.not1.i.i.i.i.i = icmp slt i16 %i.kc, 0        ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.p, label %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i.i, label %.split5.i.i.i.i, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.p
  %i.kh = icmp samesign ugt i16 %i.kb, %i.kc
  br i1 %i.kh, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i

.split5.i.i.i.i:                                  ; preds = %bb.p
  %i.ki = or i16 %i.kf, %i.kb
  %.not.i.i.i.i = icmp eq i16 %i.ki, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.q

_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i: ; preds = %bb.o
  %i.kj = icmp ult i16 %i.kb, %i.kc
  %spec.select.i.i.i.i.i = and i1 %.not1.i.i.i.i.i, %i.kj
  br i1 %spec.select.i.i.i.i.i, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.q:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i: ; preds = %bb.q, %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i, %bb.n, %scalar.ph
  %i.kk = phi i16 [ %i.kc, %bb.q ], [ %i.kb, %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i ], [ 0, %.split5.i.i.i.i ], [ %i.kb, %.split.i.i.i.i ], [ %i.kb, %scalar.ph ], [ %i.kb, %bb.n ]
  store i16 %i.kk, ptr %i.ka, align 2, !noalias !4469
  %exitcond.not.i.i = icmp eq i64 %i.jv, %i.ik
  br i1 %exitcond.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %scalar.ph, !llvm.loop !4428

_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0Cs1dZk1kIfPhr_19candle_transformers.exit.i.i, %middle.block, %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4461
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %bb.ak, %bb.x, %bb.f, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit
  %i.kl = add i64 %.sroa.0.0170, %i.v
  %i.km = load i64, ptr %i.aa, align 8, !alias.scope !4470, !noundef !5 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.kn, label %_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs1dZk1kIfPhr_19candle_transformers.exit, label %bb.e

bb.r:                                             ; preds = %bb.j
  %i.ko = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload
  %i.kp = load i16, ptr %i.ko, align 2, !noundef !5 ; 11 uses
  %i.kq = add i64 %.sroa.082.0.copyload, %i.v     ; 3 uses
  %i.kr = icmp ult i64 %i.kq, %.sroa.082.0.copyload
  %.not = icmp ugt i64 %i.kq, %4
  %or.cond58 = or i1 %i.kr, %.not
  br i1 %or.cond58, label %.invoke386, label %bb.s, !prof !17

bb.s:                                             ; preds = %bb.r
  %i.ks = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.kt = icmp ult i64 %i.ks, %.sroa.0.0170
  %.not52 = icmp ugt i64 %i.ks, %i.m
  %or.cond59 = or i1 %i.kt, %.not52
  br i1 %or.cond59, label %.invoke386, label %bb.t, !prof !17

bb.t:                                             ; preds = %bb.s
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4471
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.ku, i64 %i.v
  %i.kx = getelementptr inbounds nuw [2 x i8], ptr %i.kv, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBZ_7IterMutB1m_EEINtB5_7ZipImplBW_B1X_E3newCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 2 %i.ku, ptr noundef nonnull readonly %i.kw, ptr noundef nonnull align 2 %i.kv, ptr noundef nonnull %i.kx)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !4472)
  %.val.i.i62 = load i64, ptr %i.ai, align 8, !alias.scope !4472, !noalias !4473, !noundef !5 ; 21 uses
  %.val6.i.i63 = load i64, ptr %i.aj, align 8, !alias.scope !4472, !noalias !4473, !noundef !5 ; 6 uses
  %i.ky = sub i64 %.val6.i.i63, %.val.i.i62       ; 24 uses
  %.not.i.i64 = icmp eq i64 %.val6.i.i63, %.val.i.i62
  br i1 %.not.i.i64, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %.lr.ph.i.i65

.lr.ph.i.i65:                                     ; preds = %.noexc70
  %.val.i.i.i66 = load ptr, ptr %i.a, align 8, !alias.scope !4474, !noalias !4473, !nonnull !5, !noundef !5 ; 16 uses
  %.val.i.i.i66421 = ptrtoaddr ptr %.val.i.i.i66 to i64
  %.val1.i.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !4474, !noalias !4473, !nonnull !5, !noundef !5 ; 16 uses
  %.val1.i.i.i422 = ptrtoaddr ptr %.val1.i.i.i to i64
  %i.kz = and i16 %i.kp, 32767                    ; 4 uses
  %i.la = icmp samesign ugt i16 %i.kz, 31744
  %i.lb = sub i64 %.val.i.i.i66421, %.val1.i.i.i422
  %diff.check426 = icmp ugt i64 %i.lb, -32        ; 3 uses
  br i1 %i.la, label %iter.check, label %.lr.ph.split.i.i

iter.check:                                       ; preds = %.lr.ph.i.i65
  %min.iters.check424 = icmp ult i64 %i.ky, 4
  %or.cond541 = or i1 %min.iters.check424, %diff.check426
  br i1 %or.cond541, label %.lr.ph.split.us.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check427 = icmp ult i64 %i.ky, 16
  br i1 %min.iters.check427, label %vec.epilog.ph, label %vector.ph428

vector.ph428:                                     ; preds = %vector.main.loop.iter.check
  %i.lc = and i64 %i.ky, 12
  %n.vec429 = and i64 %i.ky, -16                  ; 4 uses
  br label %vector.body430

vector.body430:                                   ; preds = %vector.ph428, %vector.body430
  %index431 = phi i64 [ 0, %vector.ph428 ], [ %index.next434, %vector.body430 ] ; 2 uses
  %i.ld = add i64 %index431, %.val.i.i62          ; 2 uses
  %i.le = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.ld ; 2 uses
  %i.lf = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.ld ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  %wide.load432 = load <8 x i16>, ptr %i.le, align 2, !noalias !4472
  %wide.load433 = load <8 x i16>, ptr %i.lg, align 2, !noalias !4472
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store <8 x i16> %wide.load432, ptr %i.lf, align 2, !alias.scope !4475, !noalias !4472
  store <8 x i16> %wide.load433, ptr %i.lh, align 2, !alias.scope !4475, !noalias !4472
  %index.next434 = add nuw i64 %index431, 16      ; 2 uses
  %i.li = icmp eq i64 %index.next434, %n.vec429
  br i1 %i.li, label %middle.block435, label %vector.body430, !llvm.loop !4445

middle.block435:                                  ; preds = %vector.body430
  %cmp.n436 = icmp eq i64 %i.ky, %n.vec429
  br i1 %cmp.n436, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block435
  %min.epilog.iters.check = icmp eq i64 %i.lc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.i.preheader, label %vec.epilog.ph, !prof !20

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec429, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec437 = and i64 %i.ky, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index438 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next440, %vec.epilog.vector.body ] ; 2 uses
  %i.lj = add i64 %index438, %.val.i.i62          ; 2 uses
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.lj
  %i.ll = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.lj
  %wide.load439 = load <4 x i16>, ptr %i.lk, align 2, !noalias !4472
  store <4 x i16> %wide.load439, ptr %i.ll, align 2, !alias.scope !4475, !noalias !4472
  %index.next440 = add nuw i64 %index438, 4       ; 2 uses
  %i.lm = icmp eq i64 %index.next440, %n.vec437
  br i1 %i.lm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4446

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n441 = icmp eq i64 %i.ky, %n.vec437
  br i1 %cmp.n441, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutCs1dZk1kIfPhr_19candle_transformers.exit, label %.lr.ph.split.us.i.i.preheader

.lr.ph.split.us.i.i.preheader:                    ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.010.us.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec429, %vec.epilog.iter.check ], [ %n.vec437, %vec.epilog.middle.block ] ; 3 uses
  %i.ln = sub i64 %.val6.i.i63, %.val.i.i62
  %xtraiter564 = and i64 %i.ln, 3                 ; 2 uses
  %lcmp.mod565.not = icmp eq i64 %xtraiter564, 0
  br i1 %lcmp.mod565.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol

.lr.ph.split.us.i.i.prol:                         ; preds = %.lr.ph.split.us.i.i.preheader, %.lr.ph.split.us.i.i.prol
  %.sroa.0.010.us.i.i.prol = phi i64 [ %i.lo, %.lr.ph.split.us.i.i.prol ], [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.us.i.i.prol ], [ 0, %.lr.ph.split.us.i.i.preheader ]
  %i.lo = add nuw i64 %.sroa.0.010.us.i.i.prol, 1 ; 2 uses
  %i.lp = add i64 %.sroa.0.010.us.i.i.prol, %.val.i.i62 ; 2 uses
  %i.lq = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.lp
  %i.lr = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.lp
  %.val8.us.i.i.prol = load i16, ptr %i.lq, align 2, !noalias !4472, !noundef !5
  store i16 %.val8.us.i.i.prol, ptr %i.lr, align 2, !alias.scope !4475, !noalias !4472
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter564
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol, !llvm.loop !4447

.lr.ph.split.us.i.i.prol.loopexit:                ; preds = %.lr.ph.split.us.i.i.prol, %.lr.ph.split.us.i.i.preheader
  %.sroa.0.010.us.i.i.unr = phi i64 [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ], [ %i.lo, %.lr.ph.split.us.i.i.prol ]
end_hunk_1
