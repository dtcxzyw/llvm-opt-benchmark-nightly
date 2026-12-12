Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.02?download=true
inline.NumInlined: 716
inline.NumDeleted: 218
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_RNvMsc_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalINtB5_9PriorEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE14choose_bitmaskCskeugdADtBsi_12pingora_core:bb.a
  %i.aj = fcmp olt float %i.af, %i.k
  %or.cond1 = and i1 %i.aj, %or.cond
  %i.ak = fcmp olt float %i.af, %i.n
  %or.cond2 = and i1 %i.ak, %or.cond1
  br i1 %or.cond2, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.w, %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val21 = load i64, ptr %i.al, align 8, !noundef !4 ; 2 uses
  %i.am = icmp ugt i64 %.val21, 8195
  br i1 %i.am, label %_RNvMs1_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE17set_mixing_valuesCskeugdADtBsi_12pingora_core.exit, label %bb.b, !prof !9

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 4, i64 noundef 8196, i64 noundef %.val21, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #22, !noalias !1260
  unreachable

_RNvMs1_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE17set_mixing_valuesCskeugdADtBsi_12pingora_core.exit: ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val20 = load ptr, ptr %i.an, align 8, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %.val20, i64 4
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %i.ao, i64 noundef 8192, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(8192) %i.a, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @170)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %.lr.ph
  %i.ap = fadd float %i.k, 6.000000e+00           ; 3 uses
  %i.aq = fcmp olt float %i.ap, %i.ag
  %i.ar = fcmp olt float %i.ap, %i.i
  %or.cond3 = and i1 %i.ar, %i.aq
  %i.as = fcmp olt float %i.ap, %i.n
  %or.cond4 = and i1 %i.as, %or.cond3
  br i1 %or.cond4, label %bb.f, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.at = icmp samesign ult i64 %.sroa.7.036, 8192
  br i1 %i.at, label %bb.t, label %bb.u

bb.e:                                             ; preds = %bb.c
  %i.au = fadd float %i.n, 6.000000e+00           ; 2 uses
  %i.av = fcmp olt float %i.au, %i.ag
  %i.aw = fcmp olt float %i.au, %i.i
  %or.cond5 = and i1 %i.aw, %i.av
  br i1 %or.cond5, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.ax = icmp samesign ult i64 %.sroa.7.036, 8192
  br i1 %i.ax, label %bb.p, label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.ay = fadd float %i.ag, 6.000000e+00
  %i.az = fcmp olt float %i.ay, %i.i
  %i.ba = icmp samesign ult i64 %.sroa.7.036, 8192 ; 2 uses
  br i1 %i.az, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.bb = icmp samesign ult i64 %.sroa.7.036, 8192
  br i1 %i.bb, label %bb.n, label %bb.o

bb.i:                                             ; preds = %bb.g
  br i1 %i.ba, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.g
  br i1 %i.ba, label %condstore.split, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.7.036
  store i8 0, ptr %i.bc, align 1
  br label %bb.s

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7.036, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @187) #22
  unreachable

condstore.split:                                  ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.7.036 ; 2 uses
  %i.be = icmp eq i64 %..i24, %i.ab
  %spec.store.select = select i1 %i.be, i8 7, i8 4 ; 2 uses
  store i8 %spec.store.select, ptr %i.bd, align 1
  %i.bf = icmp eq i64 %..i24, %i.aa
  %i.bg = icmp eq i64 %..i24, %i.z                ; 2 uses
  %i.bh = or i1 %i.bf, %i.bg
  %i.bi = icmp ule i64 %i.y, %..i23               ; 2 uses
  %i.bj = or i1 %i.bi, %i.bh
  br i1 %i.bj, label %bb.r, label %bb.s

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7.036, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188) #22
  unreachable

bb.n:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.7.036
  store i8 3, ptr %i.bk, align 1
  br label %bb.s

bb.o:                                             ; preds = %bb.h
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7.036, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @189) #22
  unreachable

bb.p:                                             ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.7.036
  store i8 2, ptr %i.bl, align 1
  br label %bb.s

bb.q:                                             ; preds = %bb.f
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7.036, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #22
  unreachable

bb.r:                                             ; preds = %condstore.split
  %spec.select = select i1 %i.bg, i8 5, i8 6
  %spec.select16 = select i1 %i.bi, i8 4, i8 %spec.select ; 2 uses
  store i8 %spec.select16, ptr %i.bd, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %condstore.split, %bb.p, %bb.k, %bb.n, %bb.t
  %i.bm = phi i8 [ %spec.select16, %bb.r ], [ %spec.store.select, %condstore.split ], [ 2, %bb.p ], [ 0, %bb.k ], [ 3, %bb.n ], [ 1, %bb.t ] ; 2 uses
  %i.bn = icmp eq i64 %..i24, 0
  br i1 %i.bn, label %bb.v, label %bb.x

bb.t:                                             ; preds = %bb.d
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.7.036
  store i8 1, ptr %i.bo, align 1
  br label %bb.s

bb.u:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.7.036, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #22
  unreachable

bb.v:                                             ; preds = %bb.s
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.7.036
  store i8 %.sroa.010.039, ptr %i.bp, align 1
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %.sroa.09.1 = phi i32 [ %.sroa.09.038, %bb.v ], [ %spec.select17, %bb.x ]
  %.sroa.010.1 = phi i8 [ %.sroa.010.039, %bb.v ], [ %spec.select18, %bb.x ]
  %i.bq = icmp eq ptr %i.g, %i.e
  br i1 %i.bq, label %._crit_edge, label %.lr.ph

bb.x:                                             ; preds = %bb.s
  %i.br = zext nneg i8 %i.bm to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !noundef !4
  %i.bu = add i32 %i.bt, 1                        ; 3 uses
  store i32 %i.bu, ptr %i.bs, align 4
  %i.bv = icmp ugt i32 %i.bu, %.sroa.09.038
  %spec.select17 = tail call i32 @llvm.umax.i32(i32 %i.bu, i32 %.sroa.09.038)
  %spec.select18 = select i1 %i.bv, i8 %i.bm, i8 %.sroa.010.039
  br label %bb.w
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsc_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalINtB5_9PriorEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE16update_cost_baseCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(296) %0, i64 noundef %1, i64 noundef %2, i8 noundef %3, i64 noundef %4, i8 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 289
  %i.c = load i8, ptr %i.b, align 1, !noundef !4
  %i.d = zext i8 %i.c to i64
  %i.e = sub i64 %2, %i.d
  %i.f = and i64 %i.e, 7
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !noundef !4  ; 2 uses
  %i.i = lshr i8 %i.h, 4
  %i.j = zext nneg i8 %i.i to i64
  %i.k = shl nuw nsw i64 %i.j, 8
  %i.l = add i64 %i.k, %4                         ; 3 uses
  %i.m = lshr i8 %5, 4                            ; 4 uses
  %i.n = add i64 %4, 4096
  %i.o = zext nneg i8 %i.m to i64                 ; 12 uses
  %i.p = shl nuw nsw i64 %i.o, 8
  %i.q = add i64 %i.n, %i.p                       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val2514 = load ptr, ptr %i.r, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val2515 = load i64, ptr %i.s, align 8, !noundef !4 ; 4 uses
  %i.t = mul i64 %4, 17                           ; 7 uses
  %i.u = icmp ult i64 %i.t, %.val2515
  br i1 %i.u, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %.val2514, i64 %i.t ; 5 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.o ; 2 uses
  %i.x = load i16, ptr %i.w, align 2, !noalias !1325, !noundef !4 ; 2 uses
  %i.y = icmp eq i8 %i.m, 0                       ; 8 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit129, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr i8, ptr %i.w, i64 -2
  %i.aa = load i16, ptr %i.z, align 2, !noalias !1325, !noundef !4
  %i.ab = sub i16 %i.x, %i.aa
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit129

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit129: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i128 = phi i16 [ %i.x, %bb.b ], [ %i.ab, %bb.c ]
  %i.ac = zext i16 %.sroa.0.0.i128 to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 30
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.ac
  %i.af = load float, ptr %i.ae, align 4, !noalias !1325, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 276
  %6 = load i16, ptr %i.ag, align 4, !noundef !4  ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 278
  %i.ai = load i16, ptr %i.ah, align 2, !noundef !4
  %.sroa.0.i985.sroa.16.0..sroa.0.0.2521.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ak = insertelement <4 x i8> poison, i8 %i.m, i64 0
  %i.al = insertelement <4 x i8> %i.ak, i8 %5, i64 1
  %i.am = shufflevector <4 x i8> %i.al, <4 x i8> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.an = icmp ult <4 x i8> %i.am, <i8 1, i8 32, i8 48, i8 64>
  %i.ao = insertelement <4 x i8> poison, i8 %5, i64 0
  %i.ap = shufflevector <4 x i8> %i.ao, <4 x i8> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.aq = icmp ult <4 x i8> %i.ap, <i8 80, i8 96, i8 112, i8 -1>
  %i.ar = icmp sgt <4 x i8> %i.ap, <i8 80, i8 96, i8 112, i8 -1>
  %i.as = icmp ult <4 x i8> %i.ap, <i8 -112, i8 -96, i8 -80, i8 -64> ; 6 uses
  %7 = icmp ult i8 %5, -48                        ; 3 uses
  %8 = icmp ult i8 %5, -32                        ; 3 uses
  %.not = icmp eq i8 %i.m, 15                     ; 3 uses
  %i.at = load <8 x i16>, ptr %i.v, align 2, !noalias !1326
  %i.au = shufflevector <4 x i1> %i.an, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.av = shufflevector <4 x i1> %i.aq, <4 x i1> %i.ar, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aw = shufflevector <8 x i1> %i.au, <8 x i1> %i.av, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 3 uses
  %9 = insertelement <8 x i16> poison, i16 %6, i64 0
  %10 = shufflevector <8 x i16> %9, <8 x i16> poison, <8 x i32> zeroinitializer
  %11 = select <8 x i1> %i.aw, <8 x i16> %10, <8 x i16> zeroinitializer
  %12 = select i1 %7, i16 %6, i16 0
  %13 = select i1 %8, i16 %6, i16 0
  %14 = select i1 %.not, i16 0, i16 %6
  %15 = add <8 x i16> %11, %i.at                  ; 2 uses
  %16 = load i16, ptr %i.ad, align 2, !noalias !1325, !noundef !4 ; 2 uses
  %17 = load <8 x i16>, ptr %.sroa.0.i985.sroa.16.0..sroa.0.0.2521.sroa_idx, align 2, !noalias !4
  %18 = zext i16 %16 to i64
  %19 = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %18
  %20 = load float, ptr %19, align 4, !noalias !1325, !noundef !4
  %21 = insertelement <4 x i16> poison, i16 %6, i64 0
  %22 = shufflevector <4 x i16> %21, <4 x i16> poison, <4 x i32> zeroinitializer
  %23 = select <4 x i1> %i.as, <4 x i16> %22, <4 x i16> zeroinitializer
  %24 = add i16 %6, %16
  %i.ax = insertelement <8 x i16> poison, i16 %12, i64 4
  %25 = insertelement <8 x i16> %i.ax, i16 %13, i64 5
  %i.ay = insertelement <8 x i16> %25, i16 %14, i64 6
  %26 = insertelement <8 x i16> %i.ay, i16 %6, i64 7
  %27 = shufflevector <4 x i16> %23, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %28 = shufflevector <8 x i16> %27, <8 x i16> %26, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.az = add <8 x i16> %28, %17                  ; 2 uses
  %.not.i1037 = icmp slt i16 %24, %i.ai
  br i1 %.not.i1037, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit1044, label %bb.d

bb.d:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit129
  %i.ba = add <8 x i16> %15, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.bb = add <8 x i16> %i.az, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.bc = ashr <8 x i16> %i.ba, splat (i16 2)
  %i.bd = ashr <8 x i16> %i.bb, splat (i16 2)
  %i.be = sub <8 x i16> %i.ba, %i.bc
  %i.bf = sub <8 x i16> %i.bb, %i.bd
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit1044

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit1044: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit129, %bb.d
  %i.bg = phi <8 x i16> [ %15, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit129 ], [ %i.be, %bb.d ]
  %i.bh = phi <8 x i16> [ %i.az, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit129 ], [ %i.bf, %bb.d ]
  store <8 x i16> %i.bg, ptr %i.v, align 2, !noalias !1326
  store <8 x i16> %i.bh, ptr %.sroa.0.i985.sroa.16.0..sroa.0.0.2521.sroa_idx, align 2, !noalias !1326
  %i.bi = add nuw i64 %i.t, 1
  %i.bj = add i64 %i.bi, %i.o                     ; 6 uses
  %i.bk = icmp ult i64 %i.bj, %.val2515
  br i1 %i.bk, label %bb.f, label %bb.i

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val2515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.f:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit1044
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %.val2514, i64 %i.bj ; 5 uses
  %i.bm = and i8 %5, 15                           ; 7 uses
  %i.bn = zext nneg i8 %i.bm to i64               ; 8 uses
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bn ; 2 uses
  %i.bp = load i16, ptr %i.bo, align 2, !noalias !1327, !noundef !4 ; 2 uses
  %i.bq = icmp eq i8 %i.bm, 0                     ; 8 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit127, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.br = getelementptr i8, ptr %i.bo, i64 -2
  %i.bs = load i16, ptr %i.br, align 2, !noalias !1327, !noundef !4
  %i.bt = sub i16 %i.bp, %i.bs
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit127

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit127: ; preds = %bb.f, %bb.g
  %.sroa.0.0.i126 = phi i16 [ %i.bp, %bb.f ], [ %i.bt, %bb.g ]
  %i.bu = zext i16 %.sroa.0.0.i126 to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 30
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.bu
  %i.bx = load float, ptr %i.bw, align 4, !noalias !1327, !noundef !4
  %29 = load i16, ptr %i.aj, align 8, !noundef !4 ; 17 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 274
  %i.bz = load i16, ptr %i.by, align 2, !noundef !4 ; 3 uses
  %i.ca = load <8 x i16>, ptr %i.bl, align 2, !noalias !1328
  %.sroa.0.i924.sroa.16.0..sroa.02523.0.2525.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.cb = insertelement <8 x i8> poison, i8 %i.bm, i64 0
  %i.cc = shufflevector <8 x i8> %i.cb, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.cd = icmp samesign ult <8 x i8> %i.cc, <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8> ; 2 uses
  %i.ce = insertelement <4 x i8> poison, i8 %i.bm, i64 0
  %i.cf = shufflevector <4 x i8> %i.ce, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.cg = icmp samesign ult <4 x i8> %i.cf, <i8 9, i8 10, i8 11, i8 12> ; 2 uses
  %i.ch = icmp samesign ult i8 %i.bm, 13          ; 2 uses
  %i.ci = icmp samesign ult i8 %i.bm, 14          ; 2 uses
  %.not9587 = icmp eq i8 %i.bm, 15                ; 2 uses
  %i.cj = insertelement <8 x i16> poison, i16 %29, i64 0
  %i.ck = shufflevector <8 x i16> %i.cj, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.cl = select <8 x i1> %i.cd, <8 x i16> %i.ck, <8 x i16> zeroinitializer ; 2 uses
  %i.cm = insertelement <4 x i16> poison, i16 %29, i64 0
  %i.cn = shufflevector <4 x i16> %i.cm, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.co = select <4 x i1> %i.cg, <4 x i16> %i.cn, <4 x i16> zeroinitializer
  %i.cp = select i1 %i.ch, i16 %29, i16 0
  %i.cq = select i1 %i.ci, i16 %29, i16 0
  %i.cr = select i1 %.not9587, i16 0, i16 %29
  %i.cs = add <8 x i16> %i.cl, %i.ca              ; 2 uses
  %i.ct = load i16, ptr %i.bv, align 2, !noalias !1327, !noundef !4 ; 2 uses
  %i.cu = load <8 x i16>, ptr %.sroa.0.i924.sroa.16.0..sroa.02523.0.2525.sroa_idx, align 2, !noalias !4
  %i.cv = zext i16 %i.ct to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.cv
  %i.cx = load float, ptr %i.cw, align 4, !noalias !1327, !noundef !4
  %i.cy = fsub float %i.cx, %i.bx
  %i.cz = add i16 %29, %i.ct
  %i.da = insertelement <8 x i16> poison, i16 %i.cp, i64 4
  %i.db = insertelement <8 x i16> %i.da, i16 %i.cq, i64 5
  %i.dc = insertelement <8 x i16> %i.db, i16 %i.cr, i64 6
  %i.dd = insertelement <8 x i16> %i.dc, i16 %29, i64 7
  %i.de = shufflevector <4 x i16> %i.co, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.df = shufflevector <8 x i16> %i.de, <8 x i16> %i.dd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.dg = add <8 x i16> %i.df, %i.cu              ; 2 uses
  %.not.i976 = icmp slt i16 %i.cz, %i.bz
  br i1 %.not.i976, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit983, label %bb.h

bb.h:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit127
  %i.dh = add <8 x i16> %i.cs, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.di = add <8 x i16> %i.dg, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.dj = ashr <8 x i16> %i.dh, splat (i16 2)
  %i.dk = ashr <8 x i16> %i.di, splat (i16 2)
  %i.dl = sub <8 x i16> %i.dh, %i.dj
  %i.dm = sub <8 x i16> %i.di, %i.dk
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit983

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit983: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit127, %bb.h
  %i.dn = phi <8 x i16> [ %i.cs, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit127 ], [ %i.dl, %bb.h ]
  %i.do = phi <8 x i16> [ %i.dg, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit127 ], [ %i.dm, %bb.h ]
  store <8 x i16> %i.dn, ptr %i.bl, align 2, !noalias !1328
  store <8 x i16> %i.do, ptr %.sroa.0.i924.sroa.16.0..sroa.02523.0.2525.sroa_idx, align 2, !noalias !1328
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val2510 = load ptr, ptr %i.dp, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val2511 = load i64, ptr %i.dq, align 8, !noundef !4 ; 4 uses
  %i.dr = icmp ult i64 %i.t, %.val2511
  br i1 %i.dr, label %bb.j, label %bb.m

bb.i:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit1044
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bj, i64 noundef %.val2515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.j:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit983
  %i.ds = getelementptr inbounds nuw [32 x i8], ptr %.val2510, i64 %i.t ; 5 uses
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.ds, i64 %i.o ; 2 uses
  %i.du = load i16, ptr %i.dt, align 2, !noalias !1329, !noundef !4 ; 2 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit125, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dv = getelementptr i8, ptr %i.dt, i64 -2
  %i.dw = load i16, ptr %i.dv, align 2, !noalias !1329, !noundef !4
  %i.dx = sub i16 %i.du, %i.dw
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit125

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit125: ; preds = %bb.j, %bb.k
  %.sroa.0.0.i124 = phi i16 [ %i.du, %bb.j ], [ %i.dx, %bb.k ]
  %i.dy = zext i16 %.sroa.0.0.i124 to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 30
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.dy
  %i.eb = load float, ptr %i.ea, align 4, !noalias !1329, !noundef !4
  %i.ec = load <8 x i16>, ptr %i.ds, align 2, !noalias !1330 ; 2 uses
  %.sroa.0.i863.sroa.16.0..sroa.02527.0.2529.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %i.ed = load i16, ptr %i.dz, align 2, !noalias !1329, !noundef !4 ; 2 uses
  %i.ee = load <8 x i16>, ptr %.sroa.0.i863.sroa.16.0..sroa.02527.0.2529.sroa_idx, align 2, !noalias !4 ; 2 uses
  %i.ef = zext i16 %i.ed to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.ef
  %i.eh = load float, ptr %i.eg, align 4, !noalias !1329, !noundef !4
  %.not.i915 = icmp slt i16 %i.ed, 1024
  br i1 %.not.i915, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit922, label %bb.l

bb.l:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit125
  %i.ei = add <8 x i16> %i.ec, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.ej = add <8 x i16> %i.ee, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.ek = ashr <8 x i16> %i.ei, splat (i16 2)
  %i.el = ashr <8 x i16> %i.ej, splat (i16 2)
  %i.em = sub <8 x i16> %i.ei, %i.ek
  %i.en = sub <8 x i16> %i.ej, %i.el
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit922

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit922: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit125, %bb.l
  %i.eo = phi <8 x i16> [ %i.ec, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit125 ], [ %i.em, %bb.l ]
  %i.ep = phi <8 x i16> [ %i.ee, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit125 ], [ %i.en, %bb.l ]
  store <8 x i16> %i.eo, ptr %i.ds, align 2, !noalias !1330
  store <8 x i16> %i.ep, ptr %.sroa.0.i863.sroa.16.0..sroa.02527.0.2529.sroa_idx, align 2, !noalias !1330
  %i.eq = icmp ult i64 %i.bj, %.val2511
  br i1 %i.eq, label %bb.n, label %bb.q

bb.m:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit983
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %.val2511, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.n:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit922
  %i.er = getelementptr inbounds nuw [32 x i8], ptr %.val2510, i64 %i.bj ; 5 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %i.bn ; 2 uses
  %i.et = load i16, ptr %i.es, align 2, !noalias !1331, !noundef !4 ; 2 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit123, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eu = getelementptr i8, ptr %i.es, i64 -2
  %i.ev = load i16, ptr %i.eu, align 2, !noalias !1331, !noundef !4
  %i.ew = sub i16 %i.et, %i.ev
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit123

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit123: ; preds = %bb.n, %bb.o
  %.sroa.0.0.i122 = phi i16 [ %i.et, %bb.n ], [ %i.ew, %bb.o ]
  %i.ex = zext i16 %.sroa.0.0.i122 to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 30
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.ex
  %i.fa = load float, ptr %i.ez, align 4, !noalias !1331, !noundef !4
  %i.fb = load <8 x i16>, ptr %i.er, align 2, !noalias !1332 ; 2 uses
  %.sroa.0.i802.sroa.16.0..sroa.02531.0.2533.sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %i.fc = load i16, ptr %i.ey, align 2, !noalias !1331, !noundef !4 ; 2 uses
  %i.fd = load <8 x i16>, ptr %.sroa.0.i802.sroa.16.0..sroa.02531.0.2533.sroa_idx, align 2, !noalias !4 ; 2 uses
  %i.fe = zext i16 %i.fc to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.fe
  %i.fg = load float, ptr %i.ff, align 4, !noalias !1331, !noundef !4
  %i.fh = fsub float %i.fg, %i.fa
  %.not.i854 = icmp slt i16 %i.fc, 1024
  br i1 %.not.i854, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit861, label %bb.p

bb.p:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit123
  %i.fi = add <8 x i16> %i.fb, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.fj = add <8 x i16> %i.fd, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.fk = ashr <8 x i16> %i.fi, splat (i16 2)
  %i.fl = ashr <8 x i16> %i.fj, splat (i16 2)
  %i.fm = sub <8 x i16> %i.fi, %i.fk
  %i.fn = sub <8 x i16> %i.fj, %i.fl
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit861

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit861: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit123, %bb.p
  %i.fo = phi <8 x i16> [ %i.fb, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit123 ], [ %i.fm, %bb.p ]
  %i.fp = phi <8 x i16> [ %i.fd, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit123 ], [ %i.fn, %bb.p ]
  store <8 x i16> %i.fo, ptr %i.er, align 2, !noalias !1332
  store <8 x i16> %i.fp, ptr %.sroa.0.i802.sroa.16.0..sroa.02531.0.2533.sroa_idx, align 2, !noalias !1332
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val2506 = load ptr, ptr %i.fq, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val2507 = load i64, ptr %i.fr, align 8, !noundef !4 ; 2 uses
  %i.fs = shl i64 %4, 1                           ; 6 uses
  %i.ft = or disjoint i64 %i.fs, 1                ; 3 uses
  %i.fu = icmp ult i64 %i.ft, %.val2507
  br i1 %i.fu, label %bb.r, label %bb.u

bb.q:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit922
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bj, i64 noundef %.val2511, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.r:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit861
  %i.fv = getelementptr inbounds nuw [32 x i8], ptr %.val2506, i64 %i.ft ; 5 uses
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %i.o ; 2 uses
  %i.fx = load i16, ptr %i.fw, align 2, !noalias !1333, !noundef !4 ; 2 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit121, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fy = getelementptr i8, ptr %i.fw, i64 -2
  %i.fz = load i16, ptr %i.fy, align 2, !noalias !1333, !noundef !4
  %i.ga = sub i16 %i.fx, %i.fz
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit121

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit121: ; preds = %bb.r, %bb.s
  %.sroa.0.0.i120 = phi i16 [ %i.fx, %bb.r ], [ %i.ga, %bb.s ]
  %i.gb = zext i16 %.sroa.0.0.i120 to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 30
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.gb
  %i.ge = load float, ptr %i.gd, align 4, !noalias !1333, !noundef !4
  %i.gf = load <8 x i16>, ptr %i.fv, align 2, !noalias !1334
  %.sroa.0.i741.sroa.16.0..sroa.02535.0.2537.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %i.gg = select <8 x i1> %i.aw, <8 x i16> %i.ck, <8 x i16> zeroinitializer
  %30 = extractelement <4 x i1> %i.as, i64 0
  %31 = select i1 %30, i16 %29, i16 0
  %32 = extractelement <4 x i1> %i.as, i64 1
  %33 = select i1 %32, i16 %29, i16 0
  %34 = extractelement <4 x i1> %i.as, i64 2
  %35 = select i1 %34, i16 %29, i16 0
  %36 = extractelement <4 x i1> %i.as, i64 3
  %37 = select i1 %36, i16 %29, i16 0
  %38 = select i1 %7, i16 %29, i16 0
  %39 = select i1 %8, i16 %29, i16 0
  %40 = select i1 %.not, i16 0, i16 %29
  %i.gh = add <8 x i16> %i.gg, %i.gf              ; 2 uses
  %i.gi = load i16, ptr %i.gc, align 2, !noalias !1333, !noundef !4 ; 2 uses
  %i.gj = load <8 x i16>, ptr %.sroa.0.i741.sroa.16.0..sroa.02535.0.2537.sroa_idx, align 2, !noalias !4
  %i.gk = zext i16 %i.gi to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.gk
  %i.gm = load float, ptr %i.gl, align 4, !noalias !1333, !noundef !4
  %41 = add i16 %29, %i.gi
  %42 = insertelement <8 x i16> poison, i16 %31, i64 0
  %43 = insertelement <8 x i16> %42, i16 %33, i64 1
  %44 = insertelement <8 x i16> %43, i16 %35, i64 2
  %i.gn = insertelement <8 x i16> %44, i16 %37, i64 3
  %45 = insertelement <8 x i16> %i.gn, i16 %38, i64 4
  %i.go = insertelement <8 x i16> %45, i16 %39, i64 5
  %46 = insertelement <8 x i16> %i.go, i16 %40, i64 6
  %47 = insertelement <8 x i16> %46, i16 %29, i64 7
  %i.gp = add <8 x i16> %47, %i.gj                ; 2 uses
  %.not.i793 = icmp slt i16 %41, %i.bz
  br i1 %.not.i793, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit800, label %bb.t

bb.t:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit121
  %i.gq = add <8 x i16> %i.gh, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.gr = add <8 x i16> %i.gp, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.gs = ashr <8 x i16> %i.gq, splat (i16 2)
  %i.gt = ashr <8 x i16> %i.gr, splat (i16 2)
  %i.gu = sub <8 x i16> %i.gq, %i.gs
  %i.gv = sub <8 x i16> %i.gr, %i.gt
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit800

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit800: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit121, %bb.t
  %i.gw = phi <8 x i16> [ %i.gh, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit121 ], [ %i.gu, %bb.t ]
  %i.gx = phi <8 x i16> [ %i.gp, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit121 ], [ %i.gv, %bb.t ]
  store <8 x i16> %i.gw, ptr %i.fv, align 2, !noalias !1334
  store <8 x i16> %i.gx, ptr %.sroa.0.i741.sroa.16.0..sroa.02535.0.2537.sroa_idx, align 2, !noalias !1334
  %i.gy = getelementptr inbounds nuw [32 x i8], ptr %.val2506, i64 %i.fs ; 5 uses
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.bn ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 2, !noalias !1335, !noundef !4 ; 2 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit119, label %bb.v

bb.u:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit861
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ft, i64 noundef %.val2507, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.v:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit800
  %i.hb = getelementptr i8, ptr %i.gz, i64 -2
  %i.hc = load i16, ptr %i.hb, align 2, !noalias !1335, !noundef !4
  %i.hd = sub i16 %i.ha, %i.hc
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit119

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit119: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit800, %bb.v
  %.sroa.0.0.i118 = phi i16 [ %i.ha, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit800 ], [ %i.hd, %bb.v ]
  %i.he = zext i16 %.sroa.0.0.i118 to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gy, i64 30
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.he
  %i.hh = load float, ptr %i.hg, align 4, !noalias !1335, !noundef !4
  %i.hi = load <8 x i16>, ptr %i.gy, align 2, !noalias !1336
  %.sroa.0.i680.sroa.16.0..sroa.02539.0.2541.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gy, i64 16 ; 2 uses
  %i.hj = add <8 x i16> %i.cl, %i.hi              ; 2 uses
  %i.hk = load i16, ptr %i.hf, align 2, !noalias !1335, !noundef !4 ; 2 uses
  %i.hl = load <8 x i16>, ptr %.sroa.0.i680.sroa.16.0..sroa.02539.0.2541.sroa_idx, align 2, !noalias !4
  %i.hm = zext i16 %i.hk to i64
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.hm
  %i.ho = load float, ptr %i.hn, align 4, !noalias !1335, !noundef !4
  %i.hp = fsub float %i.ho, %i.hh
  %i.hq = add i16 %29, %i.hk
  %i.hr = add <8 x i16> %i.df, %i.hl              ; 2 uses
  %.not.i732 = icmp slt i16 %i.hq, %i.bz
  br i1 %.not.i732, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit739, label %bb.w

bb.w:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit119
  %i.hs = add <8 x i16> %i.hj, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.ht = add <8 x i16> %i.hr, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.hu = ashr <8 x i16> %i.hs, splat (i16 2)
  %i.hv = ashr <8 x i16> %i.ht, splat (i16 2)
  %i.hw = sub <8 x i16> %i.hs, %i.hu
  %i.hx = sub <8 x i16> %i.ht, %i.hv
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit739

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit739: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit119, %bb.w
  %i.hy = phi <8 x i16> [ %i.hj, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit119 ], [ %i.hw, %bb.w ]
  %i.hz = phi <8 x i16> [ %i.hr, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit119 ], [ %i.hx, %bb.w ]
  store <8 x i16> %i.hy, ptr %i.gy, align 2, !noalias !1336
  store <8 x i16> %i.hz, ptr %.sroa.0.i680.sroa.16.0..sroa.02539.0.2541.sroa_idx, align 2, !noalias !1336
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val2502 = load ptr, ptr %i.ia, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val2503 = load i64, ptr %i.ib, align 8, !noundef !4 ; 4 uses
  %i.ic = and i64 %2, 7
  %i.id = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ic
  %i.ie = load i8, ptr %i.id, align 1, !noundef !4
  %i.if = zext i8 %i.ie to i64                    ; 2 uses
  %i.ig = shl nuw nsw i64 %i.if, 9
  %i.ih = or i64 %i.ig, %i.fs                     ; 3 uses
  %i.ii = icmp ult i64 %i.ih, %.val2503
  br i1 %i.ii, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit739
  %i.ij = getelementptr inbounds nuw [32 x i8], ptr %.val2502, i64 %i.ih ; 5 uses
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.ij, i64 %i.o ; 2 uses
  %i.il = load i16, ptr %i.ik, align 2, !noalias !1337, !noundef !4 ; 2 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit117, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.im = getelementptr i8, ptr %i.ik, i64 -2
  %i.in = load i16, ptr %i.im, align 2, !noalias !1337, !noundef !4
  %i.io = sub i16 %i.il, %i.in
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit117

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit117: ; preds = %bb.x, %bb.y
  %.sroa.0.0.i116 = phi i16 [ %i.il, %bb.x ], [ %i.io, %bb.y ]
  %i.ip = zext i16 %.sroa.0.0.i116 to i64
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ij, i64 30
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.ip
  %i.is = load float, ptr %i.ir, align 4, !noalias !1337, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 284
  %48 = load i16, ptr %i.it, align 4, !noundef !4 ; 11 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 286
  %i.iv = load i16, ptr %i.iu, align 2, !noundef !4 ; 5 uses
  %i.iw = load <8 x i16>, ptr %i.ij, align 2, !noalias !1338
  %.sroa.0.i619.sroa.16.0..sroa.02543.0.2545.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 16 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.iy = insertelement <8 x i16> poison, i16 %48, i64 0
  %i.iz = shufflevector <8 x i16> %i.iy, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.ja = select <8 x i1> %i.aw, <8 x i16> %i.iz, <8 x i16> zeroinitializer ; 5 uses
  %i.jb = insertelement <4 x i16> poison, i16 %48, i64 0
  %i.jc = shufflevector <4 x i16> %i.jb, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.jd = select <4 x i1> %i.as, <4 x i16> %i.jc, <4 x i16> zeroinitializer
  %i.je = select i1 %7, i16 %48, i16 0
  %i.jf = select i1 %8, i16 %48, i16 0
  %i.jg = select i1 %.not, i16 0, i16 %48
  %i.jh = add <8 x i16> %i.ja, %i.iw              ; 2 uses
  %i.ji = load i16, ptr %i.iq, align 2, !noalias !1337, !noundef !4 ; 2 uses
  %i.jj = load <8 x i16>, ptr %.sroa.0.i619.sroa.16.0..sroa.02543.0.2545.sroa_idx, align 2, !noalias !4
  %i.jk = zext i16 %i.ji to i64
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.jk
  %i.jm = load float, ptr %i.jl, align 4, !noalias !1337, !noundef !4
  %i.jn = add i16 %48, %i.ji
  %i.jo = insertelement <8 x i16> poison, i16 %i.je, i64 4
  %i.jp = insertelement <8 x i16> %i.jo, i16 %i.jf, i64 5
  %i.jq = insertelement <8 x i16> %i.jp, i16 %i.jg, i64 6
  %i.jr = insertelement <8 x i16> %i.jq, i16 %48, i64 7
  %i.js = shufflevector <4 x i16> %i.jd, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jt = shufflevector <8 x i16> %i.js, <8 x i16> %i.jr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15> ; 5 uses
  %i.ju = add <8 x i16> %i.jt, %i.jj              ; 2 uses
  %.not.i671 = icmp slt i16 %i.jn, %i.iv
  br i1 %.not.i671, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit678, label %bb.z

bb.z:                                             ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit117
  %i.jv = add <8 x i16> %i.jh, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.jw = add <8 x i16> %i.ju, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.jx = ashr <8 x i16> %i.jv, splat (i16 2)
  %i.jy = ashr <8 x i16> %i.jw, splat (i16 2)
  %i.jz = sub <8 x i16> %i.jv, %i.jx
  %i.ka = sub <8 x i16> %i.jw, %i.jy
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit678

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit678: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit117, %bb.z
  %i.kb = phi <8 x i16> [ %i.jh, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit117 ], [ %i.jz, %bb.z ]
  %i.kc = phi <8 x i16> [ %i.ju, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit117 ], [ %i.ka, %bb.z ]
  store <8 x i16> %i.kb, ptr %i.ij, align 2, !noalias !1338
  store <8 x i16> %i.kc, ptr %.sroa.0.i619.sroa.16.0..sroa.02543.0.2545.sroa_idx, align 2, !noalias !1338
  %i.kd = shl nuw nsw i64 %i.if, 8
  %i.ke = and i64 %i.kd, 3840
  %i.kf = shl nuw nsw i64 %i.o, 12                ; 4 uses
  %i.kg = or i64 %4, %i.ke
  %i.kh = or i64 %i.kg, %i.kf
  %i.ki = shl i64 %i.kh, 1
  %i.kj = or disjoint i64 %i.ki, 1                ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %.val2503
  br i1 %i.kk, label %bb.ab, label %bb.ae

bb.aa:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit739
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ih, i64 noundef %.val2503, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.ab:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit678
  %i.kl = getelementptr inbounds nuw [32 x i8], ptr %.val2502, i64 %i.kj ; 5 uses
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.kl, i64 %i.bn ; 2 uses
  %i.kn = load i16, ptr %i.km, align 2, !noalias !1339, !noundef !4 ; 2 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit115, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ko = getelementptr i8, ptr %i.km, i64 -2
  %i.kp = load i16, ptr %i.ko, align 2, !noalias !1339, !noundef !4
  %i.kq = sub i16 %i.kn, %i.kp
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit115

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit115: ; preds = %bb.ab, %bb.ac
  %.sroa.0.0.i114 = phi i16 [ %i.kn, %bb.ab ], [ %i.kq, %bb.ac ]
  %i.kr = zext i16 %.sroa.0.0.i114 to i64
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kl, i64 30
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.kr
  %i.ku = load float, ptr %i.kt, align 4, !noalias !1339, !noundef !4
  %49 = load i16, ptr %i.ix, align 8, !noundef !4 ; 11 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.kw = load i16, ptr %i.kv, align 2, !noundef !4 ; 5 uses
  %i.kx = load <8 x i16>, ptr %i.kl, align 2, !noalias !1340
  %.sroa.0.i558.sroa.16.0..sroa.02547.0.2549.sroa_idx = getelementptr inbounds nuw i8, ptr %i.kl, i64 16 ; 2 uses
  %i.ky = insertelement <8 x i16> poison, i16 %49, i64 0
  %i.kz = shufflevector <8 x i16> %i.ky, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.la = select <8 x i1> %i.cd, <8 x i16> %i.kz, <8 x i16> zeroinitializer ; 5 uses
  %i.lb = insertelement <4 x i16> poison, i16 %49, i64 0
  %i.lc = shufflevector <4 x i16> %i.lb, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.ld = select <4 x i1> %i.cg, <4 x i16> %i.lc, <4 x i16> zeroinitializer
  %i.le = select i1 %i.ch, i16 %49, i16 0
  %i.lf = select i1 %i.ci, i16 %49, i16 0
  %i.lg = select i1 %.not9587, i16 0, i16 %49
  %i.lh = add <8 x i16> %i.la, %i.kx              ; 2 uses
  %i.li = load i16, ptr %i.ks, align 2, !noalias !1339, !noundef !4 ; 2 uses
  %i.lj = load <8 x i16>, ptr %.sroa.0.i558.sroa.16.0..sroa.02547.0.2549.sroa_idx, align 2, !noalias !4
  %i.lk = zext i16 %i.li to i64
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.lk
  %i.lm = load float, ptr %i.ll, align 4, !noalias !1339, !noundef !4
  %i.ln = fsub float %i.lm, %i.ku
  %i.lo = add i16 %49, %i.li
  %i.lp = insertelement <8 x i16> poison, i16 %i.le, i64 4
  %i.lq = insertelement <8 x i16> %i.lp, i16 %i.lf, i64 5
  %i.lr = insertelement <8 x i16> %i.lq, i16 %i.lg, i64 6
  %i.ls = insertelement <8 x i16> %i.lr, i16 %49, i64 7
  %i.lt = shufflevector <4 x i16> %i.ld, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lu = shufflevector <8 x i16> %i.lt, <8 x i16> %i.ls, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15> ; 5 uses
  %i.lv = add <8 x i16> %i.lu, %i.lj              ; 2 uses
  %.not.i610 = icmp slt i16 %i.lo, %i.kw
  br i1 %.not.i610, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit617, label %bb.ad

bb.ad:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit115
  %i.lw = add <8 x i16> %i.lh, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.lx = add <8 x i16> %i.lv, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.ly = ashr <8 x i16> %i.lw, splat (i16 2)
  %i.lz = ashr <8 x i16> %i.lx, splat (i16 2)
  %i.ma = sub <8 x i16> %i.lw, %i.ly
  %i.mb = sub <8 x i16> %i.lx, %i.lz
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit617

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit617: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit115, %bb.ad
  %i.mc = phi <8 x i16> [ %i.lh, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit115 ], [ %i.ma, %bb.ad ]
  %i.md = phi <8 x i16> [ %i.lv, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit115 ], [ %i.mb, %bb.ad ]
  store <8 x i16> %i.mc, ptr %i.kl, align 2, !noalias !1340
  store <8 x i16> %i.md, ptr %.sroa.0.i558.sroa.16.0..sroa.02547.0.2549.sroa_idx, align 2, !noalias !1340
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val2498 = load ptr, ptr %i.me, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val2499 = load i64, ptr %i.mf, align 8, !noundef !4 ; 4 uses
  %i.mg = add i64 %2, 7
  %i.mh = and i64 %i.mg, 7
  %i.mi = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.mh
  %i.mj = load i8, ptr %i.mi, align 1, !noundef !4
  %i.mk = zext i8 %i.mj to i64                    ; 2 uses
  %i.ml = shl nuw nsw i64 %i.mk, 9
  %i.mm = or i64 %i.ml, %i.fs                     ; 3 uses
  %i.mn = icmp ult i64 %i.mm, %.val2499
  br i1 %i.mn, label %bb.af, label %bb.ai

bb.ae:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit678
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.kj, i64 noundef %.val2503, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.af:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit617
  %i.mo = getelementptr inbounds nuw [32 x i8], ptr %.val2498, i64 %i.mm ; 5 uses
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %i.o ; 2 uses
  %i.mq = load i16, ptr %i.mp, align 2, !noalias !1341, !noundef !4 ; 2 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit113, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.mr = getelementptr i8, ptr %i.mp, i64 -2
  %i.ms = load i16, ptr %i.mr, align 2, !noalias !1341, !noundef !4
  %i.mt = sub i16 %i.mq, %i.ms
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit113

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit113: ; preds = %bb.af, %bb.ag
  %.sroa.0.0.i112 = phi i16 [ %i.mq, %bb.af ], [ %i.mt, %bb.ag ]
  %i.mu = zext i16 %.sroa.0.0.i112 to i64
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mo, i64 30
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.mu
  %i.mx = load float, ptr %i.mw, align 4, !noalias !1341, !noundef !4
  %i.my = load <8 x i16>, ptr %i.mo, align 2, !noalias !1342
  %.sroa.0.i497.sroa.16.0..sroa.02551.0.2553.sroa_idx = getelementptr inbounds nuw i8, ptr %i.mo, i64 16 ; 2 uses
  %i.mz = add <8 x i16> %i.ja, %i.my              ; 2 uses
  %i.na = load i16, ptr %i.mv, align 2, !noalias !1341, !noundef !4 ; 2 uses
  %i.nb = load <8 x i16>, ptr %.sroa.0.i497.sroa.16.0..sroa.02551.0.2553.sroa_idx, align 2, !noalias !4
  %i.nc = zext i16 %i.na to i64
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.nc
  %i.ne = load float, ptr %i.nd, align 4, !noalias !1341, !noundef !4
  %i.nf = add i16 %48, %i.na
  %i.ng = add <8 x i16> %i.jt, %i.nb              ; 2 uses
  %.not.i549 = icmp slt i16 %i.nf, %i.iv
  br i1 %.not.i549, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit556, label %bb.ah

bb.ah:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit113
  %i.nh = add <8 x i16> %i.mz, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.ni = add <8 x i16> %i.ng, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.nj = ashr <8 x i16> %i.nh, splat (i16 2)
  %i.nk = ashr <8 x i16> %i.ni, splat (i16 2)
  %i.nl = sub <8 x i16> %i.nh, %i.nj
  %i.nm = sub <8 x i16> %i.ni, %i.nk
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit556

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit556: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit113, %bb.ah
  %i.nn = phi <8 x i16> [ %i.mz, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit113 ], [ %i.nl, %bb.ah ]
  %i.no = phi <8 x i16> [ %i.ng, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit113 ], [ %i.nm, %bb.ah ]
  store <8 x i16> %i.nn, ptr %i.mo, align 2, !noalias !1342
  store <8 x i16> %i.no, ptr %.sroa.0.i497.sroa.16.0..sroa.02551.0.2553.sroa_idx, align 2, !noalias !1342
  %i.np = shl nuw nsw i64 %i.mk, 8
  %i.nq = and i64 %i.np, 3840
  %i.nr = or i64 %4, %i.nq
  %i.ns = or i64 %i.nr, %i.kf
  %i.nt = shl i64 %i.ns, 1
  %i.nu = or disjoint i64 %i.nt, 1                ; 3 uses
  %i.nv = icmp ult i64 %i.nu, %.val2499
  br i1 %i.nv, label %bb.aj, label %bb.am

bb.ai:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit617
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.mm, i64 noundef %.val2499, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.aj:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit556
  %i.nw = getelementptr inbounds nuw [32 x i8], ptr %.val2498, i64 %i.nu ; 5 uses
  %i.nx = getelementptr inbounds nuw [2 x i8], ptr %i.nw, i64 %i.bn ; 2 uses
  %i.ny = load i16, ptr %i.nx, align 2, !noalias !1343, !noundef !4 ; 2 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit111, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.nz = getelementptr i8, ptr %i.nx, i64 -2
  %i.oa = load i16, ptr %i.nz, align 2, !noalias !1343, !noundef !4
  %i.ob = sub i16 %i.ny, %i.oa
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit111

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit111: ; preds = %bb.aj, %bb.ak
  %.sroa.0.0.i110 = phi i16 [ %i.ny, %bb.aj ], [ %i.ob, %bb.ak ]
  %i.oc = zext i16 %.sroa.0.0.i110 to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.nw, i64 30
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.oc
  %i.of = load float, ptr %i.oe, align 4, !noalias !1343, !noundef !4
  %i.og = load <8 x i16>, ptr %i.nw, align 2, !noalias !1344
  %.sroa.0.i436.sroa.16.0..sroa.02555.0.2557.sroa_idx = getelementptr inbounds nuw i8, ptr %i.nw, i64 16 ; 2 uses
  %i.oh = add <8 x i16> %i.la, %i.og              ; 2 uses
  %i.oi = load i16, ptr %i.od, align 2, !noalias !1343, !noundef !4 ; 2 uses
  %i.oj = load <8 x i16>, ptr %.sroa.0.i436.sroa.16.0..sroa.02555.0.2557.sroa_idx, align 2, !noalias !4
  %i.ok = zext i16 %i.oi to i64
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.ok
  %i.om = load float, ptr %i.ol, align 4, !noalias !1343, !noundef !4
  %i.on = fsub float %i.om, %i.of
  %i.oo = add i16 %49, %i.oi
  %i.op = add <8 x i16> %i.lu, %i.oj              ; 2 uses
  %.not.i488 = icmp slt i16 %i.oo, %i.kw
  br i1 %.not.i488, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit495, label %bb.al

bb.al:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit111
  %i.oq = add <8 x i16> %i.oh, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.or = add <8 x i16> %i.op, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.os = ashr <8 x i16> %i.oq, splat (i16 2)
  %i.ot = ashr <8 x i16> %i.or, splat (i16 2)
  %i.ou = sub <8 x i16> %i.oq, %i.os
  %i.ov = sub <8 x i16> %i.or, %i.ot
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit495

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit495: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit111, %bb.al
  %i.ow = phi <8 x i16> [ %i.oh, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit111 ], [ %i.ou, %bb.al ]
  %i.ox = phi <8 x i16> [ %i.op, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit111 ], [ %i.ov, %bb.al ]
  store <8 x i16> %i.ow, ptr %i.nw, align 2, !noalias !1344
  store <8 x i16> %i.ox, ptr %.sroa.0.i436.sroa.16.0..sroa.02555.0.2557.sroa_idx, align 2, !noalias !1344
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val2494 = load ptr, ptr %i.oy, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val2495 = load i64, ptr %i.oz, align 8, !noundef !4 ; 4 uses
  %i.pa = add i64 %2, 6
  %i.pb = and i64 %i.pa, 7
  %i.pc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.pb
  %i.pd = load i8, ptr %i.pc, align 1, !noundef !4
  %i.pe = zext i8 %i.pd to i64                    ; 2 uses
  %i.pf = shl nuw nsw i64 %i.pe, 9
  %i.pg = or i64 %i.pf, %i.fs                     ; 3 uses
  %i.ph = icmp ult i64 %i.pg, %.val2495
  br i1 %i.ph, label %bb.an, label %bb.aq

bb.am:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit556
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.nu, i64 noundef %.val2499, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.an:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit495
  %i.pi = getelementptr inbounds nuw [32 x i8], ptr %.val2494, i64 %i.pg ; 5 uses
  %i.pj = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %i.o ; 2 uses
  %i.pk = load i16, ptr %i.pj, align 2, !noalias !1345, !noundef !4 ; 2 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit109, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.pl = getelementptr i8, ptr %i.pj, i64 -2
  %i.pm = load i16, ptr %i.pl, align 2, !noalias !1345, !noundef !4
  %i.pn = sub i16 %i.pk, %i.pm
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit109

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit109: ; preds = %bb.an, %bb.ao
  %.sroa.0.0.i108 = phi i16 [ %i.pk, %bb.an ], [ %i.pn, %bb.ao ]
  %i.po = zext i16 %.sroa.0.0.i108 to i64
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pi, i64 30
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.po
  %i.pr = load float, ptr %i.pq, align 4, !noalias !1345, !noundef !4
  %i.ps = load <8 x i16>, ptr %i.pi, align 2, !noalias !1346
  %.sroa.0.i375.sroa.16.0..sroa.02559.0.2561.sroa_idx = getelementptr inbounds nuw i8, ptr %i.pi, i64 16 ; 2 uses
  %i.pt = add <8 x i16> %i.ja, %i.ps              ; 2 uses
  %i.pu = load i16, ptr %i.pp, align 2, !noalias !1345, !noundef !4 ; 2 uses
  %i.pv = load <8 x i16>, ptr %.sroa.0.i375.sroa.16.0..sroa.02559.0.2561.sroa_idx, align 2, !noalias !4
  %i.pw = zext i16 %i.pu to i64
  %i.px = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.pw
  %i.py = load float, ptr %i.px, align 4, !noalias !1345, !noundef !4
  %i.pz = add i16 %48, %i.pu
  %i.qa = add <8 x i16> %i.jt, %i.pv              ; 2 uses
  %.not.i427 = icmp slt i16 %i.pz, %i.iv
  br i1 %.not.i427, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit434, label %bb.ap

bb.ap:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit109
  %i.qb = add <8 x i16> %i.pt, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.qc = add <8 x i16> %i.qa, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.qd = ashr <8 x i16> %i.qb, splat (i16 2)
  %i.qe = ashr <8 x i16> %i.qc, splat (i16 2)
  %i.qf = sub <8 x i16> %i.qb, %i.qd
  %i.qg = sub <8 x i16> %i.qc, %i.qe
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit434

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit434: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit109, %bb.ap
  %i.qh = phi <8 x i16> [ %i.pt, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit109 ], [ %i.qf, %bb.ap ]
  %i.qi = phi <8 x i16> [ %i.qa, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit109 ], [ %i.qg, %bb.ap ]
  store <8 x i16> %i.qh, ptr %i.pi, align 2, !noalias !1346
  store <8 x i16> %i.qi, ptr %.sroa.0.i375.sroa.16.0..sroa.02559.0.2561.sroa_idx, align 2, !noalias !1346
  %i.qj = shl nuw nsw i64 %i.pe, 8
  %i.qk = and i64 %i.qj, 3840
  %i.ql = or i64 %4, %i.qk
  %i.qm = or i64 %i.ql, %i.kf
  %i.qn = shl i64 %i.qm, 1
  %i.qo = or disjoint i64 %i.qn, 1                ; 3 uses
  %i.qp = icmp ult i64 %i.qo, %.val2495
  br i1 %i.qp, label %bb.ar, label %bb.au

bb.aq:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit495
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.pg, i64 noundef %.val2495, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.ar:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit434
  %i.qq = getelementptr inbounds nuw [32 x i8], ptr %.val2494, i64 %i.qo ; 5 uses
  %i.qr = getelementptr inbounds nuw [2 x i8], ptr %i.qq, i64 %i.bn ; 2 uses
  %i.qs = load i16, ptr %i.qr, align 2, !noalias !1347, !noundef !4 ; 2 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit107, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.qt = getelementptr i8, ptr %i.qr, i64 -2
  %i.qu = load i16, ptr %i.qt, align 2, !noalias !1347, !noundef !4
  %i.qv = sub i16 %i.qs, %i.qu
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit107

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit107: ; preds = %bb.ar, %bb.as
  %.sroa.0.0.i106 = phi i16 [ %i.qs, %bb.ar ], [ %i.qv, %bb.as ]
  %i.qw = zext i16 %.sroa.0.0.i106 to i64
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qq, i64 30
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.qw
  %i.qz = load float, ptr %i.qy, align 4, !noalias !1347, !noundef !4
  %i.ra = load <8 x i16>, ptr %i.qq, align 2, !noalias !1348
  %.sroa.0.i314.sroa.16.0..sroa.02563.0.2565.sroa_idx = getelementptr inbounds nuw i8, ptr %i.qq, i64 16 ; 2 uses
  %i.rb = add <8 x i16> %i.la, %i.ra              ; 2 uses
  %i.rc = load i16, ptr %i.qx, align 2, !noalias !1347, !noundef !4 ; 2 uses
  %i.rd = load <8 x i16>, ptr %.sroa.0.i314.sroa.16.0..sroa.02563.0.2565.sroa_idx, align 2, !noalias !4
  %i.re = zext i16 %i.rc to i64
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.re
  %i.rg = load float, ptr %i.rf, align 4, !noalias !1347, !noundef !4
  %i.rh = fsub float %i.rg, %i.qz
  %i.ri = add i16 %49, %i.rc
  %i.rj = add <8 x i16> %i.lu, %i.rd              ; 2 uses
  %.not.i366 = icmp slt i16 %i.ri, %i.kw
  br i1 %.not.i366, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit373, label %bb.at

bb.at:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit107
  %i.rk = add <8 x i16> %i.rb, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.rl = add <8 x i16> %i.rj, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.rm = ashr <8 x i16> %i.rk, splat (i16 2)
  %i.rn = ashr <8 x i16> %i.rl, splat (i16 2)
  %i.ro = sub <8 x i16> %i.rk, %i.rm
  %i.rp = sub <8 x i16> %i.rl, %i.rn
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit373

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit373: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit107, %bb.at
  %i.rq = phi <8 x i16> [ %i.rb, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit107 ], [ %i.ro, %bb.at ]
  %i.rr = phi <8 x i16> [ %i.rj, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit107 ], [ %i.rp, %bb.at ]
  store <8 x i16> %i.rq, ptr %i.qq, align 2, !noalias !1348
  store <8 x i16> %i.rr, ptr %.sroa.0.i314.sroa.16.0..sroa.02563.0.2565.sroa_idx, align 2, !noalias !1348
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val2490 = load ptr, ptr %i.rs, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val2491 = load i64, ptr %i.rt, align 8, !noundef !4 ; 4 uses
  %i.ru = add i64 %2, 5
  %i.rv = and i64 %i.ru, 7
  %i.rw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.rv
  %i.rx = load i8, ptr %i.rw, align 1, !noundef !4
  %i.ry = zext i8 %i.rx to i64                    ; 2 uses
  %i.rz = shl nuw nsw i64 %i.ry, 9
  %i.sa = or i64 %i.rz, %i.fs                     ; 3 uses
  %i.sb = icmp ult i64 %i.sa, %.val2491
  br i1 %i.sb, label %bb.av, label %bb.ay

bb.au:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit434
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.qo, i64 noundef %.val2495, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.av:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit373
  %i.sc = getelementptr inbounds nuw [32 x i8], ptr %.val2490, i64 %i.sa ; 5 uses
  %i.sd = getelementptr inbounds nuw [2 x i8], ptr %i.sc, i64 %i.o ; 2 uses
  %i.se = load i16, ptr %i.sd, align 2, !noalias !1349, !noundef !4 ; 2 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit105, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.sf = getelementptr i8, ptr %i.sd, i64 -2
  %i.sg = load i16, ptr %i.sf, align 2, !noalias !1349, !noundef !4
  %i.sh = sub i16 %i.se, %i.sg
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit105

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit105: ; preds = %bb.av, %bb.aw
  %.sroa.0.0.i104 = phi i16 [ %i.se, %bb.av ], [ %i.sh, %bb.aw ]
  %i.si = zext i16 %.sroa.0.0.i104 to i64
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sc, i64 30
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.si
  %i.sl = load float, ptr %i.sk, align 4, !noalias !1349, !noundef !4
  %i.sm = load <8 x i16>, ptr %i.sc, align 2, !noalias !1350
  %.sroa.0.i253.sroa.16.0..sroa.02567.0.2569.sroa_idx = getelementptr inbounds nuw i8, ptr %i.sc, i64 16 ; 2 uses
  %i.sn = add <8 x i16> %i.ja, %i.sm              ; 2 uses
  %i.so = load i16, ptr %i.sj, align 2, !noalias !1349, !noundef !4 ; 2 uses
  %i.sp = load <8 x i16>, ptr %.sroa.0.i253.sroa.16.0..sroa.02567.0.2569.sroa_idx, align 2, !noalias !4
  %i.sq = zext i16 %i.so to i64
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.sq
  %i.ss = load float, ptr %i.sr, align 4, !noalias !1349, !noundef !4
  %i.st = add i16 %48, %i.so
  %i.su = add <8 x i16> %i.jt, %i.sp              ; 2 uses
  %.not.i305 = icmp slt i16 %i.st, %i.iv
  br i1 %.not.i305, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit312, label %bb.ax

bb.ax:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit105
  %i.sv = add <8 x i16> %i.sn, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.sw = add <8 x i16> %i.su, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.sx = ashr <8 x i16> %i.sv, splat (i16 2)
  %i.sy = ashr <8 x i16> %i.sw, splat (i16 2)
  %i.sz = sub <8 x i16> %i.sv, %i.sx
  %i.ta = sub <8 x i16> %i.sw, %i.sy
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit312

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit312: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit105, %bb.ax
  %i.tb = phi <8 x i16> [ %i.sn, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit105 ], [ %i.sz, %bb.ax ]
  %i.tc = phi <8 x i16> [ %i.su, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit105 ], [ %i.ta, %bb.ax ]
  store <8 x i16> %i.tb, ptr %i.sc, align 2, !noalias !1350
  store <8 x i16> %i.tc, ptr %.sroa.0.i253.sroa.16.0..sroa.02567.0.2569.sroa_idx, align 2, !noalias !1350
  %i.td = shl nuw nsw i64 %i.ry, 8
  %i.te = and i64 %i.td, 3840
  %i.tf = or i64 %4, %i.te
  %i.tg = or i64 %i.tf, %i.kf
  %i.th = shl i64 %i.tg, 1
  %i.ti = or disjoint i64 %i.th, 1                ; 3 uses
  %i.tj = icmp ult i64 %i.ti, %.val2491
  br i1 %i.tj, label %bb.az, label %bb.bc

bb.ay:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit373
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.sa, i64 noundef %.val2491, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.az:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit312
  %i.tk = getelementptr inbounds nuw [32 x i8], ptr %.val2490, i64 %i.ti ; 5 uses
  %i.tl = getelementptr inbounds nuw [2 x i8], ptr %i.tk, i64 %i.bn ; 2 uses
  %i.tm = load i16, ptr %i.tl, align 2, !noalias !1351, !noundef !4 ; 2 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit103, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.tn = getelementptr i8, ptr %i.tl, i64 -2
  %i.to = load i16, ptr %i.tn, align 2, !noalias !1351, !noundef !4
  %i.tp = sub i16 %i.tm, %i.to
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit103

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit103: ; preds = %bb.az, %bb.ba
  %.sroa.0.0.i102 = phi i16 [ %i.tm, %bb.az ], [ %i.tp, %bb.ba ]
  %i.tq = zext i16 %.sroa.0.0.i102 to i64
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tk, i64 30
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.tq
  %i.tt = load float, ptr %i.ts, align 4, !noalias !1351, !noundef !4
  %i.tu = load <8 x i16>, ptr %i.tk, align 2, !noalias !1352
  %.sroa.0.i192.sroa.16.0..sroa.02571.0.2573.sroa_idx = getelementptr inbounds nuw i8, ptr %i.tk, i64 16 ; 2 uses
  %i.tv = add <8 x i16> %i.la, %i.tu              ; 2 uses
  %i.tw = load i16, ptr %i.tr, align 2, !noalias !1351, !noundef !4 ; 2 uses
  %i.tx = load <8 x i16>, ptr %.sroa.0.i192.sroa.16.0..sroa.02571.0.2573.sroa_idx, align 2, !noalias !4
  %i.ty = zext i16 %i.tw to i64
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.ty
  %i.ua = load float, ptr %i.tz, align 4, !noalias !1351, !noundef !4
  %i.ub = fsub float %i.ua, %i.tt
  %i.uc = add i16 %49, %i.tw
  %i.ud = add <8 x i16> %i.lu, %i.tx              ; 2 uses
  %.not.i244 = icmp slt i16 %i.uc, %i.kw
  br i1 %.not.i244, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit251, label %bb.bb

bb.bb:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit103
  %i.ue = add <8 x i16> %i.tv, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.uf = add <8 x i16> %i.ud, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.ug = ashr <8 x i16> %i.ue, splat (i16 2)
  %i.uh = ashr <8 x i16> %i.uf, splat (i16 2)
  %i.ui = sub <8 x i16> %i.ue, %i.ug
  %i.uj = sub <8 x i16> %i.uf, %i.uh
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit251

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit251: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit103, %bb.bb
  %i.uk = phi <8 x i16> [ %i.tv, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit103 ], [ %i.ui, %bb.bb ]
  %i.ul = phi <8 x i16> [ %i.ud, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit103 ], [ %i.uj, %bb.bb ]
  store <8 x i16> %i.uk, ptr %i.tk, align 2, !noalias !1352
  store <8 x i16> %i.ul, ptr %.sroa.0.i192.sroa.16.0..sroa.02571.0.2573.sroa_idx, align 2, !noalias !1352
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val2486 = load ptr, ptr %i.um, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val2487 = load i64, ptr %i.un, align 8, !noundef !4 ; 4 uses
  %i.uo = zext i8 %i.h to i64
  %i.up = shl nuw nsw i64 %i.uo, 8                ; 2 uses
  %i.uq = and i64 %i.up, 61440
  %i.ur = or i64 %i.uq, %4                        ; 3 uses
  %i.us = icmp ult i64 %i.ur, %.val2487
  br i1 %i.us, label %bb.bd, label %bb.bg

bb.bc:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit312
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ti, i64 noundef %.val2491, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.bd:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit251
  %i.ut = getelementptr inbounds nuw [32 x i8], ptr %.val2486, i64 %i.ur ; 5 uses
  %i.uu = getelementptr inbounds nuw [2 x i8], ptr %i.ut, i64 %i.o ; 2 uses
  %i.uv = load i16, ptr %i.uu, align 2, !noalias !1353, !noundef !4 ; 2 uses
  br i1 %i.y, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit101, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.uw = getelementptr i8, ptr %i.uu, i64 -2
  %i.ux = load i16, ptr %i.uw, align 2, !noalias !1353, !noundef !4
  %i.uy = sub i16 %i.uv, %i.ux
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit101

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit101: ; preds = %bb.bd, %bb.be
  %.sroa.0.0.i100 = phi i16 [ %i.uv, %bb.bd ], [ %i.uy, %bb.be ]
  %i.uz = zext i16 %.sroa.0.0.i100 to i64
  %i.va = getelementptr inbounds nuw i8, ptr %i.ut, i64 30
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.uz
  %i.vc = load float, ptr %i.vb, align 4, !noalias !1353, !noundef !4
  %i.vd = load <8 x i16>, ptr %i.ut, align 2, !noalias !1354
  %.sroa.0.i131.sroa.16.0..sroa.02575.0.2577.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ut, i64 16 ; 2 uses
  %i.ve = add <8 x i16> %i.ja, %i.vd              ; 2 uses
  %i.vf = load i16, ptr %i.va, align 2, !noalias !1353, !noundef !4 ; 2 uses
  %i.vg = load <8 x i16>, ptr %.sroa.0.i131.sroa.16.0..sroa.02575.0.2577.sroa_idx, align 2, !noalias !4
  %i.vh = zext i16 %i.vf to i64
  %i.vi = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.vh
  %i.vj = load float, ptr %i.vi, align 4, !noalias !1353, !noundef !4
  %i.vk = add i16 %48, %i.vf
  %i.vl = add <8 x i16> %i.jt, %i.vg              ; 2 uses
  %.not.i183 = icmp slt i16 %i.vk, %i.iv
  br i1 %.not.i183, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit190, label %bb.bf

bb.bf:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit101
  %i.vm = add <8 x i16> %i.ve, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.vn = add <8 x i16> %i.vl, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.vo = ashr <8 x i16> %i.vm, splat (i16 2)
  %i.vp = ashr <8 x i16> %i.vn, splat (i16 2)
  %i.vq = sub <8 x i16> %i.vm, %i.vo
  %i.vr = sub <8 x i16> %i.vn, %i.vp
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit190

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit190: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit101, %bb.bf
  %i.vs = phi <8 x i16> [ %i.ve, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit101 ], [ %i.vq, %bb.bf ]
  %i.vt = phi <8 x i16> [ %i.vl, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit101 ], [ %i.vr, %bb.bf ]
  store <8 x i16> %i.vs, ptr %i.ut, align 2, !noalias !1354
  store <8 x i16> %i.vt, ptr %.sroa.0.i131.sroa.16.0..sroa.02575.0.2577.sroa_idx, align 2, !noalias !1354
  %i.vu = shl nuw nsw i64 %i.o, 16
  %i.vv = or disjoint i64 %i.up, %i.vu
  %i.vw = or i64 %i.vv, %4
  %i.vx = add i64 %i.vw, 65536                    ; 3 uses
  %i.vy = icmp ult i64 %i.vx, %.val2487
  br i1 %i.vy, label %bb.bh, label %bb.bk

bb.bg:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit251
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ur, i64 noundef %.val2487, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.bh:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit190
  %i.vz = getelementptr inbounds nuw [32 x i8], ptr %.val2486, i64 %i.vx ; 5 uses
  %i.wa = getelementptr inbounds nuw [2 x i8], ptr %i.vz, i64 %i.bn ; 2 uses
  %i.wb = load i16, ptr %i.wa, align 2, !noalias !1355, !noundef !4 ; 2 uses
  br i1 %i.bq, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.wc = getelementptr i8, ptr %i.wa, i64 -2
  %i.wd = load i16, ptr %i.wc, align 2, !noalias !1355, !noundef !4
  %i.we = sub i16 %i.wb, %i.wd
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit: ; preds = %bb.bh, %bb.bi
  %.sroa.0.0.i = phi i16 [ %i.wb, %bb.bh ], [ %i.we, %bb.bi ]
  %i.wf = zext i16 %.sroa.0.0.i to i64
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vz, i64 30
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.wf
  %i.wi = load float, ptr %i.wh, align 4, !noalias !1355, !noundef !4
  %i.wj = load <8 x i16>, ptr %i.vz, align 2, !noalias !1356
  %.sroa.0.i.sroa.16.0..sroa.02579.0.2581.sroa_idx = getelementptr inbounds nuw i8, ptr %i.vz, i64 16 ; 2 uses
  %i.wk = add <8 x i16> %i.la, %i.wj              ; 2 uses
  %i.wl = load i16, ptr %i.wg, align 2, !noalias !1355, !noundef !4 ; 2 uses
  %i.wm = load <8 x i16>, ptr %.sroa.0.i.sroa.16.0..sroa.02579.0.2581.sroa_idx, align 2, !noalias !4
  %i.wn = zext i16 %i.wl to i64
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.wn
  %i.wp = load float, ptr %i.wo, align 4, !noalias !1355, !noundef !4
  %i.wq = fsub float %i.wp, %i.wi
  %i.wr = add i16 %49, %i.wl
  %i.ws = add <8 x i16> %i.lu, %i.wm              ; 2 uses
  %.not.i = icmp slt i16 %i.wr, %i.kw
  br i1 %.not.i, label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit, label %bb.bj

bb.bj:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit
  %i.wt = add <8 x i16> %i.wk, <i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8> ; 2 uses
  %i.wu = add <8 x i16> %i.ws, <i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16> ; 2 uses
  %i.wv = ashr <8 x i16> %i.wt, splat (i16 2)
  %i.ww = ashr <8 x i16> %i.wu, splat (i16 2)
  %i.wx = sub <8 x i16> %i.wt, %i.wv
  %i.wy = sub <8 x i16> %i.wu, %i.ww
  br label %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit

_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit: ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit, %bb.bj
  %i.wz = phi <8 x i16> [ %i.wk, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit ], [ %i.wx, %bb.bj ]
  %i.xa = phi <8 x i16> [ %i.ws, %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost.exit ], [ %i.wy, %bb.bj ]
  store <8 x i16> %i.wz, ptr %i.vz, align 2, !noalias !1356
  store <8 x i16> %i.xa, ptr %.sroa.0.i.sroa.16.0..sroa.02579.0.2581.sroa_idx, align 2, !noalias !1356
  %i.xb = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val2518 = load ptr, ptr %i.xb, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.val2519 = load i64, ptr %i.xc, align 8, !noundef !4 ; 4 uses
  %i.xd = icmp ult i64 %i.q, %.val2519
  br i1 %i.xd, label %bb.bl, label %bb.bm

bb.bk:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit190
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.vx, i64 noundef %.val2487, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #22
  unreachable

bb.bl:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit
  %i.xe = getelementptr inbounds nuw [32 x i8], ptr %.val2518, i64 %i.q ; 3 uses
  %i.xf = load <4 x float>, ptr %i.xe, align 4
  %i.xg = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.xh = insertelement <4 x float> %i.xg, float %i.wq, i64 1
  %i.xi = insertelement <4 x float> %i.xh, float %i.fh, i64 2
  %i.xj = insertelement <4 x float> %i.xi, float %i.hp, i64 3
  %i.xk = fadd <4 x float> %i.xj, %i.xf
  store <4 x float> %i.xk, ptr %i.xe, align 4
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xe, i64 16 ; 2 uses
  %i.xm = load <4 x float>, ptr %i.xl, align 4
  %i.xn = insertelement <4 x float> poison, float %i.ln, i64 0
  %i.xo = insertelement <4 x float> %i.xn, float %i.on, i64 1
  %i.xp = insertelement <4 x float> %i.xo, float %i.rh, i64 2
  %i.xq = insertelement <4 x float> %i.xp, float %i.ub, i64 3
  %i.xr = fadd <4 x float> %i.xq, %i.xm
  store <4 x float> %i.xr, ptr %i.xl, align 4
  %i.xs = icmp ult i64 %i.l, %.val2519
  br i1 %i.xs, label %bb.bn, label %bb.bo

bb.bm:                                            ; preds = %_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef %.val2519, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @193) #22
  unreachable

bb.bn:                                            ; preds = %bb.bl
  %i.xt = insertelement <4 x float> poison, float %20, i64 0
  %i.xu = insertelement <4 x float> %i.xt, float %i.vj, i64 1
  %i.xv = insertelement <4 x float> %i.xu, float %i.eh, i64 2
  %i.xw = insertelement <4 x float> %i.xv, float %i.gm, i64 3
  %i.xx = insertelement <4 x float> poison, float %i.af, i64 0
  %i.xy = insertelement <4 x float> %i.xx, float %i.vc, i64 1
  %i.xz = insertelement <4 x float> %i.xy, float %i.eb, i64 2
  %i.ya = insertelement <4 x float> %i.xz, float %i.ge, i64 3
  %i.yb = fsub <4 x float> %i.xw, %i.ya
  %i.yc = insertelement <4 x float> poison, float %i.jm, i64 0
  %i.yd = insertelement <4 x float> %i.yc, float %i.ne, i64 1
  %i.ye = insertelement <4 x float> %i.yd, float %i.py, i64 2
  %i.yf = insertelement <4 x float> %i.ye, float %i.ss, i64 3
  %i.yg = insertelement <4 x float> poison, float %i.is, i64 0
  %i.yh = insertelement <4 x float> %i.yg, float %i.mx, i64 1
  %i.yi = insertelement <4 x float> %i.yh, float %i.pr, i64 2
  %i.yj = insertelement <4 x float> %i.yi, float %i.sl, i64 3
  %i.yk = fsub <4 x float> %i.yf, %i.yj
  %i.yl = getelementptr inbounds nuw [32 x i8], ptr %.val2518, i64 %i.l ; 3 uses
  %i.ym = load <4 x float>, ptr %i.yl, align 4
  %i.yn = fadd <4 x float> %i.yb, %i.ym
  store <4 x float> %i.yn, ptr %i.yl, align 4
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yl, i64 16 ; 2 uses
  %i.yp = load <4 x float>, ptr %i.yo, align 4
  %i.yq = fadd <4 x float> %i.yk, %i.yp
  store <4 x float> %i.yq, ptr %i.yo, align 4
  ret void

bb.bo:                                            ; preds = %bb.bl
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %.val2519, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsc_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalINtB5_9PriorEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE3newCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 12 uses
  %.sroa.0 = alloca [96 x i8], align 8            ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 95
  %i.c = load i8, ptr %i.b, align 1, !noundef !4
  %.not = icmp eq i8 %i.c, 0                      ; 2 uses
  %i.d = tail call noundef i64 @_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE17context_map_speedCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4) ; 5 uses
  %i.e = tail call noundef i64 @_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE20stride_context_speedCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4) ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = load i16, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.i = load i16, ptr %i.h, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.k = load i16, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.m = load i16, ptr %i.l, align 2
  %i.n = load i16, ptr %5, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.p = load i16, ptr %i.o, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.r = load i16, ptr %i.q, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.t = load i16, ptr %i.s, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.u = tail call { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxmENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0        ; 4 uses
  %i.w = extractvalue { ptr, i64 } %i.u, 1        ; 3 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.x = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16ENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.f unwind label %bb.e       ; 2 uses

bb.c:                                             ; preds = %bb.a
  %i.y = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16E10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %1, i64 noundef 4352)
          to label %bb.g unwind label %bb.e       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit120, %bb.e
  %.pn79.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ab, %bb.e ], [ %.pn79.pn.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit120 ], [ %.pn79.pn.pn.pn, %bb.h ]
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit
  %i.aa = shl nuw nsw i64 %i.w, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.v, i64 noundef range(i64 1, 0) %i.aa, i64 noundef 4) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit

bb.f:                                             ; preds = %bb.b
  %i.ac = extractvalue { ptr, i64 } %i.x, 0       ; 7 uses
  %i.ad = extractvalue { ptr, i64 } %i.x, 1       ; 7 uses
  %i.ae = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16ENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.j unwind label %bb.i       ; 2 uses

bb.g:                                             ; preds = %bb.c
  %i.af = extractvalue { ptr, i64 } %i.y, 0       ; 7 uses
  %i.ag = extractvalue { ptr, i64 } %i.y, 1       ; 7 uses
  %i.ah = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16E10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %1, i64 noundef 4352)
          to label %bb.k unwind label %bb.i       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit120: ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121, %bb.i
  %.sroa.0260.0294 = phi ptr [ %.sroa.0260.0295, %bb.i ], [ %.sroa.0260.0296, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121 ], [ %.sroa.0260.0296, %bb.l ] ; 2 uses
  %.sroa.6.0280285 = phi i64 [ %.sroa.6.0280286, %bb.i ], [ %.sroa.6.0280287, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121 ], [ %.sroa.6.0280287, %bb.l ] ; 2 uses
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.i ], [ %.pn79.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121 ], [ %.pn79.pn.pn, %bb.l ] ; 2 uses
  %i.ai = icmp eq i64 %.sroa.6.0280285, 0
  br i1 %i.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit120
  %i.aj = shl nuw nsw i64 %.sroa.6.0280285, 5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0260.0294) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0260.0294, i64 noundef range(i64 1, 0) %i.aj, i64 noundef 2) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  %.sroa.0260.0295 = phi ptr [ %i.af, %bb.g ], [ %i.ac, %bb.f ]
  %.sroa.6.0280286 = phi i64 [ %i.ag, %bb.g ], [ %i.ad, %bb.f ]
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit120

bb.j:                                             ; preds = %bb.f
  %i.al = extractvalue { ptr, i64 } %i.ae, 0      ; 6 uses
  %i.am = extractvalue { ptr, i64 } %i.ae, 1      ; 6 uses
  %i.an = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16ENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.n unwind label %bb.m       ; 2 uses

bb.k:                                             ; preds = %bb.g
  %i.ao = extractvalue { ptr, i64 } %i.ah, 0      ; 6 uses
  %i.ap = extractvalue { ptr, i64 } %i.ah, 1      ; 6 uses
  %i.aq = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16E10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %1, i64 noundef 4352)
          to label %bb.o unwind label %bb.m       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121: ; preds = %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122, %bb.m
  %.sroa.0262.0322 = phi ptr [ %.sroa.0262.0323, %bb.m ], [ %.sroa.0262.0324, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122 ], [ %.sroa.0262.0324, %bb.p ] ; 2 uses
  %.sroa.6263.0314 = phi i64 [ %.sroa.6263.0315, %bb.m ], [ %.sroa.6263.0316, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122 ], [ %.sroa.6263.0316, %bb.p ] ; 2 uses
  %.sroa.0260.0296 = phi ptr [ %.sroa.0260.0292308, %bb.m ], [ %.sroa.0260.0297, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122 ], [ %.sroa.0260.0297, %bb.p ] ; 2 uses
  %.sroa.6.0280287 = phi i64 [ %.sroa.6.0280283311, %bb.m ], [ %.sroa.6.0280288, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122 ], [ %.sroa.6.0280288, %bb.p ] ; 2 uses
  %.pn79.pn.pn = phi { ptr, i32 } [ %i.at, %bb.m ], [ %.pn79.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122 ], [ %.pn79.pn, %bb.p ] ; 2 uses
  %i.ar = icmp eq i64 %.sroa.6263.0314, 0
  br i1 %i.ar, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit120, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121
  %i.as = shl nuw nsw i64 %.sroa.6263.0314, 5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0262.0322) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0262.0322, i64 noundef range(i64 1, 0) %i.as, i64 noundef 2) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit120

bb.m:                                             ; preds = %bb.k, %bb.j
  %.sroa.0262.0323 = phi ptr [ %i.ao, %bb.k ], [ %i.al, %bb.j ]
  %.sroa.6263.0315 = phi i64 [ %i.ap, %bb.k ], [ %i.am, %bb.j ]
  %.sroa.6.0280283311 = phi i64 [ %i.ag, %bb.k ], [ %i.ad, %bb.j ]
  %.sroa.0260.0292308 = phi ptr [ %i.af, %bb.k ], [ %i.ac, %bb.j ]
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121

bb.n:                                             ; preds = %bb.j
  %i.au = extractvalue { ptr, i64 } %i.an, 0      ; 5 uses
  %i.av = extractvalue { ptr, i64 } %i.an, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aw = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16ENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.r unwind label %bb.q       ; 2 uses

bb.o:                                             ; preds = %bb.k
  %i.ax = extractvalue { ptr, i64 } %i.aq, 0      ; 5 uses
  %i.ay = extractvalue { ptr, i64 } %i.aq, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.az = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16E10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %1, i64 noundef 131072)
          to label %bb.s unwind label %bb.q       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125, %bb.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123, %bb.q
  %.sroa.0265.0356 = phi ptr [ %.sroa.0265.0354370430460, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125 ], [ %.sroa.0265.0357, %bb.q ], [ %.sroa.0265.0358, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123 ], [ %.sroa.0265.0358, %bb.t ] ; 2 uses
  %.sroa.6266.0349 = phi i64 [ %.sroa.6266.0347373427463, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125 ], [ %.sroa.6266.0350, %bb.q ], [ %.sroa.6266.0351, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123 ], [ %.sroa.6266.0351, %bb.t ] ; 2 uses
  %.sroa.0262.0324 = phi ptr [ %.sroa.0262.0320335385415475, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125 ], [ %.sroa.0262.0320337, %bb.q ], [ %.sroa.0262.0325, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123 ], [ %.sroa.0262.0325, %bb.t ] ; 2 uses
  %.sroa.6263.0316 = phi i64 [ %.sroa.6263.0312338382418472, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125 ], [ %.sroa.6263.0312340, %bb.q ], [ %.sroa.6263.0317, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123 ], [ %.sroa.6263.0317, %bb.t ] ; 2 uses
  %.sroa.0260.0297 = phi ptr [ %.sroa.0260.0292306344376424466, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125 ], [ %.sroa.0260.0292306346, %bb.q ], [ %.sroa.0260.0298, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123 ], [ %.sroa.0260.0298, %bb.t ] ; 2 uses
  %.sroa.6.0280288 = phi i64 [ %.sroa.6.0280283309341379421469, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125 ], [ %.sroa.6.0280283309343, %bb.q ], [ %.sroa.6.0280289, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123 ], [ %.sroa.6.0280289, %bb.t ] ; 2 uses
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit125 ], [ %i.bc, %bb.q ], [ %.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit123 ], [ %.pn.pn, %bb.t ] ; 2 uses
  %i.ba = icmp eq i64 %.sroa.6266.0349, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121, label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122
  %i.bb = shl nuw nsw i64 %.sroa.6266.0349, 5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0265.0356) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0265.0356, i64 noundef range(i64 1, 0) %i.bb, i64 noundef 2) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit121

bb.q:                                             ; preds = %bb.o, %bb.n
  %.sroa.0265.0357 = phi ptr [ %i.ax, %bb.o ], [ %i.au, %bb.n ]
  %.sroa.6266.0350 = phi i64 [ %i.ay, %bb.o ], [ %i.av, %bb.n ]
  %.sroa.0260.0292306346 = phi ptr [ %i.af, %bb.o ], [ %i.ac, %bb.n ]
  %.sroa.6.0280283309343 = phi i64 [ %i.ag, %bb.o ], [ %i.ad, %bb.n ]
  %.sroa.6263.0312340 = phi i64 [ %i.ap, %bb.o ], [ %i.am, %bb.n ]
  %.sroa.0262.0320337 = phi ptr [ %i.ao, %bb.o ], [ %i.al, %bb.n ]
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc6compat11Compat16x16EECskeugdADtBsi_12pingora_core.exit122

bb.r:                                             ; preds = %bb.n
  %i.bd = extractvalue { ptr, i64 } %i.aw, 0      ; 4 uses
  %i.be = extractvalue { ptr, i64 } %i.aw, 1      ; 4 uses
end_hunk_0
