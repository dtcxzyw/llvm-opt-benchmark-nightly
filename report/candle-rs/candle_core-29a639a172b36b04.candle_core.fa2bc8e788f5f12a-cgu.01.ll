Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.01?download=true
inline.NumInlined: 5635
inline.NumDeleted: 1373
loop-unroll.NumCompletelyUnrolled: 140
loop-unroll.NumRuntimeUnrolled: 194
loop-unroll.NumUnrolled: 334
begin_hunk_0_@_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NvYNtNtB6_2op7MinimumNtB1K_9BinaryOpT4bf16NvYB1I_B20_8bf16_vecNvYB1I_B20_15bf16_scalar_vecEB6_:bb.a
  %i.gm = load i64, ptr %i.gd, align 8, !alias.scope !8528, !noundef !5
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gc ; 2 uses
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !8528, !noundef !5 ; 2 uses
  %i.gp = icmp ult i64 %i.gm, %i.go
  br i1 %i.gp, label %.loopexit92.split.us, label %.loopexit.i.us.6

.loopexit.i.us.6:                                 ; preds = %.lr.ph.i.split.us.6
  store i64 0, ptr %i.gd, align 8, !alias.scope !8528
  %i.gq = load i64, ptr %invariant.gep.i.us.6, align 8, !alias.scope !8528, !noundef !5
  %i.gr = mul i64 %i.gq, %i.go
  %i.gs = load i64, ptr %i.ad, align 8, !alias.scope !8528, !noundef !5
  %i.gt = sub i64 %i.gs, %i.gr                    ; 2 uses
  store i64 %i.gt, ptr %i.ad, align 8, !alias.scope !8528
  %i.gu = load i64, ptr %i.gn, align 8, !alias.scope !8528, !noundef !5
  %i.gv = load i64, ptr %gep.1.i.us.6, align 8, !alias.scope !8528, !noundef !5
  %i.gw = mul i64 %i.gv, %i.gu
  %i.gx = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8528, !noundef !5
  %i.gy = sub i64 %i.gx, %i.gw                    ; 2 uses
  store i64 %i.gy, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8528
  %.not.i.us.6 = icmp eq i64 %i.gc, 0
  br i1 %.not.i.us.6, label %.loopexit92.split.us, label %.lr.ph.i.split.us.7

.lr.ph.i.split.us.7:                              ; preds = %.loopexit.i.us.6
  %i.gz = add nsw i64 %i.at, -8                   ; 3 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.gz ; 4 uses
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !8528, !noundef !5
  %i.hc = add i64 %i.hb, 1
  store i64 %i.hc, ptr %i.ha, align 8, !alias.scope !8528
  %invariant.gep.i.us.7 = getelementptr [8 x i8], ptr %i.e, i64 %i.gz ; 3 uses
  %i.hd = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !8528, !noundef !5
  %i.he = load i64, ptr %i.ad, align 8, !alias.scope !8528, !noundef !5
  %i.hf = add i64 %i.he, %i.hd                    ; 2 uses
  store i64 %i.hf, ptr %i.ad, align 8, !alias.scope !8528
  %gep.1.i.us.7 = getelementptr i8, ptr %invariant.gep.i.us.7, i64 64 ; 2 uses
  %i.hg = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !8528, !noundef !5
  %i.hh = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8528, !noundef !5
  %i.hi = add i64 %i.hh, %i.hg                    ; 2 uses
  store i64 %i.hi, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8528
  %i.hj = load i64, ptr %i.ha, align 8, !alias.scope !8528, !noundef !5
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gz ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !8528, !noundef !5 ; 2 uses
  %i.hm = icmp ult i64 %i.hj, %i.hl
  br i1 %i.hm, label %.loopexit92.split.us, label %.loopexit.i.us.7

.loopexit.i.us.7:                                 ; preds = %.lr.ph.i.split.us.7
  store i64 0, ptr %i.ha, align 8, !alias.scope !8528
  %i.hn = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !8528, !noundef !5
  %i.ho = mul i64 %i.hn, %i.hl
  %i.hp = load i64, ptr %i.ad, align 8, !alias.scope !8528, !noundef !5
  %i.hq = sub i64 %i.hp, %i.ho                    ; 2 uses
  store i64 %i.hq, ptr %i.ad, align 8, !alias.scope !8528
  %i.hr = load i64, ptr %i.hk, align 8, !alias.scope !8528, !noundef !5
  %i.hs = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !8528, !noundef !5
  %i.ht = mul i64 %i.hs, %i.hr
  %i.hu = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8528, !noundef !5
  %i.hv = sub i64 %i.hu, %i.ht                    ; 2 uses
  store i64 %i.hv, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8528
  br label %.loopexit92.split.us

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.hw = add i64 %i.at, -1
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.hw, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #23
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8529

.noexc:                                           ; preds = %.lr.ph.i.split
  unreachable

.loopexit92.split.us:                             ; preds = %.lr.ph.i.split.us, %.loopexit.i.us, %.lr.ph.i.split.us.1, %.loopexit.i.us.1, %.lr.ph.i.split.us.2, %.loopexit.i.us.2, %.lr.ph.i.split.us.3, %.loopexit.i.us.3, %.lr.ph.i.split.us.4, %.loopexit.i.us.4, %.lr.ph.i.split.us.5, %.loopexit.i.us.5, %.lr.ph.i.split.us.6, %.loopexit.i.us.6, %.lr.ph.i.split.us.7, %.loopexit.i.us.7, %bb.e
  %.sroa.4.0.copyload264 = phi i64 [ %.sroa.4.0.copyload, %bb.e ], [ %i.bd, %.lr.ph.i.split.us ], [ %i.bq, %.loopexit.i.us ], [ %i.ca, %.lr.ph.i.split.us.1 ], [ %i.cn, %.loopexit.i.us.1 ], [ %i.cx, %.lr.ph.i.split.us.2 ], [ %i.dk, %.loopexit.i.us.2 ], [ %i.du, %.lr.ph.i.split.us.3 ], [ %i.eh, %.loopexit.i.us.3 ], [ %i.er, %.lr.ph.i.split.us.4 ], [ %i.fe, %.loopexit.i.us.4 ], [ %i.fo, %.lr.ph.i.split.us.5 ], [ %i.gb, %.loopexit.i.us.5 ], [ %i.gl, %.lr.ph.i.split.us.6 ], [ %i.gy, %.loopexit.i.us.6 ], [ %i.hi, %.lr.ph.i.split.us.7 ], [ %i.hv, %.loopexit.i.us.7 ]
  %.sroa.082.0.copyload261 = phi i64 [ %.sroa.082.0.copyload, %bb.e ], [ %i.ba, %.lr.ph.i.split.us ], [ %i.bl, %.loopexit.i.us ], [ %i.bx, %.lr.ph.i.split.us.1 ], [ %i.ci, %.loopexit.i.us.1 ], [ %i.cu, %.lr.ph.i.split.us.2 ], [ %i.df, %.loopexit.i.us.2 ], [ %i.dr, %.lr.ph.i.split.us.3 ], [ %i.ec, %.loopexit.i.us.3 ], [ %i.eo, %.lr.ph.i.split.us.4 ], [ %i.ez, %.loopexit.i.us.4 ], [ %i.fl, %.lr.ph.i.split.us.5 ], [ %i.fw, %.loopexit.i.us.5 ], [ %i.gi, %.lr.ph.i.split.us.6 ], [ %i.gt, %.loopexit.i.us.6 ], [ %i.hf, %.lr.ph.i.split.us.7 ], [ %i.hq, %.loopexit.i.us.7 ]
  switch i64 %i.x, label %bb.f [
    i64 1, label %bb.g
    i64 0, label %bb.h
  ]

_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB6_.exit: ; preds = %.loopexit, %bb.d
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
  br i1 %or.cond, label %.invoke386, label %bb.k, !prof !11

bb.j:                                             ; preds = %bb.g
  %i.hz = icmp ult i64 %.sroa.4.0.copyload, %6
  br i1 %i.hz, label %bb.r, label %.invoke

bb.k:                                             ; preds = %bb.i
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.ib = add i64 %.sroa.4.0.copyload, %i.v       ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %.sroa.4.0.copyload
  %.not54 = icmp ugt i64 %i.ib, %6
  %or.cond56 = or i1 %i.ic, %.not54
  br i1 %or.cond56, label %.invoke386, label %bb.l, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.id = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.ie = icmp ult i64 %i.id, %.sroa.0.0170
  %.not55 = icmp ugt i64 %i.id, %i.m
  %or.cond57 = or i1 %i.ie, %.not55
  br i1 %or.cond57, label %.invoke386, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8530
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.ia, i64 %i.v
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8531
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EBW_EINtB5_7ZipImplBW_BW_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull readonly align 2 %i.ia, ptr noundef nonnull readonly %i.ig, ptr noundef nonnull readonly align 2 %i.if, ptr noundef nonnull readonly %i.ih)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8532

.noexc60:                                         ; preds = %bb.m
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.ii, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB10_EINtB13_7IterMutB1q_EEINtB5_7ZipImplBW_B25_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 2 %i.ii, ptr noundef nonnull %i.ij)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8533

.noexc61:                                         ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8531
  call void @llvm.experimental.noalias.scope.decl(metadata !8534)
  %.val.i.i = load i64, ptr %i.al, align 8, !alias.scope !8534, !noalias !8535, !noundef !5 ; 4 uses
  %.val6.i.i = load i64, ptr %i.am, align 8, !alias.scope !8534, !noalias !8535, !noundef !5 ; 2 uses
  %i.ik = sub i64 %.val6.i.i, %.val.i.i           ; 4 uses
  %.not.i.i = icmp eq i64 %.val6.i.i, %.val.i.i
  br i1 %.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutB9_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc61
  %i.il = load i64, ptr %i.an, align 8, !alias.scope !8536, !noalias !8535, !noundef !5 ; 3 uses
  %.val1.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !8536, !noalias !8535, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !8536, !noalias !8535, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !8537, !noalias !8535, !nonnull !5, !noundef !5 ; 3 uses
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
  %wide.load = load <8 x i16>, ptr %i.it, align 2, !noalias !8538 ; 6 uses
  %wide.load415 = load <8 x i16>, ptr %i.iu, align 2, !noalias !8538 ; 5 uses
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
  store <8 x i16> %predphi416, ptr %i.iv, align 2, !noalias !8538
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ju = icmp eq i64 %index.next, %n.vec
  br i1 %i.ju, label %middle.block, label %vector.body, !llvm.loop !8496

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ik, %n.vec
  br i1 %cmp.n, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutB9_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i.i, %middle.block
  %.sroa.0.012.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i
  %.sroa.0.012.i.i = phi i64 [ %i.jv, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i ], [ %.sroa.0.012.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.jv = add nuw i64 %.sroa.0.012.i.i, 1         ; 2 uses
  %i.jw = add i64 %.sroa.0.012.i.i, %.val.i.i     ; 2 uses
  %i.jx = add i64 %i.jw, %i.il                    ; 2 uses
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i.i.i, i64 %i.jx
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.jx
  %i.ka = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %i.jw
  %i.kb = load i16, ptr %i.jy, align 2, !noalias !8538, !noundef !5 ; 9 uses
  %i.kc = load i16, ptr %i.jz, align 2, !noalias !8538, !noundef !5 ; 5 uses
  %i.kd = and i16 %i.kb, 32767
  %i.ke = icmp samesign ugt i16 %i.kd, 32640
  br i1 %i.ke, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %scalar.ph
  %i.kf = and i16 %i.kc, 32767                    ; 2 uses
  %i.kg = icmp samesign ugt i16 %i.kf, 32640
  br i1 %i.kg, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i.i = icmp sgt i16 %i.kb, -1
  %.not1.i.i.i.i.i = icmp slt i16 %i.kc, 0        ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.p, label %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i.i, label %.split5.i.i.i.i, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.p
  %i.kh = icmp samesign ugt i16 %i.kb, %i.kc
  br i1 %i.kh, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i

.split5.i.i.i.i:                                  ; preds = %bb.p
  %i.ki = or i16 %i.kf, %i.kb
  %.not.i.i.i.i = icmp eq i16 %i.ki, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i, label %bb.q

_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i: ; preds = %bb.o
  %i.kj = icmp ult i16 %i.kb, %i.kc
  %spec.select.i.i.i.i.i = and i1 %.not1.i.i.i.i.i, %i.kj
  br i1 %spec.select.i.i.i.i.i, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i

bb.q:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i: ; preds = %bb.q, %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i, %bb.n, %scalar.ph
  %i.kk = phi i16 [ %i.kc, %bb.q ], [ %i.kb, %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i ], [ 0, %.split5.i.i.i.i ], [ %i.kb, %.split.i.i.i.i ], [ %i.kb, %scalar.ph ], [ %i.kb, %bb.n ]
  store i16 %i.kk, ptr %i.ka, align 2, !noalias !8538
  %exitcond.not.i.i = icmp eq i64 %i.jv, %i.ik
  br i1 %exitcond.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutB9_.exit, label %scalar.ph, !llvm.loop !8497

_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutB9_.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB29_9BinaryOpT8bf16_vec0E0B2b_.exit.i.i, %middle.block, %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8530
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %bb.ak, %bb.x, %bb.f, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1T_QB1U_EE8call_mutB9_.exit
  %i.kl = add i64 %.sroa.0.0170, %i.v
  %i.km = load i64, ptr %i.aa, align 8, !alias.scope !8539, !noundef !5 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.kn, label %_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB6_.exit, label %bb.e

bb.r:                                             ; preds = %bb.j
  %i.ko = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload
  %i.kp = load i16, ptr %i.ko, align 2, !noundef !5 ; 11 uses
  %i.kq = add i64 %.sroa.082.0.copyload, %i.v     ; 3 uses
  %i.kr = icmp ult i64 %i.kq, %.sroa.082.0.copyload
  %.not = icmp ugt i64 %i.kq, %4
  %or.cond58 = or i1 %i.kr, %.not
  br i1 %or.cond58, label %.invoke386, label %bb.s, !prof !11

bb.s:                                             ; preds = %bb.r
  %i.ks = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.kt = icmp ult i64 %i.ks, %.sroa.0.0170
  %.not52 = icmp ugt i64 %i.ks, %i.m
  %or.cond59 = or i1 %i.kt, %.not52
  br i1 %or.cond59, label %.invoke386, label %bb.t, !prof !11

bb.t:                                             ; preds = %bb.s
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8540
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.ku, i64 %i.v
  %i.kx = getelementptr inbounds nuw [2 x i8], ptr %i.kv, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBZ_7IterMutB1m_EEINtB5_7ZipImplBW_B1W_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 2 %i.ku, ptr noundef nonnull readonly %i.kw, ptr noundef nonnull align 2 %i.kv, ptr noundef nonnull %i.kx)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !8541)
  %.val.i.i62 = load i64, ptr %i.ai, align 8, !alias.scope !8541, !noalias !8542, !noundef !5 ; 21 uses
  %.val6.i.i63 = load i64, ptr %i.aj, align 8, !alias.scope !8541, !noalias !8542, !noundef !5 ; 6 uses
  %i.ky = sub i64 %.val6.i.i63, %.val.i.i62       ; 24 uses
  %.not.i.i64 = icmp eq i64 %.val6.i.i63, %.val.i.i62
  br i1 %.not.i.i64, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.i.i65

.lr.ph.i.i65:                                     ; preds = %.noexc70
  %.val.i.i.i66 = load ptr, ptr %i.a, align 8, !alias.scope !8543, !noalias !8542, !nonnull !5, !noundef !5 ; 16 uses
  %.val.i.i.i66421 = ptrtoaddr ptr %.val.i.i.i66 to i64
  %.val1.i.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !8543, !noalias !8542, !nonnull !5, !noundef !5 ; 16 uses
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
  %wide.load432 = load <8 x i16>, ptr %i.le, align 2, !noalias !8541
  %wide.load433 = load <8 x i16>, ptr %i.lg, align 2, !noalias !8541
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store <8 x i16> %wide.load432, ptr %i.lf, align 2, !alias.scope !8544, !noalias !8541
  store <8 x i16> %wide.load433, ptr %i.lh, align 2, !alias.scope !8544, !noalias !8541
  %index.next434 = add nuw i64 %index431, 16      ; 2 uses
  %i.li = icmp eq i64 %index.next434, %n.vec429
  br i1 %i.li, label %middle.block435, label %vector.body430, !llvm.loop !8514

middle.block435:                                  ; preds = %vector.body430
  %cmp.n436 = icmp eq i64 %i.ky, %n.vec429
  br i1 %cmp.n436, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block435
  %min.epilog.iters.check = icmp eq i64 %i.lc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.i.preheader, label %vec.epilog.ph, !prof !15

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec429, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec437 = and i64 %i.ky, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index438 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next440, %vec.epilog.vector.body ] ; 2 uses
  %i.lj = add i64 %index438, %.val.i.i62          ; 2 uses
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.lj
  %i.ll = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.lj
  %wide.load439 = load <4 x i16>, ptr %i.lk, align 2, !noalias !8541
  store <4 x i16> %wide.load439, ptr %i.ll, align 2, !alias.scope !8544, !noalias !8541
  %index.next440 = add nuw i64 %index438, 4       ; 2 uses
  %i.lm = icmp eq i64 %index.next440, %n.vec437
  br i1 %i.lm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !8515

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n441 = icmp eq i64 %i.ky, %n.vec437
  br i1 %cmp.n441, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.us.i.i.preheader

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
  %.val8.us.i.i.prol = load i16, ptr %i.lq, align 2, !noalias !8541, !noundef !5
  store i16 %.val8.us.i.i.prol, ptr %i.lr, align 2, !alias.scope !8544, !noalias !8541
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter564
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol, !llvm.loop !8516

.lr.ph.split.us.i.i.prol.loopexit:                ; preds = %.lr.ph.split.us.i.i.prol, %.lr.ph.split.us.i.i.preheader
  %.sroa.0.010.us.i.i.unr = phi i64 [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ], [ %i.lo, %.lr.ph.split.us.i.i.prol ]
end_hunk_0
begin_hunk_1_@_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half8binary163f16NvYNtNtB6_2op7MinimumNtB1L_9BinaryOpT3f16NvYB1J_B21_7f16_vecNvYB1J_B21_14f16_scalar_vecEB6_:bb.a
  %i.gm = load i64, ptr %i.gd, align 8, !alias.scope !8910, !noundef !5
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gc ; 2 uses
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !8910, !noundef !5 ; 2 uses
  %i.gp = icmp ult i64 %i.gm, %i.go
  br i1 %i.gp, label %.loopexit92.split.us, label %.loopexit.i.us.6

.loopexit.i.us.6:                                 ; preds = %.lr.ph.i.split.us.6
  store i64 0, ptr %i.gd, align 8, !alias.scope !8910
  %i.gq = load i64, ptr %invariant.gep.i.us.6, align 8, !alias.scope !8910, !noundef !5
  %i.gr = mul i64 %i.gq, %i.go
  %i.gs = load i64, ptr %i.ad, align 8, !alias.scope !8910, !noundef !5
  %i.gt = sub i64 %i.gs, %i.gr                    ; 2 uses
  store i64 %i.gt, ptr %i.ad, align 8, !alias.scope !8910
  %i.gu = load i64, ptr %i.gn, align 8, !alias.scope !8910, !noundef !5
  %i.gv = load i64, ptr %gep.1.i.us.6, align 8, !alias.scope !8910, !noundef !5
  %i.gw = mul i64 %i.gv, %i.gu
  %i.gx = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8910, !noundef !5
  %i.gy = sub i64 %i.gx, %i.gw                    ; 2 uses
  store i64 %i.gy, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8910
  %.not.i.us.6 = icmp eq i64 %i.gc, 0
  br i1 %.not.i.us.6, label %.loopexit92.split.us, label %.lr.ph.i.split.us.7

.lr.ph.i.split.us.7:                              ; preds = %.loopexit.i.us.6
  %i.gz = add nsw i64 %i.at, -8                   ; 3 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.gz ; 4 uses
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !8910, !noundef !5
  %i.hc = add i64 %i.hb, 1
  store i64 %i.hc, ptr %i.ha, align 8, !alias.scope !8910
  %invariant.gep.i.us.7 = getelementptr [8 x i8], ptr %i.e, i64 %i.gz ; 3 uses
  %i.hd = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !8910, !noundef !5
  %i.he = load i64, ptr %i.ad, align 8, !alias.scope !8910, !noundef !5
  %i.hf = add i64 %i.he, %i.hd                    ; 2 uses
  store i64 %i.hf, ptr %i.ad, align 8, !alias.scope !8910
  %gep.1.i.us.7 = getelementptr i8, ptr %invariant.gep.i.us.7, i64 64 ; 2 uses
  %i.hg = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !8910, !noundef !5
  %i.hh = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8910, !noundef !5
  %i.hi = add i64 %i.hh, %i.hg                    ; 2 uses
  store i64 %i.hi, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8910
  %i.hj = load i64, ptr %i.ha, align 8, !alias.scope !8910, !noundef !5
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gz ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !8910, !noundef !5 ; 2 uses
  %i.hm = icmp ult i64 %i.hj, %i.hl
  br i1 %i.hm, label %.loopexit92.split.us, label %.loopexit.i.us.7

.loopexit.i.us.7:                                 ; preds = %.lr.ph.i.split.us.7
  store i64 0, ptr %i.ha, align 8, !alias.scope !8910
  %i.hn = load i64, ptr %invariant.gep.i.us.7, align 8, !alias.scope !8910, !noundef !5
  %i.ho = mul i64 %i.hn, %i.hl
  %i.hp = load i64, ptr %i.ad, align 8, !alias.scope !8910, !noundef !5
  %i.hq = sub i64 %i.hp, %i.ho                    ; 2 uses
  store i64 %i.hq, ptr %i.ad, align 8, !alias.scope !8910
  %i.hr = load i64, ptr %i.hk, align 8, !alias.scope !8910, !noundef !5
  %i.hs = load i64, ptr %gep.1.i.us.7, align 8, !alias.scope !8910, !noundef !5
  %i.ht = mul i64 %i.hs, %i.hr
  %i.hu = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8910, !noundef !5
  %i.hv = sub i64 %i.hu, %i.ht                    ; 2 uses
  store i64 %i.hv, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8910
  br label %.loopexit92.split.us

.lr.ph.i.split:                                   ; preds = %.lr.ph.i
  %i.hw = add i64 %i.at, -1
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.hw, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #23
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8911

.noexc:                                           ; preds = %.lr.ph.i.split
  unreachable

.loopexit92.split.us:                             ; preds = %.lr.ph.i.split.us, %.loopexit.i.us, %.lr.ph.i.split.us.1, %.loopexit.i.us.1, %.lr.ph.i.split.us.2, %.loopexit.i.us.2, %.lr.ph.i.split.us.3, %.loopexit.i.us.3, %.lr.ph.i.split.us.4, %.loopexit.i.us.4, %.lr.ph.i.split.us.5, %.loopexit.i.us.5, %.lr.ph.i.split.us.6, %.loopexit.i.us.6, %.lr.ph.i.split.us.7, %.loopexit.i.us.7, %bb.e
  %.sroa.4.0.copyload264 = phi i64 [ %.sroa.4.0.copyload, %bb.e ], [ %i.bd, %.lr.ph.i.split.us ], [ %i.bq, %.loopexit.i.us ], [ %i.ca, %.lr.ph.i.split.us.1 ], [ %i.cn, %.loopexit.i.us.1 ], [ %i.cx, %.lr.ph.i.split.us.2 ], [ %i.dk, %.loopexit.i.us.2 ], [ %i.du, %.lr.ph.i.split.us.3 ], [ %i.eh, %.loopexit.i.us.3 ], [ %i.er, %.lr.ph.i.split.us.4 ], [ %i.fe, %.loopexit.i.us.4 ], [ %i.fo, %.lr.ph.i.split.us.5 ], [ %i.gb, %.loopexit.i.us.5 ], [ %i.gl, %.lr.ph.i.split.us.6 ], [ %i.gy, %.loopexit.i.us.6 ], [ %i.hi, %.lr.ph.i.split.us.7 ], [ %i.hv, %.loopexit.i.us.7 ]
  %.sroa.082.0.copyload261 = phi i64 [ %.sroa.082.0.copyload, %bb.e ], [ %i.ba, %.lr.ph.i.split.us ], [ %i.bl, %.loopexit.i.us ], [ %i.bx, %.lr.ph.i.split.us.1 ], [ %i.ci, %.loopexit.i.us.1 ], [ %i.cu, %.lr.ph.i.split.us.2 ], [ %i.df, %.loopexit.i.us.2 ], [ %i.dr, %.lr.ph.i.split.us.3 ], [ %i.ec, %.loopexit.i.us.3 ], [ %i.eo, %.lr.ph.i.split.us.4 ], [ %i.ez, %.loopexit.i.us.4 ], [ %i.fl, %.lr.ph.i.split.us.5 ], [ %i.fw, %.loopexit.i.us.5 ], [ %i.gi, %.lr.ph.i.split.us.6 ], [ %i.gt, %.loopexit.i.us.6 ], [ %i.hf, %.lr.ph.i.split.us.7 ], [ %i.hq, %.loopexit.i.us.7 ]
  switch i64 %i.x, label %bb.f [
    i64 1, label %bb.g
    i64 0, label %bb.h
  ]

_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB6_.exit: ; preds = %.loopexit, %bb.d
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
  br i1 %or.cond, label %.invoke386, label %bb.k, !prof !11

bb.j:                                             ; preds = %bb.g
  %i.hz = icmp ult i64 %.sroa.4.0.copyload, %6
  br i1 %i.hz, label %bb.r, label %.invoke

bb.k:                                             ; preds = %bb.i
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.ib = add i64 %.sroa.4.0.copyload, %i.v       ; 3 uses
  %i.ic = icmp ult i64 %i.ib, %.sroa.4.0.copyload
  %.not54 = icmp ugt i64 %i.ib, %6
  %or.cond56 = or i1 %i.ic, %.not54
  br i1 %or.cond56, label %.invoke386, label %bb.l, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.id = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.ie = icmp ult i64 %i.id, %.sroa.0.0170
  %.not55 = icmp ugt i64 %i.id, %i.m
  %or.cond57 = or i1 %i.ie, %.not55
  br i1 %or.cond57, label %.invoke386, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8912
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.ia, i64 %i.v
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8913
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EBW_EINtB5_7ZipImplBW_BW_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull readonly align 2 %i.ia, ptr noundef nonnull readonly %i.ig, ptr noundef nonnull readonly align 2 %i.if, ptr noundef nonnull readonly %i.ih)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8914

.noexc60:                                         ; preds = %bb.m
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.ii, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EB10_EINtB13_7IterMutB1q_EEINtB5_7ZipImplBW_B26_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 2 %i.ii, ptr noundef nonnull %i.ij)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8915

.noexc61:                                         ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8913
  call void @llvm.experimental.noalias.scope.decl(metadata !8916)
  %.val.i.i = load i64, ptr %i.al, align 8, !alias.scope !8916, !noalias !8917, !noundef !5 ; 4 uses
  %.val6.i.i = load i64, ptr %i.am, align 8, !alias.scope !8916, !noalias !8917, !noundef !5 ; 2 uses
  %i.ik = sub i64 %.val6.i.i, %.val.i.i           ; 4 uses
  %.not.i.i = icmp eq i64 %.val6.i.i, %.val.i.i
  br i1 %.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutB9_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc61
  %i.il = load i64, ptr %i.an, align 8, !alias.scope !8918, !noalias !8917, !noundef !5 ; 3 uses
  %.val1.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !8918, !noalias !8917, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !8918, !noalias !8917, !nonnull !5, !noundef !5 ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !8919, !noalias !8917, !nonnull !5, !noundef !5 ; 3 uses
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
  %wide.load = load <8 x i16>, ptr %i.it, align 2, !noalias !8920 ; 6 uses
  %wide.load415 = load <8 x i16>, ptr %i.iu, align 2, !noalias !8920 ; 5 uses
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
  store <8 x i16> %predphi416, ptr %i.iv, align 2, !noalias !8920
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ju = icmp eq i64 %index.next, %n.vec
  br i1 %i.ju, label %middle.block, label %vector.body, !llvm.loop !8878

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ik, %n.vec
  br i1 %cmp.n, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutB9_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i.i, %middle.block
  %.sroa.0.012.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i
  %.sroa.0.012.i.i = phi i64 [ %i.jv, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i ], [ %.sroa.0.012.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.jv = add nuw i64 %.sroa.0.012.i.i, 1         ; 2 uses
  %i.jw = add i64 %.sroa.0.012.i.i, %.val.i.i     ; 2 uses
  %i.jx = add i64 %i.jw, %i.il                    ; 2 uses
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i.i.i, i64 %i.jx
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.jx
  %i.ka = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %i.jw
  %i.kb = load i16, ptr %i.jy, align 2, !noalias !8920, !noundef !5 ; 9 uses
  %i.kc = load i16, ptr %i.jz, align 2, !noalias !8920, !noundef !5 ; 5 uses
  %i.kd = and i16 %i.kb, 32767
  %i.ke = icmp samesign ugt i16 %i.kd, 31744
  br i1 %i.ke, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %scalar.ph
  %i.kf = and i16 %i.kc, 32767                    ; 2 uses
  %i.kg = icmp samesign ugt i16 %i.kf, 31744
  br i1 %i.kg, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i.i = icmp sgt i16 %i.kb, -1
  %.not1.i.i.i.i.i = icmp slt i16 %i.kc, 0        ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.p, label %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i

bb.p:                                             ; preds = %bb.o
  br i1 %.not1.i.i.i.i.i, label %.split5.i.i.i.i, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.p
  %i.kh = icmp samesign ugt i16 %i.kb, %i.kc
  br i1 %i.kh, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i

.split5.i.i.i.i:                                  ; preds = %bb.p
  %i.ki = or i16 %i.kf, %i.kb
  %.not.i.i.i.i = icmp eq i16 %i.ki, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i, label %bb.q

_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i: ; preds = %bb.o
  %i.kj = icmp ult i16 %i.kb, %i.kc
  %spec.select.i.i.i.i.i = and i1 %.not1.i.i.i.i.i, %i.kj
  br i1 %spec.select.i.i.i.i.i, label %bb.q, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i

bb.q:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i: ; preds = %bb.q, %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i, %.split5.i.i.i.i, %.split.i.i.i.i, %bb.n, %scalar.ph
  %i.kk = phi i16 [ %i.kc, %bb.q ], [ %i.kb, %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i.i ], [ 0, %.split5.i.i.i.i ], [ %i.kb, %.split.i.i.i.i ], [ %i.kb, %scalar.ph ], [ %i.kb, %bb.n ]
  store i16 %i.kk, ptr %i.ka, align 2, !noalias !8920
  %exitcond.not.i.i = icmp eq i64 %i.jv, %i.ik
  br i1 %exitcond.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutB9_.exit, label %scalar.ph, !llvm.loop !8879

_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutB9_.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTTRNtNtCsdsILkMb8ZHY_4half8binary163f16B1h_EQB1i_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB2a_9BinaryOpT7f16_vec0E0B2c_.exit.i.i, %middle.block, %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8912
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %bb.ak, %bb.x, %bb.f, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16B1S_QB1T_EE8call_mutB9_.exit
  %i.kl = add i64 %.sroa.0.0170, %i.v
  %i.km = load i64, ptr %i.aa, align 8, !alias.scope !8921, !noundef !5 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.kn, label %_RNvXs_NtCsltEA4u8Pgfu_11candle_core6nditerINtB4_6NdIterKj2_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB6_.exit, label %bb.e

bb.r:                                             ; preds = %bb.j
  %i.ko = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.sroa.4.0.copyload
  %i.kp = load i16, ptr %i.ko, align 2, !noundef !5 ; 11 uses
  %i.kq = add i64 %.sroa.082.0.copyload, %i.v     ; 3 uses
  %i.kr = icmp ult i64 %i.kq, %.sroa.082.0.copyload
  %.not = icmp ugt i64 %i.kq, %4
  %or.cond58 = or i1 %i.kr, %.not
  br i1 %or.cond58, label %.invoke386, label %bb.s, !prof !11

bb.s:                                             ; preds = %bb.r
  %i.ks = add i64 %.sroa.0.0170, %i.v             ; 3 uses
  %i.kt = icmp ult i64 %i.ks, %.sroa.0.0170
  %.not52 = icmp ugt i64 %i.ks, %i.m
  %or.cond59 = or i1 %i.kt, %.not52
  br i1 %or.cond59, label %.invoke386, label %bb.t, !prof !11

bb.t:                                             ; preds = %bb.s
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload ; 2 uses
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %.sroa.0.0170 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8922
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.ku, i64 %i.v
  %i.kx = getelementptr inbounds nuw [2 x i8], ptr %i.kv, i64 %i.v
  invoke void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EINtBZ_7IterMutB1m_EEINtB5_7ZipImplBW_B1X_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 2 %i.ku, ptr noundef nonnull readonly %i.kw, ptr noundef nonnull align 2 %i.kv, ptr noundef nonnull %i.kx)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !8923)
  %.val.i.i62 = load i64, ptr %i.ai, align 8, !alias.scope !8923, !noalias !8924, !noundef !5 ; 21 uses
  %.val6.i.i63 = load i64, ptr %i.aj, align 8, !alias.scope !8923, !noalias !8924, !noundef !5 ; 6 uses
  %i.ky = sub i64 %.val6.i.i63, %.val.i.i62       ; 24 uses
  %.not.i.i64 = icmp eq i64 %.val6.i.i63, %.val.i.i62
  br i1 %.not.i.i64, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.i.i65

.lr.ph.i.i65:                                     ; preds = %.noexc70
  %.val.i.i.i66 = load ptr, ptr %i.a, align 8, !alias.scope !8925, !noalias !8924, !nonnull !5, !noundef !5 ; 16 uses
  %.val.i.i.i66421 = ptrtoaddr ptr %.val.i.i.i66 to i64
  %.val1.i.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !8925, !noalias !8924, !nonnull !5, !noundef !5 ; 16 uses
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
  %wide.load432 = load <8 x i16>, ptr %i.le, align 2, !noalias !8923
  %wide.load433 = load <8 x i16>, ptr %i.lg, align 2, !noalias !8923
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store <8 x i16> %wide.load432, ptr %i.lf, align 2, !alias.scope !8926, !noalias !8923
  store <8 x i16> %wide.load433, ptr %i.lh, align 2, !alias.scope !8926, !noalias !8923
  %index.next434 = add nuw i64 %index431, 16      ; 2 uses
  %i.li = icmp eq i64 %index.next434, %n.vec429
  br i1 %i.li, label %middle.block435, label %vector.body430, !llvm.loop !8896

middle.block435:                                  ; preds = %vector.body430
  %cmp.n436 = icmp eq i64 %i.ky, %n.vec429
  br i1 %cmp.n436, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block435
  %min.epilog.iters.check = icmp eq i64 %i.lc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.i.i.preheader, label %vec.epilog.ph, !prof !15

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec429, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec437 = and i64 %i.ky, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index438 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next440, %vec.epilog.vector.body ] ; 2 uses
  %i.lj = add i64 %index438, %.val.i.i62          ; 2 uses
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.lj
  %i.ll = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.lj
  %wide.load439 = load <4 x i16>, ptr %i.lk, align 2, !noalias !8923
  store <4 x i16> %wide.load439, ptr %i.ll, align 2, !alias.scope !8926, !noalias !8923
  %index.next440 = add nuw i64 %index438, 4       ; 2 uses
  %i.lm = icmp eq i64 %index.next440, %n.vec437
  br i1 %i.lm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !8897

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n441 = icmp eq i64 %i.ky, %n.vec437
  br i1 %cmp.n441, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.us.i.i.preheader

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
  %.val8.us.i.i.prol = load i16, ptr %i.lq, align 2, !noalias !8923, !noundef !5
  store i16 %.val8.us.i.i.prol, ptr %i.lr, align 2, !alias.scope !8926, !noalias !8923
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter564
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol, !llvm.loop !8898

.lr.ph.split.us.i.i.prol.loopexit:                ; preds = %.lr.ph.split.us.i.i.prol, %.lr.ph.split.us.i.i.preheader
  %.sroa.0.010.us.i.i.unr = phi i64 [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ], [ %i.lo, %.lr.ph.split.us.i.i.prol ]
end_hunk_1
begin_hunk_2_@_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB7_8UnaryOpT7f16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half8binary163f16QB1P_EE8call_mutB9_:bb.a
  %i.aq = icmp samesign ult i32 %i.u, 855638016
  br i1 %i.aq, label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = sub nsw i32 126, %i.ad
  %i.as = or disjoint i32 %i.w, 8388608           ; 3 uses
  %i.at = lshr i32 %i.as, %i.ar                   ; 2 uses
  %i.au = sub nsw i32 29, %i.ad
  %i.av = and i32 %i.au, 31                       ; 2 uses
  %i.aw = shl nuw i32 1, %i.av
  %i.ax = and i32 %i.aw, %i.as
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = shl i32 3, %i.av
  %i.ba = add nuw i32 %i.az, 16777215
  %i.bb = and i32 %i.ba, %i.as
  %i.bc = icmp ne i32 %i.bb, 0
  %i.bd = zext i1 %i.bc to i32
  %spec.select.i5.i.i.i = add nuw nsw i32 %i.at, %i.bd
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.03.0.i.i.i.i = phi i32 [ %i.at, %bb.i ], [ %spec.select.i5.i.i.i, %bb.j ]
  %i.be = trunc nuw i32 %.sroa.03.0.i.i.i.i to i16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit.i.i.i

bb.l:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit.i.i.i, %.split.i.i.i
  %i.bf = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.o) #25
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit.i.i.i

_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit.i.i.i: ; preds = %bb.l, %bb.k, %bb.h, %bb.g, %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i = phi i16 [ %i.bf, %bb.l ], [ %i.ac, %bb.d ], [ %spec.select7.i.i.i.i, %bb.g ], [ 31744, %bb.e ], [ %i.be, %bb.k ], [ 0, %bb.h ]
  %.not.i6.i.i.i = icmp slt i16 %.val.i7.i, 0
  %i.bg = add nsw i16 %i.l, -1
  %i.bh = icmp ult i16 %i.bg, 31744
  %.sroa.0.0.shrunk.i8.i.i.i = and i1 %.not.i6.i.i.i, %i.bh
  %i.bi = uitofp i1 %.sroa.0.0.shrunk.i8.i.i.i to float ; 2 uses
  %i.bj = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8, !noalias !20236 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.split2.i.i.i, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit11.i.i.i, !prof !7

.split2.i.i.i:                                    ; preds = %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit.i.i.i
  %i.bl = tail call noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize(), !noalias !20236
  %i.bm = and i128 %i.bl, 18014398509481984
  %.not7.i.i.i = icmp eq i128 %i.bm, 0
  br i1 %.not7.i.i.i, label %bb.m, label %bb.v

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit11.i.i.i: ; preds = %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit.i.i.i
  %i.bn = and i64 %i.bj, 18014398509481984
  %.not.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.i, label %bb.m, label %bb.v

bb.m:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit11.i.i.i, %.split2.i.i.i
  %i.bo = bitcast float %i.bi to i32              ; 7 uses
  %i.bp = and i32 %i.bo, 2139095040               ; 3 uses
  %i.bq = and i32 %i.bo, 8388607                  ; 4 uses
  %i.br = icmp eq i32 %i.bp, 2139095040
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = icmp eq i32 %i.bq, 0
  %..i17.i.i.i = select i1 %i.bs, i32 0, i32 512
  %i.bt = lshr i32 %i.bq, 13
  %i.bu = or i32 %..i17.i.i.i, %i.bt
  %i.bv = trunc nuw nsw i32 %i.bu to i16
  %i.bw = or disjoint i16 %i.bv, 31744
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i

bb.o:                                             ; preds = %bb.m
  %i.bx = lshr i32 %i.bo, 23                      ; 2 uses
  %i.by = icmp samesign ugt i32 %i.bp, 1191182336
  br i1 %i.by, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = icmp samesign ult i32 %i.bo, 947912704
  br i1 %i.bz, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = lshr exact i32 %i.bp, 13
  %i.cb = add nuw nsw i32 %i.ca, 16384
  %i.cc = lshr i32 %i.bq, 13
  %i.cd = and i32 %i.bo, 4096
  %i.ce = icmp ne i32 %i.cd, 0
  %i.cf = and i32 %i.bo, 12287
  %i.cg = icmp ne i32 %i.cf, 0
  %or.cond.not.i12.i.i.i = and i1 %i.ce, %i.cg
  %i.ch = or disjoint i32 %i.cb, %i.cc
  %i.ci = trunc i32 %i.ch to i16
  %i.cj = zext i1 %or.cond.not.i12.i.i.i to i16
  %spec.select7.i13.i.i.i = add i16 %i.ci, %i.cj
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.ck = icmp samesign ult i32 %i.bo, 855638016
  br i1 %i.ck, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = sub nsw i32 126, %i.bx
  %i.cm = or disjoint i32 %i.bq, 8388608          ; 3 uses
  %i.cn = lshr i32 %i.cm, %i.cl                   ; 2 uses
  %i.co = sub nsw i32 29, %i.bx
  %i.cp = and i32 %i.co, 31                       ; 2 uses
  %i.cq = shl nuw i32 1, %i.cp
  %i.cr = and i32 %i.cq, %i.cm
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ct = shl i32 3, %i.cp
  %i.cu = add nuw i32 %i.ct, 16777215
  %i.cv = and i32 %i.cu, %i.cm
  %i.cw = icmp ne i32 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %spec.select.i15.i.i.i = add nuw nsw i32 %i.cn, %i.cx
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.03.0.i16.i.i.i = phi i32 [ %i.cn, %bb.s ], [ %spec.select.i15.i.i.i, %bb.t ]
  %i.cy = trunc nuw i32 %.sroa.03.0.i16.i.i.i to i16
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i

bb.v:                                             ; preds = %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit11.i.i.i, %.split2.i.i.i
  %i.cz = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.bi) #25
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i: ; preds = %bb.v, %bb.u, %bb.r, %bb.q, %bb.o, %bb.n
  %.sroa.01.0.i.i.i.i = phi i16 [ %i.cz, %bb.v ], [ %i.bw, %bb.n ], [ %spec.select7.i13.i.i.i, %bb.q ], [ 31744, %bb.o ], [ %i.cy, %bb.u ], [ 0, %bb.r ]
  %i.da = tail call fastcc noundef i16 @_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch21subtract_f16_fallback(i16 noundef %.sroa.0.0.i.i.i.i, i16 noundef %.sroa.01.0.i.i.i.i) #25, !noalias !20236
  store i16 %i.da, ptr %i.k, align 2, !alias.scope !20237, !noalias !20231
  %exitcond.not.i = icmp eq i64 %i.h, %i.f
  br i1 %exitcond.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EINtB10_7IterMutB1n_EEINtB6_7ZipImplBX_B1Y_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRB1n_QB1n_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB3X_8UnaryOpT7f16_vec0E0EB3Z_.exit, label %bb.b

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half8binary163f16EINtB10_7IterMutB1n_EEINtB6_7ZipImplBX_B1Y_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRB1n_QB1n_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB3X_8UnaryOpT7f16_vec0E0EB3Z_.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB24_8UnaryOpT7f16_vec0E0B26_.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20230
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB7_8UnaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1Q_EE8call_mutB9_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %0, i64 noundef range(i64 0, 4611686018427387904) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 4611686018427387904) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20251
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %3
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBZ_7IterMutB1m_EEINtB5_7ZipImplBW_B1W_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 2 %0, ptr noundef nonnull readonly %i.b, ptr noundef nonnull align 2 %2, ptr noundef nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20252)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val.i = load i64, ptr %i.d, align 8, !alias.scope !20252, !noundef !5 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.val6.i = load i64, ptr %i.e, align 8, !alias.scope !20252, !noundef !5 ; 2 uses
  %i.f = sub i64 %.val6.i, %.val.i                ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtB10_7IterMutB1n_EEINtB6_7ZipImplBX_B1X_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRB1n_QB1n_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB3W_8UnaryOpT8bf16_vec0E0EB3Y_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !20253, !nonnull !5, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i.i = load ptr, ptr %i.g, align 8, !alias.scope !20253, !nonnull !5, !noundef !5 ; 3 uses
  %min.iters.check = icmp ult i64 %i.f, 8
  %.val1.i.i7 = ptrtoaddr ptr %.val1.i.i to i64
  %.val.i.i8 = ptrtoaddr ptr %.val.i.i to i64
  %i.h = sub i64 %.val.i.i8, %.val1.i.i7
  %diff.check = icmp ugt i64 %i.h, -16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.f, -8                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.i = add i64 %index, %.val.i                  ; 2 uses
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.i
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i, i64 %i.i
  %wide.load = load <8 x i16>, ptr %i.j, align 2, !noalias !20252 ; 3 uses
  %i.l = and <8 x i16> %wide.load, splat (i16 32767) ; 2 uses
  %i.m = icmp samesign ugt <8 x i16> %i.l, splat (i16 32640) ; 3 uses
  %i.n = xor <8 x i1> %i.m, splat (i1 true)
  %i.o = icmp sgt <8 x i16> %wide.load, splat (i16 -1) ; 2 uses
  %i.p = or <8 x i1> %i.m, %i.o                   ; 2 uses
  %i.q = xor <8 x i1> %i.p, splat (i1 true)
  %i.r = icmp ne <8 x i16> %i.l, zeroinitializer
  %i.s = uitofp <8 x i1> %i.r to <8 x float>
  %i.t = bitcast <8 x float> %i.s to <8 x i32>    ; 5 uses
  %i.u = icmp samesign ugt <8 x i32> %i.t, splat (i32 2139095040) ; 2 uses
  %i.v = select <8 x i1> %i.p, <8 x i1> splat (i1 true), <8 x i1> %i.u
  %i.w = xor <8 x i1> %i.v, splat (i1 true)
  %i.x = and <8 x i32> %i.t, splat (i32 32768)
  %i.y = icmp eq <8 x i32> %i.x, zeroinitializer
  %i.z = and <8 x i32> %i.t, splat (i32 98303)
  %i.aa = icmp eq <8 x i32> %i.z, zeroinitializer
  %i.ab = or <8 x i1> %i.y, %i.aa
  %i.ac = lshr <8 x i32> %i.t, splat (i32 16)
  %i.ad = trunc nuw nsw <8 x i32> %i.ac to <8 x i16> ; 2 uses
  %i.ae = add nuw nsw <8 x i16> %i.ad, splat (i16 1)
  %i.af = select <8 x i1> %i.q, <8 x i1> %i.u, <8 x i1> zeroinitializer
  %i.ag = or <8 x i16> %i.ad, splat (i16 64)
  %i.ah = select <8 x i1> %i.n, <8 x i1> %i.o, <8 x i1> zeroinitializer ; 2 uses
  %i.ai = icmp ne <8 x i16> %wide.load, zeroinitializer
  %i.aj = uitofp <8 x i1> %i.ai to <8 x float>
  %i.ak = bitcast <8 x float> %i.aj to <8 x i32>  ; 4 uses
  %i.al = icmp samesign ugt <8 x i32> %i.ak, splat (i32 2139095040) ; 2 uses
  %i.am = xor <8 x i1> %i.al, splat (i1 true)
  %i.an = select <8 x i1> %i.ah, <8 x i1> %i.am, <8 x i1> zeroinitializer ; 2 uses
  %i.ao = and <8 x i32> %i.ak, splat (i32 32768)
  %i.ap = icmp ne <8 x i32> %i.ao, zeroinitializer
  %i.aq = and <8 x i32> %i.ak, splat (i32 98303)
  %i.ar = icmp ne <8 x i32> %i.aq, zeroinitializer
  %i.as = and <8 x i1> %i.ap, %i.ar
  %i.at = lshr <8 x i32> %i.ak, splat (i32 16)
  %i.au = trunc nuw nsw <8 x i32> %i.at to <8 x i16> ; 2 uses
  %i.av = zext <8 x i1> %i.as to <8 x i16>
  %i.aw = add nuw nsw <8 x i16> %i.av, %i.au
  %i.ax = select <8 x i1> %i.ah, <8 x i1> %i.al, <8 x i1> zeroinitializer ; 2 uses
  %i.ay = or <8 x i16> %i.au, splat (i16 64)
  %i.az = select <8 x i1> %i.w, <8 x i1> %i.ab, <8 x i1> zeroinitializer ; 2 uses
  %4 = or <8 x i1> %i.az, %i.ax
  %i.ba = or <8 x i1> %4, %i.an
  %i.bb = or <8 x i1> %i.ba, %i.m                 ; 2 uses
  %predphi = select <8 x i1> %i.ax, <8 x i16> %i.ay, <8 x i16> zeroinitializer
  %predphi9 = select <8 x i1> %i.an, <8 x i16> %i.aw, <8 x i16> %predphi
  %i.bc = lshr <8 x i32> %i.t, splat (i32 16)
  %i.bd = trunc nuw nsw <8 x i32> %i.bc to <8 x i16>
  %i.be = select <8 x i1> %i.az, <8 x i16> %i.bd, <8 x i16> zeroinitializer
  %predphi11 = select <8 x i1> %i.bb, <8 x i16> %predphi9, <8 x i16> zeroinitializer ; 3 uses
  %predphi12 = select <8 x i1> %i.bb, <8 x i16> %i.be, <8 x i16> %i.ae
  %predphi13 = select <8 x i1> %i.af, <8 x i16> %i.ag, <8 x i16> %predphi12 ; 3 uses
  %i.bf = and <8 x i16> %predphi11, splat (i16 32767)
  %i.bg = icmp samesign ugt <8 x i16> %i.bf, splat (i16 32640)
  %i.bh = or <8 x i16> %predphi11, splat (i16 64)
  %i.bi = select <8 x i1> %i.bg, <8 x i16> %i.bh, <8 x i16> %predphi11
  %i.bj = zext <8 x i16> %i.bi to <8 x i32>
  %i.bk = shl nuw <8 x i32> %i.bj, splat (i32 16)
  %i.bl = and <8 x i16> %predphi13, splat (i16 32767)
  %i.bm = icmp samesign ugt <8 x i16> %i.bl, splat (i16 32640)
  %i.bn = or <8 x i16> %predphi13, splat (i16 64)
  %i.bo = select <8 x i1> %i.bm, <8 x i16> %i.bn, <8 x i16> %predphi13
  %i.bp = zext <8 x i16> %i.bo to <8 x i32>
  %i.bq = shl nuw <8 x i32> %i.bp, splat (i32 16)
  %i.br = bitcast <8 x i32> %i.bk to <8 x float>
  %i.bs = bitcast <8 x i32> %i.bq to <8 x float>
  %i.bt = fsub <8 x float> %i.br, %i.bs           ; 2 uses
  %i.bu = bitcast <8 x float> %i.bt to <8 x i32>  ; 3 uses
  %i.bv = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bt)
  %i.bw = bitcast <8 x float> %i.bv to <8 x i32>
  %i.bx = icmp samesign ugt <8 x i32> %i.bw, splat (i32 2139095040)
  %i.by = and <8 x i32> %i.bu, splat (i32 32768)
  %i.bz = icmp ne <8 x i32> %i.by, zeroinitializer
  %i.ca = and <8 x i32> %i.bu, splat (i32 98303)
  %i.cb = icmp ne <8 x i32> %i.ca, zeroinitializer
  %i.cc = and <8 x i1> %i.bz, %i.cb
  %i.cd = lshr <8 x i32> %i.bu, splat (i32 16)
  %i.ce = trunc nuw <8 x i32> %i.cd to <8 x i16>  ; 2 uses
  %i.cf = zext <8 x i1> %i.cc to <8 x i16>
  %i.cg = add <8 x i16> %i.cf, %i.ce
  %i.ch = or <8 x i16> %i.ce, splat (i16 64)
  %predphi14 = select <8 x i1> %i.bx, <8 x i16> %i.ch, <8 x i16> %i.cg
  store <8 x i16> %predphi14, ptr %i.k, align 2, !alias.scope !20254, !noalias !20252
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !20249

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.f, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtB10_7IterMutB1n_EEINtB6_7ZipImplBX_B1X_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRB1n_QB1n_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB3W_8UnaryOpT8bf16_vec0E0EB3Y_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.sroa.0.08.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB23_8UnaryOpT8bf16_vec0E0B25_.exit.i
  %.sroa.0.08.i = phi i64 [ %i.cj, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB23_8UnaryOpT8bf16_vec0E0B25_.exit.i ], [ %.sroa.0.08.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cj = add nuw i64 %.sroa.0.08.i, 1            ; 2 uses
  %i.ck = add i64 %.sroa.0.08.i, %.val.i          ; 2 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i, i64 %i.ck
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i, i64 %i.ck
  %.val7.i = load i16, ptr %i.cl, align 2, !noalias !20252, !noundef !5 ; 3 uses
  %i.cn = and i16 %.val7.i, 32767                 ; 2 uses
  %i.co = icmp samesign ugt i16 %i.cn, 32640
  br i1 %i.co, label %.thread19.i.i.i, label %bb.b

bb.b:                                             ; preds = %scalar.ph
  %.not.i.i.i.i = icmp sgt i16 %.val7.i, -1
  br i1 %.not.i.i.i.i, label %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i, label %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2lt.exit.i.i.i

_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i: ; preds = %bb.b
  %i.cp = icmp ne i16 %.val7.i, 0
  %i.cq = uitofp i1 %i.cp to float
  %i.cr = bitcast float %i.cq to i32              ; 5 uses
  %i.cs = icmp samesign ugt i32 %i.cr, 2139095040
  br i1 %i.cs, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i
  %i.ct = and i32 %i.cr, 32768
  %i.cu = icmp ne i32 %i.ct, 0
  %i.cv = and i32 %i.cr, 98303
  %i.cw = icmp ne i32 %i.cv, 0
  %or.cond.i.not.i.i.i = and i1 %i.cu, %i.cw
  %i.cx = lshr i32 %i.cr, 16
  %i.cy = trunc nuw nsw i32 %i.cx to i16
  %i.cz = zext i1 %or.cond.i.not.i.i.i to i16
  %spec.select.i.i.i = add nuw nsw i16 %i.cz, %i.cy
  br label %.thread19.i.i.i

bb.d:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.i
  %i.da = lshr i32 %i.cr, 16
  %i.db = trunc nuw nsw i32 %i.da to i16
  %i.dc = or i16 %i.db, 64
  br label %.thread19.i.i.i

_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2lt.exit.i.i.i: ; preds = %bb.b
  %i.dd = icmp ne i16 %i.cn, 0
  %i.de = uitofp i1 %i.dd to float
  %i.df = bitcast float %i.de to i32              ; 6 uses
  %i.dg = icmp samesign ugt i32 %i.df, 2139095040
  br i1 %i.dg, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2lt.exit.i.i.i
  %i.dh = and i32 %i.df, 32768
  %i.di = icmp eq i32 %i.dh, 0
  %i.dj = and i32 %i.df, 98303
  %i.dk = icmp eq i32 %i.dj, 0
  %or.cond3.i.i.i.i = or i1 %i.di, %i.dk
  br i1 %or.cond3.i.i.i.i, label %.thread19.i.i.i, label %bb.g

bb.f:                                             ; preds = %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2lt.exit.i.i.i
  %i.dl = lshr i32 %i.df, 16
  %i.dm = trunc nuw nsw i32 %i.dl to i16
  %i.dn = or i16 %i.dm, 64
  %i.do = insertelement <2 x i16> <i16 0, i16 poison>, i16 %i.dn, i64 1
  br label %_RNvXsa_NtCsltEA4u8Pgfu_11candle_core2opNtB5_4SignNtB5_8UnaryOpT4bf16.exit.i.i.i

.thread19.i.i.i:                                  ; preds = %bb.e, %bb.d, %bb.c, %scalar.ph
  %.sroa.0.0.i71822.i.i.i = phi i16 [ 0, %bb.e ], [ %i.dc, %bb.d ], [ 0, %scalar.ph ], [ %spec.select.i.i.i, %bb.c ]
  %i.dp = phi i32 [ %i.df, %bb.e ], [ 0, %bb.d ], [ 0, %scalar.ph ], [ 0, %bb.c ]
  %i.dq = lshr i32 %i.dp, 16
  %i.dr = trunc nuw nsw i32 %i.dq to i16
  %i.ds = insertelement <2 x i16> poison, i16 %.sroa.0.0.i71822.i.i.i, i64 0
  %i.dt = insertelement <2 x i16> %i.ds, i16 %i.dr, i64 1
  br label %_RNvXsa_NtCsltEA4u8Pgfu_11candle_core2opNtB5_4SignNtB5_8UnaryOpT4bf16.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.du = lshr i32 %i.df, 16
  %i.dv = trunc nuw nsw i32 %i.du to i16
  %i.dw = add nuw nsw i16 %i.dv, 1
  %i.dx = insertelement <2 x i16> <i16 0, i16 poison>, i16 %i.dw, i64 1
  br label %_RNvXsa_NtCsltEA4u8Pgfu_11candle_core2opNtB5_4SignNtB5_8UnaryOpT4bf16.exit.i.i.i

_RNvXsa_NtCsltEA4u8Pgfu_11candle_core2opNtB5_4SignNtB5_8UnaryOpT4bf16.exit.i.i.i: ; preds = %bb.g, %.thread19.i.i.i, %bb.f
  %i.dy = phi <2 x i16> [ %i.do, %bb.f ], [ %i.dt, %.thread19.i.i.i ], [ %i.dx, %bb.g ] ; 3 uses
  %i.dz = and <2 x i16> %i.dy, splat (i16 32767)
  %i.ea = or <2 x i16> %i.dy, splat (i16 64)
  %i.eb = icmp samesign ugt <2 x i16> %i.dz, splat (i16 32640)
  %i.ec = select <2 x i1> %i.eb, <2 x i16> %i.ea, <2 x i16> %i.dy
  %i.ed = zext <2 x i16> %i.ec to <2 x i32>
  %i.ee = shl nuw <2 x i32> %i.ed, splat (i32 16)
  %i.ef = bitcast <2 x i32> %i.ee to <2 x float>  ; 2 uses
  %shift = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.ef, %shift
  %i.eg = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.eh = bitcast float %i.eg to i32              ; 4 uses
  %i.ei = tail call float @llvm.fabs.f32(float %i.eg)
  %i.ej = bitcast float %i.ei to i32
  %i.ek = icmp samesign ugt i32 %i.ej, 2139095040
  br i1 %i.ek, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsa_NtCsltEA4u8Pgfu_11candle_core2opNtB5_4SignNtB5_8UnaryOpT4bf16.exit.i.i.i
  %i.el = and i32 %i.eh, 32768
  %i.em = icmp ne i32 %i.el, 0
  %i.en = and i32 %i.eh, 98303
  %i.eo = icmp ne i32 %i.en, 0
  %or.cond.not.i.i.i.i = and i1 %i.em, %i.eo
  %i.ep = lshr i32 %i.eh, 16
  %i.eq = trunc nuw i32 %i.ep to i16
  %i.er = zext i1 %or.cond.not.i.i.i.i to i16
  %spec.select.i10.i.i.i = add i16 %i.er, %i.eq
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB23_8UnaryOpT8bf16_vec0E0B25_.exit.i

bb.i:                                             ; preds = %_RNvXsa_NtCsltEA4u8Pgfu_11candle_core2opNtB5_4SignNtB5_8UnaryOpT4bf16.exit.i.i.i
  %i.es = lshr i32 %i.eh, 16
  %i.et = trunc nuw i32 %i.es to i16
  %i.eu = or i16 %i.et, 64
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB23_8UnaryOpT8bf16_vec0E0B25_.exit.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB23_8UnaryOpT8bf16_vec0E0B25_.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.03.0.i.i.i.i = phi i16 [ %i.eu, %bb.i ], [ %spec.select.i10.i.i.i, %bb.h ]
  store i16 %.sroa.03.0.i.i.i.i, ptr %i.cm, align 2, !alias.scope !20254, !noalias !20252
  %exitcond.not.i = icmp eq i64 %i.cj, %i.f
  br i1 %exitcond.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtB10_7IterMutB1n_EEINtB6_7ZipImplBX_B1X_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRB1n_QB1n_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB3W_8UnaryOpT8bf16_vec0E0EB3Y_.exit, label %scalar.ph, !llvm.loop !20250

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtB10_7IterMutB1n_EEINtB6_7ZipImplBX_B1X_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRB1n_QB1n_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB3W_8UnaryOpT8bf16_vec0E0EB3Y_.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SignNtB23_8UnaryOpT8bf16_vec0E0B25_.exit.i, %middle.block, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20251
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SiluNtB7_8UnaryOpT8bf16_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTRSNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1Q_EE8call_mutB9_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %0, i64 noundef range(i64 0, 4611686018427387904) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 4611686018427387904) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20268
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %3
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtBZ_7IterMutB1m_EEINtB5_7ZipImplBW_B1W_E3newCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly align 2 %0, ptr noundef nonnull readonly %i.b, ptr noundef nonnull align 2 %2, ptr noundef nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20269)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val.i = load i64, ptr %i.d, align 8, !alias.scope !20269, !noundef !5 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.val6.i = load i64, ptr %i.e, align 8, !alias.scope !20269, !noundef !5 ; 2 uses
  %i.f = sub i64 %.val6.i, %.val.i                ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter4IterNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EINtB10_7IterMutB1n_EEINtB6_7ZipImplBX_B1X_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRB1n_QB1n_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op4SiluNtB3W_8UnaryOpT8bf16_vec0E0EB3Y_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !20270, !nonnull !5, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i.i = load ptr, ptr %i.g, align 8, !alias.scope !20270, !nonnull !5, !noundef !5 ; 3 uses
  %min.iters.check = icmp ult i64 %i.f, 8
  %.val1.i.i3 = ptrtoaddr ptr %.val1.i.i to i64
end_hunk_2
