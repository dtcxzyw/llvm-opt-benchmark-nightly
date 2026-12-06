Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.01?download=true
inline.NumInlined: 3173
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN4core5slice4sort6stable5drift4sort17h05dc83366e083f86E:bb.a
  %.sroa.0.0.i.i96103107 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hb3e640335d48a5daE.exit.i.thread98 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.0.0.i.i96103107
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.ao, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.015.i.i, -1
  %i.al = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.0.015.i.i
  %i.am = getelementptr [56 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 7)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i unwind label %bb.q, !noalias !3127

bb.q:                                             ; preds = %.lr.ph.i.i37
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45, !noalias !3127
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.ao = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17h12d24ce59bf0221cE.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ah, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit" ], [ %i.af, %bb.p ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ap = lshr i64 %.sroa.023.0, 1
  %i.aq = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ar = sub i64 %factor, %i.ap
  %i.as = add i64 %i.aq, %factor
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = xor i64 %i.au, %i.at
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.ay, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.ba, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bc, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !13 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.023.162, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.023.162 to i1
  %i.bm = or i64 %i.be, %.sroa.023.162
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bp = shl i64 %i.bh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bl, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8447aa38f9c89168E(ptr noalias noundef nonnull align 8 %i.bj, i64 noundef %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3113
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3129)
  %i.bv = icmp eq i64 %i.bf, 0
  %i.bw = icmp eq i64 %i.bg, 0
  %or.cond.i = or i1 %i.bw, %i.bv
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h9e1d839d1bc78587E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bf) ; 2 uses
  %i.bx = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.bx, label %_ZN4core5slice4sort6stable5merge5merge17h9e1d839d1bc78587E.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.by = getelementptr inbounds nuw [56 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.by, ptr %i.bj
  %i.bz = mul i64 %.sroa.0.0.i.i35, 56            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.bz, i1 false), !alias.scope !3130
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 %i.bz ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %i.cb = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %bb.z ] ; 2 uses
  %i.cc = phi ptr [ %i.cl, %.preheader.i ], [ %i.by, %bb.z ] ; 2 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.cf, %.preheader.i ], [ %i.m, %bb.z ]
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -56 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cb, i64 -56 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -56 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cb, i64 -8
  %.val.i.i = load i32, ptr %i.cg, align 8, !alias.scope !3129, !noalias !3131, !noundef !13
  %i.ch = getelementptr i8, ptr %i.cc, i64 -8
  %.val10.i.i = load i32, ptr %i.ch, align 8, !alias.scope !3128, !noalias !3131, !noundef !13
  %i.ci = icmp ult i32 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.ci, ptr %i.cd, ptr %i.ce
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cf, ptr noundef nonnull align 8 dereferenceable(56) %..i.i, i64 56, i1 false), !alias.scope !3130, !noalias !3131
  %i.cj = xor i1 %i.ci, true
  %i.ck = zext i1 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [56 x i8], ptr %i.cd, i64 %i.ck ; 3 uses
  %i.cm = zext i1 %i.ci to i64
  %i.cn = getelementptr inbounds nuw [56 x i8], ptr %i.ce, i64 %i.cm ; 3 uses
  %i.co = icmp eq ptr %i.cl, %i.bj
  %i.cp = icmp eq ptr %i.cn, %2
  %or.cond.i.i = select i1 %i.co, i1 true, i1 %i.cp
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf930bc2ac585ddbbE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %i.cq = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.bj, %bb.z ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %i.by, %bb.z ] ; 3 uses
  %i.cr = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %bb.z ] ; 3 uses
  %i.cs = getelementptr i8, ptr %.sroa.0.02.i.i, i64 48
  %.sroa.0.0.val.i.i = load i32, ptr %i.cs, align 8, !alias.scope !3128, !noalias !3132, !noundef !13
  %i.ct = getelementptr i8, ptr %i.cr, i64 48
  %.val.i28.i = load i32, ptr %i.ct, align 8, !alias.scope !3129, !noalias !3132, !noundef !13
  %i.cu = icmp ult i32 %.sroa.0.0.val.i.i, %.val.i28.i ; 3 uses
  %i.cv = xor i1 %i.cu, true
  %spec.select.i.i = select i1 %i.cu, ptr %.sroa.0.02.i.i, ptr %i.cr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cq, ptr noundef nonnull align 8 dereferenceable(56) %spec.select.i.i, i64 56, i1 false), !alias.scope !3130, !noalias !3132
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [56 x i8], ptr %i.cr, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %i.cu to i64
  %i.cz = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.02.i.i, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 56 ; 2 uses
  %i.db = icmp ne ptr %i.cx, %i.ca
  %i.dc = icmp ne ptr %i.cz, %i.m
  %or.cond.i29.i = select i1 %i.db, i1 %i.dc, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf930bc2ac585ddbbE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf930bc2ac585ddbbE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cl, %.preheader.i ], [ %i.da, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cx, %.lr.ph.i.i ] ; 2 uses
  %i.dd = ptrtoint ptr %.sroa.7.0.i to i64
  %i.de = ptrtoint ptr %.sroa.0.1.i to i64
  %i.df = sub nuw i64 %i.dd, %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.df, i1 false), !alias.scope !3130, !noalias !3133
  br label %_ZN4core5slice4sort6stable5merge5merge17h9e1d839d1bc78587E.exit

_ZN4core5slice4sort6stable5merge5merge17h9e1d839d1bc78587E.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf930bc2ac585ddbbE.exit.i"
  %i.dg = shl i64 %i.bh, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit

bb.aa:                                            ; preds = %bb.v
  %i.di = getelementptr inbounds nuw [56 x i8], ptr %i.bj, i64 %i.bf
  %i.dj = or i64 %i.bg, 1
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = xor i32 %i.dm, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8447aa38f9c89168E(ptr noalias noundef nonnull align 8 %i.di, i64 noundef %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3113
  br label %bb.x

_ZN4core5slice4sort6stable5drift13logical_merge17hf92472532ce5bdc1E.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17h9e1d839d1bc78587E.exit
  %.sroa.0.0.i = phi i64 [ %i.dh, %_ZN4core5slice4sort6stable5merge5merge17h9e1d839d1bc78587E.exit ], [ %i.bp, %bb.u ] ; 2 uses
  %i.do = icmp ugt i64 %i.ay, 1
  br i1 %i.do, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dq = lshr i64 %.sroa.018.0, 1
  %i.dr = add i64 %i.dq, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ds = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ds, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = shl nuw nsw i32 %i.du, 1
  %i.dw = xor i32 %i.dv, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8447aa38f9c89168E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3113
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17h16f627ad282f5aadE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3166 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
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
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17hf06114645838d886E.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_ZN4core5slice4sort6stable5drift10create_run17hf06114645838d886E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17hf06114645838d886E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph68, label %._crit_edge

.lr.ph68:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [136 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [136 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3167)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4ab2e35494ad31c4E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 168
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !3167, !nonnull !13, !noundef !13 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 176
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !3167, !noundef !13 ; 4 uses
  %i.s = getelementptr i8, ptr %i.o, i64 32
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !3167, !nonnull !13, !noundef !13
  %i.t = getelementptr i8, ptr %i.o, i64 40
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !3167, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i42 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %spec.store.select.i.i.i.i42), !alias.scope !3168, !noalias !3169 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %i.x = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i43 = select i1 %i.w, i64 %i.x, i64 %i.v
  %i.y = icmp sgt i64 %spec.select.i.i.i.i43, -1  ; 2 uses
  %.not75 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.y, label %.preheader53, label %.preheader

.preheader53:                                     ; preds = %bb.k
  br i1 %.not75, label %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not75, label %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread106, label %.lr.ph62

.lr.ph:                                           ; preds = %.preheader53, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader53 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader53 ]
  %.sroa.01.0.i.i58 = phi i64 [ %i.ah, %bb.l ], [ 2, %.preheader53 ] ; 3 uses
  %i.z = getelementptr inbounds nuw [136 x i8], ptr %i.o, i64 %.sroa.01.0.i.i58 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 32
  %.val10.i = load ptr, ptr %i.aa, align 8, !alias.scope !3167, !nonnull !13, !noundef !13 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 40
  %.val11.i = load i64, ptr %i.ab, align 8, !alias.scope !3167, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i40 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %spec.store.select.i.i.i.i40), !alias.scope !3170, !noalias !3169 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i41 = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp slt i64 %spec.select.i.i.i.i41, 0
  br i1 %i.ag, label %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ah = add nuw i64 %.sroa.01.0.i.i58, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ah, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i, label %.lr.ph

.lr.ph62:                                         ; preds = %.preheader, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i61 = phi i64 [ %i.aq, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [136 x i8], ptr %i.o, i64 %.sroa.01.1.i.i61 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 32
  %.val.i = load ptr, ptr %i.aj, align 8, !alias.scope !3167, !nonnull !13, !noundef !13 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 40
  %.val7.i = load i64, ptr %i.ak, align 8, !alias.scope !3167, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %spec.store.select.i.i.i.i), !alias.scope !3171, !noalias !3169 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i.i.i, 0
  br i1 %i.ap, label %bb.m, label %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i

bb.m:                                             ; preds = %.lr.ph62
  %i.aq = add nuw i64 %.sroa.01.1.i.i61, 1        ; 2 uses
  %exitcond82.not = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond82.not, label %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i, label %.lr.ph62

_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i: ; preds = %bb.m, %.lr.ph62, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i58, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i61, %.lr.ph62 ], [ %i.n, %bb.m ] ; 5 uses
  %i.ar = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread: ; preds = %.preheader53
  br i1 %.not5.i103, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4ab2e35494ad31c4E.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not16.i.i = icmp eq i64 %i.as, 0
  %or.cond = or i1 %i.y, %.not16.i.i
  br i1 %or.cond, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4ab2e35494ad31c4E.exit", label %.lr.ph.preheader.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.at = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hf06114645838d886E.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4165a221dceb7bd2E(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3147
  %i.au = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hf06114645838d886E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4ab2e35494ad31c4E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h58806618913f96d5E.exit.i.i, %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4851 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h58806618913f96d5E.exit.i.i ]
  %i.aw = shl i64 %.sroa.0.0.i.i4851, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hf06114645838d886E.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread106
  %i.ay = phi i64 [ %i.as, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h2466c20d07fe8014E.exit.i.thread106 ] ; 2 uses
  %i.az = getelementptr inbounds nuw [136 x i8], ptr %i.o, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h58806618913f96d5E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.be, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h58806618913f96d5E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.015.i.i, -1
  %i.bb = getelementptr inbounds nuw [136 x i8], ptr %i.o, i64 %.sroa.0.015.i.i
  %i.bc = getelementptr [136 x i8], ptr %i.az, i64 %i.ba
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable5drift4sort17h16f627ad282f5aadE:bb.a
_ZN4core10intrinsics25typed_swap_nonoverlapping17h58806618913f96d5E.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.be = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4ab2e35494ad31c4E.exit", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17hf06114645838d886E.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4ab2e35494ad31c4E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4ab2e35494ad31c4E.exit" ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bh = sub i64 %factor, %i.bf
  %i.bi = add i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph68, %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit
  %.sroa.02.167 = phi i64 [ %.sroa.02.0, %.lr.ph68 ], [ %i.bo, %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit ] ; 2 uses
  %.sroa.023.166 = phi i64 [ %.sroa.023.0, %.lr.ph68 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.167, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.166, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.167, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !13 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.166, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [136 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.166 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.166
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl i64 %i.bx, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4165a221dceb7bd2E(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3148
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3174)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hec616e1636ff5ce0E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cn, label %_ZN4core5slice4sort6stable5merge5merge17hec616e1636ff5ce0E.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [136 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.co, ptr %i.bz
  %i.cp = mul i64 %.sroa.0.0.i.i35, 136           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.cp, i1 false), !alias.scope !3175
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %i.cr = phi ptr [ %i.dh, %.preheader.i ], [ %i.cq, %bb.z ] ; 3 uses
  %i.cs = phi ptr [ %i.dg, %.preheader.i ], [ %i.co, %bb.z ] ; 3 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.cv, %.preheader.i ], [ %i.m, %bb.z ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -136 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -136 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -136 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cr, i64 -104
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !3174, !noalias !3176, !nonnull !13, !noundef !13
  %i.cx = getelementptr i8, ptr %i.cr, i64 -96
  %.val10.i.i = load i64, ptr %i.cx, align 8, !alias.scope !3174, !noalias !3176, !noundef !13 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cs, i64 -104
  %.val11.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !3173, !noalias !3176, !nonnull !13, !noundef !13
  %i.cz = getelementptr i8, ptr %i.cs, i64 -96
  %.val12.i.i = load i64, ptr %i.cz, align 8, !alias.scope !3173, !noalias !3176, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.da = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !3177, !noalias !3178 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %i.dd = sub i64 %.val10.i.i, %.val12.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.dc, i64 %i.dd, i64 %i.db ; 2 uses
  %i.de = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.de, ptr %i.cu, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.cv, ptr noundef nonnull align 8 dereferenceable(136) %..i.i, i64 136, i1 false), !alias.scope !3175, !noalias !3176
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [136 x i8], ptr %i.ct, i64 %i.df ; 3 uses
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.dh = getelementptr inbounds nuw [136 x i8], ptr %i.cu, i64 %spec.select.i.i.i.i.lobit.i.i ; 3 uses
  %i.di = icmp eq ptr %i.dg, %i.bz
  %i.dj = icmp eq ptr %i.dh, %2
  %or.cond.i.i = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9668fd5105142c78E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %i.dk = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.bz, %bb.z ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.co, %bb.z ] ; 4 uses
  %i.dl = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %bb.z ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 32
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !3173, !noalias !3179, !nonnull !13, !noundef !13
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 40
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !3173, !noalias !3179, !noundef !13 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dl, i64 32
  %.val.i28.i = load ptr, ptr %i.do, align 8, !alias.scope !3174, !noalias !3179, !nonnull !13, !noundef !13
  %i.dp = getelementptr i8, ptr %i.dl, i64 40
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !3174, !noalias !3179, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i29.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.dq = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i28.i, i64 %spec.store.select.i.i.i.i.i29.i), !alias.scope !3180, !noalias !3181 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp eq i32 %i.dq, 0
  %i.dt = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i.i.i30.i = select i1 %i.ds, i64 %i.dt, i64 %i.dr ; 2 uses
  %i.du = icmp sgt i64 %spec.select.i.i.i.i.i30.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.du, ptr %i.dl, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.dk, ptr noundef nonnull align 8 dereferenceable(136) %spec.select.i.i, i64 136, i1 false), !alias.scope !3175, !noalias !3179
  %i.dv = zext i1 %i.du to i64
  %i.dw = getelementptr inbounds nuw [136 x i8], ptr %i.dl, i64 %i.dv ; 3 uses
  %spec.select.i.i.i.i.lobit.i31.i = lshr i64 %spec.select.i.i.i.i.i30.i, 63
  %i.dx = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.lobit.i31.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 136 ; 2 uses
  %i.dz = icmp ne ptr %i.dw, %i.cq
  %i.ea = icmp ne ptr %i.dx, %i.m
  %or.cond.i32.i = select i1 %i.dz, i1 %i.ea, i1 false
  br i1 %or.cond.i32.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9668fd5105142c78E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9668fd5105142c78E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dg, %.preheader.i ], [ %i.dy, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dh, %.preheader.i ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.dw, %.lr.ph.i.i ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ec = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ed = sub nuw i64 %i.eb, %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ed, i1 false), !alias.scope !3175, !noalias !3182
  br label %_ZN4core5slice4sort6stable5merge5merge17hec616e1636ff5ce0E.exit

_ZN4core5slice4sort6stable5merge5merge17hec616e1636ff5ce0E.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9668fd5105142c78E.exit.i"
  %i.ee = shl i64 %i.bx, 1
  %i.ef = or disjoint i64 %i.ee, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit

bb.aa:                                            ; preds = %bb.v
  %i.eg = getelementptr inbounds nuw [136 x i8], ptr %i.bz, i64 %i.bv
  %i.eh = or i64 %i.bw, 1
  %i.ei = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4165a221dceb7bd2E(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.el, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3148
  br label %bb.x

_ZN4core5slice4sort6stable5drift13logical_merge17h36d450aaee3ee036E.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17hec616e1636ff5ce0E.exit
  %.sroa.0.0.i = phi i64 [ %i.ef, %_ZN4core5slice4sort6stable5merge5merge17hec616e1636ff5ce0E.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.em = icmp ugt i64 %i.bo, 1
  br i1 %i.em, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.018.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.er = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h4165a221dceb7bd2E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3148
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17h5fc3b1ca0c4bac2cE(ptr noalias noundef nonnull align 2 %0, i64 noundef %1, ptr noalias noundef nonnull align 2 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3216 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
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
  %.not5.i92 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i97 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ds, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dq, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h00ee221b2975b4a7E.exit
  %.sroa.021.0 = phi i8 [ %i.ba, %_ZN4core5slice4sort6stable5drift10create_run17h00ee221b2975b4a7E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h00ee221b2975b4a7E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph64, label %._crit_edge

.lr.ph64:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread95, %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %.val10.i = load i16, ptr %i.q, align 2, !alias.scope !3217, !noundef !13 ; 3 uses
  %.val11.i = load i16, ptr %i.o, align 2, !alias.scope !3218, !noundef !13
  %i.r = icmp ult i16 %.val10.i, %.val11.i        ; 2 uses
  %.not71 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.r, label %.preheader, label %.preheader49

.preheader49:                                     ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread95, label %.lr.ph58

.lr.ph:                                           ; preds = %.preheader49, %bb.l
  %.val9.i = phi i16 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader49 ]
  %.sroa.01.0.i.i54 = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader49 ] ; 3 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %.sroa.01.0.i.i54
  %.val8.i = load i16, ptr %i.s, align 2, !alias.scope !3217, !noundef !13 ; 2 uses
  %i.t = icmp ult i16 %.val8.i, %.val9.i
  br i1 %i.t, label %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.u = add nuw i64 %.sroa.01.0.i.i54, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i, label %.lr.ph

.lr.ph58:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi i16 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i57 = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %.sroa.01.1.i.i57
  %.val.i = load i16, ptr %i.v, align 2, !alias.scope !3217, !noundef !13 ; 2 uses
  %i.w = icmp ult i16 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i

bb.m:                                             ; preds = %.lr.ph58
  %i.x = add nuw i64 %.sroa.01.1.i.i57, 1         ; 2 uses
  %exitcond78.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond78.not, label %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i, label %.lr.ph58

_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph58
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i57, %.lr.ph58 ], [ %i.n, %bb.m ], [ %.sroa.01.0.i.i54, %.lr.ph ], [ %i.n, %bb.l ] ; 6 uses
  %i.y = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread95: ; preds = %.preheader
  br i1 %.not5.i97, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread: ; preds = %.preheader49
  br i1 %.not5.i92, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i
  br i1 %i.r, label %bb.q, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit"

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.z = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h00ee221b2975b4a7E.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2f812a2b2fdc6be1E(ptr noalias noundef nonnull align 2 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 2 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3188
  %i.aa = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h00ee221b2975b4a7E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit": ; preds = %.lr.ph.i.i37, %middle.block, %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread, %bb.j, %bb.q, %bb.n
  %.sroa.0.0.i.i4447 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread ], [ %.sroa.0.0.i.i93100104, %middle.block ], [ %.sroa.0.0.i.i93100104, %.lr.ph.i.i37 ]
  %i.ac = shl i64 %.sroa.0.0.i.i4447, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h00ee221b2975b4a7E.exit

bb.q:                                             ; preds = %bb.n
  %i.ae = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3219), !noalias !3220
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3221), !noalias !3220
  %.not15.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread95, %bb.q
  %i.af = phi i64 [ %i.ae, %bb.q ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread95 ] ; 4 uses
  %.sroa.0.0.i.i93100104 = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h059a5fda298cd33cE.exit.i.thread95 ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %.sroa.0.0.i.i93100104 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.af, 8
  br i1 %min.iters.check, label %.lr.ph.i.i37.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.af, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ah = xor i64 %index, -1
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.aj = getelementptr [2 x i8], ptr %i.ag, i64 %i.ah
  %wide.load = load <8 x i16>, ptr %i.ai, align 2, !alias.scope !3222, !noalias !3220
  %i.ak = getelementptr i8, ptr %i.aj, i64 -14    ; 2 uses
  %wide.load117 = load <8 x i16>, ptr %i.ak, align 2, !alias.scope !3223, !noalias !3220
  %reverse = shufflevector <8 x i16> %wide.load117, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse, ptr %i.ai, align 2, !alias.scope !3222, !noalias !3220
  %reverse118 = shufflevector <8 x i16> %wide.load, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse118, ptr %i.ak, align 2, !alias.scope !3223, !noalias !3220
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !3196

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit", label %.lr.ph.i.i37.preheader

.lr.ph.i.i37.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %.lr.ph.i.i37.preheader, %.lr.ph.i.i37
  %.sroa.0.014.i.i = phi i64 [ %i.ar, %.lr.ph.i.i37 ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i37.preheader ] ; 3 uses
  %i.am = xor i64 %.sroa.0.014.i.i, -1
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %i.ag, i64 %i.am ; 2 uses
  %i.ap = load i16, ptr %i.an, align 2, !alias.scope !3222, !noalias !3220, !noundef !13
  %i.aq = load i16, ptr %i.ao, align 2, !alias.scope !3223, !noalias !3220
  store i16 %i.aq, ptr %i.an, align 2, !alias.scope !3222, !noalias !3220
  store i16 %i.ap, ptr %i.ao, align 2, !alias.scope !3223, !noalias !3220
  %i.ar = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ar, %i.af
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit", label %.lr.ph.i.i37, !llvm.loop !3197

_ZN4core5slice4sort6stable5drift10create_run17h00ee221b2975b4a7E.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ad, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e0a4da076852fd5E.exit" ], [ %i.ab, %bb.p ], [ %i.z, %bb.o ] ; 2 uses
  %i.as = lshr i64 %.sroa.023.0, 1
  %i.at = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.au = sub i64 %factor, %i.as
  %i.av = add i64 %i.at, %factor
  %i.aw = mul i64 %i.au, %.sroa.0.0
  %i.ax = mul i64 %i.av, %.sroa.0.0
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ay, i1 false)
  %i.ba = trunc nuw nsw i64 %i.az to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.bb, %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit ] ; 4 uses
  %i.bb = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.bd, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit ] ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bf, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bb
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !13 ; 3 uses
  %i.bi = lshr i64 %i.bh, 1                       ; 8 uses
  %i.bj = lshr i64 %.sroa.023.162, 1              ; 6 uses
  %i.bk = add nuw i64 %i.bi, %i.bj                ; 4 uses
  %i.bl = sub i64 %.sroa.09.0, %i.bk
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bl ; 6 uses
  %i.bn = icmp ugt i64 %i.bk, %3
  %i.bo = trunc i64 %.sroa.023.162 to i1
  %i.bp = or i64 %i.bh, %.sroa.023.162
  %i.bq = trunc i64 %i.bp to i1
  %or.cond3.i = or i1 %i.bn, %i.bq
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.br = trunc i64 %i.bh to i1
  br i1 %i.br, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bs = shl i64 %i.bk, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bo, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bt = or i64 %i.bi, 1
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = trunc nuw nsw i64 %i.bu to i32
  %i.bw = shl nuw nsw i32 %i.bv, 1
  %i.bx = xor i32 %i.bw, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2f812a2b2fdc6be1E(ptr noalias noundef nonnull align 2 %i.bm, i64 noundef %i.bi, ptr noalias noundef nonnull align 2 %2, i64 noundef %3, i32 noundef %i.bx, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3198
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3225)
  %i.by = icmp eq i64 %i.bi, 0
  %i.bz = icmp eq i64 %i.bj, 0
  %or.cond.i = or i1 %i.bz, %i.by
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17ha5ed7606dc923e8dE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 range(i64 0, -9223372036854775808) %i.bi) ; 2 uses
  %i.ca = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.ca, label %_ZN4core5slice4sort6stable5merge5merge17ha5ed7606dc923e8dE.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.bi ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bi, %i.bj  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.cb, ptr %i.bm
  %i.cc = shl nuw i64 %.sroa.0.0.i.i35, 1         ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %2, ptr nonnull align 2 %..i, i64 %i.cc, i1 false), !alias.scope !3226
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %i.cc ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %i.ce = phi ptr [ %i.cp, %.preheader.i ], [ %i.cd, %bb.z ]
  %i.cf = phi ptr [ %i.cn, %.preheader.i ], [ %i.cb, %bb.z ]
  %.sroa.0.0.i26.i = phi ptr [ %i.ci, %.preheader.i ], [ %i.m, %bb.z ]
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -2 ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %i.ce, i64 -2 ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -2 ; 2 uses
  %.val.i.i = load i16, ptr %i.ch, align 2, !alias.scope !3227, !noalias !3228, !noundef !13 ; 2 uses
  %.val10.i.i = load i16, ptr %i.cg, align 2, !alias.scope !3229, !noalias !3228, !noundef !13 ; 2 uses
  %i.cj = icmp ult i16 %.val.i.i, %.val10.i.i     ; 2 uses
  %i.ck = tail call i16 @llvm.umax.i16(i16 %.val.i.i, i16 %.val10.i.i)
  store i16 %i.ck, ptr %i.ci, align 2, !alias.scope !3224, !noalias !3228
  %i.cl = xor i1 %i.cj, true
  %i.cm = zext i1 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.cg, i64 %i.cm ; 3 uses
  %i.co = zext i1 %i.cj to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %i.co ; 3 uses
  %i.cq = icmp eq ptr %i.cn, %i.bm
  %i.cr = icmp eq ptr %i.cp, %2
  %or.cond.i.i = select i1 %i.cq, i1 true, i1 %i.cr
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h55aef946446036fcE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %i.cs = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.bm, %bb.z ] ; 2 uses
  %.sroa.0.04.i.i = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.cb, %bb.z ] ; 2 uses
  %i.ct = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %2, %bb.z ] ; 2 uses
  %.sroa.0.0.val.i.i = load i16, ptr %.sroa.0.04.i.i, align 2, !alias.scope !3230, !noalias !3231, !noundef !13 ; 2 uses
  %.val.i28.i = load i16, ptr %i.ct, align 2, !alias.scope !3232, !noalias !3231, !noundef !13 ; 2 uses
  %i.cu = icmp ult i16 %.sroa.0.0.val.i.i, %.val.i28.i ; 2 uses
  %i.cv = xor i1 %i.cu, true
  %i.cw = tail call i16 @llvm.umin.i16(i16 %.sroa.0.0.val.i.i, i16 %.val.i28.i)
  store i16 %i.cw, ptr %i.cs, align 2, !alias.scope !3224, !noalias !3231
  %i.cx = zext i1 %i.cv to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.ct, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cu to i64
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.04.i.i, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 2 ; 2 uses
  %i.dc = icmp ne ptr %i.cy, %i.cd
  %i.dd = icmp ne ptr %i.da, %i.m
  %or.cond.i29.i = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h55aef946446036fcE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h55aef946446036fcE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cn, %.preheader.i ], [ %i.db, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cp, %.preheader.i ], [ %i.cd, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cy, %.lr.ph.i.i ] ; 2 uses
  %i.de = ptrtoint ptr %.sroa.7.0.i to i64
  %i.df = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dg = sub nuw i64 %i.de, %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.sroa.13.1.i, ptr align 2 %.sroa.0.1.i, i64 %i.dg, i1 false), !alias.scope !3226, !noalias !3233
  br label %_ZN4core5slice4sort6stable5merge5merge17ha5ed7606dc923e8dE.exit

_ZN4core5slice4sort6stable5merge5merge17ha5ed7606dc923e8dE.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h55aef946446036fcE.exit.i"
  %i.dh = shl i64 %i.bk, 1
  %i.di = or disjoint i64 %i.dh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit

bb.aa:                                            ; preds = %bb.v
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %i.bi
  %i.dk = or i64 %i.bj, 1
  %i.dl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dk, i1 true)
  %i.dm = trunc nuw nsw i64 %i.dl to i32
  %i.dn = shl nuw nsw i32 %i.dm, 1
  %i.do = xor i32 %i.dn, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2f812a2b2fdc6be1E(ptr noalias noundef nonnull align 2 %i.dj, i64 noundef %i.bj, ptr noalias noundef nonnull align 2 %2, i64 noundef %3, i32 noundef %i.do, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3198
  br label %bb.x

_ZN4core5slice4sort6stable5drift13logical_merge17h603a345bd7fe0819E.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17ha5ed7606dc923e8dE.exit
  %.sroa.0.0.i = phi i64 [ %i.di, %_ZN4core5slice4sort6stable5merge5merge17ha5ed7606dc923e8dE.exit ], [ %i.bs, %bb.u ] ; 2 uses
  %i.dp = icmp ugt i64 %i.bb, 1
  br i1 %i.dp, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dq = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dr = lshr i64 %.sroa.018.0, 1
  %i.ds = add i64 %i.dr, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dt = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dt, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.du = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dv = trunc nuw nsw i64 %i.du to i32
  %i.dw = shl nuw nsw i32 %i.dv, 1
  %i.dx = xor i32 %i.dw, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2f812a2b2fdc6be1E(ptr noalias noundef nonnull align 2 %0, i64 noundef %1, ptr noalias noundef nonnull align 2 %2, i64 noundef %3, i32 noundef %i.dx, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable_or_null(2) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3198
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17h726109e7c0aba361E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3262 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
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
  %.not5.i119 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i124 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ah, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ah ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dp, %bb.ah ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dn, %bb.ah ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h7a317e33ebce51eeE.exit
  %.sroa.021.0 = phi i8 [ %i.az, %_ZN4core5slice4sort6stable5drift10create_run17h7a317e33ebce51eeE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h7a317e33ebce51eeE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph81, label %._crit_edge

.lr.ph81:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.u

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3263)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread122, %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i, %bb.h
  br i1 %4, label %bb.s, label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h2d5ef9f62f1aaff0E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %.val10.i = load float, ptr %i.q, align 4, !alias.scope !3263, !noundef !13 ; 4 uses
  %.val11.i = load float, ptr %i.o, align 4, !alias.scope !3263, !noundef !13 ; 2 uses
  %brmerge.not.i44 = fcmp uno float %.val10.i, %.val11.i
  br i1 %brmerge.not.i44, label %bb.l, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit46", !prof !43

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3264
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit46": ; preds = %bb.k
  %.mux.i45 = fcmp olt float %.val10.i, %.val11.i ; 2 uses
  %.not88 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %.mux.i45, label %.preheader, label %.preheader56

.preheader56:                                     ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit46"
  br i1 %.not88, label %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit46"
  br i1 %.not88, label %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread122, label %.lr.ph76

.lr.ph:                                           ; preds = %.preheader56, %bb.n
  %.val9.i = phi float [ %.val8.i, %bb.n ], [ %.val10.i, %.preheader56 ] ; 2 uses
  %.sroa.01.0.i.i73 = phi i64 [ %i.s, %bb.n ], [ 2, %.preheader56 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.sroa.01.0.i.i73
  %.val8.i = load float, ptr %i.r, align 4, !alias.scope !3263, !noundef !13 ; 3 uses
  %brmerge.not.i41 = fcmp uno float %.val8.i, %.val9.i
  br i1 %brmerge.not.i41, label %bb.m, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43", !prof !43

bb.m:                                             ; preds = %.lr.ph
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3264
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43": ; preds = %.lr.ph
  %.mux.i42 = fcmp olt float %.val8.i, %.val9.i
  br i1 %.mux.i42, label %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i, label %bb.n

bb.n:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43"
  %i.s = add nuw i64 %.sroa.01.0.i.i73, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i, label %.lr.ph

.lr.ph76:                                         ; preds = %.preheader, %bb.p
  %.val7.i = phi float [ %.val.i, %bb.p ], [ %.val10.i, %.preheader ] ; 2 uses
  %.sroa.01.1.i.i75 = phi i64 [ %i.u, %bb.p ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.sroa.01.1.i.i75
  %.val.i = load float, ptr %i.t, align 4, !alias.scope !3263, !noundef !13 ; 3 uses
  %brmerge.not.i = fcmp uno float %.val.i, %.val7.i
  br i1 %brmerge.not.i, label %bb.o, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit", !prof !43

bb.o:                                             ; preds = %.lr.ph76
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46, !noalias !3264
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit": ; preds = %.lr.ph76
  %.mux.i = fcmp olt float %.val.i, %.val7.i
  br i1 %.mux.i, label %bb.p, label %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i

bb.p:                                             ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit"
  %i.u = add nuw i64 %.sroa.01.1.i.i75, 1         ; 2 uses
  %exitcond101.not = icmp eq i64 %i.u, %i.n
  br i1 %exitcond101.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i, label %.lr.ph76

_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i: ; preds = %bb.n, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43", %bb.p, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit"
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i75, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit" ], [ %i.n, %bb.p ], [ %.sroa.01.0.i.i73, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit43" ], [ %i.n, %bb.n ] ; 6 uses
  %i.v = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.v)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.q

_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread122: ; preds = %.preheader
  br i1 %.not5.i124, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread: ; preds = %.preheader56
  br i1 %.not5.i119, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h2d5ef9f62f1aaff0E.exit"

bb.q:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i
  br i1 %.mux.i45, label %bb.t, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h2d5ef9f62f1aaff0E.exit"

bb.r:                                             ; preds = %bb.i
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.w = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7a317e33ebce51eeE.exit

bb.s:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h01acbc6901c9c829E(ptr noalias noundef nonnull align 4 %i.o, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3238
  %i.x = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.y = or disjoint i64 %i.x, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7a317e33ebce51eeE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h2d5ef9f62f1aaff0E.exit": ; preds = %.lr.ph.i.i38, %middle.block, %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread, %bb.j, %bb.t, %bb.q
  %.sroa.0.0.i.i5154 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.q ], [ %.sroa.0.0.i.i, %bb.t ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread ], [ %.sroa.0.0.i.i120127131, %middle.block ], [ %.sroa.0.0.i.i120127131, %.lr.ph.i.i38 ]
  %i.z = shl i64 %.sroa.0.0.i.i5154, 1
  %i.aa = or disjoint i64 %i.z, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h7a317e33ebce51eeE.exit

bb.t:                                             ; preds = %bb.q
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3265), !noalias !3266
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3267), !noalias !3266
  %.not15.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h2d5ef9f62f1aaff0E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread122, %bb.t
  %i.ac = phi i64 [ %i.ab, %bb.t ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread122 ] ; 4 uses
  %.sroa.0.0.i.i120127131 = phi i64 [ %.sroa.0.0.i.i, %bb.t ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h8997106cb2b42911E.exit.i.thread122 ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.sroa.0.0.i.i120127131 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ac, 8
  br i1 %min.iters.check, label %.lr.ph.i.i38.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.ac, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = xor i64 %index, -1
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable5drift4sort17h726109e7c0aba361E:bb.a
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ax, i1 false)
  %i.az = trunc nuw nsw i64 %i.ay to i8
  br label %bb.g

bb.u:                                             ; preds = %.lr.ph81, %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit
  %.sroa.02.180 = phi i64 [ %.sroa.02.0, %.lr.ph81 ], [ %i.ba, %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit ] ; 2 uses
  %.sroa.023.179 = phi i64 [ %.sroa.023.0, %.lr.ph81 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit ] ; 4 uses
  %i.ba = add i64 %.sroa.02.180, -1               ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.bc, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.v

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit, %bb.u, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.179, %bb.u ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.180, %bb.u ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.be, align 1
  br i1 %i.k, label %bb.ah, label %bb.ai

bb.v:                                             ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ba
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !13 ; 3 uses
  %i.bh = lshr i64 %i.bg, 1                       ; 8 uses
  %i.bi = lshr i64 %.sroa.023.179, 1              ; 6 uses
  %i.bj = add nuw i64 %i.bh, %i.bi                ; 4 uses
  %i.bk = sub i64 %.sroa.09.0, %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk ; 6 uses
  %i.bm = icmp ugt i64 %i.bj, %3
  %i.bn = trunc i64 %.sroa.023.179 to i1
  %i.bo = or i64 %i.bg, %.sroa.023.179
  %i.bp = trunc i64 %i.bo to i1
  %or.cond3.i = or i1 %i.bm, %i.bp
  br i1 %or.cond3.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bq = trunc i64 %i.bg to i1
  br i1 %i.bq, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.br = shl i64 %i.bj, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit

bb.y:                                             ; preds = %bb.z, %bb.w
  br i1 %i.bn, label %bb.aa, label %bb.ag

bb.z:                                             ; preds = %bb.w
  %i.bs = or i64 %i.bh, 1
  %i.bt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = trunc nuw nsw i64 %i.bt to i32
  %i.bv = shl nuw nsw i32 %i.bu, 1
  %i.bw = xor i32 %i.bv, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h01acbc6901c9c829E(ptr noalias noundef nonnull align 4 %i.bl, i64 noundef %i.bh, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.bw, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3246
  br label %bb.y

bb.aa:                                            ; preds = %bb.ag, %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3270)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3271)
  %i.bx = icmp eq i64 %i.bh, 0
  %i.by = icmp eq i64 %i.bi, 0
  %or.cond.i = or i1 %i.by, %i.bx
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17ha23ee2d133e186dfE.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bi, i64 range(i64 0, -9223372036854775808) %i.bh) ; 2 uses
  %i.bz = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.bz, label %_ZN4core5slice4sort6stable5merge5merge17ha23ee2d133e186dfE.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bh ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bh, %i.bi  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.ca, ptr %i.bl
  %i.cb = shl i64 %.sroa.0.0.i.i35, 2             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %..i, i64 %i.cb, i1 false), !alias.scope !3272
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 %i.cb ; 4 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.ac, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i"
  %.sroa.13.0.i = phi ptr [ %i.cj, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i" ], [ %i.ca, %bb.ac ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cl, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i" ], [ %i.cc, %bb.ac ] ; 2 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.cf, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i" ], [ %i.m, %bb.ac ]
  %i.cd = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -4 ; 3 uses
  %i.ce = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -4 ; 3 uses
  %.val.i.i = load float, ptr %i.ce, align 4, !alias.scope !3271, !noalias !3273, !noundef !13 ; 2 uses
  %.val10.i.i = load float, ptr %i.cd, align 4, !alias.scope !3270, !noalias !3273, !noundef !13 ; 2 uses
  %brmerge.not.i.i.i = fcmp uno float %.val.i.i, %.val10.i.i
  br i1 %brmerge.not.i.i.i, label %bb.ad, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i", !prof !43

bb.ad:                                            ; preds = %.preheader.i
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46
          to label %.noexc.i unwind label %bb.af, !noalias !3274

.noexc.i:                                         ; preds = %bb.ad
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i": ; preds = %.preheader.i
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -4 ; 2 uses
  %.mux.i.i.i = fcmp olt float %.val.i.i, %.val10.i.i ; 3 uses
  %..i.i = select i1 %.mux.i.i.i, ptr %i.cd, ptr %i.ce
  %i.cg = load i32, ptr %..i.i, align 4, !alias.scope !3272, !noalias !3273
  store i32 %i.cg, ptr %i.cf, align 4, !alias.scope !3270, !noalias !3273
  %i.ch = xor i1 %.mux.i.i.i, true
  %i.ci = zext i1 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ci ; 3 uses
  %i.ck = zext i1 %.mux.i.i.i to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.ck ; 3 uses
  %i.cm = icmp eq ptr %i.cj, %i.bl
  %i.cn = icmp eq ptr %i.cl, %2
  %or.cond.i.i = select i1 %i.cm, i1 true, i1 %i.cn
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h453c0a43fdf45433E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.ac, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i"
  %.sroa.13.1.i = phi ptr [ %i.cu, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i" ], [ %i.bl, %bb.ac ] ; 3 uses
  %.sroa.0.0.i37 = phi ptr [ %i.cr, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i" ], [ %2, %bb.ac ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ct, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i" ], [ %i.ca, %bb.ac ] ; 3 uses
  %.sroa.0.0.val.i.i = load float, ptr %.sroa.0.02.i.i, align 4, !alias.scope !3270, !noalias !3275, !noundef !13 ; 2 uses
  %.val.i28.i = load float, ptr %.sroa.0.0.i37, align 4, !alias.scope !3271, !noalias !3275, !noundef !13 ; 2 uses
  %brmerge.not.i.i29.i = fcmp uno float %.sroa.0.0.val.i.i, %.val.i28.i
  br i1 %brmerge.not.i.i29.i, label %bb.ae, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i", !prof !43

bb.ae:                                            ; preds = %.lr.ph.i.i
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46
          to label %.noexc33.i unwind label %bb.af, !noalias !3276

.noexc33.i:                                       ; preds = %bb.ae
  unreachable

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i": ; preds = %.lr.ph.i.i
  %.mux.i.i31.i = fcmp olt float %.sroa.0.0.val.i.i, %.val.i28.i ; 3 uses
  %i.co = xor i1 %.mux.i.i31.i, true
  %spec.select.i.i = select i1 %.mux.i.i31.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i37
  %i.cp = load i32, ptr %spec.select.i.i, align 4, !alias.scope !3272, !noalias !3275
  store i32 %i.cp, ptr %.sroa.13.1.i, align 4, !alias.scope !3270, !noalias !3275
  %i.cq = zext i1 %i.co to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i37, i64 %i.cq ; 3 uses
  %i.cs = zext i1 %.mux.i.i31.i to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.02.i.i, i64 %i.cs ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 4 ; 2 uses
  %i.cv = icmp ne ptr %i.cr, %i.cc
  %i.cw = icmp ne ptr %i.ct, %i.m
  %or.cond.i32.i = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %or.cond.i32.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h453c0a43fdf45433E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h453c0a43fdf45433E.exit.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i"
  %.sroa.13.4.i = phi ptr [ %i.cj, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i" ], [ %i.cu, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i" ]
  %.sroa.7.2.i = phi ptr [ %i.cl, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i" ], [ %i.cc, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i" ]
  %.sroa.0.3.i = phi ptr [ %2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i" ], [ %i.cr, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i30.i" ] ; 2 uses
  %i.cx = ptrtoint ptr %.sroa.7.2.i to i64
  %i.cy = ptrtoint ptr %.sroa.0.3.i to i64
  %i.cz = sub nuw i64 %i.cx, %i.cy
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.4.i, ptr align 4 %.sroa.0.3.i, i64 %i.cz, i1 false), !alias.scope !3272, !noalias !3277
  br label %_ZN4core5slice4sort6stable5merge5merge17ha23ee2d133e186dfE.exit

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %bb.ad ], [ %.sroa.13.1.i, %bb.ae ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %bb.ad ], [ %i.cc, %bb.ae ]
  %.sroa.0.2.i = phi ptr [ %2, %bb.ad ], [ %.sroa.0.0.i37, %bb.ae ] ; 2 uses
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = ptrtoint ptr %.sroa.7.1.i to i64
  %i.dc = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dd = sub nuw i64 %i.db, %i.dc
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.3.i, ptr nonnull align 4 %.sroa.0.2.i, i64 %i.dd, i1 false), !alias.scope !3272, !noalias !3278
  resume { ptr, i32 } %i.da

_ZN4core5slice4sort6stable5merge5merge17ha23ee2d133e186dfE.exit: ; preds = %bb.aa, %bb.ab, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h453c0a43fdf45433E.exit.i"
  %i.de = shl i64 %i.bj, 1
  %i.df = or disjoint i64 %i.de, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit

bb.ag:                                            ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bh
  %i.dh = or i64 %i.bi, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = trunc nuw nsw i64 %i.di to i32
  %i.dk = shl nuw nsw i32 %i.dj, 1
  %i.dl = xor i32 %i.dk, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h01acbc6901c9c829E(ptr noalias noundef nonnull align 4 %i.dg, i64 noundef %i.bi, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.dl, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3246
  br label %bb.aa

_ZN4core5slice4sort6stable5drift13logical_merge17hc31b228df767bf27E.exit: ; preds = %bb.x, %_ZN4core5slice4sort6stable5merge5merge17ha23ee2d133e186dfE.exit
  %.sroa.0.0.i = phi i64 [ %i.df, %_ZN4core5slice4sort6stable5merge5merge17ha23ee2d133e186dfE.exit ], [ %i.br, %bb.x ] ; 2 uses
  %i.dm = icmp ugt i64 %i.ba, 1
  br i1 %i.dm, label %bb.u, label %._crit_edge

bb.ah:                                            ; preds = %._crit_edge
  %i.dn = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.do = lshr i64 %.sroa.018.0, 1
  %i.dp = add i64 %i.do, %.sroa.09.0
  br label %bb.f

bb.ai:                                            ; preds = %._crit_edge
  %i.dq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dq, 0
  br i1 %.not31, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %6 = or i64 %1, 1
  %i.dr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ds = trunc nuw nsw i64 %i.dr to i32
  %i.dt = shl nuw nsw i32 %i.ds, 1
  %i.du = xor i32 %i.dt, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h01acbc6901c9c829E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.du, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3246
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17h83bf399888a68561E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3370 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.at, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ap, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ap ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fl, %bb.ap ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fj, %bb.ap ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h231f3910783d84dbE.exit
  %.sroa.021.0 = phi i8 [ %i.cd, %_ZN4core5slice4sort6stable5drift10create_run17h231f3910783d84dbE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h231f3910783d84dbE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph101, label %._crit_edge

.lr.ph101:                                        ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.y

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 12 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h3135036c53897d37E.exit.i, %bb.h
  br i1 %4, label %bb.v, label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h57e5c41bd71d7048E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3372)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3373), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3375), !noalias !3374
  %.val.i.i56 = load i64, ptr %i.q, align 8, !alias.scope !3376, !noalias !3374, !noundef !13 ; 4 uses
  %.val3.i.i57 = load i64, ptr %i.o, align 8, !alias.scope !3377, !noalias !3374, !noundef !13 ; 2 uses
  %cond.i.i.i.i58 = icmp eq i64 %.val.i.i56, %.val3.i.i57
  br i1 %cond.i.i.i.i58, label %bb.l, label %.split

.split:                                           ; preds = %bb.k
  %i.r = icmp slt i64 %.val.i.i56, %.val3.i.i57
  br i1 %i.r, label %.preheader, label %.preheader84

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.val4.i.i60 = load ptr, ptr %i.s, align 8, !alias.scope !3376, !noalias !3374, !nonnull !13, !noundef !13
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.val5.i.i61 = load i64, ptr %i.t, align 8, !alias.scope !3376, !noalias !3374, !noundef !13 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val6.i.i62 = load ptr, ptr %i.u, align 8, !alias.scope !3377, !noalias !3374, !nonnull !13, !noundef !13
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.val7.i.i63 = load i64, ptr %i.v, align 8, !alias.scope !3377, !noalias !3374, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3378), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3379), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3380), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3381), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3382), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3383), !noalias !3374
  %.sroa.0.0.i.i.i.i.i.i.i.i64 = tail call noundef i64 @llvm.umin.i64(i64 %.val7.i.i63, i64 %.val5.i.i61) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i66146 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i64, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i66146, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit70, label %.lr.ph149

bb.m:                                             ; preds = %.lr.ph149
  %i.w = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i65147, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i66 = icmp eq i64 %i.w, %.sroa.0.0.i.i.i.i.i.i.i.i64
  br i1 %exitcond.not.i.i.i.i.i.i.i66, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit70, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.l, %bb.m
  %.sroa.01.0.i.i.i.i.i.i.i65147 = phi i64 [ %i.w, %bb.m ], [ 0, %bb.l ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i60, i64 %.sroa.01.0.i.i.i.i.i.i.i65147
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i62, i64 %.sroa.01.0.i.i.i.i.i.i.i65147
  %.val16.i.i.i.i.i.i.i67 = load i32, ptr %i.x, align 4, !alias.scope !3384, !noalias !3385, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i68 = load i32, ptr %i.y, align 4, !alias.scope !3386, !noalias !3385, !noundef !13 ; 2 uses
  %i.z = icmp eq i32 %.val16.i.i.i.i.i.i.i67, %.val17.i.i.i.i.i.i.i68
  br i1 %i.z, label %bb.m, label %.loopexit.i.i.i.i.i.i.i69

.loopexit.i.i.i.i.i.i.i69:                        ; preds = %.lr.ph149
  %i.aa = icmp ult i32 %.val16.i.i.i.i.i.i.i67, %.val17.i.i.i.i.i.i.i68
  br i1 %i.aa, label %.preheader, label %.preheader84

.preheader:                                       ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit70, %.split, %.loopexit.i.i.i.i.i.i.i69
  %.not108 = icmp eq i64 %i.n, 2
  br i1 %.not108, label %_ZN4core5slice4sort6shared17find_existing_run17h3135036c53897d37E.exit.i, label %.lr.ph94.preheader

.lr.ph94.preheader:                               ; preds = %.preheader
  %umax115 = tail call i64 @llvm.umax.i64(i64 %i.n, i64 3) ; 2 uses
  br label %.lr.ph94

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit70: ; preds = %bb.m, %bb.l
  %i.ab = icmp ult i64 %.val5.i.i61, %.val7.i.i63
  br i1 %i.ab, label %.preheader, label %.preheader84

.preheader84:                                     ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit70, %.split, %.loopexit.i.i.i.i.i.i.i69
  %.not107 = icmp eq i64 %i.n, 2
  br i1 %.not107, label %_ZN4core5slice4sort6shared17find_existing_run17h3135036c53897d37E.exit.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader84
  %umax = tail call i64 @llvm.umax.i64(i64 %i.n, i64 3) ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %.val3.i.i42 = phi i64 [ %.val.i.i41, %bb.p ], [ %.val.i.i56, %.lr.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.i89 = phi i64 [ %i.ar, %bb.p ], [ 2, %.lr.ph.preheader ] ; 6 uses
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.01.0.i.i89 ; 3 uses
  %i.ad = add i64 %.sroa.01.0.i.i89, -1           ; 2 uses
  %i.ae = icmp ult i64 %i.ad, %i.n
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3389), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3390), !noalias !3374
  %.val.i.i41 = load i64, ptr %i.ac, align 8, !alias.scope !3391, !noalias !3374, !noundef !13 ; 3 uses
  %cond.i.i.i.i43 = icmp eq i64 %.val.i.i41, %.val3.i.i42
  br i1 %cond.i.i.i.i43, label %bb.n, label %.split73

.split73:                                         ; preds = %.lr.ph
  %i.af = icmp slt i64 %.val.i.i41, %.val3.i.i42
  br i1 %i.af, label %_ZN4core5slice4sort6shared17find_existing_run17h3135036c53897d37E.exit.i, label %bb.p

bb.n:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.ad ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.val4.i.i45 = load ptr, ptr %i.ah, align 8, !alias.scope !3391, !noalias !3374, !nonnull !13, !noundef !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.val5.i.i46 = load i64, ptr %i.ai, align 8, !alias.scope !3391, !noalias !3374, !noundef !13 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.val6.i.i47 = load ptr, ptr %i.aj, align 8, !alias.scope !3392, !noalias !3374, !nonnull !13, !noundef !13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.val7.i.i48 = load i64, ptr %i.ak, align 8, !alias.scope !3392, !noalias !3374, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3393), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3394), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3395), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3396), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3397), !noalias !3374
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3398), !noalias !3374
  %.sroa.0.0.i.i.i.i.i.i.i.i49 = tail call noundef i64 @llvm.umin.i64(i64 %.val7.i.i48, i64 %.val5.i.i46) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i51150 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i49, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i51150, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit55, label %.lr.ph153

bb.o:                                             ; preds = %.lr.ph153
  %i.al = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i50151, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i51 = icmp eq i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i.i49
  br i1 %exitcond.not.i.i.i.i.i.i.i51, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit55, label %.lr.ph153

.lr.ph153:                                        ; preds = %bb.n, %bb.o
  %.sroa.01.0.i.i.i.i.i.i.i50151 = phi i64 [ %i.al, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i45, i64 %.sroa.01.0.i.i.i.i.i.i.i50151
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i47, i64 %.sroa.01.0.i.i.i.i.i.i.i50151
  %.val16.i.i.i.i.i.i.i52 = load i32, ptr %i.am, align 4, !alias.scope !3399, !noalias !3400, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i53 = load i32, ptr %i.an, align 4, !alias.scope !3401, !noalias !3400, !noundef !13 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable5drift4sort17h83bf399888a68561E:bb.a
bb.ag:                                            ; preds = %bb.af
  %i.de = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.cl ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.cl, %i.cm  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.de, ptr %i.cp
  %i.df = shl i64 %.sroa.0.0.i.i35, 5             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.df, i1 false), !alias.scope !3419
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %i.df ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.ag, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i
  %i.dh = phi ptr [ %i.eb, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i ], [ %i.dg, %bb.ag ] ; 3 uses
  %i.di = phi ptr [ %i.dz, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i ], [ %i.de, %bb.ag ] ; 3 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.dl, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i ], [ %i.m, %bb.ag ]
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -32 ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dh, i64 -32 ; 3 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3420)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3421)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3423)
  %.val.i.i.i.i = load i64, ptr %i.dk, align 8, !alias.scope !3424, !noalias !3425, !noundef !13 ; 2 uses
  %.val3.i.i.i.i = load i64, ptr %i.dj, align 8, !alias.scope !3426, !noalias !3425, !noundef !13 ; 2 uses
  %cond.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i, %.val3.i.i.i.i
  br i1 %cond.i.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.preheader.i
  %i.dm = icmp slt i64 %.val.i.i.i.i, %.val3.i.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i

bb.ai:                                            ; preds = %.preheader.i
  %i.dn = getelementptr inbounds i8, ptr %i.dh, i64 -16
  %.val4.i.i.i.i = load ptr, ptr %i.dn, align 8, !alias.scope !3424, !noalias !3425, !nonnull !13, !noundef !13
  %i.do = getelementptr inbounds i8, ptr %i.dh, i64 -8
  %.val5.i.i.i.i = load i64, ptr %i.do, align 8, !alias.scope !3424, !noalias !3425, !noundef !13 ; 2 uses
  %i.dp = getelementptr inbounds i8, ptr %i.di, i64 -16
  %.val6.i.i.i.i = load ptr, ptr %i.dp, align 8, !alias.scope !3426, !noalias !3425, !nonnull !13, !noundef !13
  %i.dq = getelementptr inbounds i8, ptr %i.di, i64 -8
  %.val7.i.i.i.i = load i64, ptr %i.dq, align 8, !alias.scope !3426, !noalias !3425, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3429)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3432)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val7.i.i.i.i, i64 %.val5.i.i.i.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i162 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i162, label %._crit_edge166, label %.lr.ph165

bb.aj:                                            ; preds = %.lr.ph165
  %i.dr = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i163, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dr, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %._crit_edge166, label %.lr.ph165

._crit_edge166:                                   ; preds = %bb.aj, %bb.ai
  %i.ds = icmp ult i64 %.val5.i.i.i.i, %.val7.i.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i

.lr.ph165:                                        ; preds = %bb.ai, %bb.aj
  %.sroa.01.0.i.i.i.i.i.i.i.i.i163 = phi i64 [ %i.dr, %bb.aj ], [ 0, %bb.ai ] ; 3 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i163
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i163
  %.val16.i.i.i.i.i.i.i.i.i = load i32, ptr %i.dt, align 4, !alias.scope !3433, !noalias !3434, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i.i.i = load i32, ptr %i.du, align 4, !alias.scope !3435, !noalias !3434, !noundef !13 ; 2 uses
  %i.dv = icmp eq i32 %.val16.i.i.i.i.i.i.i.i.i, %.val17.i.i.i.i.i.i.i.i.i
  br i1 %i.dv, label %bb.aj, label %.loopexit.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph165
  %i.dw = icmp ult i32 %.val16.i.i.i.i.i.i.i.i.i, %.val17.i.i.i.i.i.i.i.i.i
  br label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i.i, %._crit_edge166, %bb.ah
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.dm, %bb.ah ], [ %i.ds, %._crit_edge166 ], [ %i.dw, %.loopexit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.dj, ptr %i.dk
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dl, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !3419, !noalias !3425
  %i.dx = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.dy = zext i1 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.dj, i64 %i.dy ; 3 uses
  %i.ea = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %i.dk, i64 %i.ea ; 3 uses
  %i.ec = icmp eq ptr %i.dz, %i.cp
  %i.ed = icmp eq ptr %i.eb, %2
  %or.cond.i.i = select i1 %i.ec, i1 true, i1 %i.ed
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf39249b1b211a453E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.ag, %bb.an
  %i.ee = phi ptr [ %i.eu, %bb.an ], [ %i.cp, %bb.ag ] ; 2 uses
  %.sroa.0.04.i.i = phi ptr [ %i.et, %bb.an ], [ %i.de, %bb.ag ] ; 7 uses
  %i.ef = phi ptr [ %i.es, %bb.an ], [ %2, %bb.ag ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3438)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3439)
  %.val.i.i.i28.i = load i64, ptr %.sroa.0.04.i.i, align 8, !alias.scope !3440, !noalias !3441, !noundef !13 ; 2 uses
  %.val3.i.i.i29.i = load i64, ptr %i.ef, align 8, !alias.scope !3442, !noalias !3441, !noundef !13 ; 2 uses
  %cond.i.i.i.i.i30.i = icmp eq i64 %.val.i.i.i28.i, %.val3.i.i.i29.i
  br i1 %cond.i.i.i.i.i30.i, label %bb.ak, label %.split.i.i

.split.i.i:                                       ; preds = %.lr.ph.i.i
  %i.eg = icmp slt i64 %.val.i.i.i28.i, %.val3.i.i.i29.i
  br i1 %i.eg, label %bb.an, label %bb.am

bb.ak:                                            ; preds = %.lr.ph.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 16
  %.val4.i.i.i32.i = load ptr, ptr %i.eh, align 8, !alias.scope !3440, !noalias !3441, !nonnull !13, !noundef !13
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 24
  %.val5.i.i.i33.i = load i64, ptr %i.ei, align 8, !alias.scope !3440, !noalias !3441, !noundef !13 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %.val6.i.i.i34.i = load ptr, ptr %i.ej, align 8, !alias.scope !3442, !noalias !3441, !nonnull !13, !noundef !13
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %.val7.i.i.i35.i = load i64, ptr %i.ek, align 8, !alias.scope !3442, !noalias !3441, !noundef !13 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3446)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3448)
  %.sroa.0.0.i.i.i.i.i.i.i.i.i36.i = tail call noundef i64 @llvm.umin.i64(i64 %.val7.i.i.i35.i, i64 %.val5.i.i.i33.i) ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i38.i158 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i36.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i.i38.i158, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i, label %.lr.ph161

bb.al:                                            ; preds = %.lr.ph161
  %i.el = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i37.i159, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i38.i = icmp eq i64 %i.el, %.sroa.0.0.i.i.i.i.i.i.i.i.i36.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i38.i, label %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i, label %.lr.ph161

.lr.ph161:                                        ; preds = %bb.ak, %bb.al
  %.sroa.01.0.i.i.i.i.i.i.i.i37.i159 = phi i64 [ %i.el, %bb.al ], [ 0, %bb.ak ] ; 3 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i32.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i37.i159
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i.i34.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i37.i159
  %.val16.i.i.i.i.i.i.i.i39.i = load i32, ptr %i.em, align 4, !alias.scope !3449, !noalias !3450, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i.i40.i = load i32, ptr %i.en, align 4, !alias.scope !3451, !noalias !3450, !noundef !13 ; 2 uses
  %i.eo = icmp eq i32 %.val16.i.i.i.i.i.i.i.i39.i, %.val17.i.i.i.i.i.i.i.i40.i
  br i1 %i.eo, label %bb.al, label %.loopexit.i.i.i.i.i.i.i.i41.i

.loopexit.i.i.i.i.i.i.i.i41.i:                    ; preds = %.lr.ph161
  %i.ep = icmp ult i32 %.val16.i.i.i.i.i.i.i.i39.i, %.val17.i.i.i.i.i.i.i.i40.i
  br i1 %i.ep, label %bb.an, label %bb.am

_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i: ; preds = %bb.al, %bb.ak
  %i.eq = icmp ult i64 %.val5.i.i.i33.i, %.val7.i.i.i35.i
  br i1 %i.eq, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i, %.loopexit.i.i.i.i.i.i.i.i41.i, %.split.i.i
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i, %.loopexit.i.i.i.i.i.i.i.i41.i, %.split.i.i
  %i.er = phi i64 [ 1, %bb.am ], [ 0, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i ], [ 0, %.split.i.i ], [ 0, %.loopexit.i.i.i.i.i.i.i.i41.i ]
  %.sroa.0.0.i.i2.i.i = phi i64 [ 0, %bb.am ], [ 1, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i ], [ 1, %.split.i.i ], [ 1, %.loopexit.i.i.i.i.i.i.i.i41.i ]
  %.sroa.05.0.i.i = phi ptr [ %i.ef, %bb.am ], [ %.sroa.0.04.i.i, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i42.i ], [ %.sroa.0.04.i.i, %.split.i.i ], [ %.sroa.0.04.i.i, %.loopexit.i.i.i.i.i.i.i.i41.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ee, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !3419, !noalias !3441
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %i.ef, i64 %i.er ; 3 uses
  %i.et = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.04.i.i, i64 %.sroa.0.0.i.i2.i.i ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ee, i64 32 ; 2 uses
  %i.ev = icmp ne ptr %i.es, %i.dg
  %i.ew = icmp ne ptr %i.et, %i.m
  %or.cond.i31.i = select i1 %i.ev, i1 %i.ew, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf39249b1b211a453E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf39249b1b211a453E.exit.i": ; preds = %bb.an, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.dz, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i ], [ %i.eu, %bb.an ]
  %.sroa.7.0.i = phi ptr [ %i.eb, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i ], [ %i.dg, %bb.an ]
  %.sroa.0.1.i = phi ptr [ %2, %_ZN4core3ops8function5FnMut8call_mut17h0c26cafb83261247E.exit.i.i ], [ %i.es, %bb.an ] ; 2 uses
  %i.ex = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ey = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ez = sub nuw i64 %i.ex, %i.ey
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ez, i1 false), !alias.scope !3419, !noalias !3452
  br label %_ZN4core5slice4sort6stable5merge5merge17h28977ecefd87b71cE.exit

_ZN4core5slice4sort6stable5merge5merge17h28977ecefd87b71cE.exit: ; preds = %bb.ae, %bb.af, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hf39249b1b211a453E.exit.i"
  %i.fa = shl i64 %i.cn, 1
  %i.fb = or disjoint i64 %i.fa, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h3d8bc9ae2438aa54E.exit

bb.ao:                                            ; preds = %bb.ac
  %i.fc = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.cl
  %i.fd = or i64 %i.cm, 1
  %i.fe = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fd, i1 true)
  %i.ff = trunc nuw nsw i64 %i.fe to i32
  %i.fg = shl nuw nsw i32 %i.ff, 1
  %i.fh = xor i32 %i.fg, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hfa3f4919c91c26b8E(ptr noalias noundef nonnull align 8 %i.fc, i64 noundef %i.cm, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3328
  br label %bb.ae

_ZN4core5slice4sort6stable5drift13logical_merge17h3d8bc9ae2438aa54E.exit: ; preds = %bb.ab, %_ZN4core5slice4sort6stable5merge5merge17h28977ecefd87b71cE.exit
  %.sroa.0.0.i = phi i64 [ %i.fb, %_ZN4core5slice4sort6stable5merge5merge17h28977ecefd87b71cE.exit ], [ %i.cv, %bb.ab ] ; 2 uses
  %i.fi = icmp ugt i64 %i.ce, 1
  br i1 %i.fi, label %bb.y, label %._crit_edge

bb.ap:                                            ; preds = %._crit_edge
  %i.fj = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fk = lshr i64 %.sroa.018.0, 1
  %i.fl = add i64 %i.fk, %.sroa.09.0
  br label %bb.f

bb.aq:                                            ; preds = %._crit_edge
  %i.fm = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fm, 0
  br i1 %.not31, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %6 = or i64 %1, 1
  %i.fn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fo = trunc nuw nsw i64 %i.fn to i32
  %i.fp = shl nuw nsw i32 %i.fo, 1
  %i.fq = xor i32 %i.fp, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hfa3f4919c91c26b8E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3328
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.at

bb.at:                                            ; preds = %bb.a, %bb.as
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17h93a72b90834fe111E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3500 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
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
  %.not5.i103 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i108 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h534f6677c528c5e9E.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_ZN4core5slice4sort6stable5drift10create_run17h534f6677c528c5e9E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h534f6677c528c5e9E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph68, label %._crit_edge

.lr.ph68:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3501)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread106, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 32
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !3501, !nonnull !13, !noundef !13 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 40
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !3501, !noundef !13 ; 4 uses
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !3501, !nonnull !13, !noundef !13
  %i.t = getelementptr i8, ptr %i.o, i64 16
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !3501, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i42 = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val14.i, ptr nonnull readonly align 1 %.val16.i, i64 %spec.store.select.i.i.i.i.i.i42), !alias.scope !3502, !noalias !3503 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %i.x = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i43 = select i1 %i.w, i64 %i.x, i64 %i.v
  %i.y = icmp sgt i64 %spec.select.i.i.i.i.i.i43, -1 ; 2 uses
  %.not75 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.y, label %.preheader53, label %.preheader

.preheader53:                                     ; preds = %bb.k
  br i1 %.not75, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not75, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread106, label %.lr.ph62

.lr.ph:                                           ; preds = %.preheader53, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader53 ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader53 ]
  %.sroa.01.0.i.i58 = phi i64 [ %i.ah, %bb.l ], [ 2, %.preheader53 ] ; 3 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i.i58 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val10.i = load ptr, ptr %i.aa, align 8, !alias.scope !3501, !nonnull !13, !noundef !13 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %.val11.i = load i64, ptr %i.ab, align 8, !alias.scope !3501, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i.i.i40 = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10.i, ptr nonnull readonly align 1 %.val12.i, i64 %spec.store.select.i.i.i.i.i.i40), !alias.scope !3504, !noalias !3503 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i.i41 = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp slt i64 %spec.select.i.i.i.i.i.i41, 0
  br i1 %i.ag, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ah = add nuw i64 %.sroa.01.0.i.i58, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ah, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i, label %.lr.ph

.lr.ph62:                                         ; preds = %.preheader, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i61 = phi i64 [ %i.aq, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i.i61 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %.val.i = load ptr, ptr %i.aj, align 8, !alias.scope !3501, !nonnull !13, !noundef !13 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 16
  %.val7.i = load i64, ptr %i.ak, align 8, !alias.scope !3501, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val8.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !3505, !noalias !3503 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i.i = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.ap, label %bb.m, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i

bb.m:                                             ; preds = %.lr.ph62
  %i.aq = add nuw i64 %.sroa.01.1.i.i61, 1        ; 2 uses
  %exitcond82.not = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond82.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i, label %.lr.ph62

_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i: ; preds = %bb.m, %.lr.ph62, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i58, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i61, %.lr.ph62 ], [ %i.n, %bb.m ] ; 5 uses
  %i.ar = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread106: ; preds = %.preheader
  br i1 %.not5.i108, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread: ; preds = %.preheader53
  br i1 %.not5.i103, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not16.i.i = icmp eq i64 %i.as, 0
  %or.cond = or i1 %i.y, %.not16.i.i
  br i1 %or.cond, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit", label %.lr.ph.preheader.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.at = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h534f6677c528c5e9E.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38dc2c0bcfccf0f4E(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3475
  %i.au = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h534f6677c528c5e9E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4851 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread ], [ %.sroa.0.0.i.i104111115, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i ]
  %i.aw = shl i64 %.sroa.0.0.i.i4851, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h534f6677c528c5e9E.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread106
  %i.ay = phi i64 [ %i.as, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread106 ]
  %.sroa.0.0.i.i104111115 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.i.thread106 ] ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.0.i.i104111115
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.be, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.015.i.i, -1
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.015.i.i
  %i.bc = getelementptr [24 x i8], ptr %i.az, i64 %i.ba
end_hunk_3
begin_hunk_4_@_ZN4core5slice4sort6stable5drift4sort17h93a72b90834fe111E:bb.a
_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.be = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17h534f6677c528c5e9E.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit" ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bh = sub i64 %factor, %i.bf
  %i.bi = add i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph68, %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit
  %.sroa.02.167 = phi i64 [ %.sroa.02.0, %.lr.ph68 ], [ %i.bo, %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit ] ; 2 uses
  %.sroa.023.166 = phi i64 [ %.sroa.023.0, %.lr.ph68 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.167, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.166, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.167, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !13 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.166, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.166 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.166
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl i64 %i.bx, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38dc2c0bcfccf0f4E(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3476
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3507)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3508)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h4c00346074425935E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cn, label %_ZN4core5slice4sort6stable5merge5merge17h4c00346074425935E.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.co, ptr %i.bz
  %i.cp = mul i64 %.sroa.0.0.i.i35, 24            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.cp, i1 false), !alias.scope !3509
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %i.cr = phi ptr [ %i.dh, %.preheader.i ], [ %i.cq, %bb.z ] ; 3 uses
  %i.cs = phi ptr [ %i.dg, %.preheader.i ], [ %i.co, %bb.z ] ; 3 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.cv, %.preheader.i ], [ %i.m, %bb.z ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -24 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -24 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -24 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cr, i64 -16
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !3508, !noalias !3510, !nonnull !13, !noundef !13
  %i.cx = getelementptr i8, ptr %i.cr, i64 -8
  %.val10.i.i = load i64, ptr %i.cx, align 8, !alias.scope !3508, !noalias !3510, !noundef !13 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cs, i64 -16
  %.val11.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !3507, !noalias !3510, !nonnull !13, !noundef !13
  %i.cz = getelementptr i8, ptr %i.cs, i64 -8
  %.val12.i.i = load i64, ptr %i.cz, align 8, !alias.scope !3507, !noalias !3510, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.da = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val11.i.i, i64 %spec.store.select.i.i.i.i.i.i.i.i), !alias.scope !3511, !noalias !3512 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %i.dd = sub i64 %.val10.i.i, %.val12.i.i
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.dc, i64 %i.dd, i64 %i.db ; 2 uses
  %i.de = icmp sgt i64 %spec.select.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.de, ptr %i.cu, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !3509, !noalias !3510
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.df ; 3 uses
  %spec.select.i.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i.i, 63
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.cu, i64 %spec.select.i.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.di = icmp eq ptr %i.dg, %i.bz
  %i.dj = icmp eq ptr %i.dh, %2
  %or.cond.i.i = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4be4c5fd746a3e3fE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %i.dk = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.bz, %bb.z ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.co, %bb.z ] ; 4 uses
  %i.dl = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %bb.z ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !3507, !noalias !3513, !nonnull !13, !noundef !13
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !3507, !noalias !3513, !noundef !13 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dl, i64 8
  %.val.i28.i = load ptr, ptr %i.do, align 8, !alias.scope !3508, !noalias !3513, !nonnull !13, !noundef !13
  %i.dp = getelementptr i8, ptr %i.dl, i64 16
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !3508, !noalias !3513, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i29.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.dq = tail call i32 @memcmp(ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, ptr nonnull readonly align 1 %.val.i28.i, i64 %spec.store.select.i.i.i.i.i.i.i29.i), !alias.scope !3514, !noalias !3515 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp eq i32 %i.dq, 0
  %i.dt = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i.i.i.i.i30.i = select i1 %i.ds, i64 %i.dt, i64 %i.dr ; 2 uses
  %i.du = icmp sgt i64 %spec.select.i.i.i.i.i.i.i30.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.du, ptr %i.dl, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !3509, !noalias !3513
  %i.dv = zext i1 %i.du to i64
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.dv ; 3 uses
  %spec.select.i.i.i.i.i.i.lobit.i31.i = lshr i64 %spec.select.i.i.i.i.i.i.i30.i, 63
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.i.lobit.i31.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 24 ; 2 uses
  %i.dz = icmp ne ptr %i.dw, %i.cq
  %i.ea = icmp ne ptr %i.dx, %i.m
  %or.cond.i32.i = select i1 %i.dz, i1 %i.ea, i1 false
  br i1 %or.cond.i32.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4be4c5fd746a3e3fE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4be4c5fd746a3e3fE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dg, %.preheader.i ], [ %i.dy, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dh, %.preheader.i ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.dw, %.lr.ph.i.i ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ec = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ed = sub nuw i64 %i.eb, %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ed, i1 false), !alias.scope !3509, !noalias !3516
  br label %_ZN4core5slice4sort6stable5merge5merge17h4c00346074425935E.exit

_ZN4core5slice4sort6stable5merge5merge17h4c00346074425935E.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4be4c5fd746a3e3fE.exit.i"
  %i.ee = shl i64 %i.bx, 1
  %i.ef = or disjoint i64 %i.ee, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit

bb.aa:                                            ; preds = %bb.v
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %i.bv
  %i.eh = or i64 %i.bw, 1
  %i.ei = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38dc2c0bcfccf0f4E(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.el, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3476
  br label %bb.x

_ZN4core5slice4sort6stable5drift13logical_merge17h39ee4b8a9ece5a1eE.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17h4c00346074425935E.exit
  %.sroa.0.0.i = phi i64 [ %i.ef, %_ZN4core5slice4sort6stable5merge5merge17h4c00346074425935E.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.em = icmp ugt i64 %i.bo, 1
  br i1 %i.em, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.018.0, 1
  %i.ep = add i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.er = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38dc2c0bcfccf0f4E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3476
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17ha6506a8452454716E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3534 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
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
  %.not5.i95 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i100 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dr, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dp, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h30d040d746b6ab94E.exit
  %.sroa.021.0 = phi i8 [ %i.ax, %_ZN4core5slice4sort6stable5drift10create_run17h30d040d746b6ab94E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h30d040d746b6ab94E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph64, label %._crit_edge

.lr.ph64:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread98, %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h9dff0e2065b8a8b3E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 64
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !3535, !noundef !13 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 24
  %.val11.i = load i64, ptr %i.r, align 8, !alias.scope !3535, !noundef !13
  %i.s = icmp sge i64 %.val10.i, %.val11.i        ; 2 uses
  %.not71 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.s, label %.preheader49, label %.preheader

.preheader49:                                     ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread98, label %.lr.ph58

.lr.ph:                                           ; preds = %.preheader49, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader49 ]
  %.sroa.01.0.i.i54 = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader49 ] ; 3 uses
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.01.0.i.i54
  %i.u = getelementptr i8, ptr %i.t, i64 24
  %.val8.i = load i64, ptr %i.u, align 8, !alias.scope !3535, !noundef !13 ; 2 uses
  %i.v = icmp slt i64 %.val8.i, %.val9.i
  br i1 %i.v, label %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.w = add nuw i64 %.sroa.01.0.i.i54, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i, label %.lr.ph

.lr.ph58:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i57 = phi i64 [ %i.aa, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.01.1.i.i57
  %i.y = getelementptr i8, ptr %i.x, i64 24
  %.val.i = load i64, ptr %i.y, align 8, !alias.scope !3535, !noundef !13 ; 2 uses
  %i.z = icmp slt i64 %.val.i, %.val7.i
  br i1 %i.z, label %bb.m, label %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i

bb.m:                                             ; preds = %.lr.ph58
  %i.aa = add nuw i64 %.sroa.01.1.i.i57, 1        ; 2 uses
  %exitcond78.not = icmp eq i64 %i.aa, %i.n
  br i1 %exitcond78.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i, label %.lr.ph58

_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i: ; preds = %bb.m, %.lr.ph58, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i54, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i57, %.lr.ph58 ], [ %i.n, %bb.m ] ; 5 uses
  %i.ab = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ab)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread98: ; preds = %.preheader
  br i1 %.not5.i100, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread: ; preds = %.preheader49
  br i1 %.not5.i95, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h9dff0e2065b8a8b3E.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not16.i.i = icmp eq i64 %i.ac, 0
  %or.cond = or i1 %i.s, %.not16.i.i
  br i1 %or.cond, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h9dff0e2065b8a8b3E.exit", label %.lr.ph.preheader.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.ad = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h30d040d746b6ab94E.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h5d7b53934487d760E(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3519
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h30d040d746b6ab94E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h9dff0e2065b8a8b3E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17hcc0988daf9987aacE.exit.i.i, %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4447 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread ], [ %.sroa.0.0.i.i96103107, %_ZN4core10intrinsics25typed_swap_nonoverlapping17hcc0988daf9987aacE.exit.i.i ]
  %i.ag = shl i64 %.sroa.0.0.i.i4447, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h30d040d746b6ab94E.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread98
  %i.ai = phi i64 [ %i.ac, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread98 ]
  %.sroa.0.0.i.i96103107 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h7d15df3e5fa62b76E.exit.i.thread98 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.0.0.i.i96103107
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17hcc0988daf9987aacE.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.ao, %_ZN4core10intrinsics25typed_swap_nonoverlapping17hcc0988daf9987aacE.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.015.i.i, -1
  %i.al = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.0.015.i.i
  %i.am = getelementptr [40 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 5)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17hcc0988daf9987aacE.exit.i.i unwind label %bb.q, !noalias !3536

bb.q:                                             ; preds = %.lr.ph.i.i37
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45, !noalias !3536
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17hcc0988daf9987aacE.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.ao = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h9dff0e2065b8a8b3E.exit", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17h30d040d746b6ab94E.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h9dff0e2065b8a8b3E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ah, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h9dff0e2065b8a8b3E.exit" ], [ %i.af, %bb.p ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ap = lshr i64 %.sroa.023.0, 1
  %i.aq = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ar = sub i64 %factor, %i.ap
  %i.as = add i64 %i.aq, %factor
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = xor i64 %i.au, %i.at
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.ay, %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.ba, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bc, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !13 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.023.162, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.023.162 to i1
  %i.bm = or i64 %i.be, %.sroa.023.162
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bp = shl i64 %i.bh, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bl, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h5d7b53934487d760E(ptr noalias noundef nonnull align 8 %i.bj, i64 noundef %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3522
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3537)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3538)
  %i.bv = icmp eq i64 %i.bf, 0
  %i.bw = icmp eq i64 %i.bg, 0
  %or.cond.i = or i1 %i.bw, %i.bv
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h2b152fc30a30dbceE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bf) ; 2 uses
  %i.bx = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.bx, label %_ZN4core5slice4sort6stable5merge5merge17h2b152fc30a30dbceE.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.by, ptr %i.bj
  %i.bz = mul i64 %.sroa.0.0.i.i35, 40            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.bz, i1 false), !alias.scope !3539
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 %i.bz ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %i.cb = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %bb.z ] ; 2 uses
  %i.cc = phi ptr [ %i.cl, %.preheader.i ], [ %i.by, %bb.z ] ; 2 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.cf, %.preheader.i ], [ %i.m, %bb.z ]
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -40 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cb, i64 -40 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -40 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cb, i64 -16
  %.val.i.i = load i64, ptr %i.cg, align 8, !alias.scope !3538, !noalias !3540, !noundef !13
  %i.ch = getelementptr i8, ptr %i.cc, i64 -16
  %.val10.i.i = load i64, ptr %i.ch, align 8, !alias.scope !3537, !noalias !3540, !noundef !13
  %i.ci = icmp slt i64 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.ci, ptr %i.cd, ptr %i.ce
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cf, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !3539, !noalias !3540
  %i.cj = xor i1 %i.ci, true
  %i.ck = zext i1 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [40 x i8], ptr %i.cd, i64 %i.ck ; 3 uses
  %i.cm = zext i1 %i.ci to i64
  %i.cn = getelementptr inbounds nuw [40 x i8], ptr %i.ce, i64 %i.cm ; 3 uses
  %i.co = icmp eq ptr %i.cl, %i.bj
  %i.cp = icmp eq ptr %i.cn, %2
  %or.cond.i.i = select i1 %i.co, i1 true, i1 %i.cp
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9169c90ddf471f99E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %i.cq = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.bj, %bb.z ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %i.by, %bb.z ] ; 3 uses
  %i.cr = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %bb.z ] ; 3 uses
  %i.cs = getelementptr i8, ptr %.sroa.0.02.i.i, i64 24
  %.sroa.0.0.val.i.i = load i64, ptr %i.cs, align 8, !alias.scope !3537, !noalias !3541, !noundef !13
  %i.ct = getelementptr i8, ptr %i.cr, i64 24
  %.val.i28.i = load i64, ptr %i.ct, align 8, !alias.scope !3538, !noalias !3541, !noundef !13
  %i.cu = icmp slt i64 %.sroa.0.0.val.i.i, %.val.i28.i ; 3 uses
  %i.cv = xor i1 %i.cu, true
  %spec.select.i.i = select i1 %i.cu, ptr %.sroa.0.02.i.i, ptr %i.cr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cq, ptr noundef nonnull align 8 dereferenceable(40) %spec.select.i.i, i64 40, i1 false), !alias.scope !3539, !noalias !3541
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %i.cr, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %i.cu to i64
  %i.cz = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 40 ; 2 uses
  %i.db = icmp ne ptr %i.cx, %i.ca
  %i.dc = icmp ne ptr %i.cz, %i.m
  %or.cond.i29.i = select i1 %i.db, i1 %i.dc, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9169c90ddf471f99E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9169c90ddf471f99E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cl, %.preheader.i ], [ %i.da, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cx, %.lr.ph.i.i ] ; 2 uses
  %i.dd = ptrtoint ptr %.sroa.7.0.i to i64
  %i.de = ptrtoint ptr %.sroa.0.1.i to i64
  %i.df = sub nuw i64 %i.dd, %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.df, i1 false), !alias.scope !3539, !noalias !3542
  br label %_ZN4core5slice4sort6stable5merge5merge17h2b152fc30a30dbceE.exit

_ZN4core5slice4sort6stable5merge5merge17h2b152fc30a30dbceE.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h9169c90ddf471f99E.exit.i"
  %i.dg = shl i64 %i.bh, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit

bb.aa:                                            ; preds = %bb.v
  %i.di = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %i.bf
  %i.dj = or i64 %i.bg, 1
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = xor i32 %i.dm, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h5d7b53934487d760E(ptr noalias noundef nonnull align 8 %i.di, i64 noundef %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3522
  br label %bb.x

_ZN4core5slice4sort6stable5drift13logical_merge17h04ae1342915b3a23E.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17h2b152fc30a30dbceE.exit
  %.sroa.0.0.i = phi i64 [ %i.dh, %_ZN4core5slice4sort6stable5merge5merge17h2b152fc30a30dbceE.exit ], [ %i.bp, %bb.u ] ; 2 uses
  %i.do = icmp ugt i64 %i.ay, 1
  br i1 %i.do, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dq = lshr i64 %.sroa.018.0, 1
  %i.dr = add i64 %i.dq, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ds = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ds, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = shl nuw nsw i32 %i.du, 1
  %i.dw = xor i32 %i.dv, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h5d7b53934487d760E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3522
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17hb65551d2b66659a5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3560 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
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
  %.not5.i93 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i98 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.di, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17hc99b205cda694cbfE.exit
  %.sroa.021.0 = phi i8 [ %i.au, %_ZN4core5slice4sort6stable5drift10create_run17hc99b205cda694cbfE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17hc99b205cda694cbfE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph64, label %._crit_edge

.lr.ph64:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread96, %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e9f2d88658bf364E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !3561, !noundef !13 ; 3 uses
  %.val11.i = load i64, ptr %i.o, align 8, !alias.scope !3561, !noundef !13
  %i.r = icmp sge i64 %.val10.i, %.val11.i        ; 2 uses
  %.not71 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.r, label %.preheader49, label %.preheader

.preheader49:                                     ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread96, label %.lr.ph58

.lr.ph:                                           ; preds = %.preheader49, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader49 ]
  %.sroa.01.0.i.i54 = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader49 ] ; 3 uses
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.01.0.i.i54
  %.val8.i = load i64, ptr %i.s, align 8, !alias.scope !3561, !noundef !13 ; 2 uses
  %i.t = icmp slt i64 %.val8.i, %.val9.i
  br i1 %i.t, label %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.u = add nuw i64 %.sroa.01.0.i.i54, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i, label %.lr.ph

.lr.ph58:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i57 = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.01.1.i.i57
  %.val.i = load i64, ptr %i.v, align 8, !alias.scope !3561, !noundef !13 ; 2 uses
  %i.w = icmp slt i64 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i

bb.m:                                             ; preds = %.lr.ph58
  %i.x = add nuw i64 %.sroa.01.1.i.i57, 1         ; 2 uses
  %exitcond78.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond78.not, label %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i, label %.lr.ph58

_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i: ; preds = %bb.m, %.lr.ph58, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i54, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i57, %.lr.ph58 ], [ %i.n, %bb.m ] ; 5 uses
  %i.y = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread96: ; preds = %.preheader
  br i1 %.not5.i98, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread: ; preds = %.preheader49
  br i1 %.not5.i93, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e9f2d88658bf364E.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i
  %i.z = lshr i64 %.sroa.0.0.i.i, 1               ; 2 uses
  %.not16.i.i = icmp eq i64 %i.z, 0
  %or.cond = or i1 %i.r, %.not16.i.i
  br i1 %or.cond, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e9f2d88658bf364E.exit", label %.lr.ph.preheader.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.aa = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hc99b205cda694cbfE.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h6c1755e8b3ef913aE(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3545
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.ac = or disjoint i64 %i.ab, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hc99b205cda694cbfE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e9f2d88658bf364E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h125b38c0a33a12f7E.exit.i.i, %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4447 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread ], [ %.sroa.0.0.i.i94101105, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h125b38c0a33a12f7E.exit.i.i ]
  %i.ad = shl i64 %.sroa.0.0.i.i4447, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hc99b205cda694cbfE.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread96
  %i.af = phi i64 [ %i.z, %bb.n ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread96 ]
  %.sroa.0.0.i.i94101105 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17h6266c71b0c79e016E.exit.i.thread96 ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.0.0.i.i94101105
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h125b38c0a33a12f7E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.al, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h125b38c0a33a12f7E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.015.i.i, -1
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.0.015.i.i
  %i.aj = getelementptr [40 x i8], ptr %i.ag, i64 %i.ah
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj, i64 noundef 5)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h125b38c0a33a12f7E.exit.i.i unwind label %bb.q, !noalias !3562

bb.q:                                             ; preds = %.lr.ph.i.i37
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45, !noalias !3562
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h125b38c0a33a12f7E.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.al = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.af
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e9f2d88658bf364E.exit", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17hc99b205cda694cbfE.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e9f2d88658bf364E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ae, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h7e9f2d88658bf364E.exit" ], [ %i.ac, %bb.p ], [ %i.aa, %bb.o ] ; 2 uses
  %i.am = lshr i64 %.sroa.023.0, 1
  %i.an = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ao = sub i64 %factor, %i.am
  %i.ap = add i64 %i.an, %factor
  %i.aq = mul i64 %i.ao, %.sroa.0.0
  %i.ar = mul i64 %i.ap, %.sroa.0.0
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 false)
  %i.au = trunc nuw nsw i64 %i.at to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.av, %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit ] ; 4 uses
  %i.av = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.ax, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.az, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.av
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !13 ; 3 uses
  %i.bc = lshr i64 %i.bb, 1                       ; 8 uses
  %i.bd = lshr i64 %.sroa.023.162, 1              ; 6 uses
  %i.be = add nuw i64 %i.bc, %i.bd                ; 4 uses
  %i.bf = sub i64 %.sroa.09.0, %i.be
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bf ; 6 uses
  %i.bh = icmp ugt i64 %i.be, %3
  %i.bi = trunc i64 %.sroa.023.162 to i1
  %i.bj = or i64 %i.bb, %.sroa.023.162
  %i.bk = trunc i64 %i.bj to i1
  %or.cond3.i = or i1 %i.bh, %i.bk
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bl = trunc i64 %i.bb to i1
  br i1 %i.bl, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bm = shl i64 %i.be, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bi, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bn = or i64 %i.bc, 1
  %i.bo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = trunc nuw nsw i64 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 1
  %i.br = xor i32 %i.bq, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h6c1755e8b3ef913aE(ptr noalias noundef nonnull align 8 %i.bg, i64 noundef %i.bc, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3548
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3563)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3564)
  %i.bs = icmp eq i64 %i.bc, 0
  %i.bt = icmp eq i64 %i.bd, 0
  %or.cond.i = or i1 %i.bt, %i.bs
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17ha6089b8c7209ae34E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bd, i64 range(i64 0, -9223372036854775808) %i.bc) ; 2 uses
  %i.bu = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.bu, label %_ZN4core5slice4sort6stable5merge5merge17ha6089b8c7209ae34E.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.bg, i64 %i.bc ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bc, %i.bd  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.bv, ptr %i.bg
  %i.bw = mul i64 %.sroa.0.0.i.i35, 40            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.bw, i1 false), !alias.scope !3565
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 %i.bw ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %i.by = phi ptr [ %i.ci, %.preheader.i ], [ %i.bx, %bb.z ]
  %i.bz = phi ptr [ %i.cg, %.preheader.i ], [ %i.bv, %bb.z ]
  %.sroa.0.0.i26.i = phi ptr [ %i.cc, %.preheader.i ], [ %i.m, %bb.z ]
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -40 ; 3 uses
  %i.cb = getelementptr inbounds i8, ptr %i.by, i64 -40 ; 3 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -40 ; 2 uses
  %.val.i.i = load i64, ptr %i.cb, align 8, !alias.scope !3564, !noalias !3566, !noundef !13
  %.val10.i.i = load i64, ptr %i.ca, align 8, !alias.scope !3563, !noalias !3566, !noundef !13
  %i.cd = icmp slt i64 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cd, ptr %i.ca, ptr %i.cb
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cc, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !3565, !noalias !3566
  %i.ce = xor i1 %i.cd, true
  %i.cf = zext i1 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [40 x i8], ptr %i.ca, i64 %i.cf ; 3 uses
  %i.ch = zext i1 %i.cd to i64
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %i.cb, i64 %i.ch ; 3 uses
  %i.cj = icmp eq ptr %i.cg, %i.bg
  %i.ck = icmp eq ptr %i.ci, %2
  %or.cond.i.i = select i1 %i.cj, i1 true, i1 %i.ck
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8172141f42f90fcfE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %i.cl = phi ptr [ %i.ct, %.lr.ph.i.i ], [ %i.bg, %bb.z ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cs, %.lr.ph.i.i ], [ %i.bv, %bb.z ] ; 3 uses
  %i.cm = phi ptr [ %i.cq, %.lr.ph.i.i ], [ %2, %bb.z ] ; 3 uses
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.02.i.i, align 8, !alias.scope !3563, !noalias !3567, !noundef !13
  %.val.i28.i = load i64, ptr %i.cm, align 8, !alias.scope !3564, !noalias !3567, !noundef !13
  %i.cn = icmp slt i64 %.sroa.0.0.val.i.i, %.val.i28.i ; 3 uses
  %i.co = xor i1 %i.cn, true
  %spec.select.i.i = select i1 %i.cn, ptr %.sroa.0.02.i.i, ptr %i.cm
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(40) %spec.select.i.i, i64 40, i1 false), !alias.scope !3565, !noalias !3567
  %i.cp = zext i1 %i.co to i64
  %i.cq = getelementptr inbounds nuw [40 x i8], ptr %i.cm, i64 %i.cp ; 3 uses
  %i.cr = zext i1 %i.cn to i64
  %i.cs = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 40 ; 2 uses
  %i.cu = icmp ne ptr %i.cq, %i.bx
  %i.cv = icmp ne ptr %i.cs, %i.m
  %or.cond.i29.i = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8172141f42f90fcfE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8172141f42f90fcfE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cg, %.preheader.i ], [ %i.ct, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ci, %.preheader.i ], [ %i.bx, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cq, %.lr.ph.i.i ] ; 2 uses
  %i.cw = ptrtoint ptr %.sroa.7.0.i to i64
  %i.cx = ptrtoint ptr %.sroa.0.1.i to i64
  %i.cy = sub nuw i64 %i.cw, %i.cx
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.cy, i1 false), !alias.scope !3565, !noalias !3568
  br label %_ZN4core5slice4sort6stable5merge5merge17ha6089b8c7209ae34E.exit

_ZN4core5slice4sort6stable5merge5merge17ha6089b8c7209ae34E.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h8172141f42f90fcfE.exit.i"
  %i.cz = shl i64 %i.be, 1
  %i.da = or disjoint i64 %i.cz, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit

bb.aa:                                            ; preds = %bb.v
  %i.db = getelementptr inbounds nuw [40 x i8], ptr %i.bg, i64 %i.bc
  %i.dc = or i64 %i.bd, 1
  %i.dd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dc, i1 true)
  %i.de = trunc nuw nsw i64 %i.dd to i32
  %i.df = shl nuw nsw i32 %i.de, 1
  %i.dg = xor i32 %i.df, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h6c1755e8b3ef913aE(ptr noalias noundef nonnull align 8 %i.db, i64 noundef %i.bd, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3548
  br label %bb.x

_ZN4core5slice4sort6stable5drift13logical_merge17h6233f7fb51d7cfb0E.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17ha6089b8c7209ae34E.exit
  %.sroa.0.0.i = phi i64 [ %i.da, %_ZN4core5slice4sort6stable5merge5merge17ha6089b8c7209ae34E.exit ], [ %i.bm, %bb.u ] ; 2 uses
  %i.dh = icmp ugt i64 %i.av, 1
  br i1 %i.dh, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.di = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dj = lshr i64 %.sroa.018.0, 1
  %i.dk = add i64 %i.dj, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dl = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dl, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dn = trunc nuw nsw i64 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 1
  %i.dp = xor i32 %i.do, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h6c1755e8b3ef913aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3548
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17hcdb394ae7d3963e7E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3591 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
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
  %.not5.i92 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i97 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ei, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eg, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h386cad7f352079b6E.exit
  %.sroa.021.0 = phi i8 [ %i.bq, %_ZN4core5slice4sort6stable5drift10create_run17h386cad7f352079b6E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h386cad7f352079b6E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph64, label %._crit_edge

.lr.ph64:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread95, %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val10.i = load i8, ptr %i.q, align 4, !alias.scope !3592, !noundef !13 ; 3 uses
  %.val11.i = load i8, ptr %i.o, align 4, !alias.scope !3592, !noundef !13
  %i.r = icmp ult i8 %.val10.i, %.val11.i         ; 2 uses
  %.not71 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.r, label %.preheader, label %.preheader49

.preheader49:                                     ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not71, label %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread95, label %.lr.ph58

.lr.ph:                                           ; preds = %.preheader49, %bb.l
  %.val9.i = phi i8 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader49 ]
  %.sroa.01.0.i.i54 = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader49 ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.0.i.i54
  %.val8.i = load i8, ptr %i.s, align 4, !alias.scope !3592, !noundef !13 ; 2 uses
  %i.t = icmp ult i8 %.val8.i, %.val9.i
  br i1 %i.t, label %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.u = add nuw i64 %.sroa.01.0.i.i54, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i, label %.lr.ph

.lr.ph58:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi i8 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i57 = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.1.i.i57
  %.val.i = load i8, ptr %i.v, align 4, !alias.scope !3592, !noundef !13 ; 2 uses
  %i.w = icmp ult i8 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i

bb.m:                                             ; preds = %.lr.ph58
  %i.x = add nuw i64 %.sroa.01.1.i.i57, 1         ; 2 uses
  %exitcond78.not = icmp eq i64 %i.x, %i.n
  br i1 %exitcond78.not, label %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i, label %.lr.ph58

_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph58
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i57, %.lr.ph58 ], [ %i.n, %bb.m ], [ %.sroa.01.0.i.i54, %.lr.ph ], [ %i.n, %bb.l ] ; 6 uses
  %i.y = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread95: ; preds = %.preheader
  br i1 %.not5.i97, label %bb.i, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread: ; preds = %.preheader49
  br i1 %.not5.i92, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit"

bb.n:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i
  br i1 %i.r, label %bb.q, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit"

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.z = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h386cad7f352079b6E.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8a6878e8cf5dd85dE(ptr noalias noundef nonnull align 4 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3571
  %i.aa = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h386cad7f352079b6E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i37
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit", label %.lr.ph.i.i37.epil.preheader

.lr.ph.i.i37.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bh, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod123 = trunc i64 %i.an to i1
  tail call void @llvm.assume(i1 %lcmp.mod123)
  %i.ac = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ae = getelementptr [8 x i8], ptr %i.ao, i64 %i.ac ; 3 uses
  %i.af = load i8, ptr %i.ad, align 4, !alias.scope !3593, !noalias !3594, !noundef !13
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !range !45, !alias.scope !3593, !noalias !3594, !noundef !13
  %i.ai = load i64, ptr %i.ae, align 4, !alias.scope !3595, !noalias !3594
  store i64 %i.ai, ptr %i.ad, align 4, !alias.scope !3593, !noalias !3594
  store i8 %i.af, ptr %i.ae, align 4, !alias.scope !3595, !noalias !3594
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 %i.ah, ptr %i.aj, align 4, !alias.scope !3595, !noalias !3594
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit": ; preds = %.lr.ph.i.i37.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit.loopexit.unr-lcssa", %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread, %bb.j, %bb.q, %bb.n
  %.sroa.0.0.i.i4447 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread ], [ %.sroa.0.0.i.i93100104, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit.loopexit.unr-lcssa" ], [ %.sroa.0.0.i.i93100104, %.lr.ph.i.i37.epil.preheader ]
  %i.ak = shl i64 %.sroa.0.0.i.i4447, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h386cad7f352079b6E.exit

bb.q:                                             ; preds = %bb.n
  %i.am = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3596), !noalias !3594
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3597), !noalias !3594
  %.not15.i.i = icmp eq i64 %i.am, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread95, %bb.q
  %i.an = phi i64 [ %i.am, %bb.q ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread95 ] ; 4 uses
  %.sroa.0.0.i.i93100104 = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hb677a8b5b649fed1E.exit.i.thread95 ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.0.i.i93100104 ; 3 uses
  %xtraiter = and i64 %i.an, 1
  %i.ap = icmp eq i64 %i.an, 1
  br i1 %i.ap, label %.lr.ph.i.i37.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.an, 9223372036854775806
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %.lr.ph.i.i37, %.lr.ph.preheader.i.i.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.bh, %.lr.ph.i.i37 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i37 ]
  %i.aq = xor i64 %.sroa.0.014.i.i, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.014.i.i ; 3 uses
  %i.as = getelementptr [8 x i8], ptr %i.ao, i64 %i.aq ; 3 uses
  %i.at = load i8, ptr %i.ar, align 4, !alias.scope !3593, !noalias !3594, !noundef !13
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.av = load i32, ptr %i.au, align 4, !range !45, !alias.scope !3593, !noalias !3594, !noundef !13
  %i.aw = load i64, ptr %i.as, align 4, !alias.scope !3595, !noalias !3594
  store i64 %i.aw, ptr %i.ar, align 4, !alias.scope !3593, !noalias !3594
  store i8 %i.at, ptr %i.as, align 4, !alias.scope !3595, !noalias !3594
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %i.av, ptr %i.ax, align 4, !alias.scope !3595, !noalias !3594
  %i.ay = xor i64 %.sroa.0.014.i.i, -2
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bb = getelementptr [8 x i8], ptr %i.ao, i64 %i.ay ; 3 uses
  %i.bc = load i8, ptr %i.ba, align 4, !alias.scope !3593, !noalias !3594, !noundef !13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !range !45, !alias.scope !3593, !noalias !3594, !noundef !13
  %i.bf = load i64, ptr %i.bb, align 4, !alias.scope !3595, !noalias !3594
  store i64 %i.bf, ptr %i.ba, align 4, !alias.scope !3593, !noalias !3594
  store i8 %i.bc, ptr %i.bb, align 4, !alias.scope !3595, !noalias !3594
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store i32 %i.be, ptr %i.bg, align 4, !alias.scope !3595, !noalias !3594
  %i.bh = add nuw nsw i64 %.sroa.0.014.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit.loopexit.unr-lcssa", label %.lr.ph.i.i37

_ZN4core5slice4sort6stable5drift10create_run17h386cad7f352079b6E.exit: ; preds = %bb.o, %bb.p, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.al, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd4d5622b92953923E.exit" ], [ %i.ab, %bb.p ], [ %i.z, %bb.o ] ; 2 uses
  %i.bi = lshr i64 %.sroa.023.0, 1
  %i.bj = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.bk = sub i64 %factor, %i.bi
  %i.bl = add i64 %i.bj, %factor
  %i.bm = mul i64 %i.bk, %.sroa.0.0
  %i.bn = mul i64 %i.bl, %.sroa.0.0
  %i.bo = xor i64 %i.bn, %i.bm
  %i.bp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bo, i1 false)
  %i.bq = trunc nuw nsw i64 %i.bp to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.br, %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit ] ; 4 uses
  %i.br = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.bt, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bv, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.br
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !13 ; 3 uses
  %i.by = lshr i64 %i.bx, 1                       ; 8 uses
  %i.bz = lshr i64 %.sroa.023.162, 1              ; 6 uses
  %i.ca = add nuw i64 %i.by, %i.bz                ; 4 uses
  %i.cb = sub i64 %.sroa.09.0, %i.ca
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cb ; 6 uses
  %i.cd = icmp ugt i64 %i.ca, %3
  %i.ce = trunc i64 %.sroa.023.162 to i1
  %i.cf = or i64 %i.bx, %.sroa.023.162
  %i.cg = trunc i64 %i.cf to i1
  %or.cond3.i = or i1 %i.cd, %i.cg
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ch = trunc i64 %i.bx to i1
  br i1 %i.ch, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ci = shl i64 %i.ca, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.ce, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.cj = or i64 %i.by, 1
  %i.ck = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cj, i1 true)
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = shl nuw nsw i32 %i.cl, 1
  %i.cn = xor i32 %i.cm, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8a6878e8cf5dd85dE(ptr noalias noundef nonnull align 4 %i.cc, i64 noundef %i.by, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.cn, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3579
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3598)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3599)
  %i.co = icmp eq i64 %i.by, 0
  %i.cp = icmp eq i64 %i.bz, 0
  %or.cond.i = or i1 %i.cp, %i.co
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h28f1c48628ee0f66E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bz, i64 range(i64 0, -9223372036854775808) %i.by) ; 2 uses
  %i.cq = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cq, label %_ZN4core5slice4sort6stable5merge5merge17h28f1c48628ee0f66E.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.by ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.by, %i.bz  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.cr, ptr %i.cc
  %i.cs = shl i64 %.sroa.0.0.i.i35, 3             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %2, ptr nonnull align 4 %..i, i64 %i.cs, i1 false), !alias.scope !3600
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 %i.cs ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %i.cu = phi ptr [ %i.df, %.preheader.i ], [ %i.ct, %bb.z ]
  %i.cv = phi ptr [ %i.dd, %.preheader.i ], [ %i.cr, %bb.z ]
  %.sroa.0.0.i26.i = phi ptr [ %i.cy, %.preheader.i ], [ %i.m, %bb.z ]
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -8 ; 3 uses
  %i.cx = getelementptr inbounds i8, ptr %i.cu, i64 -8 ; 3 uses
  %i.cy = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -8 ; 2 uses
  %.val.i.i = load i8, ptr %i.cx, align 4, !alias.scope !3599, !noalias !3601, !noundef !13
  %.val10.i.i = load i8, ptr %i.cw, align 4, !alias.scope !3598, !noalias !3601, !noundef !13
  %i.cz = icmp ult i8 %.val.i.i, %.val10.i.i      ; 3 uses
  %..i.i = select i1 %i.cz, ptr %i.cw, ptr %i.cx
  %i.da = load i64, ptr %..i.i, align 4, !alias.scope !3600, !noalias !3601
  store i64 %i.da, ptr %i.cy, align 4, !alias.scope !3598, !noalias !3601
  %i.db = xor i1 %i.cz, true
  %i.dc = zext i1 %i.db to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.dc ; 3 uses
  %i.de = zext i1 %i.cz to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.de ; 3 uses
  %i.dg = icmp eq ptr %i.dd, %i.cc
  %i.dh = icmp eq ptr %i.df, %2
  %or.cond.i.i = select i1 %i.dg, i1 true, i1 %i.dh
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h63694e9db7993279E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %i.di = phi ptr [ %i.dr, %.lr.ph.i.i ], [ %i.cc, %bb.z ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dq, %.lr.ph.i.i ], [ %i.cr, %bb.z ] ; 3 uses
  %i.dj = phi ptr [ %i.do, %.lr.ph.i.i ], [ %2, %bb.z ] ; 3 uses
  %.sroa.0.0.val.i.i = load i8, ptr %.sroa.0.02.i.i, align 4, !alias.scope !3598, !noalias !3602, !noundef !13
  %.val.i28.i = load i8, ptr %i.dj, align 4, !alias.scope !3599, !noalias !3602, !noundef !13
  %i.dk = icmp ult i8 %.sroa.0.0.val.i.i, %.val.i28.i ; 3 uses
  %i.dl = xor i1 %i.dk, true
  %spec.select.i.i = select i1 %i.dk, ptr %.sroa.0.02.i.i, ptr %i.dj
  %i.dm = load i64, ptr %spec.select.i.i, align 4, !alias.scope !3600, !noalias !3602
  store i64 %i.dm, ptr %i.di, align 4, !alias.scope !3598, !noalias !3602
  %i.dn = zext i1 %i.dl to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dn ; 3 uses
  %i.dp = zext i1 %i.dk to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.ds = icmp ne ptr %i.do, %i.ct
  %i.dt = icmp ne ptr %i.dq, %i.m
  %or.cond.i29.i = select i1 %i.ds, i1 %i.dt, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h63694e9db7993279E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h63694e9db7993279E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dd, %.preheader.i ], [ %i.dr, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.df, %.preheader.i ], [ %i.ct, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.do, %.lr.ph.i.i ] ; 2 uses
  %i.du = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dv = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dw = sub nuw i64 %i.du, %i.dv
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.13.1.i, ptr align 4 %.sroa.0.1.i, i64 %i.dw, i1 false), !alias.scope !3600, !noalias !3603
  br label %_ZN4core5slice4sort6stable5merge5merge17h28f1c48628ee0f66E.exit

_ZN4core5slice4sort6stable5merge5merge17h28f1c48628ee0f66E.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h63694e9db7993279E.exit.i"
  %i.dx = shl i64 %i.ca, 1
  %i.dy = or disjoint i64 %i.dx, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit

bb.aa:                                            ; preds = %bb.v
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.by
  %i.ea = or i64 %i.bz, 1
  %i.eb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ea, i1 true)
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 1
  %i.ee = xor i32 %i.ed, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8a6878e8cf5dd85dE(ptr noalias noundef nonnull align 4 %i.dz, i64 noundef %i.bz, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.ee, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3579
  br label %bb.x

_ZN4core5slice4sort6stable5drift13logical_merge17h4970c9375a2dc0caE.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17h28f1c48628ee0f66E.exit
  %.sroa.0.0.i = phi i64 [ %i.dy, %_ZN4core5slice4sort6stable5merge5merge17h28f1c48628ee0f66E.exit ], [ %i.ci, %bb.u ] ; 2 uses
  %i.ef = icmp ugt i64 %i.br, 1
  br i1 %i.ef, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.eg = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eh = lshr i64 %.sroa.018.0, 1
  %i.ei = add i64 %i.eh, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ej = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ej, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ek = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.el = trunc nuw nsw i64 %i.ek to i32
  %i.em = shl nuw nsw i32 %i.el, 1
  %i.en = xor i32 %i.em, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h8a6878e8cf5dd85dE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %i.en, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3579
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4core5slice4sort6stable5drift4sort17hec9d0be5a8666350E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3621 {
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
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h4fc33b16f193c8cfE(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eo, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit
  %.sroa.021.0 = phi i8 [ %i.bp, %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph89, label %._crit_edge

.lr.ph89:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw i64 %1, %.sroa.09.0              ; 14 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i, %bb.h
  br i1 %4, label %bb.n, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.p = icmp ult i64 %i.n, 2
  br i1 %i.p, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 56
  %.val15.i = load i32, ptr %i.q, align 8, !alias.scope !3622, !noundef !13 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 24
  %.val17.i = load i32, ptr %i.r, align 8, !alias.scope !3622, !noundef !13
  %i.s = icmp eq i32 %.val15.i, 0
  %i.t = icmp eq i32 %.val17.i, 0
  %i.u = zext i1 %i.s to i8
  %.neg.i.i46 = sext i1 %i.t to i8
  %i.v = add nsw i8 %.neg.i.i46, %i.u
  switch i8 %i.v, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader"
    i8 0, label %.split52
    i8 1, label %.split.preheader
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader": ; preds = %.split52, %bb.k
  %.not96 = icmp eq i64 %i.n, 2
  br i1 %.not96, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i, label %.lr.ph83

default.unreachable:                              ; preds = %bb.k, %.lr.ph, %.lr.ph83, %.lr.ph.i.i, %.preheader.i
  unreachable

.split52:                                         ; preds = %bb.k
  %.val16.i = load i64, ptr %i.o, align 8, !alias.scope !3622
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.val14.i = load i64, ptr %i.w, align 8, !alias.scope !3622
  %i.x = icmp slt i64 %.val14.i, %.val16.i
  br i1 %i.x, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader", label %.split.preheader

.split.preheader:                                 ; preds = %.split52, %bb.k
  %.not95 = icmp eq i64 %i.n, 2
  br i1 %.not95, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.split.preheader, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54"
  %.val13.i = phi i32 [ %.val11.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54" ], [ %.val15.i, %.split.preheader ]
  %.sroa.01.0.i.i79 = phi i64 [ %i.ai, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54" ], [ 2, %.split.preheader ] ; 5 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.01.0.i.i79 ; 2 uses
  %i.z = add i64 %.sroa.01.0.i.i79, -1            ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.n
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr i8, ptr %i.y, i64 24
  %.val11.i = load i32, ptr %i.ab, align 8, !alias.scope !3622, !noundef !13 ; 2 uses
  %i.ac = icmp eq i32 %.val11.i, 0
  %i.ad = icmp eq i32 %.val13.i, 0
  %i.ae = zext i1 %i.ac to i8
  %.neg.i.i42 = sext i1 %i.ad to i8
  %i.af = add nsw i8 %.neg.i.i42, %i.ae
  switch i8 %i.af, label %default.unreachable [
    i8 -1, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45": ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.z
  %.val12.i = load i64, ptr %i.ag, align 8, !alias.scope !3622
  %.val10.i = load i64, ptr %i.y, align 8, !alias.scope !3622
  %i.ah = icmp slt i64 %.val10.i, %.val12.i
  br i1 %i.ah, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54": ; preds = %.lr.ph, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45"
  %i.ai = add nuw i64 %.sroa.01.0.i.i79, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ai, %i.n
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i, label %.lr.ph

.lr.ph83:                                         ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread"
  %.val9.i = phi i32 [ %.val7.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread" ], [ %.val15.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader" ]
  %.sroa.01.1.i.i82 = phi i64 [ %i.at, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread" ], [ 2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader" ] ; 5 uses
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.01.1.i.i82 ; 2 uses
  %i.ak = add i64 %.sroa.01.1.i.i82, -1           ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.n
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr i8, ptr %i.aj, i64 24
  %.val7.i = load i32, ptr %i.am, align 8, !alias.scope !3622, !noundef !13 ; 2 uses
  %i.an = icmp eq i32 %.val7.i, 0
  %i.ao = icmp eq i32 %.val9.i, 0
  %i.ap = zext i1 %i.an to i8
  %.neg.i.i = sext i1 %i.ao to i8
  %i.aq = add nsw i8 %.neg.i.i, %i.ap
  switch i8 %i.aq, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit"
    i8 1, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit": ; preds = %.lr.ph83
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.ak
  %.val8.i = load i64, ptr %i.ar, align 8, !alias.scope !3622
  %.val.i = load i64, ptr %i.aj, align 8, !alias.scope !3622
  %i.as = icmp slt i64 %.val.i, %.val8.i
  br i1 %i.as, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread", label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread": ; preds = %.lr.ph83, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit"
  %i.at = add nuw i64 %.sroa.01.1.i.i82, 1        ; 2 uses
  %exitcond105.not = icmp eq i64 %i.at, %i.n
  br i1 %exitcond105.not, label %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i, label %.lr.ph83

_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i: ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45", %.lr.ph, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit", %.lr.ph83, %.split.preheader, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader"
  %.sroa.3.0.i.i = phi i1 [ true, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader" ], [ false, %.split.preheader ], [ true, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread" ], [ true, %.lr.ph83 ], [ true, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit" ], [ false, %.lr.ph ], [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45" ], [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54" ]
  %.sroa.0.0.i.i = phi i64 [ 2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit49.preheader" ], [ 2, %.split.preheader ], [ %i.n, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread" ], [ %.sroa.01.1.i.i82, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit" ], [ %.sroa.01.1.i.i82, %.lr.ph83 ], [ %i.n, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45.thread54" ], [ %.sroa.01.0.i.i79, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit45" ], [ %.sroa.01.0.i.i79, %.lr.ph ] ; 7 uses
  %i.au = icmp ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.au)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.l

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h5836bdd5e78a75afE.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit"

bb.m:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.01.0)
  %i.av = shl i64 %.sroa.0.0.i39, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit

bb.n:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3606
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h39620bf8546a1038E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h8b024c9693118cdfE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h5078cfb3d246ee90E.exit.i.i, %bb.j, %bb.o, %bb.l
end_hunk_4
begin_hunk_5_@_ZN4core5slice4sort6stable5drift4sort17hec9d0be5a8666350E:bb.a
  %i.bs = load i8, ptr %i.br, align 1, !noundef !13
  %.not29 = icmp ult i8 %i.bs, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit, %bb.q, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.187, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.188, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bu, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bq
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !13 ; 3 uses
  %i.bx = lshr i64 %i.bw, 1                       ; 8 uses
  %i.by = lshr i64 %.sroa.023.187, 1              ; 6 uses
  %i.bz = add nuw i64 %i.bx, %i.by                ; 4 uses
  %i.ca = sub i64 %.sroa.09.0, %i.bz
  %i.cb = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ca ; 6 uses
  %i.cc = icmp ugt i64 %i.bz, %3
  %i.cd = trunc i64 %.sroa.023.187 to i1
  %i.ce = or i64 %i.bw, %.sroa.023.187
  %i.cf = trunc i64 %i.ce to i1
  %or.cond3.i = or i1 %i.cc, %i.cf
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cg = trunc i64 %i.bw to i1
  br i1 %i.cg, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ch = shl i64 %i.bz, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.cd, label %bb.w, label %bb.z

bb.v:                                             ; preds = %bb.s
  %i.ci = or i64 %i.bx, 1
  %i.cj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %i.cb, i64 noundef %i.bx, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.cm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.u

bb.w:                                             ; preds = %bb.z, %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3624)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3625)
  %i.cn = icmp eq i64 %i.bx, 0
  %i.co = icmp eq i64 %i.by, 0
  %or.cond.i = or i1 %i.co, %i.cn
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.by, i64 range(i64 0, -9223372036854775808) %i.bx) ; 2 uses
  %i.cp = icmp ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cp, label %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.bx ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bx, %i.by  ; 2 uses
  %..i = select i1 %.not.i36, ptr %i.cq, ptr %i.cb
  %i.cr = shl i64 %.sroa.0.0.i.i35, 5             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %..i, i64 %i.cr, i1 false), !alias.scope !3626
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 %i.cr ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  %i.ct = phi ptr [ %i.dk, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.cs, %bb.y ] ; 2 uses
  %i.cu = phi ptr [ %i.di, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.cq, %bb.y ] ; 2 uses
  %.sroa.0.0.i26.i = phi ptr [ %i.cx, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.m, %bb.y ]
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -32 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %i.ct, i64 -32 ; 4 uses
  %i.cx = getelementptr inbounds i8, ptr %.sroa.0.0.i26.i, i64 -32 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.ct, i64 -8
  %.val10.i.i = load i32, ptr %i.cy, align 8, !alias.scope !3625, !noalias !3627, !noundef !13
  %i.cz = getelementptr i8, ptr %i.cu, i64 -8
  %.val12.i.i = load i32, ptr %i.cz, align 8, !alias.scope !3624, !noalias !3627, !noundef !13
  %i.da = icmp eq i32 %.val10.i.i, 0
  %i.db = icmp eq i32 %.val12.i.i, 0
  %i.dc = zext i1 %i.da to i8
  %.neg.i.i.i.i = sext i1 %i.db to i8
  %i.dd = add nsw i8 %.neg.i.i.i.i, %i.dc
  switch i8 %i.dd, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i": ; preds = %.preheader.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i": ; preds = %.preheader.i
  %.val11.i.i = load i64, ptr %i.cv, align 8, !alias.scope !3624, !noalias !3627
  %.val.i.i = load i64, ptr %i.cw, align 8, !alias.scope !3625, !noalias !3627
  %i.de = icmp slt i64 %.val.i.i, %.val11.i.i
  %cond.fr.i.i = freeze i1 %i.de                  ; 2 uses
  %spec.select.i.i = select i1 %cond.fr.i.i, ptr %i.cv, ptr %i.cw
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i", %.preheader.i
  %.sroa.0.0.i.i3.i.i = phi i1 [ false, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i" ], [ %cond.fr.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i" ], [ true, %.preheader.i ] ; 2 uses
  %i.df = phi ptr [ %i.cw, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread5.i.i" ], [ %spec.select.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i.i" ], [ %i.cv, %.preheader.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %i.df, i64 32, i1 false), !alias.scope !3626, !noalias !3627
  %i.dg = xor i1 %.sroa.0.0.i.i3.i.i, true
  %i.dh = zext i1 %i.dg to i64
  %i.di = getelementptr inbounds nuw [32 x i8], ptr %i.cv, i64 %i.dh ; 3 uses
  %i.dj = zext i1 %.sroa.0.0.i.i3.i.i to i64
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %i.dj ; 3 uses
  %i.dl = icmp eq ptr %i.di, %i.cb
  %i.dm = icmp eq ptr %i.dk, %2
  %or.cond.i.i = select i1 %i.dl, i1 true, i1 %i.dm
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i"
  %i.dn = phi ptr [ %i.dz, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ], [ %i.cb, %bb.y ] ; 2 uses
  %.sroa.0.07.i.i = phi ptr [ %i.dy, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ], [ %i.cq, %bb.y ] ; 5 uses
  %i.do = phi ptr [ %i.dx, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ], [ %2, %bb.y ] ; 4 uses
  %i.dp = getelementptr i8, ptr %.sroa.0.07.i.i, i64 24
  %.sroa.0.0.val6.i.i = load i32, ptr %i.dp, align 8, !alias.scope !3624, !noalias !3628, !noundef !13
  %i.dq = getelementptr i8, ptr %i.do, i64 24
  %.val7.i.i = load i32, ptr %i.dq, align 8, !alias.scope !3625, !noalias !3628, !noundef !13
  %i.dr = icmp eq i32 %.sroa.0.0.val6.i.i, 0
  %i.ds = icmp eq i32 %.val7.i.i, 0
  %i.dt = zext i1 %i.dr to i8
  %.neg.i.i.i29.i = sext i1 %i.ds to i8
  %i.du = add nsw i8 %.neg.i.i.i29.i, %i.dt
  switch i8 %i.du, label %default.unreachable [
    i8 -1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i"
    i8 0, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i"
    i8 1, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i"
  ]

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i", %.lr.ph.i.i
  br label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i": ; preds = %.lr.ph.i.i
  %.val.i33.i = load i64, ptr %i.do, align 8, !alias.scope !3625, !noalias !3628
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.07.i.i, align 8, !alias.scope !3624, !noalias !3628
  %i.dv = icmp slt i64 %.sroa.0.0.val.i.i, %.val.i33.i
  br i1 %i.dv, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i", label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i"

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i", %.lr.ph.i.i
  %i.dw = phi i64 [ 0, %.lr.ph.i.i ], [ 0, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i" ], [ 1, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i" ]
  %.sroa.0.0.i.i2.i.i = phi i64 [ 1, %.lr.ph.i.i ], [ 1, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i" ], [ 0, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i" ]
  %.sroa.05.0.i.i = phi ptr [ %.sroa.0.07.i.i, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.i32.i" ], [ %i.do, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread3.i.i" ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dn, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !3626, !noalias !3628
  %i.dx = getelementptr inbounds nuw [32 x i8], ptr %i.do, i64 %i.dw ; 3 uses
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.07.i.i, i64 %.sroa.0.0.i.i2.i.i ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 2 uses
  %i.ea = icmp ne ptr %i.dx, %i.cs
  %i.eb = icmp ne ptr %i.dy, %i.m
  %or.cond.i31.i = select i1 %i.ea, i1 %i.eb, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i": ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i", %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i"
  %.sroa.13.1.i = phi ptr [ %i.di, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.dz, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ]
  %.sroa.7.0.i = phi ptr [ %i.dk, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.cs, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ]
  %.sroa.0.1.i = phi ptr [ %2, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i.i" ], [ %i.dx, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17had3f9a9c6513ef21E.exit.thread.i30.i" ] ; 2 uses
  %i.ec = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ed = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ee = sub nuw i64 %i.ec, %i.ed
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ee, i1 false), !alias.scope !3626, !noalias !3629
  br label %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit

_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hb230c993768cb462E.exit.i"
  %i.ef = shl i64 %i.bz, 1
  %i.eg = or disjoint i64 %i.ef, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit

bb.z:                                             ; preds = %bb.u
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.bx
  %i.ei = or i64 %i.by, 1
  %i.ej = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = shl nuw nsw i32 %i.ek, 1
  %i.em = xor i32 %i.el, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %i.eh, i64 noundef %i.by, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.em, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.w

_ZN4core5slice4sort6stable5drift13logical_merge17h7be8ea839089572dE.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit
  %.sroa.0.0.i = phi i64 [ %i.eg, %_ZN4core5slice4sort6stable5merge5merge17h11516758e9fb2dc4E.exit ], [ %i.ch, %bb.t ] ; 2 uses
  %i.en = icmp ugt i64 %i.bq, 1
  br i1 %i.en, label %bb.q, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.018.0, 1
  %i.eq = add i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.er, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.es = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h593689e23a0f092aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ev, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3609
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h01acbc6901c9c829E(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef nonnull align 4 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 4 captures(address) dereferenceable_or_null(4) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #22 personality ptr @rust_eh_personality !guid !3689 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = icmp ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph194 = phi ptr [ %i.gz, %.outer ], [ %0, %bb.a ] ; 23 uses
  %.sroa.17.0.ph193 = phi i64 [ %i.ge, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.027.0.ph192 = phi i32 [ %i.ca, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.030.0.ph191 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.d = ptrtoint ptr %.sroa.0.0.ph194 to i64
  %.not = icmp eq ptr %.sroa.030.0.ph191, null
  %i.e = icmp eq i32 %.sroa.027.0.ph192, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph545

bb.b:                                             ; preds = %bb.ax
  %i.f = icmp eq i32 %i.ca, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph545

.outer._crit_edge:                                ; preds = %.outer, %bb.ax, %bb.a
  %.sroa.0.0.ph.lcssa184 = phi ptr [ %.sroa.0.0.ph194, %bb.ax ], [ %0, %bb.a ], [ %i.gz, %.outer ] ; 11 uses
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.ax ], [ %1, %bb.a ], [ %i.ge, %.outer ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3690)
  call void @llvm.experimental.noalias.scope.decl(metadata !3691)
  %i.g = icmp samesign ult i64 %.sroa.17.0.lcssa, 2
  br i1 %i.g, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h0317d08eb1c47f00E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.h = add nuw nsw i64 %.sroa.17.0.lcssa, 16
  %i.i = icmp ult i64 %3, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = lshr i64 %.sroa.17.0.lcssa, 1            ; 12 uses
  %i.k = icmp samesign ugt i64 %.sroa.17.0.lcssa, 15
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.17.0.lcssa, 7
  br i1 %i.l, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.sroa.17.0.lcssa ; 2 uses
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h44d58ac9a35f4dd7E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa184, ptr noundef nonnull align 4 %2, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort8_stable17h44d58ac9a35f4dd7E(ptr noundef %i.n, ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h853855866ff54958E(ptr noundef nonnull align 4 %.sroa.0.0.ph.lcssa184, ptr noundef nonnull align 4 %2)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  call fastcc void @_ZN4core5slice4sort6shared9smallsort12sort4_stable17h853855866ff54958E(ptr noundef %i.q, ptr noundef %i.r)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.s = load i32, ptr %.sroa.0.0.ph.lcssa184, align 4, !alias.scope !3690
  store i32 %i.s, ptr %2, align 4, !alias.scope !3691
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.v = load i32, ptr %i.t, align 4, !alias.scope !3690
  store i32 %i.v, ptr %i.u, align 4, !alias.scope !3691
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i = phi i64 [ 8, %bb.g ], [ 4, %bb.h ], [ 1, %bb.i ] ; 6 uses
  %i.w = sub nuw nsw i64 %.sroa.17.0.lcssa, %i.j  ; 2 uses
  %i.x = icmp samesign ult i64 %.sroa.0.0.i, %i.j
  br i1 %i.x, label %.lr.ph.preheader.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.i, %bb.j
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.j
  %i.z = getelementptr [4 x i8], ptr %2, i64 %i.j ; 6 uses
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i, %i.w
  br i1 %i.aa, label %.lr.ph.preheader.1.i, label %.loopexit.1.i

.lr.ph.preheader.1.i:                             ; preds = %.loopexit.i
  %.sroa.08.111.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i, %.lr.ph.preheader.1.i
  %.sroa.08.113.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i ], [ %.sroa.08.111.1.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %.sroa.08.012.1.i = phi i64 [ %.sroa.08.113.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.1.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.sroa.08.012.1.i
  %.idx575 = shl nuw nsw i64 %.sroa.08.012.1.i, 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx575 ; 3 uses
  %i.ad = load i32, ptr %i.ab, align 4, !alias.scope !3690 ; 4 uses
  store i32 %i.ad, ptr %i.ac, align 4, !alias.scope !3691
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %.val9.i.cast.1.i = bitcast i32 %i.ad to float  ; 4 uses
  %.val10.i.1.i = load float, ptr %i.ae, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i.i32.1.i = fcmp uno float %.val10.i.1.i, %.val9.i.cast.1.i
  br i1 %brmerge.not.i.i32.1.i, label %.noexc36.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i", !prof !43

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i": ; preds = %.lr.ph.1.i
  %.mux.i.i34.1.i = fcmp ogt float %.val10.i.1.i, %.val9.i.cast.1.i
  br i1 %.mux.i.i34.1.i, label %.preheader.1.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i

.preheader.1.i.preheader:                         ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i"
  store float %.val10.i.1.i, ptr %i.ac, align 4, !alias.scope !3691
  %i.af = icmp eq i64 %.sroa.08.012.1.i, 1
  br i1 %i.af, label %._crit_edge556, label %.lr.ph555

.preheader.1.i:                                   ; preds = %bb.k
  store float %.val8.i.1.i, ptr %.sroa.0.0.i35.1.i554, align 4, !alias.scope !3691
  %i.ag = icmp eq ptr %i.ah, %i.z
  br i1 %i.ag, label %._crit_edge556, label %.lr.ph555

.lr.ph555:                                        ; preds = %.preheader.1.i.preheader, %.preheader.1.i
  %.sroa.0.0.i35.1.i554 = phi ptr [ %i.ah, %.preheader.1.i ], [ %i.ae, %.preheader.1.i.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.0.0.i35.1.i554, i64 -4 ; 3 uses
  %.val8.i.1.i = load float, ptr %i.ah, align 4, !alias.scope !3691, !noundef !13 ; 3 uses
  %brmerge.not.i11.i.1.i = fcmp uno float %.val8.i.1.i, %.val9.i.cast.1.i
  br i1 %brmerge.not.i11.i.1.i, label %.loopexit22.i, label %bb.k, !prof !43

bb.k:                                             ; preds = %.lr.ph555
  %.mux.i12.i.1.i = fcmp ogt float %.val8.i.1.i, %.val9.i.cast.1.i
  br i1 %.mux.i12.i.1.i, label %.preheader.1.i, label %._crit_edge556

._crit_edge556:                                   ; preds = %.preheader.1.i, %bb.k, %.preheader.1.i.preheader
  %.sroa.0.0.i35.lcssa.1.i = phi ptr [ %i.z, %.preheader.1.i.preheader ], [ %i.z, %.preheader.1.i ], [ %.sroa.0.0.i35.1.i554, %bb.k ]
  store i32 %i.ad, ptr %.sroa.0.0.i35.lcssa.1.i, align 4, !alias.scope !3691, !noalias !3692
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i: ; preds = %._crit_edge556, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i33.1.i"
  %i.ai = icmp samesign ult i64 %.sroa.08.113.1.i, %i.w ; 2 uses
  %i.aj = zext i1 %i.ai to i64
  %.sroa.08.1.1.i = add nuw i64 %.sroa.08.113.1.i, %i.aj
  br i1 %i.ai, label %.lr.ph.1.i, label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3b085e403fa5d43fE.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3693)
  %i.ak = add nsw i64 %.sroa.17.0.lcssa, -1       ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.ph.lcssa184, i64 %i.ak
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ak
  %i.an = getelementptr i8, ptr %i.z, i64 -4
  br label %.lr.ph.i.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %.sroa.08.111.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.lr.ph.i

._crit_edge.i.i:                                  ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i"
  %i.ao = getelementptr i8, ptr %i.bd, i64 4      ; 2 uses
  %i.ap = getelementptr i8, ptr %i.bc, i64 4
  %i.aq = and i64 %.sroa.17.0.lcssa, 1
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i", %.loopexit.1.i
  %.sroa.0.020.i.i = phi ptr [ %i.au, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %.sroa.0.0.ph.lcssa184, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.019.i.i = phi i64 [ %i.as, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ 0, %.loopexit.1.i ]
  %.sroa.06.018.i.i = phi ptr [ %i.ax, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %2, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.017.i.i = phi ptr [ %i.az, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.z, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.016.i.i = phi ptr [ %i.bd, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.an, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.015.i.i = phi ptr [ %i.bc, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.am, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.014.i.i = phi ptr [ %i.be, %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i" ], [ %i.al, %.loopexit.1.i ] ; 2 uses
  %i.as = add nuw nsw i64 %.sroa.04.019.i.i, 1    ; 2 uses
  %.sroa.011.0.val.i.i = load float, ptr %.sroa.011.017.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %.sroa.06.0.val.i.i = load float, ptr %.sroa.06.018.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %brmerge.not.i.i.i = fcmp uno float %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i
  br i1 %brmerge.not.i.i.i, label %.invoke.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i", !prof !43

"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i": ; preds = %.lr.ph.i.i
  %.mux.i.i.i = fcmp olt float %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %.mux.i.i.i, ptr %.sroa.011.017.i.i, ptr %.sroa.06.018.i.i
  %i.at = load i32, ptr %..i23.i.i, align 4, !alias.scope !3694, !noalias !3695
  store i32 %i.at, ptr %.sroa.0.020.i.i, align 4, !alias.scope !3690, !noalias !3696
  %.sroa.017.0.val.i.i = load float, ptr %.sroa.017.015.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %.sroa.015.0.val.i.i = load float, ptr %.sroa.015.016.i.i, align 4, !alias.scope !3694, !noundef !13 ; 2 uses
  %brmerge.not.i24.i.i = fcmp uno float %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i
  br i1 %brmerge.not.i24.i.i, label %.invoke.i, label %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit26.i.i", !prof !43

.invoke.i:                                        ; preds = %"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h7fb0c2317e557d81E.exit.i.i", %.lr.ph.i.i
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #46
          to label %.cont.i unwind label %bb.o, !noalias !3697
end_hunk_5
begin_hunk_6_@_ZN4core5slice4sort6stable9quicksort9quicksort17hfa3f4919c91c26b8E:bb.a
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %.val6.i.i.i.i87, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i90311
  %.val16.i.i.i.i.i.i.i.i.i92 = load i32, ptr %i.hu, align 4, !alias.scope !4733, !noalias !4734, !noundef !13 ; 2 uses
  %.val17.i.i.i.i.i.i.i.i.i93 = load i32, ptr %i.hv, align 4, !alias.scope !4735, !noalias !4734, !noundef !13 ; 2 uses
  %i.hw = icmp eq i32 %.val16.i.i.i.i.i.i.i.i.i92, %.val17.i.i.i.i.i.i.i.i.i93
  br i1 %i.hw, label %bb.bj, label %.loopexit.i.i.i.i.i.i.i.i.i94

.loopexit.i.i.i.i.i.i.i.i.i94:                    ; preds = %.lr.ph313
  %i.hx = icmp ult i32 %.val16.i.i.i.i.i.i.i.i.i92, %.val17.i.i.i.i.i.i.i.i.i93
  br label %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17hd92863e5e5ed0b72E.exit.i"

"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17hd92863e5e5ed0b72E.exit.i": ; preds = %.loopexit.i.i.i.i.i.i.i.i.i94, %._crit_edge314, %bb.bh
  %.sroa.0.0.i.i.i.i83 = phi i1 [ %i.hp, %bb.bh ], [ %i.ht, %._crit_edge314 ], [ %i.hx, %.loopexit.i.i.i.i.i.i.i.i.i94 ] ; 2 uses
  %i.hy = xor i1 %.sroa.0.0.i.i.i.i83, true
  %i.hz = getelementptr inbounds i8, ptr %.sroa.19.19.i80, i64 -32 ; 3 uses
  %.sroa.01.0.i.i84 = select i1 %.sroa.0.0.i.i.i.i83, ptr %i.hz, ptr %2
  %i.ia = getelementptr inbounds nuw [32 x i8], ptr %.sroa.01.0.i.i84, i64 %.sroa.11.110.i79
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ia, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.111.i78, i64 32, i1 false), !alias.scope !4736, !noalias !4737
  %i.ib = zext i1 %i.hy to i64
  %i.ic = add i64 %.sroa.11.110.i79, %i.ib        ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i78, i64 32 ; 3 uses
  %i.ie = icmp ult ptr %i.id, %i.hm
  br i1 %i.ie, label %bb.bg, label %._crit_edge.i68

bb.bk:                                            ; preds = %._crit_edge.i68
  %i.if = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i69, i64 -32
  %i.ig = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ig, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.1.lcssa.i71, i64 32, i1 false), !alias.scope !4736, !noalias !4738
  %i.ih = add i64 %.sroa.11.1.lcssa.i70, 1
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i71, i64 32
  br label %bb.bf

bb.bl:                                            ; preds = %._crit_edge.i68
  %i.ij = shl i64 %.sroa.11.1.lcssa.i70, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph134, ptr nonnull align 8 %2, i64 %i.ij, i1 false), !alias.scope !4736
  %i.ik = sub i64 %.sroa.17.0127303, %.sroa.11.1.lcssa.i70 ; 6 uses
  %.not18.i72 = icmp eq i64 %.sroa.17.0127303, %.sroa.11.1.lcssa.i70
  br i1 %.not18.i72, label %.outer._crit_edge.thread, label %.lr.ph16.i73

.lr.ph16.i73:                                     ; preds = %bb.bl
  %i.il = getelementptr [32 x i8], ptr %.sroa.0.0.ph134, i64 %.sroa.11.1.lcssa.i70 ; 3 uses
  %.neg437 = add i64 %.sroa.11.1.lcssa.i70, 1
  %xtraiter432 = and i64 %i.ik, 1
  %i.im = icmp eq i64 %.sroa.17.0127303, %.neg437
  br i1 %i.im, label %.epil.preheader425, label %.lr.ph16.i73.new

.lr.ph16.i73.new:                                 ; preds = %.lr.ph16.i73
  %unroll_iter435 = and i64 %i.ik, -2
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bm, %.lr.ph16.i73.new
  %.sroa.06.014.i74 = phi i64 [ 0, %.lr.ph16.i73.new ], [ %i.iq, %bb.bm ] ; 5 uses
  %niter436 = phi i64 [ 0, %.lr.ph16.i73.new ], [ %niter436.next.1, %bb.bm ]
  %i.in = xor i64 %.sroa.06.014.i74, -1
  %i.io = getelementptr [32 x i8], ptr %i.hj, i64 %i.in
  %i.ip = getelementptr [32 x i8], ptr %i.il, i64 %.sroa.06.014.i74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ip, ptr noundef nonnull align 8 dereferenceable(32) %i.io, i64 32, i1 false), !alias.scope !4736
  %i.iq = add nuw i64 %.sroa.06.014.i74, 2        ; 2 uses
  %i.ir = xor i64 %.sroa.06.014.i74, -2
  %i.is = getelementptr [32 x i8], ptr %i.hj, i64 %i.ir
  %i.it = getelementptr [32 x i8], ptr %i.il, i64 %.sroa.06.014.i74
  %i.iu = getelementptr i8, ptr %i.it, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.iu, ptr noundef nonnull align 8 dereferenceable(32) %i.is, i64 32, i1 false), !alias.scope !4736
  %niter436.next.1 = add i64 %niter436, 2         ; 2 uses
  %niter436.ncmp.1 = icmp eq i64 %niter436.next.1, %unroll_iter435
  br i1 %niter436.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit.unr-lcssa, label %bb.bm

_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit.unr-lcssa: ; preds = %bb.bm
  %lcmp.mod433.not = icmp eq i64 %xtraiter432, 0
  br i1 %lcmp.mod433.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit, label %.epil.preheader425

.epil.preheader425:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit.unr-lcssa, %.lr.ph16.i73
  %.sroa.06.014.i74.epil.init = phi i64 [ 0, %.lr.ph16.i73 ], [ %i.iq, %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod434 = trunc i64 %i.ik to i1
  call void @llvm.assume(i1 %lcmp.mod434)
  %i.iv = xor i64 %.sroa.06.014.i74.epil.init, -1
  %i.iw = getelementptr [32 x i8], ptr %i.hj, i64 %i.iv
  %i.ix = getelementptr [32 x i8], ptr %i.il, i64 %.sroa.06.014.i74.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ix, ptr noundef nonnull align 8 dereferenceable(32) %i.iw, i64 32, i1 false), !alias.scope !4736
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit.unr-lcssa, %.epil.preheader425
  %i.iy = icmp ugt i64 %.sroa.11.1.lcssa.i70, %.sroa.17.0127303
  br i1 %i.iy, label %bb.bp, label %.outer, !prof !20

.outer._crit_edge.thread:                         ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17ha0432ebe85f296c5E.exit

bb.bn:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @165, ptr %i.a, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.iz, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ja, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jb, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.jc, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #46
  unreachable

bb.bo:                                            ; preds = %bb.bc
  %i.jd = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph134, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph134) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hfa3f4919c91c26b8E(ptr noalias noundef nonnull align 8 %i.jd, i64 noundef %i.gu, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %i.b, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.je = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.je, label %.outer._crit_edge, label %bb.b

.outer:                                           ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit
  %i.jf = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.ph134, i64 %.sroa.11.1.lcssa.i70 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.jg = icmp ult i64 %i.ik, 33
  br i1 %i.jg, label %.outer._crit_edge, label %.lr.ph

bb.bp:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17he40ca74a562da4e6E.exit
  call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.11.1.lcssa.i70, i64 noundef %.sroa.17.0127303, i64 noundef %.sroa.17.0127303, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #46
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h0548ad6c6b1ba629E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4739 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 96
  %.val10 = load i64, ptr %i.b, align 8, !noundef !13 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 104
  %.val11 = load i32, ptr %i.c, align 8           ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val12 = load i64, ptr %i.d, align 8, !noundef !13 ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 48
  %.val13 = load i32, ptr %i.e, align 8
  %i.f = icmp eq i64 %.val10, %.val12
  %i.g = icmp ult i32 %.val11, %.val13
  %i.h = icmp ult i64 %.val10, %.val12
  %i.i = select i1 %i.f, i1 %i.g, i1 %i.h         ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i32 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi i64 [ %.val6, %bb.c ], [ %.val10, %.preheader18 ] ; 2 uses
  %.sroa.01.0.i20 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 40
  %.val6 = load i64, ptr %i.k, align 8, !noundef !13 ; 3 uses
  %i.l = getelementptr i8, ptr %i.j, i64 48
  %.val7 = load i32, ptr %i.l, align 8            ; 2 uses
  %i.m = icmp eq i64 %.val6, %.val8
  %i.n = icmp ult i32 %.val7, %.val9
  %i.o = icmp ult i64 %.val6, %.val8
  %i.p = select i1 %i.m, i1 %i.n, i1 %i.o
  br i1 %i.p, label %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw i64 %.sroa.01.0.i20, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i32 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi i64 [ %.val, %bb.d ], [ %.val10, %.preheader ] ; 2 uses
  %.sroa.01.1.i23 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 40
  %.val = load i64, ptr %i.s, align 8, !noundef !13 ; 3 uses
  %i.t = getelementptr i8, ptr %i.r, i64 48
  %.val3 = load i32, ptr %i.t, align 8            ; 2 uses
  %i.u = icmp eq i64 %.val, %.val4
  %i.v = icmp ult i32 %.val3, %.val5
  %i.w = icmp ult i64 %.val, %.val4
  %i.x = select i1 %i.u, i1 %i.v, i1 %i.w
  br i1 %i.x, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.y = add nuw i64 %.sroa.01.1.i23, 1           ; 2 uses
  %exitcond31.not = icmp eq i64 %i.y, %1
  br i1 %exitcond31.not, label %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit.thread, label %.lr.ph24

_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.z = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit
  br i1 %i.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit
  %3 = or i64 %1, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h7bbdc9155c4a39e8E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, i32 noundef %i.ae, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h159ef7a10e957407E.exit.thread
  %i.af = lshr i64 %1, 1
  %i.ag = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.al, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.015.i.i, -1
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.aj = getelementptr [56 x i8], ptr %i.ag, i64 %i.ah
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj, i64 noundef 7)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i: ; preds = %.lr.ph.i.i
  %i.al = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.af
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h10abde0f7e7420fcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4746 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1db4433389191ca2E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.c = tail call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.b), !noalias !4747
  %i.d = tail call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %0)
  %i.e = icmp ult i64 %i.c, %i.d                  ; 2 uses
  %.not17 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.e, label %.preheader, label %.preheader7

.preheader7:                                      ; preds = %bb.b
  br i1 %.not17, label %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not17, label %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit, label %.lr.ph13

.lr.ph:                                           ; preds = %.preheader7, %bb.c
  %.sroa.01.0.i9 = phi i64 [ %i.l, %bb.c ], [ 2, %.preheader7 ] ; 4 uses
  %i.f = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.g = getelementptr [192 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.h = getelementptr i8, ptr %i.g, i64 -192
  %i.i = tail call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.f), !noalias !4748
  %i.j = tail call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.h)
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.l = add nuw i64 %.sroa.01.0.i9, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit.thread, label %.lr.ph

.lr.ph13:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i12 = phi i64 [ %i.s, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.m = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.n = getelementptr [192 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.o = getelementptr i8, ptr %i.n, i64 -192
  %i.p = tail call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.m), !noalias !4749
  %i.q = tail call noundef i64 @"_ZN4anki13import_export7package4apkg6import5decks35_$LT$impl$u20$anki..decks..Deck$GT$5level17h8c6562d7d554c4feE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.o)
  %i.r = icmp ult i64 %i.p, %i.q
  br i1 %i.r, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit

bb.d:                                             ; preds = %.lr.ph13
  %i.s = add nuw i64 %.sroa.01.1.i12, 1           ; 2 uses
  %exitcond20.not = icmp eq i64 %i.s, %1
  br i1 %exitcond20.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit.thread, label %.lr.ph13

_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit: ; preds = %.lr.ph, %.lr.ph13, %.preheader7, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader7 ], [ 2, %.preheader ], [ %.sroa.01.1.i12, %.lr.ph13 ], [ %.sroa.01.0.i9, %.lr.ph ] ; 2 uses
  %i.t = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.u, label %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit
  br i1 %i.e, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1db4433389191ca2E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit
  %3 = or i64 %1, 1
  %i.v = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = xor i32 %i.x, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h0c1b0b6f6d22dd83E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(192) null, i32 noundef %i.y, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1db4433389191ca2E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1db4433389191ca2E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h87844e04f3ed246bE.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdb9ec9bf0b8e0146E.exit.thread
  %i.z = lshr i64 %1, 1
  %i.aa = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h87844e04f3ed246bE.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.af, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h87844e04f3ed246bE.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ab = xor i64 %.sroa.0.015.i.i, -1
  %i.ac = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.ad = getelementptr [192 x i8], ptr %i.aa, i64 %i.ab
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, i64 noundef 24)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h87844e04f3ed246bE.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h87844e04f3ed246bE.exit.i.i: ; preds = %.lr.ph.i.i
  %i.af = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.af, %i.z
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h1db4433389191ca2E.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h1f7396a9053d8526E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #22 !guid !4755 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load i32, ptr %i.b, align 8, !noundef !13 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val11 = load i64, ptr %i.c, align 8           ; 3 uses
  %.val12 = load i32, ptr %0, align 8, !noundef !13 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val13 = load i64, ptr %i.d, align 8
  %i.e = icmp eq i32 %.val10, %.val12
  %i.f = icmp ult i32 %.val10, %.val12
  %i.g = icmp slt i64 %.val11, %.val13
  %.sroa.0.0.i.i = select i1 %i.e, i1 %i.g, i1 %i.f ; 2 uses
  %.not30 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %.sroa.0.0.i.i, label %.preheader, label %.preheader20

.preheader20:                                     ; preds = %bb.b
  br i1 %.not30, label %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not30, label %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit, label %.lr.ph26

.lr.ph:                                           ; preds = %.preheader20, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader20 ]
  %.val8 = phi i32 [ %.val6, %bb.c ], [ %.val10, %.preheader20 ] ; 2 uses
  %.sroa.01.0.i22 = phi i64 [ %i.m, %bb.c ], [ 2, %.preheader20 ] ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i22 ; 2 uses
  %.val6 = load i32, ptr %i.h, align 8, !noundef !13 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val7 = load i64, ptr %i.i, align 8            ; 2 uses
  %i.j = icmp eq i32 %.val6, %.val8
  %i.k = icmp ult i32 %.val6, %.val8
  %i.l = icmp slt i64 %.val7, %.val9
  %.sroa.0.0.i.i14 = select i1 %i.j, i1 %i.l, i1 %i.k
  br i1 %.sroa.0.0.i.i14, label %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = add nuw i64 %.sroa.01.0.i22, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit.thread, label %.lr.ph

.lr.ph26:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi i32 [ %.val, %bb.d ], [ %.val10, %.preheader ] ; 2 uses
  %.sroa.01.1.i25 = phi i64 [ %i.s, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i25 ; 2 uses
  %.val = load i32, ptr %i.n, align 8, !noundef !13 ; 3 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val3 = load i64, ptr %i.o, align 8            ; 2 uses
  %i.p = icmp eq i32 %.val, %.val4
  %i.q = icmp ult i32 %.val, %.val4
  %i.r = icmp slt i64 %.val3, %.val5
  %.sroa.0.0.i.i15 = select i1 %i.p, i1 %i.r, i1 %i.q
  br i1 %.sroa.0.0.i.i15, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit

bb.d:                                             ; preds = %.lr.ph26
  %i.s = add nuw i64 %.sroa.01.1.i25, 1           ; 2 uses
  %exitcond33.not = icmp eq i64 %i.s, %1
  br i1 %exitcond33.not, label %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit.thread, label %.lr.ph26

_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit: ; preds = %.lr.ph, %.lr.ph26, %.preheader20, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader20 ], [ 2, %.preheader ], [ %.sroa.01.1.i25, %.lr.ph26 ], [ %.sroa.01.0.i22, %.lr.ph ] ; 2 uses
  %i.t = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.u, label %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit
  br i1 %.sroa.0.0.i.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit
  %3 = or i64 %1, 1
  %i.v = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = xor i32 %i.x, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h1d91a4cab1aa2701E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.y, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i
  %i.z = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.z, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit", label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit.loopexit.unr-lcssa", %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.az, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod56 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod56)
  %i.aa = xor i64 %.sroa.0.014.i.i.epil.init, -1
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i.epil.init ; 3 uses
  %i.ac = getelementptr [16 x i8], ptr %i.ai, i64 %i.aa ; 3 uses
  %i.ad = load i32, ptr %i.ab, align 8, !alias.scope !4756, !noundef !13
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !4756, !noundef !13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !alias.scope !4757
  store i32 %i.ad, ptr %i.ac, align 8, !alias.scope !4758
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !4758
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit": ; preds = %.lr.ph.i.i.epil.preheader, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit.loopexit.unr-lcssa", %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h4850bba9b25a51b1E.exit.thread
  %i.ah = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4760)
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.ah, 9223372036854775806
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.sroa.0.014.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.az, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.ak = xor i64 %.sroa.0.014.i.i, -1
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 3 uses
  %i.am = getelementptr [16 x i8], ptr %i.ai, i64 %i.ak ; 3 uses
  %i.an = load i32, ptr %i.al, align 8, !alias.scope !4756, !noundef !13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !4756, !noundef !13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 16, i1 false), !alias.scope !4757
  store i32 %i.an, ptr %i.am, align 8, !alias.scope !4758
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !alias.scope !4758
  %i.ar = xor i64 %.sroa.0.014.i.i, -2
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.au = getelementptr [16 x i8], ptr %i.ai, i64 %i.ar ; 3 uses
  %i.av = load i32, ptr %i.at, align 8, !alias.scope !4756, !noundef !13
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !4756, !noundef !13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !alias.scope !4757
  store i32 %i.av, ptr %i.au, align 8, !alias.scope !4758
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !alias.scope !4758
  %i.az = add nuw nsw i64 %.sroa.0.014.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17ha818687257e4eda5E.exit.loopexit.unr-lcssa", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h30f9c3cf4cbe4ab1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4770 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h20eb8353c9f9d84eE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 392
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 400
  %.val11 = load i64, ptr %i.c, align 8, !noundef !13 ; 4 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.d, align 8, !nonnull !13, !noundef !13
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.e, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val11, i64 %.val13)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10, ptr nonnull readonly align 1 %.val12, i64 %spec.store.select.i.i.i.i), !alias.scope !4771 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.val11, %.val13
  %spec.select.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g
  %i.j = icmp slt i64 %spec.select.i.i.i.i, 0     ; 2 uses
  %.not32 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.j, label %.preheader, label %.preheader22

.preheader22:                                     ; preds = %bb.b
  br i1 %.not32, label %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not32, label %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit, label %.lr.ph28

.lr.ph:                                           ; preds = %.preheader22, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader22 ] ; 2 uses
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader22 ]
  %.sroa.01.0.i24 = phi i64 [ %i.s, %bb.c ], [ 2, %.preheader22 ] ; 3 uses
  %i.k = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %.sroa.01.0.i24 ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val6 = load ptr, ptr %i.l, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 16
  %.val7 = load i64, ptr %i.m, align 8, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i14 = tail call i64 @llvm.umin.i64(i64 %.val7, i64 %.val9)
  %i.n = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val6, ptr nonnull readonly align 1 %.val8, i64 %spec.store.select.i.i.i.i14), !alias.scope !4772 ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = icmp eq i32 %i.n, 0
  %i.q = sub i64 %.val7, %.val9
  %spec.select.i.i.i.i15 = select i1 %i.p, i64 %i.q, i64 %i.o
  %i.r = icmp slt i64 %spec.select.i.i.i.i15, 0
  br i1 %i.r, label %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.s = add nuw i64 %.sroa.01.0.i24, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit.thread, label %.lr.ph

.lr.ph28:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ] ; 2 uses
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i27 = phi i64 [ %i.ab, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %.sroa.01.1.i27 ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %.val = load ptr, ptr %i.u, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 16
  %.val3 = load i64, ptr %i.v, align 8, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i16 = tail call i64 @llvm.umin.i64(i64 %.val3, i64 %.val5)
  %i.w = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val, ptr nonnull readonly align 1 %.val4, i64 %spec.store.select.i.i.i.i16), !alias.scope !4773 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  %i.z = sub i64 %.val3, %.val5
  %spec.select.i.i.i.i17 = select i1 %i.y, i64 %i.z, i64 %i.x
  %i.aa = icmp slt i64 %spec.select.i.i.i.i17, 0
  br i1 %i.aa, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit

bb.d:                                             ; preds = %.lr.ph28
  %i.ab = add nuw i64 %.sroa.01.1.i27, 1          ; 2 uses
  %exitcond35.not = icmp eq i64 %i.ab, %1
  br i1 %exitcond35.not, label %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit.thread, label %.lr.ph28

_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit: ; preds = %.lr.ph, %.lr.ph28, %.preheader22, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader22 ], [ 2, %.preheader ], [ %.sroa.01.1.i27, %.lr.ph28 ], [ %.sroa.01.0.i24, %.lr.ph ] ; 2 uses
  %i.ac = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit
  br i1 %i.j, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h20eb8353c9f9d84eE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit
  %3 = or i64 %1, 1
  %i.ae = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 1
  %i.ah = xor i32 %i.ag, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h76494ff43772c012E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(384) null, i32 noundef %i.ah, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h20eb8353c9f9d84eE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h20eb8353c9f9d84eE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h9c41e61ca8d9001dE.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h94b6707f66c5c4e8E.exit.thread
  %i.ai = lshr i64 %1, 1
  %i.aj = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h9c41e61ca8d9001dE.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.ao, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h9c41e61ca8d9001dE.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.015.i.i, -1
  %i.al = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.am = getelementptr [384 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 48)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h9c41e61ca8d9001dE.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h9c41e61ca8d9001dE.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ao = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h20eb8353c9f9d84eE.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h33163832f74a2cb2E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #22 !guid !4788 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda01f1218cd7b6e3E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !13, !align !16, !noundef !13
  %.val7 = load ptr, ptr %0, align 8, !nonnull !13, !align !16, !noundef !13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4789)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4790)
  %i.c = load i64, ptr %.val6, align 8, !alias.scope !4789, !noundef !13 ; 3 uses
  %i.d = load i64, ptr %.val7, align 8, !alias.scope !4790, !noundef !13
  %i.e = icmp ult i64 %i.c, %i.d                  ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.e, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %i.f = phi i64 [ %i.h, %bb.c ], [ %i.c, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.j, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load ptr, ptr %i.g, align 8, !nonnull !13, !align !16, !noundef !13
  %i.h = load i64, ptr %.val4, align 8, !alias.scope !4791, !noundef !13 ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.f
  br i1 %i.i, label %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.j = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %i.k = phi i64 [ %i.m, %bb.d ], [ %i.c, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.o, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load ptr, ptr %i.l, align 8, !nonnull !13, !align !16, !noundef !13
  %i.m = load i64, ptr %.val, align 8, !alias.scope !4792, !noundef !13 ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.k
  br i1 %i.n, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.o = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.o, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.p = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.q, label %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit
  br i1 %i.e, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda01f1218cd7b6e3E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit
  %3 = or i64 %1, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = shl nuw nsw i32 %i.s, 1
  %i.u = xor i32 %i.t, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h96b1d5c128527f44E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.u, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda01f1218cd7b6e3E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda01f1218cd7b6e3E.exit": ; preds = %.lr.ph.i.i, %middle.block, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h42ef78113139abb5E.exit.thread
  %i.v = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4793)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4794)
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.v, 9223372036854775804      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = xor i64 %index, -1
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.z = getelementptr [8 x i8], ptr %i.w, i64 %i.x ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.y, align 8, !alias.scope !4795
  %wide.load44 = load <2 x ptr>, ptr %i.aa, align 8, !alias.scope !4795
  %i.ab = getelementptr i8, ptr %i.z, i64 -8      ; 2 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 -24     ; 2 uses
  %wide.load45 = load <2 x i64>, ptr %i.ab, align 8, !alias.scope !4796
  %wide.load46 = load <2 x i64>, ptr %i.ac, align 8, !alias.scope !4796
  %reverse = shufflevector <2 x i64> %wide.load45, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse47 = shufflevector <2 x i64> %wide.load46, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.y, align 8, !alias.scope !4795
  store <2 x i64> %reverse47, ptr %i.aa, align 8, !alias.scope !4795
  %reverse48 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse49 = shufflevector <2 x ptr> %wide.load44, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse48, ptr %i.ab, align 8, !alias.scope !4796
  store <2 x ptr> %reverse49, ptr %i.ac, align 8, !alias.scope !4796
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !4786

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda01f1218cd7b6e3E.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.aj, %.lr.ph.i.i ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ae = xor i64 %.sroa.0.014.i.i, -1
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ag = getelementptr [8 x i8], ptr %i.w, i64 %i.ae ; 2 uses
  %i.ah = load ptr, ptr %i.af, align 8, !alias.scope !4795, !nonnull !13, !align !16, !noundef !13
  %i.ai = load i64, ptr %i.ag, align 8, !alias.scope !4796
  store i64 %i.ai, ptr %i.af, align 8, !alias.scope !4795
  store ptr %i.ah, ptr %i.ag, align 8, !alias.scope !4796
  %i.aj = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aj, %i.v
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hda01f1218cd7b6e3E.exit", label %.lr.ph.i.i, !llvm.loop !4787
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h3fd0b169fad3804aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4797 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 96
  %.val10 = load i64, ptr %i.b, align 8           ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 104
  %.val11 = load i32, ptr %i.c, align 8, !noundef !13 ; 4 uses
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val12 = load i64, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %0, i64 48
  %.val13 = load i32, ptr %i.e, align 8, !noundef !13 ; 2 uses
  %i.f = icmp eq i32 %.val11, %.val13
  %i.g = icmp ult i64 %.val10, %.val12
  %i.h = icmp ult i32 %.val11, %.val13
  %i.i = select i1 %i.f, i1 %i.g, i1 %i.h         ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i32 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ] ; 2 uses
  %.val8 = phi i64 [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 40
  %.val6 = load i64, ptr %i.k, align 8            ; 2 uses
  %i.l = getelementptr i8, ptr %i.j, i64 48
  %.val7 = load i32, ptr %i.l, align 8, !noundef !13 ; 3 uses
  %i.m = icmp eq i32 %.val7, %.val9
  %i.n = icmp ult i64 %.val6, %.val8
  %i.o = icmp ult i32 %.val7, %.val9
  %i.p = select i1 %i.m, i1 %i.n, i1 %i.o
  br i1 %i.p, label %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw i64 %.sroa.01.0.i20, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i32 [ %.val3, %bb.d ], [ %.val11, %.preheader ] ; 2 uses
  %.val4 = phi i64 [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 40
  %.val = load i64, ptr %i.s, align 8             ; 2 uses
  %i.t = getelementptr i8, ptr %i.r, i64 48
  %.val3 = load i32, ptr %i.t, align 8, !noundef !13 ; 3 uses
  %i.u = icmp eq i32 %.val3, %.val5
  %i.v = icmp ult i64 %.val, %.val4
  %i.w = icmp ult i32 %.val3, %.val5
  %i.x = select i1 %i.u, i1 %i.v, i1 %i.w
  br i1 %i.x, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.y = add nuw i64 %.sroa.01.1.i23, 1           ; 2 uses
  %exitcond31.not = icmp eq i64 %i.y, %1
  br i1 %exitcond31.not, label %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit.thread, label %.lr.ph24

_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.z = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit
  br i1 %i.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit
  %3 = or i64 %1, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h3417557db9a0e2a9E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, i32 noundef %i.ae, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h0d2db2859898525eE.exit.thread
  %i.af = lshr i64 %1, 1
  %i.ag = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.al, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.015.i.i, -1
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.aj = getelementptr [56 x i8], ptr %i.ag, i64 %i.ah
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj, i64 noundef 7)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i: ; preds = %.lr.ph.i.i
  %i.al = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.af
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h717d536e150dbf69E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4798 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h672c7bf8d445e6fdE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) ; 2 uses
  %.not17 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader7

.preheader7:                                      ; preds = %bb.b
  br i1 %.not17, label %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not17, label %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit, label %.lr.ph13

.lr.ph:                                           ; preds = %.preheader7, %bb.c
  %.sroa.01.0.i9 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader7 ] ; 4 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.e = getelementptr [32 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.f = getelementptr i8, ptr %i.e, i64 -32
  %i.g = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f)
  br i1 %i.g, label %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw i64 %.sroa.01.0.i9, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit.thread, label %.lr.ph

.lr.ph13:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i12 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.j = getelementptr [32 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.k = getelementptr i8, ptr %i.j, i64 -32
  %i.l = tail call fastcc noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$16sort_unstable_by28_$u7b$$u7b$closure$u7d$$u7d$17hd97d1341b45e1ac6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
  br i1 %i.l, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit

bb.d:                                             ; preds = %.lr.ph13
  %i.m = add nuw i64 %.sroa.01.1.i12, 1           ; 2 uses
  %exitcond20.not = icmp eq i64 %i.m, %1
  br i1 %exitcond20.not, label %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit.thread, label %.lr.ph13

_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit: ; preds = %.lr.ph, %.lr.ph13, %.preheader7, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader7 ], [ 2, %.preheader ], [ %.sroa.01.1.i12, %.lr.ph13 ], [ %.sroa.01.0.i9, %.lr.ph ] ; 2 uses
  %i.n = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h672c7bf8d445e6fdE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h7b0050eccba965d7E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, i32 noundef %i.s, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h672c7bf8d445e6fdE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h672c7bf8d445e6fdE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17hef336db414892050E.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h7a8d13e59396f87bE.exit.thread
  %i.t = lshr i64 %1, 1
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17hef336db414892050E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.z, %_ZN4core10intrinsics25typed_swap_nonoverlapping17hef336db414892050E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.v = xor i64 %.sroa.0.015.i.i, -1
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.x = getelementptr [32 x i8], ptr %i.u, i64 %i.v
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x, i64 noundef 4)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17hef336db414892050E.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17hef336db414892050E.exit.i.i: ; preds = %.lr.ph.i.i
  %i.z = add nuw nsw i64 %.sroa.0.015.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %i.t
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h672c7bf8d445e6fdE.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h743b9a47b0fb825aE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4817 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %.val11 = load i64, ptr %i.c, align 8, !noundef !13 ; 4 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.d, align 8, !nonnull !13, !noundef !13
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.e, align 8, !noundef !13 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val11, i64 %.val13)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val10, ptr nonnull readonly align 1 %.val12, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !4818 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.val11, %.val13
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g
  %i.j = icmp slt i64 %spec.select.i.i.i.i.i.i, 0 ; 2 uses
  %.not32 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.j, label %.preheader, label %.preheader22

.preheader22:                                     ; preds = %bb.b
  br i1 %.not32, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not32, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit, label %.lr.ph28

.lr.ph:                                           ; preds = %.preheader22, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader22 ] ; 2 uses
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader22 ]
  %.sroa.01.0.i24 = phi i64 [ %i.s, %bb.c ], [ 2, %.preheader22 ] ; 3 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i24 ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val6 = load ptr, ptr %i.l, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 16
  %.val7 = load i64, ptr %i.m, align 8, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i.i.i14 = tail call i64 @llvm.umin.i64(i64 %.val7, i64 %.val9)
  %i.n = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val6, ptr nonnull readonly align 1 %.val8, i64 %spec.store.select.i.i.i.i.i.i14), !alias.scope !4819 ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = icmp eq i32 %i.n, 0
  %i.q = sub i64 %.val7, %.val9
  %spec.select.i.i.i.i.i.i15 = select i1 %i.p, i64 %i.q, i64 %i.o
  %i.r = icmp slt i64 %spec.select.i.i.i.i.i.i15, 0
  br i1 %i.r, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.s = add nuw i64 %.sroa.01.0.i24, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.thread, label %.lr.ph

.lr.ph28:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ] ; 2 uses
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i27 = phi i64 [ %i.ab, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i27 ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %.val = load ptr, ptr %i.u, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 16
  %.val3 = load i64, ptr %i.v, align 8, !noundef !13 ; 3 uses
  %spec.store.select.i.i.i.i.i.i16 = tail call i64 @llvm.umin.i64(i64 %.val3, i64 %.val5)
  %i.w = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val, ptr nonnull readonly align 1 %.val4, i64 %spec.store.select.i.i.i.i.i.i16), !alias.scope !4820 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  %i.z = sub i64 %.val3, %.val5
  %spec.select.i.i.i.i.i.i17 = select i1 %i.y, i64 %i.z, i64 %i.x
  %i.aa = icmp slt i64 %spec.select.i.i.i.i.i.i17, 0
  br i1 %i.aa, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit

bb.d:                                             ; preds = %.lr.ph28
  %i.ab = add nuw i64 %.sroa.01.1.i27, 1          ; 2 uses
  %exitcond35.not = icmp eq i64 %i.ab, %1
  br i1 %exitcond35.not, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.thread, label %.lr.ph28

_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit: ; preds = %.lr.ph, %.lr.ph28, %.preheader22, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader22 ], [ 2, %.preheader ], [ %.sroa.01.1.i27, %.lr.ph28 ], [ %.sroa.01.0.i24, %.lr.ph ] ; 2 uses
  %i.ac = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ad, label %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit
  br i1 %i.j, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit
  %3 = or i64 %1, 1
  %i.ae = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 1
  %i.ah = xor i32 %i.ag, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h92e9e0dedda19991E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.ah, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hf32aeb6bda0d99a0E.exit.thread
  %i.ai = lshr i64 %1, 1
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.ao, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.015.i.i, -1
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.am = getelementptr [24 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 3)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h4faaf477bd694230E.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ao = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h73471148ff71817bE.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h9abe1000b1e6d060E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4821 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 96
  %.val6 = load i64, ptr %i.b, align 8, !noundef !13 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %.val7 = load i64, ptr %i.c, align 8, !noundef !13
  %i.d = icmp ult i64 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.d, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i64 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.e = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i14
  %i.f = getelementptr i8, ptr %i.e, i64 40
  %.val4 = load i64, ptr %i.f, align 8, !noundef !13 ; 2 uses
  %i.g = icmp ult i64 %.val4, %.val5
  br i1 %i.g, label %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.l, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.1.i17
  %i.j = getelementptr i8, ptr %i.i, i64 40
  %.val = load i64, ptr %i.j, align 8, !noundef !13 ; 2 uses
  %i.k = icmp ult i64 %.val, %.val3
  br i1 %i.k, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.l = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.l, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.m = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.n, label %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit
  br i1 %i.d, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit
  %3 = or i64 %1, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 1
  %i.r = xor i32 %i.q, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h56bc68a741019026E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, i32 noundef %i.r, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17ha5a0ec95436358fdE.exit.thread
  %i.s = lshr i64 %1, 1
  %i.t = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.y, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.u = xor i64 %.sroa.0.015.i.i, -1
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.w = getelementptr [56 x i8], ptr %i.t, i64 %i.u
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, i64 noundef 7)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h202b2c71a32fd494E.exit.i.i: ; preds = %.lr.ph.i.i
  %i.y = add nuw nsw i64 %.sroa.0.015.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.y, %i.s
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hd3c10510646a3edcE.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17ha5a18176bcafbc7cE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #22 !guid !4829 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40773f7a1005ebadE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val6 = load i32, ptr %i.b, align 4, !alias.scope !40, !noundef !13 ; 3 uses
  %.val7 = load i32, ptr %0, align 4, !alias.scope !41, !noundef !13
  %i.c = icmp ult i32 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i32 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i32, ptr %i.d, align 4, !alias.scope !40, !noundef !13 ; 2 uses
  %i.e = icmp ult i32 %.val4, %.val5
  br i1 %i.e, label %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i32 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i32, ptr %i.g, align 4, !alias.scope !40, !noundef !13 ; 2 uses
  %i.h = icmp ult i32 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40773f7a1005ebadE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit
  %3 = or i64 %1, 1
  %i.l = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = xor i32 %i.n, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h9a39b8e8340501bdE(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, i32 noundef %i.o, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40773f7a1005ebadE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40773f7a1005ebadE.exit": ; preds = %.lr.ph.i.i, %middle.block, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd17f0c626854f634E.exit.thread
  %i.p = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4830)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4831)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp ult i64 %1, 16
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.p, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = xor i64 %index, -1
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 3 uses
  %i.t = getelementptr [4 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.s, align 4, !alias.scope !4832
  %wide.load40 = load <4 x i32>, ptr %i.u, align 4, !alias.scope !4832
  %i.v = getelementptr i8, ptr %i.t, i64 -12      ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 -28      ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %i.v, align 4, !alias.scope !4833
  %wide.load42 = load <4 x i32>, ptr %i.w, align 4, !alias.scope !4833
  %reverse = shufflevector <4 x i32> %wide.load41, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse43 = shufflevector <4 x i32> %wide.load42, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.s, align 4, !alias.scope !4832
  store <4 x i32> %reverse43, ptr %i.u, align 4, !alias.scope !4832
  %reverse44 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse45 = shufflevector <4 x i32> %wide.load40, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse44, ptr %i.v, align 4, !alias.scope !4833
  store <4 x i32> %reverse45, ptr %i.w, align 4, !alias.scope !4833
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !4827

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40773f7a1005ebadE.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.ad, %.lr.ph.i.i ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.y = xor i64 %.sroa.0.014.i.i, -1
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.aa = getelementptr [4 x i8], ptr %i.q, i64 %i.y ; 2 uses
  %i.ab = load i32, ptr %i.z, align 4, !alias.scope !4832, !noundef !13
  %i.ac = load i32, ptr %i.aa, align 4, !alias.scope !4833
  store i32 %i.ac, ptr %i.z, align 4, !alias.scope !4832
  store i32 %i.ab, ptr %i.aa, align 4, !alias.scope !4833
  %i.ad = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.p
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h40773f7a1005ebadE.exit", label %.lr.ph.i.i, !llvm.loop !4828
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17ha92ee109451f2cb5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #22 !guid !4841 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h372ee73bc4f5658eE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load i64, ptr %i.b, align 8, !noundef !13 ; 3 uses
  %.val7 = load i64, ptr %0, align 8, !noundef !13
  %i.c = icmp slt i64 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i64 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i64, ptr %i.d, align 8, !noundef !13 ; 2 uses
  %i.e = icmp slt i64 %.val4, %.val5
  br i1 %i.e, label %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i64, ptr %i.g, align 8, !noundef !13 ; 2 uses
  %i.h = icmp slt i64 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h372ee73bc4f5658eE.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit
  %3 = or i64 %1, 1
  %i.l = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = xor i32 %i.n, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hee4cf658a2fbfdf8E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.o, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h372ee73bc4f5658eE.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h372ee73bc4f5658eE.exit": ; preds = %.lr.ph.i.i, %middle.block, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hed0625b1d7c6d202E.exit.thread
  %i.p = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4842)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4843)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.p, 9223372036854775804      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = xor i64 %index, -1
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.t = getelementptr [8 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.s, align 8, !alias.scope !4844
  %wide.load40 = load <2 x i64>, ptr %i.u, align 8, !alias.scope !4844
  %i.v = getelementptr i8, ptr %i.t, i64 -8       ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 -24      ; 2 uses
  %wide.load41 = load <2 x i64>, ptr %i.v, align 8, !alias.scope !4845
  %wide.load42 = load <2 x i64>, ptr %i.w, align 8, !alias.scope !4845
  %reverse = shufflevector <2 x i64> %wide.load41, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse43 = shufflevector <2 x i64> %wide.load42, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.s, align 8, !alias.scope !4844
  store <2 x i64> %reverse43, ptr %i.u, align 8, !alias.scope !4844
  %reverse44 = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse45 = shufflevector <2 x i64> %wide.load40, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse44, ptr %i.v, align 8, !alias.scope !4845
  store <2 x i64> %reverse45, ptr %i.w, align 8, !alias.scope !4845
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !4839

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h372ee73bc4f5658eE.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.ad, %.lr.ph.i.i ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.y = xor i64 %.sroa.0.014.i.i, -1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.aa = getelementptr [8 x i8], ptr %i.q, i64 %i.y ; 2 uses
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !4844, !noundef !13
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !4845
  store i64 %i.ac, ptr %i.z, align 8, !alias.scope !4844
  store i64 %i.ab, ptr %i.aa, align 8, !alias.scope !4845
  %i.ad = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.p
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h372ee73bc4f5658eE.exit", label %.lr.ph.i.i, !llvm.loop !4840
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17ha960b5d4e72d650dE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4846 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0ba04d458aad1b43E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 64
  %.val10 = load i32, ptr %i.b, align 8, !range !42, !noundef !13 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 68
  %.val11 = load i32, ptr %i.c, align 4           ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 24
  %.val12 = load i32, ptr %i.d, align 8           ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 28
  %.val13 = load i32, ptr %i.e, align 4
  %i.f = ashr i32 %.val10, 13                     ; 3 uses
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  %i.h = icmp slt i32 %i.f, 1
  br i1 %i.h, label %bb.c, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i"

bb.c:                                             ; preds = %bb.b
  %i.i = sub nsw i32 1, %i.f
  %i.j = udiv i32 %i.i, 400
  %i.k = add nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.l = mul nuw nsw i32 %i.k, 400
  %i.m = add nsw i32 %i.l, %i.g
  %.neg.i.i.i = mul nsw i32 %i.k, -146097
  br label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i"

"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i": ; preds = %bb.c, %bb.b
  %.sroa.05.0.i.i.i = phi i32 [ %.neg.i.i.i, %bb.c ], [ 0, %bb.b ]
  %.sroa.0.0.i.i.i = phi i32 [ %i.m, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %i.n = ashr i32 %.val12, 13                     ; 3 uses
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  %i.p = icmp slt i32 %i.n, 1
  br i1 %i.p, label %bb.d, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit"

bb.d:                                             ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i"
  %i.q = sub nsw i32 1, %i.n
  %i.r = udiv i32 %i.q, 400
  %i.s = add nuw nsw i32 %i.r, 1                  ; 2 uses
  %i.t = mul nuw nsw i32 %i.s, 400
  %i.u = add nsw i32 %i.t, %i.o
  %.neg.i.i8.i = mul nsw i32 %i.s, -146097
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit": ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i", %bb.d
  %.sroa.05.0.i.i5.i = phi i32 [ %.neg.i.i8.i, %bb.d ], [ 0, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i" ]
  %.sroa.0.0.i.i6.i = phi i32 [ %i.u, %bb.d ], [ %i.o, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i" ] ; 2 uses
  %i.v = lshr i32 %.val10, 4
  %i.w = and i32 %i.v, 511
  %i.x = add nuw nsw i32 %i.w, -719163
  %i.y = add nsw i32 %i.x, %.sroa.05.0.i.i.i
  %i.z = sdiv i32 %.sroa.0.0.i.i.i, 100           ; 2 uses
  %i.aa = sub nsw i32 %i.y, %i.z
  %i.ab = mul nsw i32 %.sroa.0.0.i.i.i, 1461
  %i.ac = ashr i32 %i.ab, 2
  %i.ad = add nsw i32 %i.aa, %i.ac
  %i.ae = ashr i32 %i.z, 2
  %narrow.i.i = add nsw i32 %i.ad, %i.ae
  %i.af = sext i32 %narrow.i.i to i64
  %i.ag = mul nsw i64 %i.af, 86400
  %i.ah = zext i32 %.val11 to i64
  %i.ai = add nsw i64 %i.ag, %i.ah
  %i.aj = sdiv i32 %.sroa.0.0.i.i6.i, 100         ; 2 uses
  %i.ak = mul nsw i32 %.sroa.0.0.i.i6.i, 1461
  %i.al = ashr i32 %i.ak, 2
  %i.am = ashr i32 %i.aj, 2
  %i.an = lshr i32 %.val12, 4
  %i.ao = and i32 %i.an, 511
  %i.ap = zext i32 %.val13 to i64
  %i.aq = add nuw nsw i32 %i.ao, -719163
  %i.ar = add nsw i32 %i.aq, %.sroa.05.0.i.i5.i
  %i.as = sub nsw i32 %i.ar, %i.aj
  %i.at = add nsw i32 %i.as, %i.al
  %narrow.i7.i = add nsw i32 %i.at, %i.am
  %i.au = sext i32 %narrow.i7.i to i64
  %i.av = mul nsw i64 %i.au, 86400
  %i.aw = add nsw i64 %i.av, %i.ap
  %i.ax = icmp slt i64 %i.ai, %i.aw               ; 2 uses
  %.not51 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.ax, label %.preheader, label %.preheader43

.preheader43:                                     ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit"
  br i1 %.not51, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0ba04d458aad1b43E.exit", label %.lr.ph

.preheader:                                       ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit"
  br i1 %.not51, label %.lr.ph.preheader.i.i, label %.lr.ph48

.lr.ph:                                           ; preds = %.preheader43, %bb.g
  %.val9 = phi i32 [ %.val7, %bb.g ], [ %.val11, %.preheader43 ]
  %.val8 = phi i32 [ %.val6, %bb.g ], [ %.val10, %.preheader43 ] ; 2 uses
  %.sroa.01.0.i45 = phi i64 [ %i.cw, %bb.g ], [ 2, %.preheader43 ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.01.0.i45 ; 2 uses
  %i.az = add i64 %.sroa.01.0.i45, -1
  %i.ba = icmp ult i64 %i.az, %1
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr i8, ptr %i.ay, i64 24
  %.val6 = load i32, ptr %i.bb, align 8, !range !42, !noundef !13 ; 3 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 28
  %.val7 = load i32, ptr %i.bc, align 4           ; 2 uses
  %i.bd = ashr i32 %.val6, 13                     ; 3 uses
  %i.be = add nsw i32 %i.bd, -1                   ; 2 uses
  %i.bf = icmp slt i32 %i.bd, 1
  br i1 %i.bf, label %bb.e, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i14"

bb.e:                                             ; preds = %.lr.ph
  %i.bg = sub nsw i32 1, %i.bd
  %i.bh = udiv i32 %i.bg, 400
  %i.bi = add nuw nsw i32 %i.bh, 1                ; 2 uses
  %i.bj = mul nuw nsw i32 %i.bi, 400
  %i.bk = add nsw i32 %i.bj, %i.be
  %.neg.i.i.i22 = mul nsw i32 %i.bi, -146097
  br label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i14"

"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i14": ; preds = %bb.e, %.lr.ph
  %.sroa.05.0.i.i.i15 = phi i32 [ %.neg.i.i.i22, %bb.e ], [ 0, %.lr.ph ]
  %.sroa.0.0.i.i.i16 = phi i32 [ %i.bk, %bb.e ], [ %i.be, %.lr.ph ] ; 2 uses
  %i.bl = ashr i32 %.val8, 13                     ; 3 uses
  %i.bm = add nsw i32 %i.bl, -1                   ; 2 uses
  %i.bn = icmp slt i32 %i.bl, 1
  br i1 %i.bn, label %bb.f, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit23"

bb.f:                                             ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i14"
  %i.bo = sub nsw i32 1, %i.bl
  %i.bp = udiv i32 %i.bo, 400
  %i.bq = add nuw nsw i32 %i.bp, 1                ; 2 uses
  %i.br = mul nuw nsw i32 %i.bq, 400
  %i.bs = add nsw i32 %i.br, %i.bm
  %.neg.i.i8.i21 = mul nsw i32 %i.bq, -146097
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit23"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit23": ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i14", %bb.f
  %.sroa.05.0.i.i5.i17 = phi i32 [ %.neg.i.i8.i21, %bb.f ], [ 0, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i14" ]
  %.sroa.0.0.i.i6.i18 = phi i32 [ %i.bs, %bb.f ], [ %i.bm, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i14" ] ; 2 uses
  %i.bt = lshr i32 %.val6, 4
  %i.bu = and i32 %i.bt, 511
  %i.bv = add nuw nsw i32 %i.bu, -719163
  %i.bw = add nsw i32 %i.bv, %.sroa.05.0.i.i.i15
  %i.bx = sdiv i32 %.sroa.0.0.i.i.i16, 100        ; 2 uses
  %i.by = sub nsw i32 %i.bw, %i.bx
  %i.bz = mul nsw i32 %.sroa.0.0.i.i.i16, 1461
  %i.ca = ashr i32 %i.bz, 2
  %i.cb = add nsw i32 %i.by, %i.ca
  %i.cc = ashr i32 %i.bx, 2
  %narrow.i.i19 = add nsw i32 %i.cb, %i.cc
  %i.cd = sext i32 %narrow.i.i19 to i64
  %i.ce = mul nsw i64 %i.cd, 86400
  %i.cf = zext i32 %.val7 to i64
  %i.cg = add nsw i64 %i.ce, %i.cf
  %i.ch = sdiv i32 %.sroa.0.0.i.i6.i18, 100       ; 2 uses
  %i.ci = mul nsw i32 %.sroa.0.0.i.i6.i18, 1461
  %i.cj = ashr i32 %i.ci, 2
  %i.ck = ashr i32 %i.ch, 2
  %i.cl = lshr i32 %.val8, 4
  %i.cm = and i32 %i.cl, 511
  %i.cn = zext i32 %.val9 to i64
  %i.co = add nuw nsw i32 %i.cm, -719163
  %i.cp = add nsw i32 %i.co, %.sroa.05.0.i.i5.i17
  %i.cq = sub nsw i32 %i.cp, %i.ch
  %i.cr = add nsw i32 %i.cq, %i.cj
  %narrow.i7.i20 = add nsw i32 %i.cr, %i.ck
  %i.cs = sext i32 %narrow.i7.i20 to i64
  %i.ct = mul nsw i64 %i.cs, 86400
  %i.cu = add nsw i64 %i.ct, %i.cn
  %i.cv = icmp slt i64 %i.cg, %i.cu
  br i1 %i.cv, label %_ZN4core5slice4sort6shared17find_existing_run17hd3904d645e1d293aE.exit, label %bb.g

bb.g:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit23"
  %i.cw = add nuw i64 %.sroa.01.0.i45, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.cw, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd3904d645e1d293aE.exit, label %.lr.ph

.lr.ph48:                                         ; preds = %.preheader, %bb.j
  %.val5 = phi i32 [ %.val3, %bb.j ], [ %.val11, %.preheader ]
  %.val4 = phi i32 [ %.val, %bb.j ], [ %.val10, %.preheader ] ; 2 uses
  %.sroa.01.1.i47 = phi i64 [ %i.ev, %bb.j ], [ 2, %.preheader ] ; 4 uses
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.01.1.i47 ; 2 uses
  %i.cy = add i64 %.sroa.01.1.i47, -1
  %i.cz = icmp ult i64 %i.cy, %1
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = getelementptr i8, ptr %i.cx, i64 24
  %.val = load i32, ptr %i.da, align 8, !range !42, !noundef !13 ; 3 uses
  %i.db = getelementptr i8, ptr %i.cx, i64 28
  %.val3 = load i32, ptr %i.db, align 4           ; 2 uses
  %i.dc = ashr i32 %.val, 13                      ; 3 uses
  %i.dd = add nsw i32 %i.dc, -1                   ; 2 uses
  %i.de = icmp slt i32 %i.dc, 1
  br i1 %i.de, label %bb.h, label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i24"

bb.h:                                             ; preds = %.lr.ph48
  %i.df = sub nsw i32 1, %i.dc
  %i.dg = udiv i32 %i.df, 400
  %i.dh = add nuw nsw i32 %i.dg, 1                ; 2 uses
  %i.di = mul nuw nsw i32 %i.dh, 400
  %i.dj = add nsw i32 %i.di, %i.dd
  %.neg.i.i.i32 = mul nsw i32 %i.dh, -146097
  br label %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i24"

"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i24": ; preds = %bb.h, %.lr.ph48
  %.sroa.05.0.i.i.i25 = phi i32 [ %.neg.i.i.i32, %bb.h ], [ 0, %.lr.ph48 ]
  %.sroa.0.0.i.i.i26 = phi i32 [ %i.dj, %bb.h ], [ %i.dd, %.lr.ph48 ] ; 2 uses
  %i.dk = ashr i32 %.val4, 13                     ; 3 uses
  %i.dl = add nsw i32 %i.dk, -1                   ; 2 uses
  %i.dm = icmp slt i32 %i.dk, 1
  br i1 %i.dm, label %bb.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit33"

bb.i:                                             ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i24"
  %i.dn = sub nsw i32 1, %i.dk
  %i.do = udiv i32 %i.dn, 400
  %i.dp = add nuw nsw i32 %i.do, 1                ; 2 uses
  %i.dq = mul nuw nsw i32 %i.dp, 400
  %i.dr = add nsw i32 %i.dq, %i.dl
  %.neg.i.i8.i31 = mul nsw i32 %i.dp, -146097
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit33"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit33": ; preds = %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i24", %bb.i
  %.sroa.05.0.i.i5.i27 = phi i32 [ %.neg.i.i8.i31, %bb.i ], [ 0, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i24" ]
  %.sroa.0.0.i.i6.i28 = phi i32 [ %i.dr, %bb.i ], [ %i.dl, %"_ZN4anki10collection6backup12BackupFilter16obsolete_backups28_$u7b$$u7b$closure$u7d$$u7d$17hf29ac79e059e0dddE.exit.i24" ] ; 2 uses
  %i.ds = lshr i32 %.val, 4
  %i.dt = and i32 %i.ds, 511
  %i.du = add nuw nsw i32 %i.dt, -719163
  %i.dv = add nsw i32 %i.du, %.sroa.05.0.i.i.i25
  %i.dw = sdiv i32 %.sroa.0.0.i.i.i26, 100        ; 2 uses
  %i.dx = sub nsw i32 %i.dv, %i.dw
  %i.dy = mul nsw i32 %.sroa.0.0.i.i.i26, 1461
  %i.dz = ashr i32 %i.dy, 2
  %i.ea = add nsw i32 %i.dx, %i.dz
  %i.eb = ashr i32 %i.dw, 2
  %narrow.i.i29 = add nsw i32 %i.ea, %i.eb
  %i.ec = sext i32 %narrow.i.i29 to i64
  %i.ed = mul nsw i64 %i.ec, 86400
  %i.ee = zext i32 %.val3 to i64
  %i.ef = add nsw i64 %i.ed, %i.ee
  %i.eg = sdiv i32 %.sroa.0.0.i.i6.i28, 100       ; 2 uses
  %i.eh = mul nsw i32 %.sroa.0.0.i.i6.i28, 1461
  %i.ei = ashr i32 %i.eh, 2
  %i.ej = ashr i32 %i.eg, 2
  %i.ek = lshr i32 %.val4, 4
  %i.el = and i32 %i.ek, 511
  %i.em = zext i32 %.val5 to i64
  %i.en = add nuw nsw i32 %i.el, -719163
  %i.eo = add nsw i32 %i.en, %.sroa.05.0.i.i5.i27
  %i.ep = sub nsw i32 %i.eo, %i.eg
  %i.eq = add nsw i32 %i.ep, %i.ei
  %narrow.i7.i30 = add nsw i32 %i.eq, %i.ej
  %i.er = sext i32 %narrow.i7.i30 to i64
  %i.es = mul nsw i64 %i.er, 86400
  %i.et = add nsw i64 %i.es, %i.em
  %i.eu = icmp slt i64 %i.ef, %i.et
  br i1 %i.eu, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17hd3904d645e1d293aE.exit

bb.j:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit33"
  %i.ev = add nuw i64 %.sroa.01.1.i47, 1          ; 2 uses
  %exitcond55.not = icmp eq i64 %i.ev, %1
  br i1 %exitcond55.not, label %_ZN4core5slice4sort6shared17find_existing_run17hd3904d645e1d293aE.exit, label %.lr.ph48

_ZN4core5slice4sort6shared17find_existing_run17hd3904d645e1d293aE.exit: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit23", %bb.g, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit33", %bb.j
  %.sroa.0.0.i = phi i64 [ %1, %bb.j ], [ %.sroa.01.1.i47, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit33" ], [ %1, %bb.g ], [ %.sroa.01.0.i45, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hc1436b037228eab1E.exit23" ] ; 2 uses
  %i.ew = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ex, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd3904d645e1d293aE.exit
  br i1 %i.ax, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0ba04d458aad1b43E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hd3904d645e1d293aE.exit
  %3 = or i64 %1, 1
  %i.ey = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ez = trunc nuw nsw i64 %i.ey to i32
  %i.fa = shl nuw nsw i32 %i.ez, 1
  %i.fb = xor i32 %i.fa, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h95f598b5b8234205E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, i32 noundef %i.fb, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0ba04d458aad1b43E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0ba04d458aad1b43E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17hc9cf978339e43e6aE.exit.i.i, %.preheader43, %bb.a, %bb.k, %bb.l
  ret void

.lr.ph.preheader.i.i:                             ; preds = %.preheader, %bb.k
  %i.fc = lshr i64 %1, 1
  %i.fd = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17hc9cf978339e43e6aE.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.fi, %_ZN4core10intrinsics25typed_swap_nonoverlapping17hc9cf978339e43e6aE.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.fe = xor i64 %.sroa.0.015.i.i, -1
  %i.ff = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.fg = getelementptr [40 x i8], ptr %i.fd, i64 %i.fe
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.ff, ptr noundef nonnull %i.fg, i64 noundef 5)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17hc9cf978339e43e6aE.exit.i.i unwind label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17hc9cf978339e43e6aE.exit.i.i: ; preds = %.lr.ph.i.i
  %i.fi = add nuw nsw i64 %.sroa.0.015.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.fi, %i.fc
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h0ba04d458aad1b43E.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17hc3461aa480c1a426E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4847 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdc708f2640e560d2E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) ; 2 uses
  %.not17 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader7

.preheader7:                                      ; preds = %bb.b
  br i1 %.not17, label %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not17, label %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit, label %.lr.ph13

.lr.ph:                                           ; preds = %.preheader7, %bb.c
  %.sroa.01.0.i9 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader7 ] ; 4 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.e = getelementptr [32 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.f = getelementptr i8, ptr %i.e, i64 -32
  %i.g = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f)
  br i1 %i.g, label %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw i64 %.sroa.01.0.i9, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit.thread, label %.lr.ph

.lr.ph13:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i12 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.j = getelementptr [32 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.k = getelementptr i8, ptr %i.j, i64 -32
  %i.l = tail call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h4ba77fcba6dcbc11E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
  br i1 %i.l, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit

bb.d:                                             ; preds = %.lr.ph13
  %i.m = add nuw i64 %.sroa.01.1.i12, 1           ; 2 uses
  %exitcond20.not = icmp eq i64 %i.m, %1
  br i1 %exitcond20.not, label %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit.thread, label %.lr.ph13

_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit: ; preds = %.lr.ph, %.lr.ph13, %.preheader7, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader7 ], [ 2, %.preheader ], [ %.sroa.01.1.i12, %.lr.ph13 ], [ %.sroa.01.0.i9, %.lr.ph ] ; 2 uses
  %i.n = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdc708f2640e560d2E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h6d40ba695c78ab59E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, i32 noundef %i.s, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdc708f2640e560d2E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdc708f2640e560d2E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h6b484f86183701a2E.exit.i.i, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h8aea55f603fa7fe2E.exit.thread
  %i.t = lshr i64 %1, 1
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h6b484f86183701a2E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.015.i.i = phi i64 [ %i.z, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h6b484f86183701a2E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.v = xor i64 %.sroa.0.015.i.i, -1
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.015.i.i
  %i.x = getelementptr [32 x i8], ptr %i.u, i64 %i.v
  invoke void @_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hb4b2d552fb73b7d3E(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x, i64 noundef 4)
          to label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h6b484f86183701a2E.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #45
  unreachable

_ZN4core10intrinsics25typed_swap_nonoverlapping17h6b484f86183701a2E.exit.i.i: ; preds = %.lr.ph.i.i
  %i.z = add nuw nsw i64 %.sroa.0.015.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %i.t
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hdc708f2640e560d2E.exit", label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17hc638a0097bb5c30cE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #22 !guid !4855 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb2a996ed8c7368a2E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load i64, ptr %i.b, align 8, !noundef !13 ; 3 uses
  %.val7 = load i64, ptr %0, align 8, !noundef !13
  %i.c = icmp slt i64 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i64 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i64, ptr %i.d, align 8, !noundef !13 ; 2 uses
  %i.e = icmp slt i64 %.val4, %.val5
  br i1 %i.e, label %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw i64 %.sroa.01.0.i14, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i64, ptr %i.g, align 8, !noundef !13 ; 2 uses
  %i.h = icmp slt i64 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw i64 %.sroa.01.1.i17, 1           ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit.thread, label %.lr.ph18

_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit.thread, label %bb.e

_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit.thread: ; preds = %bb.c, %bb.d, %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb2a996ed8c7368a2E.exit"

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit
  %3 = or i64 %1, 1
  %i.l = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = xor i32 %i.n, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17hb53a9955d04ef322E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.o, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb2a996ed8c7368a2E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb2a996ed8c7368a2E.exit": ; preds = %.lr.ph.i.i, %middle.block, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h06521456596f2da5E.exit.thread
  %i.p = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4856)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4857)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.p, 9223372036854775804      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = xor i64 %index, -1
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.t = getelementptr [8 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.s, align 8, !alias.scope !4858
  %wide.load40 = load <2 x i64>, ptr %i.u, align 8, !alias.scope !4858
  %i.v = getelementptr i8, ptr %i.t, i64 -8       ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 -24      ; 2 uses
  %wide.load41 = load <2 x i64>, ptr %i.v, align 8, !alias.scope !4859
  %wide.load42 = load <2 x i64>, ptr %i.w, align 8, !alias.scope !4859
  %reverse = shufflevector <2 x i64> %wide.load41, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse43 = shufflevector <2 x i64> %wide.load42, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.s, align 8, !alias.scope !4858
  store <2 x i64> %reverse43, ptr %i.u, align 8, !alias.scope !4858
  %reverse44 = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse45 = shufflevector <2 x i64> %wide.load40, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse44, ptr %i.v, align 8, !alias.scope !4859
  store <2 x i64> %reverse45, ptr %i.w, align 8, !alias.scope !4859
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !4853

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb2a996ed8c7368a2E.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.ad, %.lr.ph.i.i ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.y = xor i64 %.sroa.0.014.i.i, -1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.aa = getelementptr [8 x i8], ptr %i.q, i64 %i.y ; 2 uses
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !4858, !noundef !13
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !4859
  store i64 %i.ac, ptr %i.z, align 8, !alias.scope !4858
  store i64 %i.ab, ptr %i.aa, align 8, !alias.scope !4859
  %i.ad = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.p
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17hb2a996ed8c7368a2E.exit", label %.lr.ph.i.i, !llvm.loop !4854
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17he863c337bf643f2dE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4867 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h09d3cc41f368dd41E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val8 = load ptr, ptr %2, align 8, !nonnull !13, !align !16, !noundef !13
  %.val9 = load i64, ptr %i.b, align 8, !noundef !13 ; 5 uses
  %.val10 = load i64, ptr %0, align 8             ; 3 uses
  %i.c = getelementptr i8, ptr %.val8, i64 8
  %.val3.i = load ptr, ptr %i.c, align 8, !nonnull !13, !align !16, !noundef !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !13 ; 12 uses
  %i.f = icmp ult i64 %.val9, %i.e
  br i1 %i.f, label %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val9, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i": ; preds = %bb.b
  %i.g = load ptr, ptr %.val3.i, align 8, !nonnull !13, !align !16, !noundef !13 ; 6 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.val9
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %.val.i.i = load i64, ptr %i.i, align 8, !noundef !13 ; 2 uses
  %i.j = icmp ult i64 %.val.i.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp ult i64 %.val10, %i.e
  br i1 %i.k, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit", label %bb.d

bb.d:                                             ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i"
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val10, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit": ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i"
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.val10
  %i.m = getelementptr i8, ptr %i.l, i64 16
  %.val.i5.i = load i64, ptr %i.m, align 8, !noundef !13 ; 2 uses
  %i.n = icmp ult i64 %.val.i5.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp samesign ult i64 %.val.i.i, %.val.i5.i ; 2 uses
  %.not41 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.o, label %.preheader, label %.preheader25

.preheader25:                                     ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit"
  br i1 %.not41, label %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit, label %.lr.ph

.preheader:                                       ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit"
  br i1 %.not41, label %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit, label %.lr.ph38

.lr.ph:                                           ; preds = %.preheader25, %bb.g
  %.val7 = phi i64 [ %.val6, %bb.g ], [ %.val9, %.preheader25 ] ; 3 uses
  %.sroa.01.0.i35 = phi i64 [ %i.z, %bb.g ], [ 2, %.preheader25 ] ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i35
  %.val6 = load i64, ptr %i.p, align 8, !noundef !13 ; 4 uses
  %i.q = icmp ult i64 %.val6, %i.e
  br i1 %i.q, label %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i12", label %bb.e

bb.e:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val6, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i12": ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.val6
  %i.s = getelementptr i8, ptr %i.r, i64 16
  %.val.i.i13 = load i64, ptr %i.s, align 8, !noundef !13 ; 2 uses
  %i.t = icmp ult i64 %.val.i.i13, 1152921504606846976
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp ult i64 %.val7, %i.e
  br i1 %i.u, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit15", label %bb.f

bb.f:                                             ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i12"
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val7, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit15": ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i12"
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.val7
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %.val.i5.i14 = load i64, ptr %i.w, align 8, !noundef !13 ; 2 uses
  %i.x = icmp ult i64 %.val.i5.i14, 1152921504606846976
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp samesign ult i64 %.val.i.i13, %.val.i5.i14
  br i1 %i.y, label %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit, label %bb.g

bb.g:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit15"
  %i.z = add nuw i64 %.sroa.01.0.i35, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit.thread, label %.lr.ph

.lr.ph38:                                         ; preds = %.preheader, %bb.j
  %.val4 = phi i64 [ %.val3, %bb.j ], [ %.val9, %.preheader ] ; 3 uses
  %.sroa.01.1.i37 = phi i64 [ %i.ak, %bb.j ], [ 2, %.preheader ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i37
  %.val3 = load i64, ptr %i.aa, align 8, !noundef !13 ; 4 uses
  %i.ab = icmp ult i64 %.val3, %i.e
  br i1 %i.ab, label %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i17", label %bb.h

bb.h:                                             ; preds = %.lr.ph38
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val3, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i17": ; preds = %.lr.ph38
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.val3
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %.val.i.i18 = load i64, ptr %i.ad, align 8, !noundef !13 ; 2 uses
  %i.ae = icmp ult i64 %.val.i.i18, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp ult i64 %.val4, %i.e
  br i1 %i.af, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit20", label %bb.i

bb.i:                                             ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i17"
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val4, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #46
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit20": ; preds = %"_ZN11permutation11permutation20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h712cebe56a893ac1E.exit.i17"
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.val4
  %i.ah = getelementptr i8, ptr %i.ag, i64 16
  %.val.i5.i19 = load i64, ptr %i.ah, align 8, !noundef !13 ; 2 uses
  %i.ai = icmp ult i64 %.val.i5.i19, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp samesign ult i64 %.val.i.i18, %.val.i5.i19
  br i1 %i.aj, label %bb.j, label %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit

bb.j:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit20"
  %i.ak = add nuw i64 %.sroa.01.1.i37, 1          ; 2 uses
  %exitcond52.not = icmp eq i64 %i.ak, %1
  br i1 %exitcond52.not, label %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit.thread, label %.lr.ph38

_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit15", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit20", %.preheader25, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader25 ], [ 2, %.preheader ], [ %.sroa.01.1.i37, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit20" ], [ %.sroa.01.0.i35, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20sort_unstable_by_key28_$u7b$$u7b$closure$u7d$$u7d$17heb2bfbfa28c18898E.exit15" ] ; 2 uses
  %i.al = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.am, label %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit.thread, label %bb.k

_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit.thread: ; preds = %bb.g, %bb.j, %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit
  br i1 %i.o, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h09d3cc41f368dd41E.exit"

bb.k:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit
  %3 = or i64 %1, 1
  %i.an = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.ao, 1
  %i.aq = xor i32 %i.ap, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h1499d3a512c51578E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.aq, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h09d3cc41f368dd41E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h09d3cc41f368dd41E.exit": ; preds = %.lr.ph.i.i, %middle.block, %bb.a, %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit.thread, %bb.k
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17haf72874491351871E.exit.thread
  %i.ar = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4868)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4869)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.ar, 9223372036854775804     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.at = xor i64 %index, -1
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.av = getelementptr [8 x i8], ptr %i.as, i64 %i.at ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.au, align 8, !alias.scope !4870
  %wide.load100 = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !4870
  %i.ax = getelementptr i8, ptr %i.av, i64 -8     ; 2 uses
  %i.ay = getelementptr i8, ptr %i.av, i64 -24    ; 2 uses
  %wide.load101 = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !4871
  %wide.load102 = load <2 x i64>, ptr %i.ay, align 8, !alias.scope !4871
  %reverse = shufflevector <2 x i64> %wide.load101, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse103 = shufflevector <2 x i64> %wide.load102, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.au, align 8, !alias.scope !4870
  store <2 x i64> %reverse103, ptr %i.aw, align 8, !alias.scope !4870
  %reverse104 = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse105 = shufflevector <2 x i64> %wide.load100, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse104, ptr %i.ax, align 8, !alias.scope !4871
  store <2 x i64> %reverse105, ptr %i.ay, align 8, !alias.scope !4871
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !4865

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h09d3cc41f368dd41E.exit", label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bf, %.lr.ph.i.i ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.014.i.i, -1
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 2 uses
  %i.bc = getelementptr [8 x i8], ptr %i.as, i64 %i.ba ; 2 uses
  %i.bd = load i64, ptr %i.bb, align 8, !alias.scope !4870, !noundef !13
  %i.be = load i64, ptr %i.bc, align 8, !alias.scope !4871
  store i64 %i.be, ptr %i.bb, align 8, !alias.scope !4870
  store i64 %i.bd, ptr %i.bc, align 8, !alias.scope !4871
  %i.bf = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bf, %i.ar
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h09d3cc41f368dd41E.exit", label %.lr.ph.i.i, !llvm.loop !4866
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable8heapsort8heapsort17h03b7a7464856d8b1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree nonnull readnone align 1 captures(none) %2) unnamed_addr #22 personality ptr @rust_eh_personality !guid !4896 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = lshr i64 %1, 1
  %i.o = add i64 %i.n, %1                         ; 2 uses
  %.not38 = icmp eq i64 %i.o, 0
  br i1 %.not38, label %._crit_edge, label %.lr.ph40

.lr.ph40:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %.sroa.411.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %.sroa.4.0..sroa_idx.i30.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0..sroa_idx.i31.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6.0..sroa_idx.i32.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %.sroa.411.0..sroa_idx.i33.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx12.i34.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.7.0..sroa_idx.i35.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.4.0..sroa_idx.i24.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i25.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0..sroa_idx.i26.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %.sroa.411.0..sroa_idx.i27.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.0..sroa_idx12.i28.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7.0..sroa_idx.i29.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %.sroa.4.0..sroa_idx.i.i.i.i.i17 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i18 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i19 = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %.sroa.411.0..sroa_idx.i.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx12.i.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.7.0..sroa_idx.i.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %.sroa.4.0..sroa_idx.i30.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i31.i.i.i.i24 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0..sroa_idx.i32.i.i.i.i25 = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %.sroa.411.0..sroa_idx.i33.i.i.i.i26 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx12.i34.i.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.0..sroa_idx.i35.i.i.i.i28 = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.sroa.4.0..sroa_idx.i24.i.i.i.i29 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i25.i.i.i.i30 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.0..sroa_idx.i26.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %.sroa.411.0..sroa_idx.i27.i.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx12.i28.i.i.i.i33 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7.0..sroa_idx.i29.i.i.i.i34 = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4core5slice4sort8unstable8heapsort9sift_down17h56493126a3a372d9E.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph40, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h56493126a3a372d9E.exit
  %.sroa.2.039 = phi i64 [ %i.o, %.lr.ph40 ], [ %i.p, %_ZN4core5slice4sort8unstable8heapsort9sift_down17h56493126a3a372d9E.exit ]
  %i.p = add i64 %.sroa.2.039, -1                 ; 6 uses
  %.not9 = icmp ult i64 %i.p, %1
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = sub nuw i64 %i.p, %1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.p ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.04.0 = phi i64 [ %i.q, %bb.c ], [ 0, %bb.d ] ; 3 uses
  %.sroa.0.0.i11 = call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.p) ; 4 uses
  %i.s = icmp ule i64 %.sroa.04.0, %.sroa.0.0.i11
  call void @llvm.assume(i1 %i.s)
  %i.t = shl i64 %.sroa.04.0, 1                   ; 2 uses
  %i.u = or disjoint i64 %i.t, 1                  ; 2 uses
  %.not.i36 = icmp ult i64 %i.u, %.sroa.0.0.i11
  br i1 %.not.i36, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17h56493126a3a372d9E.exit

.lr.ph:                                           ; preds = %bb.e, %bb.t
  %i.v = phi i64 [ %i.br, %bb.t ], [ %i.u, %bb.e ] ; 3 uses
  %i.w = phi i64 [ %i.bq, %bb.t ], [ %i.t, %bb.e ]
  %.sroa.0.0.i37 = phi i64 [ %.sroa.04.0.i, %bb.t ], [ %.sroa.04.0, %bb.e ]
  %i.x = add nuw i64 %i.w, 2                      ; 2 uses
  %i.y = icmp ult i64 %i.x, %.sroa.0.0.i11
  br i1 %i.y, label %bb.f, label %bb.m

bb.f:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.v ; 3 uses
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.x ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4897)
  call void @llvm.experimental.noalias.scope.decl(metadata !4898)
  call void @llvm.experimental.noalias.scope.decl(metadata !4899)
  call void @llvm.experimental.noalias.scope.decl(metadata !4900)
  call void @llvm.experimental.noalias.scope.decl(metadata !4901)
  call void @llvm.experimental.noalias.scope.decl(metadata !4902)
  call void @llvm.experimental.noalias.scope.decl(metadata !4903)
  call void @llvm.experimental.noalias.scope.decl(metadata !4904)
  %i.ab = load i64, ptr %i.z, align 8, !range !22, !alias.scope !4905, !noundef !13
  %i.ac = trunc nuw i64 %i.ab to i1
  %i.ad = load i64, ptr %i.aa, align 8, !range !22, !alias.scope !4906, !noundef !13
  %i.ae = trunc nuw i64 %i.ad to i1               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.val20.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !4905, !nonnull !13, !noundef !13 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.val21.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !4905, !noundef !13 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.val22.i.i.i.i = load ptr, ptr %i.ah, align 8, !alias.scope !4906, !nonnull !13, !noundef !13 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.val23.i.i.i.i = load i64, ptr %i.ai, align 8, !alias.scope !4906, !noundef !13 ; 3 uses
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.val20.i.i.i.i, i64 %.val21.i.i.i.i ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val22.i.i.i.i, i64 %.val23.i.i.i.i ; 2 uses
  br i1 %i.ae, label %bb.k, label %bb.l

bb.h:                                             ; preds = %bb.f
  br i1 %i.ae, label %bb.i, label %bb.j

end_hunk_6
