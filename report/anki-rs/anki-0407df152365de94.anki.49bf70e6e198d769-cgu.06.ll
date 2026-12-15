Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.06?download=true
inline.NumInlined: 5985
inline.NumDeleted: 3458
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 61
begin_hunk_0_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hfa820974a81d8627E":bb.a
  br i1 %i.j, label %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$anki..error..AnkiError$GT$$GT$$GT$17h0761519997b13990E.exit.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef nonnull align 8 dereferenceable(112) %3)
          to label %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$anki..error..AnkiError$GT$$GT$$GT$17h0761519997b13990E.exit.i.i.i" unwind label %bb.g, !noalias !3148

bb.e:                                             ; preds = %bb.b
  %.not.i4.i.i.i = icmp eq ptr %.sroa.4.0.copyload.i.i, null
  br i1 %.not.i4.i.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !3143
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !noalias !3147
  %.sroa.516.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.516.0..8.val.sroa_idx.i.i.i, align 8, !noalias !3147
  %.sroa.6.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !3145
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false), !noalias !3145
  resume { ptr, i32 } %i.l

"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$anki..error..AnkiError$GT$$GT$$GT$17h0761519997b13990E.exit.i.i.i": ; preds = %bb.d, %bb.c
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !noalias !3147
  %.sroa.516.0..8.val.sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.516.0..8.val.sroa_idx17.i.i.i, align 8, !noalias !3147
  %.sroa.6.0..8.val.sroa_idx19.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..8.val.sroa_idx19.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !3145
  %.sroa.7.0..8.val.sroa_idx20.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..8.val.sroa_idx20.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false), !noalias !3145
  br label %bb.h

bb.h:                                             ; preds = %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$anki..error..AnkiError$GT$$GT$$GT$17h0761519997b13990E.exit.i.i.i", %bb.f
  %.sroa.4.0.ph.i = phi ptr [ null, %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$anki..error..AnkiError$GT$$GT$$GT$17h0761519997b13990E.exit.i.i.i" ], [ %.sroa.4.0.copyload.i.i, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3143
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0.ph.i, ptr %i.m, align 8, !alias.scope !3149
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, i64 24, i1 false), !noalias !3150
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17ha96bb7a3f39bb16aE.exit

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3143
  %i.n = call fastcc { ptr, i64 } @"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3aba9c14d53023c2E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %1), !noalias !3142 ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN4core4iter6traits8iterator8Iterator8try_fold17ha96bb7a3f39bb16aE.exit, label %bb.b

_ZN4core4iter6traits8iterator8Iterator8try_fold17ha96bb7a3f39bb16aE.exit: ; preds = %bb.i, %bb.a, %bb.h
  %.sink.i = phi i64 [ 1, %bb.h ], [ 0, %bb.a ], [ 0, %bb.i ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3142
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hfb65eba67e18d8e1E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 !guid !3151 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17he929bf44f8b32b0bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 1 %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef i64 @"_ZN105_$LT$anki_proto..deck_config..deck_configs_for_update..CurrentDeck$u20$as$u20$prost..message..Message$GT$11encoded_len17hfeb8d1d17404e809E"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #12 personality ptr @rust_eh_personality !guid !3170 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !noundef !8 ; 4 uses
  %.not.i.not = icmp eq i64 %.val, 0
  br i1 %.not.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.b)
  %i.c = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val, i1 true)
  %i.d = xor i64 %i.c, 63
  %i.e = mul nuw nsw i64 %i.d, 9
  %i.f = add nuw nsw i64 %i.e, 73
  %i.g = lshr i64 %i.f, 6
  %i.h = add nuw i64 %.val, 1
  %i.i = add nuw i64 %i.h, %i.g
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load i64, ptr %i.j, align 8, !noundef !8 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add nuw nsw i64 %i.q, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.01.0 = phi i64 [ %i.r, %bb.d ], [ 0, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load i64, ptr %i.u, align 8, !noundef !8 ; 5 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.e
  %xtraiter = and i64 %i.v, 1
  %i.x = icmp eq i64 %i.v, 1
  br i1 %i.x, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %i.v, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.ap, %.preheader.i ] ; 3 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.ao, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.04.0.i.i
  %.val.i.i = load i64, ptr %i.y, align 8, !alias.scope !3171, !noundef !8
  %i.z = or i64 %.val.i.i, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %i.ae, %.sroa.02.0.i.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.04.0.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val.i.i.1 = load i64, ptr %i.ah, align 8, !alias.scope !3171, !noundef !8
  %i.ai = or i64 %.val.i.i.1, 1
  %i.aj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add i64 %i.an, %i.af                    ; 3 uses
  %i.ap = add nuw i64 %.sroa.04.0.i.i, 2          ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i.unr-lcssa", label %.preheader.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i.unr-lcssa": ; preds = %.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i", label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i.unr-lcssa", %.preheader.i.preheader
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.ap, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i.unr-lcssa" ]
  %.sroa.02.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.ao, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i.unr-lcssa" ]
  %lcmp.mod9 = trunc i64 %i.v to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.04.0.i.i.epil.init
  %.val.i.i.epil = load i64, ptr %i.aq, align 8, !alias.scope !3171, !noundef !8
  %i.ar = or i64 %.val.i.i.epil, 1
  %i.as = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ar, i1 true)
  %i.at = xor i64 %i.as, 63
  %i.au = mul nuw nsw i64 %i.at, 9
  %i.av = add nuw nsw i64 %i.au, 73
  %i.aw = lshr i64 %i.av, 6
  %i.ax = add i64 %i.aw, %.sroa.02.0.i.i.epil.init
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i.unr-lcssa", %.preheader.i.epil.preheader
  %.lcssa = phi i64 [ %i.ao, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i.unr-lcssa" ], [ %i.ax, %.preheader.i.epil.preheader ] ; 2 uses
  %i.ay = or i64 %.lcssa, 1
  %i.az = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true)
  %i.ba = xor i64 %i.az, 63
  %i.bb = mul nuw nsw i64 %i.ba, 9
  %i.bc = add nuw nsw i64 %i.bb, 73
  %i.bd = lshr i64 %i.bc, 6
  %i.be = add i64 %.lcssa, 1
  %i.bf = add i64 %i.be, %i.bd
  br label %_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit

_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit: ; preds = %bb.e, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i"
  %.sroa.0.0.i = phi i64 [ %i.bf, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h240c0c458a446805E.exit.i" ], [ 0, %bb.e ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load i32, ptr %i.bg, align 8, !range !33, !noundef !8
  switch i32 %i.bh, label %bb.f [
    i32 2, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h5f5b4429f8c98213E.exit"
    i32 0, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h09c1910730b504f1E.exit.i.i.i.i"
  ]

bb.f:                                             ; preds = %_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 60
  %.val.i.i.i.i.i = load i32, ptr %i.bi, align 4, !alias.scope !3172, !noundef !8
  %i.bj = or i32 %.val.i.i.i.i.i, 1
  %i.bk = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bj, i1 true)
  %i.bl = xor i32 %i.bk, 31
  %i.bm = mul nuw nsw i32 %i.bl, 9
  %i.bn = add nuw nsw i32 %i.bm, 73
  %i.bo = lshr i32 %i.bn, 6
  %narrow.i.i.i = add nuw nsw i32 %i.bo, 3
  %i.bp = zext nneg i32 %narrow.i.i.i to i64
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h09c1910730b504f1E.exit.i.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h09c1910730b504f1E.exit.i.i.i.i": ; preds = %_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit, %bb.f
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.bp, %bb.f ], [ 2, %_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = load i32, ptr %i.bq, align 8, !range !9, !alias.scope !3173, !noundef !8
  %i.bs = trunc nuw i32 %i.br to i1
  br i1 %i.bs, label %bb.g, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h82e3bbedaccbb2b2E.exit.i.i.i.i"

bb.g:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h09c1910730b504f1E.exit.i.i.i.i"
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.val.i8.i.i.i.i = load i32, ptr %i.bt, align 4, !alias.scope !3174, !noundef !8
  %i.bu = or i32 %.val.i8.i.i.i.i, 1
  %i.bv = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bu, i1 true)
  %i.bw = xor i32 %i.bv, 31
  %i.bx = mul nuw nsw i32 %i.bw, 9
  %i.by = add nuw nsw i32 %i.bx, 73
  %i.bz = lshr i32 %i.by, 6
  %narrow.i.i.i9.i.i.i.i = add nuw nsw i32 %i.bz, 1
  %i.ca = zext nneg i32 %narrow.i.i.i9.i.i.i.i to i64
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h82e3bbedaccbb2b2E.exit.i.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h82e3bbedaccbb2b2E.exit.i.i.i.i": ; preds = %bb.g, %"_ZN4core6option15Option$LT$T$GT$6map_or17h09c1910730b504f1E.exit.i.i.i.i"
  %.sroa.02.0.i10.i.i.i.i = phi i64 [ %i.ca, %bb.g ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h09c1910730b504f1E.exit.i.i.i.i" ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cc = load i32, ptr %i.cb, align 8, !range !9, !alias.scope !3173, !noundef !8
  %i.cd = trunc nuw i32 %i.cc to i1
  br i1 %i.cd, label %bb.h, label %"_ZN4core6option15Option$LT$T$GT$6map_or17headee840da0a3615E.exit.i.i.i.i"

bb.h:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h82e3bbedaccbb2b2E.exit.i.i.i.i"
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.val.i12.i.i.i.i = load i32, ptr %i.ce, align 4, !alias.scope !3175, !noundef !8
  %i.cf = or i32 %.val.i12.i.i.i.i, 1
  %i.cg = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cf, i1 true)
  %i.ch = xor i32 %i.cg, 31
  %i.ci = mul nuw nsw i32 %i.ch, 9
  %i.cj = add nuw nsw i32 %i.ci, 73
  %i.ck = lshr i32 %i.cj, 6
  %narrow.i.i.i13.i.i.i.i = add nuw nsw i32 %i.ck, 1
  %i.cl = zext nneg i32 %narrow.i.i.i13.i.i.i.i to i64
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17headee840da0a3615E.exit.i.i.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17headee840da0a3615E.exit.i.i.i.i": ; preds = %bb.h, %"_ZN4core6option15Option$LT$T$GT$6map_or17h82e3bbedaccbb2b2E.exit.i.i.i.i"
  %.sroa.02.0.i14.i.i.i.i = phi i64 [ %i.cl, %bb.h ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h82e3bbedaccbb2b2E.exit.i.i.i.i" ]
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cn = load i32, ptr %i.cm, align 8, !range !9, !alias.scope !3173, !noundef !8
  %i.co = trunc nuw i32 %i.cn to i1
  br i1 %i.co, label %bb.i, label %"_ZN105_$LT$anki_proto..deck_config..deck_configs_for_update..CurrentDeck$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17h1ee2b0ec9f2e8424E.exit.i"

bb.i:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17headee840da0a3615E.exit.i.i.i.i"
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 84
  %.val.i16.i.i.i.i = load i32, ptr %i.cp, align 4, !alias.scope !3176, !noundef !8
  %i.cq = or i32 %.val.i16.i.i.i.i, 1
  %i.cr = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cq, i1 true)
  %i.cs = xor i32 %i.cr, 31
  %i.ct = mul nuw nsw i32 %i.cs, 9
  %i.cu = add nuw nsw i32 %i.ct, 73
  %i.cv = lshr i32 %i.cu, 6
  %narrow.i.i.i17.i.i.i.i = add nuw nsw i32 %i.cv, 1
  %i.cw = zext nneg i32 %narrow.i.i.i17.i.i.i.i to i64
  br label %"_ZN105_$LT$anki_proto..deck_config..deck_configs_for_update..CurrentDeck$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17h1ee2b0ec9f2e8424E.exit.i"

"_ZN105_$LT$anki_proto..deck_config..deck_configs_for_update..CurrentDeck$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17h1ee2b0ec9f2e8424E.exit.i": ; preds = %bb.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17headee840da0a3615E.exit.i.i.i.i"
  %.sroa.02.0.i18.i.i.i.i = phi i64 [ %i.cw, %bb.i ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17headee840da0a3615E.exit.i.i.i.i" ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cy = load i8, ptr %i.cx, align 8, !range !27, !alias.scope !3173, !noundef !8
  %i.cz = shl nuw nsw i8 %i.cy, 1
  %spec.select.i.i.i.i = zext nneg i8 %i.cz to i64
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.db = load i8, ptr %i.da, align 1, !range !27, !alias.scope !3173, !noundef !8
  %i.dc = shl nuw nsw i8 %i.db, 1
  %.sroa.05.0.i.i.i.i = zext nneg i8 %i.dc to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.de = load i32, ptr %i.dd, align 8, !range !9, !alias.scope !3173, !noundef !8
  %i.df = trunc nuw i32 %i.de to i1
  %spec.select.i.i.i.i.i = select i1 %i.df, i64 5, i64 0
  %i.dg = add nuw nsw i64 %.sroa.02.0.i10.i.i.i.i, %.sroa.02.0.i.i.i.i.i
  %i.dh = add nuw nsw i64 %i.dg, %.sroa.02.0.i14.i.i.i.i
  %i.di = add nuw nsw i64 %i.dh, %.sroa.02.0.i18.i.i.i.i
  %i.dj = add nuw nsw i64 %i.di, %spec.select.i.i.i.i
  %1 = add nuw nsw i64 %i.dj, %.sroa.05.0.i.i.i.i
  %i.dk = add nuw nsw i64 %1, %spec.select.i.i.i.i.i
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h5f5b4429f8c98213E.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17h5f5b4429f8c98213E.exit": ; preds = %_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit, %"_ZN105_$LT$anki_proto..deck_config..deck_configs_for_update..CurrentDeck$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17h1ee2b0ec9f2e8424E.exit.i"
  %.sroa.02.0.i = phi i64 [ %i.dk, %"_ZN105_$LT$anki_proto..deck_config..deck_configs_for_update..CurrentDeck$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17h1ee2b0ec9f2e8424E.exit.i" ], [ 0, %_ZN5prost8encoding5int6418encoded_len_packed17hbb7a30423ae696ddE.exit ]
  %i.dl = add nuw i64 %.sroa.01.0, %.sroa.0.0
  %i.dm = add i64 %i.dl, %.sroa.0.0.i
  %i.dn = add i64 %i.dm, %.sroa.02.0.i
  ret i64 %i.dn
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN109_$LT$anki..scheduler..queue..entry..QueueEntry$u20$as$u20$core..convert..From$LT$$RF$anki..card..Card$GT$$GT$4from17hd952be3bddc7db4bE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(152) %1) unnamed_addr #1 !guid !3177 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 149
  %i.b = load i8, ptr %i.a, align 1, !range !3178, !noundef !8 ; 2 uses
  switch i8 %i.b, label %default.unreachable6 [
    i8 0, label %bb.e
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.c
    i8 4, label %bb.b
    i8 -1, label %bb.d
    i8 -2, label %bb.d
    i8 -3, label %bb.d
  ], !prof !3179

default.unreachable6:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load i32, ptr %i.c, align 8, !noundef !8
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load i64, ptr %i.f, align 8, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.i = load i64, ptr %i.h, align 8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.k = load i32, ptr %i.j, align 8, !noundef !8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.k, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.a
  br label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a
  tail call void @_ZN4core9panicking5panic17hfe04fa80380612d4E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @29, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #47
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i8 [ 1, %bb.c ], [ %i.b, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load i64, ptr %i.m, align 8, !noundef !8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.p = load i64, ptr %i.o, align 8, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.q, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.p, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.0.0, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %storemerge = phi i64 [ 0, %bb.b ], [ 1, %bb.e ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef i64 @"_ZN109_$LT$anki_proto..deck_config..deck_configs_for_update..ConfigWithExtra$u20$as$u20$prost..message..Message$GT$11encoded_len17hf4574649e8a53550E"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(392) %0) unnamed_addr #13 personality ptr @rust_eh_personality !guid !3188 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !8
  %.not = icmp eq i64 %i.a, -9223372036854775808
  br i1 %.not, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h79b8858be5d032efE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3189, !noundef !8 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.c, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw nsw i64 %i.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !3189, !noundef !8 ; 4 uses
  %.not.i.not.i.i.i.i = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp sgt i64 %.val.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i.i.i, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add nuw i64 %.val.i.i.i.i, 1
  %i.s = add nuw i64 %i.r, %i.q
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.s, %bb.e ], [ 0, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !3189, !noundef !8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.x = xor i64 %i.w, 63
  %i.y = mul nuw nsw i64 %i.x, 9
  %i.z = add nuw nsw i64 %i.y, 73
  %i.aa = lshr i64 %i.z, 6
  %i.ab = add nuw nsw i64 %i.aa, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.ab, %bb.g ], [ 0, %bb.f ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !3189, !noundef !8 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = or i32 %i.ad, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true)
  %i.ai = xor i64 %i.ah, 63
  %i.aj = mul nuw nsw i64 %i.ai, 9
  %i.ak = add nuw nsw i64 %i.aj, 73
  %i.al = lshr i64 %i.ak, 6
  %i.am = add nuw nsw i64 %i.al, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.03.0.i.i.i.i = phi i64 [ %i.am, %bb.i ], [ 0, %bb.h ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !11, !alias.scope !3189, !noundef !8
  %.not.i.i.i.i = icmp eq i64 %i.ao, -9223372036854775808
  br i1 %.not.i.i.i.i, label %"_ZN109_$LT$anki_proto..deck_config..deck_configs_for_update..ConfigWithExtra$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hf02a07d199f68597E.exit.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = tail call fastcc noundef i64 @"_ZN88_$LT$anki_proto..deck_config..deck_config..Config$u20$as$u20$prost..message..Message$GT$11encoded_len17he57b714220354009E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) dereferenceable_or_null(336) %i.an) ; 2 uses
  %i.aq = or i64 %i.ap, 1
  %i.ar = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aq, i1 true)
  %i.as = xor i64 %i.ar, 63
  %i.at = mul nuw nsw i64 %i.as, 9
  %i.au = add nuw nsw i64 %i.at, 73
  %i.av = lshr i64 %i.au, 6
  %i.aw = add i64 %i.ap, 1
  %i.ax = add i64 %i.aw, %i.av
  br label %"_ZN109_$LT$anki_proto..deck_config..deck_configs_for_update..ConfigWithExtra$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hf02a07d199f68597E.exit.i"

"_ZN109_$LT$anki_proto..deck_config..deck_configs_for_update..ConfigWithExtra$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hf02a07d199f68597E.exit.i": ; preds = %bb.k, %bb.j
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ax, %bb.k ], [ 0, %bb.j ]
  %i.ay = add nuw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i
  %i.az = add nuw i64 %i.ay, %.sroa.02.0.i.i.i.i
  %i.ba = add nuw i64 %i.az, %.sroa.03.0.i.i.i.i
  %i.bb = add i64 %i.ba, %.sroa.02.0.i.i.i.i.i    ; 2 uses
  %i.bc = or i64 %i.bb, 1
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add i64 %i.bb, 1
  %i.bj = add i64 %i.bi, %i.bh
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h79b8858be5d032efE.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17h79b8858be5d032efE.exit": ; preds = %bb.a, %"_ZN109_$LT$anki_proto..deck_config..deck_configs_for_update..ConfigWithExtra$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hf02a07d199f68597E.exit.i"
  %.sroa.02.0.i = phi i64 [ %i.bj, %"_ZN109_$LT$anki_proto..deck_config..deck_configs_for_update..ConfigWithExtra$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17hf02a07d199f68597E.exit.i" ], [ 0, %bb.a ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bl = load i32, ptr %i.bk, align 8, !noundef !8 ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.m, label %bb.l

bb.l:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h79b8858be5d032efE.exit"
  %i.bn = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bl, i1 true)
  %i.bo = xor i32 %i.bn, 31
  %i.bp = mul nuw nsw i32 %i.bo, 9
  %i.bq = add nuw nsw i32 %i.bp, 73
  %i.br = lshr i32 %i.bq, 6
  %narrow.i = add nuw nsw i32 %i.br, 1
end_hunk_0
