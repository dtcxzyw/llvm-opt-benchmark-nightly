Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/prometheus-f7fa626fe53c599c.prometheus.5b3e31eccfcd94f0-cgu.0?download=true
inline.NumInlined: 2378
inline.NumDeleted: 1121
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN4core5slice4sort6stable9quicksort9quicksort17h1c66bcc47c969732E:bb.a
  %.sroa.11.0.i58 = phi i64 [ 0, %bb.bf ], [ %i.lj, %bb.bn ] ; 2 uses
  %.sroa.5.0.i59 = phi ptr [ %.sroa.0.0.ph133, %bb.bf ], [ %i.lk, %bb.bn ] ; 3 uses
  %.sroa.02.0.i60 = phi i64 [ %.sroa.0.0.i36, %bb.bf ], [ %.sroa.15.0126362, %bb.bn ] ; 2 uses
  %i.jy = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.02.0.i60 ; 2 uses
  %i.jz = icmp ult ptr %.sroa.5.0.i59, %i.jy
  br i1 %i.jz, label %.lr.ph.i69, label %._crit_edge.i61

._crit_edge.i61:                                  ; preds = %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i", %bb.bh
  %.sroa.19.1.lcssa.i62 = phi ptr [ %.sroa.19.0.i57, %bb.bh ], [ %i.lb, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ]
  %.sroa.11.1.lcssa.i63 = phi i64 [ %.sroa.11.0.i58, %bb.bh ], [ %i.le, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ] ; 10 uses
  %.sroa.5.1.lcssa.i64 = phi ptr [ %.sroa.5.0.i59, %bb.bh ], [ %i.lf, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ] ; 2 uses
  %i.ka = icmp eq i64 %.sroa.02.0.i60, %.sroa.15.0126362
  br i1 %i.ka, label %bb.bo, label %bb.bn

.lr.ph.i69:                                       ; preds = %bb.bh, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"
  %.sroa.5.111.i70 = phi ptr [ %i.lf, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ], [ %.sroa.5.0.i59, %bb.bh ] ; 5 uses
  %.sroa.11.110.i71 = phi i64 [ %i.le, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ], [ %.sroa.11.0.i58, %bb.bh ] ; 2 uses
  %.sroa.19.19.i72 = phi ptr [ %i.lb, %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i" ], [ %.sroa.19.0.i57, %bb.bh ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5422)
  call void @llvm.experimental.noalias.scope.decl(metadata !5423)
  call void @llvm.experimental.noalias.scope.decl(metadata !5424)
  call void @llvm.experimental.noalias.scope.decl(metadata !5425)
  call void @llvm.experimental.noalias.scope.decl(metadata !5426)
  call void @llvm.experimental.noalias.scope.decl(metadata !5427)
  %i.kb = load i64, ptr %i.jv, align 8, !alias.scope !5428, !noundef !14 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 16
  %i.kd = load i64, ptr %i.kc, align 8, !alias.scope !5429, !noundef !14 ; 2 uses
  %.not.i.i.i.i73 = icmp eq i64 %i.kb, %i.kd
  br i1 %.not.i.i.i.i73, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.lr.ph.i69
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !5429, !nonnull !14, !noundef !14
  %i.kg = load ptr, ptr %i.jw, align 8, !alias.scope !5428, !nonnull !14, !noundef !14
  %exitcond.not.i.i.i.i77369 = icmp eq i64 %i.kb, 0
  br i1 %exitcond.not.i.i.i.i77369, label %._crit_edge373, label %.lr.ph372

bb.bj:                                            ; preds = %.lr.ph.i69
  %i.kh = icmp ult i64 %i.kb, %i.kd
  br label %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"

bb.bk:                                            ; preds = %bb.bl
  %i.ki = add nuw i64 %.sroa.9.0.i.i.i.i76370, 1  ; 2 uses
  %exitcond.not.i.i.i.i77 = icmp eq i64 %i.ki, %i.kb
  br i1 %exitcond.not.i.i.i.i77, label %._crit_edge373, label %.lr.ph372

.lr.ph372:                                        ; preds = %bb.bi, %bb.bk
  %.sroa.9.0.i.i.i.i76370 = phi i64 [ %i.ki, %bb.bk ], [ 0, %bb.bi ] ; 3 uses
  %i.kj = getelementptr inbounds nuw [48 x i8], ptr %i.kg, i64 %.sroa.9.0.i.i.i.i76370 ; 2 uses
  %i.kk = getelementptr inbounds nuw [48 x i8], ptr %i.kf, i64 %.sroa.9.0.i.i.i.i76370 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 32
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 40
  %i.kn = load i64, ptr %i.km, align 8, !noalias !5430, !noundef !14 ; 5 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 32
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 40
  %i.kq = load i64, ptr %i.kp, align 8, !noalias !5430, !noundef !14 ; 2 uses
  %.not16.i.i.i.i78 = icmp eq i64 %i.kn, %i.kq
  %.pre.i.i.i.i79 = load ptr, ptr %i.kl, align 8, !noalias !5430 ; 2 uses
  %.pre14.i.i.i.i80 = load ptr, ptr %i.ko, align 8, !noalias !5430 ; 2 uses
  br i1 %.not16.i.i.i.i78, label %bb.bl, label %bb.bm

._crit_edge373:                                   ; preds = %bb.bk, %bb.bi
  %i.kr = load i64, ptr %i.jx, align 8, !alias.scope !5428, !noundef !14
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 128
  %i.kt = load i64, ptr %i.ks, align 8, !alias.scope !5429, !noundef !14
  %i.ku = icmp slt i64 %i.kr, %i.kt
  br label %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"

bb.bl:                                            ; preds = %.lr.ph372
  %bcmp.i.i.i.i84 = call i32 @bcmp(ptr nonnull %.pre.i.i.i.i79, ptr nonnull %.pre14.i.i.i.i80, i64 %i.kn), !noalias !5430
  %.not17.i.i.i.i85 = icmp eq i32 %bcmp.i.i.i.i84, 0
  br i1 %.not17.i.i.i.i85, label %bb.bk, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph372
  %.lcssa.i.i.i.i81 = phi i64 [ %i.kq, %.lr.ph372 ], [ %i.kn, %bb.bl ] ; 2 uses
  %i.kv = sub i64 %i.kn, %.lcssa.i.i.i.i81
  %..i.i.i.i82 = call i64 @llvm.umin.i64(i64 %i.kn, i64 %.lcssa.i.i.i.i81)
  %i.kw = call i32 @memcmp(ptr nonnull %.pre.i.i.i.i79, ptr nonnull %.pre14.i.i.i.i80, i64 %..i.i.i.i82), !noalias !5430 ; 2 uses
  %i.kx = sext i32 %i.kw to i64
  %i.ky = icmp eq i32 %i.kw, 0
  %spec.store.select.i.i.i.i83 = select i1 %i.ky, i64 %i.kv, i64 %i.kx
  %i.kz = icmp slt i64 %spec.store.select.i.i.i.i83, 0
  br label %"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i"

"_ZN4core5slice4sort6stable9quicksort9quicksort28_$u7b$$u7b$closure$u7d$$u7d$17h66218f7bd18d4dd6E.exit.i": ; preds = %bb.bm, %._crit_edge373, %bb.bj
  %.sroa.0.0.i.i.i.i74 = phi i1 [ %i.kh, %bb.bj ], [ %i.kz, %bb.bm ], [ %i.ku, %._crit_edge373 ] ; 2 uses
  %i.la = xor i1 %.sroa.0.0.i.i.i.i74, true
  %i.lb = getelementptr inbounds i8, ptr %.sroa.19.19.i72, i64 -136 ; 3 uses
  %.sroa.01.0.i.i75 = select i1 %.sroa.0.0.i.i.i.i74, ptr %i.lb, ptr %2
  %i.lc = getelementptr inbounds nuw [136 x i8], ptr %.sroa.01.0.i.i75, i64 %.sroa.11.110.i71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lc, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.111.i70, i64 136, i1 false), !alias.scope !5431, !noalias !5432
  %i.ld = zext i1 %i.la to i64
  %i.le = add i64 %.sroa.11.110.i71, %i.ld        ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i70, i64 136 ; 3 uses
  %i.lg = icmp ult ptr %i.lf, %i.jy
  br i1 %i.lg, label %.lr.ph.i69, label %._crit_edge.i61

bb.bn:                                            ; preds = %._crit_edge.i61
  %i.lh = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i62, i64 -136
  %i.li = getelementptr inbounds nuw [136 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.li, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.1.lcssa.i64, i64 136, i1 false), !alias.scope !5431, !noalias !5433
  %i.lj = add i64 %.sroa.11.1.lcssa.i63, 1
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i64, i64 136
  br label %bb.bh

bb.bo:                                            ; preds = %._crit_edge.i61
  %i.ll = mul i64 %.sroa.11.1.lcssa.i63, 136
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph133, ptr nonnull align 8 %2, i64 %i.ll, i1 false), !alias.scope !5431
  %i.lm = sub i64 %.sroa.15.0126362, %.sroa.11.1.lcssa.i63 ; 6 uses
  %.not18.i65 = icmp eq i64 %.sroa.15.0126362, %.sroa.11.1.lcssa.i63
  br i1 %.not18.i65, label %.outer._crit_edge.thread, label %.lr.ph16.i66

.lr.ph16.i66:                                     ; preds = %bb.bo
  %i.ln = getelementptr [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.11.1.lcssa.i63 ; 3 uses
  %.neg488 = add i64 %.sroa.11.1.lcssa.i63, 1
  %xtraiter483 = and i64 %i.lm, 1
  %i.lo = icmp eq i64 %.sroa.15.0126362, %.neg488
  br i1 %i.lo, label %.epil.preheader476, label %.lr.ph16.i66.new

.lr.ph16.i66.new:                                 ; preds = %.lr.ph16.i66
  %unroll_iter486 = and i64 %i.lm, -2
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %.lr.ph16.i66.new
  %.sroa.04.014.i67 = phi i64 [ 0, %.lr.ph16.i66.new ], [ %i.ls, %bb.bp ] ; 5 uses
  %niter487 = phi i64 [ 0, %.lr.ph16.i66.new ], [ %niter487.next.1, %bb.bp ]
  %i.lp = xor i64 %.sroa.04.014.i67, -1
  %i.lq = getelementptr [136 x i8], ptr %i.ju, i64 %i.lp
  %i.lr = getelementptr [136 x i8], ptr %i.ln, i64 %.sroa.04.014.i67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lr, ptr noundef nonnull align 8 dereferenceable(136) %i.lq, i64 136, i1 false), !alias.scope !5431
  %i.ls = add nuw i64 %.sroa.04.014.i67, 2        ; 2 uses
  %i.lt = xor i64 %.sroa.04.014.i67, -2
  %i.lu = getelementptr [136 x i8], ptr %i.ju, i64 %i.lt
  %i.lv = getelementptr [136 x i8], ptr %i.ln, i64 %.sroa.04.014.i67
  %i.lw = getelementptr i8, ptr %i.lv, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lw, ptr noundef nonnull align 8 dereferenceable(136) %i.lu, i64 136, i1 false), !alias.scope !5431
  %niter487.next.1 = add i64 %niter487, 2         ; 2 uses
  %niter487.ncmp.1 = icmp eq i64 %niter487.next.1, %unroll_iter486
  br i1 %niter487.ncmp.1, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa, label %bb.bp

_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa: ; preds = %bb.bp
  %lcmp.mod484.not = icmp eq i64 %xtraiter483, 0
  br i1 %lcmp.mod484.not, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit, label %.epil.preheader476

.epil.preheader476:                               ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa, %.lr.ph16.i66
  %.sroa.04.014.i67.epil.init = phi i64 [ 0, %.lr.ph16.i66 ], [ %i.ls, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod485 = trunc i64 %i.lm to i1
  call void @llvm.assume(i1 %lcmp.mod485)
  %i.lx = xor i64 %.sroa.04.014.i67.epil.init, -1
  %i.ly = getelementptr [136 x i8], ptr %i.ju, i64 %i.lx
  %i.lz = getelementptr [136 x i8], ptr %i.ln, i64 %.sroa.04.014.i67.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.lz, ptr noundef nonnull align 8 dereferenceable(136) %i.ly, i64 136, i1 false), !alias.scope !5431
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit.unr-lcssa, %.epil.preheader476
  %i.ma = icmp ugt i64 %.sroa.11.1.lcssa.i63, %.sroa.15.0126362
  br i1 %i.ma, label %bb.bq, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit", !prof !19

.outer._crit_edge.thread:                         ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h349116586d53f114E.exit

bb.bq:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i63, i64 noundef %.sroa.15.0126362, i64 noundef %.sroa.15.0126362, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #45, !noalias !5434
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h988d16c668be86a9E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h81e0e267793e5247E.exit
  %i.mb = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.11.1.lcssa.i63 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.mc = icmp ult i64 %i.lm, 33
  br i1 %i.mc, label %.outer._crit_edge, label %.lr.ph

bb.br:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @181, ptr %i.a, align 8
  %i.md = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.md, align 8
  %i.me = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.me, align 8
  %i.mf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.mf, align 8
  %i.mg = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.mg, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #45
  unreachable

bb.bs:                                            ; preds = %bb.be
  %i.mh = getelementptr inbounds nuw [136 x i8], ptr %.sroa.0.0.ph133, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph133) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h1c66bcc47c969732E(ptr noalias noundef nonnull align 8 %i.mh, i64 noundef %i.jf, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.dj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.mi = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.mi, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 1 ptr @"_ZN4spin4once17Once$LT$T$C$R$GT$18try_call_once_slow17h004ca37d1eed6459E"() unnamed_addr #18 personality ptr @rust_eh_personality !guid !5435 {
bb.a:
  %i.a = cmpxchg ptr @"_ZN81_$LT$prometheus..timer..UPDATER_IS_RUNNING$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hd26fed9711c3be5eE", i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i10 = extractvalue { i8, i1 } %i.a, 1
  %.sroa.01.0.i11 = extractvalue { i8, i1 } %i.a, 0
  br i1 %.sroa.18.0.in.i10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit.thread"
  %.sroa.01.0.i12 = phi i8 [ %.sroa.01.0.i, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit.thread" ], [ %.sroa.01.0.i11, %bb.a ]
  switch i8 %.sroa.01.0.i12, label %default.unreachable [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit.thread"
    i8 1, label %.preheader
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit"
    i8 3, label %bb.d
  ], !prof !44

._crit_edge:                                      ; preds = %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit.thread", %bb.a
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @"_ZN81_$LT$prometheus..timer..UPDATER_IS_RUNNING$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hd26fed9711c3be5eE", i64 1), align 1
  store atomic i8 2, ptr @"_ZN81_$LT$prometheus..timer..UPDATER_IS_RUNNING$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hd26fed9711c3be5eE" release, align 1
  br label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit"

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit": ; preds = %.lr.ph, %.preheader, %._crit_edge
  ret ptr getelementptr inbounds nuw (i8, ptr @"_ZN81_$LT$prometheus..timer..UPDATER_IS_RUNNING$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hd26fed9711c3be5eE", i64 1)

default.unreachable:                              ; preds = %.lr.ph
  unreachable

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit.thread": ; preds = %.preheader, %.lr.ph
  %i.b = cmpxchg ptr @"_ZN81_$LT$prometheus..timer..UPDATER_IS_RUNNING$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hd26fed9711c3be5eE", i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i = extractvalue { i8, i1 } %i.b, 1
  %.sroa.01.0.i = extractvalue { i8, i1 } %i.b, 0
  br i1 %.sroa.18.0.in.i, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.b
  %i.c = load atomic i8, ptr @"_ZN81_$LT$prometheus..timer..UPDATER_IS_RUNNING$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hd26fed9711c3be5eE" acquire, align 1 ; 2 uses
  %i.d = icmp ult i8 %i.c, 4
  tail call void @llvm.assume(i1 %i.d)
  switch i8 %i.c, label %default.unreachable15 [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit.thread"
    i8 1, label %bb.b
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h1c13d4ceec220830E.exit"
    i8 3, label %bb.c
  ], !prof !44

default.unreachable15:                            ; preds = %.preheader
  unreachable

bb.b:                                             ; preds = %.preheader
  tail call void @llvm.x86.sse2.pause() #42
  br label %.preheader

bb.c:                                             ; preds = %.preheader
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #45
  unreachable

bb.d:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @192, i64 noundef 13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #45
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(8) ptr @"_ZN4spin4once17Once$LT$T$C$R$GT$18try_call_once_slow17h0f93d9e76f2b9f74E"() unnamed_addr #18 personality ptr @rust_eh_personality !guid !5449 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..registry..DEFAULT_REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h268aad8f4b3e9ebdE", i64 8), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i10 = extractvalue { i8, i1 } %i.f, 1
  %.sroa.01.0.i11 = extractvalue { i8, i1 } %i.f, 0
  br i1 %.sroa.18.0.in.i10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit.thread"
  %.sroa.01.0.i12 = phi i8 [ %.sroa.01.0.i, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit.thread" ], [ %.sroa.01.0.i11, %bb.a ]
  switch i8 %.sroa.01.0.i12, label %default.unreachable [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit.thread"
    i8 1, label %.preheader
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit"
    i8 3, label %bb.q
  ], !prof !44

._crit_edge:                                      ; preds = %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit.thread", %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..registry..DEFAULT_REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h268aad8f4b3e9ebdE", i64 8), ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = invoke fastcc noundef nonnull ptr @"_ZN68_$LT$alloc..sync..Arc$LT$T$GT$$u20$as$u20$core..default..Default$GT$7default17h4d3dd46e6944d6d8E"()
          to label %.noexc unwind label %bb.l     ; 3 uses

.noexc:                                           ; preds = %._crit_edge
  store ptr %i.g, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_ZN10prometheus17process_collector16ProcessCollector8for_self17hab9b02288a1e1827E(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a)
          to label %.noexc.i.i unwind label %bb.d, !noalias !5450

.noexc.i.i:                                       ; preds = %.noexc
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !5451
  %i.h = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef 8) #42, !noalias !5451 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h62344bcfc41a55f0E.exit.i.i.i", !prof !19

bb.b:                                             ; preds = %.noexc.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 88) #45
          to label %.noexc.i.i.i unwind label %bb.c, !noalias !5451

.noexc.i.i.i:                                     ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr68drop_in_place$LT$prometheus..process_collector..ProcessCollector$GT$17h40a6a75fac1340cfE"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a) #46, !noalias !5450
  br label %.body.i.i.i

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h62344bcfc41a55f0E.exit.i.i.i": ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !noalias !5450
  invoke void @_ZN10prometheus8registry8Registry8register17h1f532ff5185040d5E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noundef nonnull align 1 %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @115)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h62344bcfc41a55f0E.exit.i.i.i", %.noexc
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.h, %bb.d, %bb.c
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.o, %bb.h ] ; 2 uses
  %i.l = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !5452
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %.body

bb.e:                                             ; preds = %.body.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17habf4c9d95c4e59b9E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.d)
          to label %.body unwind label %bb.k

bb.f:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h62344bcfc41a55f0E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5453)
  %i.n = load i64, ptr %i.c, align 8, !range !21, !alias.scope !5453, !noundef !14
  %.not.i.i.i.i = icmp eq i64 %i.n, -9223372036854775804
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.g, !prof !22

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5453
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @190, i64 noundef 43, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @189, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @309) #45
          to label %bb.i unwind label %bb.h, !noalias !5453

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$prometheus..errors..Error$GT$17h9f32d9ce0c792e64E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #46
          to label %.body.i.i.i unwind label %bb.j, !noalias !5453

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !5453
  unreachable

bb.k:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47
  unreachable

bb.l:                                             ; preds = %._crit_edge
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr @"_ZN82_$LT$prometheus..registry..DEFAULT_REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h268aad8f4b3e9ebdE", align 8
  store atomic i8 2, ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..registry..DEFAULT_REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h268aad8f4b3e9ebdE", i64 8) release, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit"

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit": ; preds = %.lr.ph, %.preheader, %bb.m
  ret ptr @"_ZN82_$LT$prometheus..registry..DEFAULT_REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h268aad8f4b3e9ebdE"

.body:                                            ; preds = %bb.l, %bb.e, %.body.i.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.l ], [ %eh.lpad-body.i.i.i, %bb.e ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  invoke void @"_ZN60_$LT$spin..once..Finish$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1784bb9643b282d4E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %"_ZN4core3ptr39drop_in_place$LT$spin..once..Finish$GT$17h7e06b854c4180c85E.exit" unwind label %bb.n

bb.n:                                             ; preds = %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47
  unreachable

default.unreachable:                              ; preds = %.lr.ph
  unreachable

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit.thread": ; preds = %.preheader, %.lr.ph
  %i.t = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..registry..DEFAULT_REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h268aad8f4b3e9ebdE", i64 8), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i = extractvalue { i8, i1 } %i.t, 1
  %.sroa.01.0.i = extractvalue { i8, i1 } %i.t, 0
  br i1 %.sroa.18.0.in.i, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.o
  %i.u = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..registry..DEFAULT_REGISTRY$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h268aad8f4b3e9ebdE", i64 8) acquire, align 8 ; 2 uses
  %i.v = icmp ult i8 %i.u, 4
  tail call void @llvm.assume(i1 %i.v)
  switch i8 %i.u, label %default.unreachable15 [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit.thread"
    i8 1, label %bb.o
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17hc2ffb134b2c2e50bE.exit"
    i8 3, label %bb.p
  ], !prof !44

default.unreachable15:                            ; preds = %.preheader
  unreachable

bb.o:                                             ; preds = %.preheader
  tail call void @llvm.x86.sse2.pause() #42
  br label %.preheader

bb.p:                                             ; preds = %.preheader
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #45
  unreachable

bb.q:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @192, i64 noundef 13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #45
  unreachable

"_ZN4core3ptr39drop_in_place$LT$spin..once..Finish$GT$17h7e06b854c4180c85E.exit": ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(8) ptr @"_ZN4spin4once17Once$LT$T$C$R$GT$18try_call_once_slow17h2adb20242a037977E"() unnamed_addr #18 personality ptr @rust_eh_personality !guid !5454 {
bb.a:
  %i.a = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..process_collector..CLK_TCK$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17haa17b3b830eae97aE", i64 8), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i10 = extractvalue { i8, i1 } %i.a, 1
  %.sroa.01.0.i11 = extractvalue { i8, i1 } %i.a, 0
  br i1 %.sroa.18.0.in.i10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread"
  %.sroa.01.0.i12 = phi i8 [ %.sroa.01.0.i, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread" ], [ %.sroa.01.0.i11, %bb.a ]
  switch i8 %.sroa.01.0.i12, label %default.unreachable [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread"
    i8 1, label %.preheader
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit"
    i8 3, label %bb.d
  ], !prof !44

._crit_edge:                                      ; preds = %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread", %bb.a
  %i.b = tail call noundef i64 @sysconf(i32 noundef 2) #42
  store i64 %i.b, ptr @"_ZN82_$LT$prometheus..process_collector..CLK_TCK$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17haa17b3b830eae97aE", align 8
  store atomic i8 2, ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..process_collector..CLK_TCK$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17haa17b3b830eae97aE", i64 8) release, align 8
  br label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit"

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit": ; preds = %.lr.ph, %.preheader, %._crit_edge
  ret ptr @"_ZN82_$LT$prometheus..process_collector..CLK_TCK$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17haa17b3b830eae97aE"

default.unreachable:                              ; preds = %.lr.ph
  unreachable

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread": ; preds = %.preheader, %.lr.ph
  %i.c = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..process_collector..CLK_TCK$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17haa17b3b830eae97aE", i64 8), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i = extractvalue { i8, i1 } %i.c, 1
  %.sroa.01.0.i = extractvalue { i8, i1 } %i.c, 0
  br i1 %.sroa.18.0.in.i, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.b
  %i.d = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN82_$LT$prometheus..process_collector..CLK_TCK$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17haa17b3b830eae97aE", i64 8) acquire, align 8 ; 2 uses
  %i.e = icmp ult i8 %i.d, 4
  tail call void @llvm.assume(i1 %i.e)
  switch i8 %i.d, label %default.unreachable15 [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread"
    i8 1, label %bb.b
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit"
    i8 3, label %bb.c
  ], !prof !44

default.unreachable15:                            ; preds = %.preheader
  unreachable

bb.b:                                             ; preds = %.preheader
  tail call void @llvm.x86.sse2.pause() #42
  br label %.preheader

bb.c:                                             ; preds = %.preheader
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #45
  unreachable

bb.d:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @192, i64 noundef 13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #45
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(16) ptr @"_ZN4spin4once17Once$LT$T$C$R$GT$18try_call_once_slow17h314cbca77bb03d08E"() unnamed_addr #18 personality ptr @rust_eh_personality !guid !5455 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", i64 16), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i10 = extractvalue { i8, i1 } %i.b, 1
  %.sroa.01.0.i11 = extractvalue { i8, i1 } %i.b, 0
  br i1 %.sroa.18.0.in.i10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit.thread"
  %.sroa.01.0.i12 = phi i8 [ %.sroa.01.0.i, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit.thread" ], [ %.sroa.01.0.i11, %bb.a ]
  switch i8 %.sroa.01.0.i12, label %default.unreachable [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit.thread"
    i8 1, label %.preheader
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit"
    i8 3, label %bb.g
  ], !prof !44

._crit_edge:                                      ; preds = %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit.thread", %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr getelementptr inbounds nuw (i8, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", i64 16), ptr %i.a, align 8
  %i.c = invoke { i64, i32 } @_ZN3std4time7Instant3now17h6afc9418486166d9E()
          to label %bb.b unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %._crit_edge
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  store i64 %i.d, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", align 8
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", i64 8), align 8
  store atomic i8 2, ptr getelementptr inbounds nuw (i8, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", i64 16) release, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit"

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit": ; preds = %.lr.ph, %.preheader, %bb.b
  ret ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE"

bb.c:                                             ; preds = %._crit_edge
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN60_$LT$spin..once..Finish$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1784bb9643b282d4E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %"_ZN4core3ptr39drop_in_place$LT$spin..once..Finish$GT$17h7e06b854c4180c85E.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47
  unreachable

default.unreachable:                              ; preds = %.lr.ph
  unreachable

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit.thread": ; preds = %.preheader, %.lr.ph
  %i.h = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", i64 16), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i = extractvalue { i8, i1 } %i.h, 1
  %.sroa.01.0.i = extractvalue { i8, i1 } %i.h, 0
  br i1 %.sroa.18.0.in.i, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.e
  %i.i = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN69_$LT$prometheus..timer..ANCHOR$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17hbb37b787f984653aE", i64 16) acquire, align 8 ; 2 uses
  %i.j = icmp ult i8 %i.i, 4
  tail call void @llvm.assume(i1 %i.j)
  switch i8 %i.i, label %default.unreachable15 [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit.thread"
    i8 1, label %bb.e
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h13e2767eea313807E.exit"
    i8 3, label %bb.f
  ], !prof !44

default.unreachable15:                            ; preds = %.preheader
  unreachable

bb.e:                                             ; preds = %.preheader
  tail call void @llvm.x86.sse2.pause() #42
  br label %.preheader

bb.f:                                             ; preds = %.preheader
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #45
  unreachable

bb.g:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @192, i64 noundef 13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #45
  unreachable

"_ZN4core3ptr39drop_in_place$LT$spin..once..Finish$GT$17h7e06b854c4180c85E.exit": ; preds = %bb.c
  resume { ptr, i32 } %i.f
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(8) ptr @"_ZN4spin4once17Once$LT$T$C$R$GT$18try_call_once_slow17h83fa2f5391fd39efE"() unnamed_addr #18 personality ptr @rust_eh_personality !guid !5456 {
bb.a:
  %i.a = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN83_$LT$prometheus..process_collector..PAGESIZE$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h3325ae9311969e32E", i64 8), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i10 = extractvalue { i8, i1 } %i.a, 1
  %.sroa.01.0.i11 = extractvalue { i8, i1 } %i.a, 0
  br i1 %.sroa.18.0.in.i10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread"
  %.sroa.01.0.i12 = phi i8 [ %.sroa.01.0.i, %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread" ], [ %.sroa.01.0.i11, %bb.a ]
  switch i8 %.sroa.01.0.i12, label %default.unreachable [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread"
    i8 1, label %.preheader
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit"
    i8 3, label %bb.d
  ], !prof !44

._crit_edge:                                      ; preds = %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread", %bb.a
  %i.b = tail call noundef i64 @sysconf(i32 noundef 30) #42
  store i64 %i.b, ptr @"_ZN83_$LT$prometheus..process_collector..PAGESIZE$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h3325ae9311969e32E", align 8
  store atomic i8 2, ptr getelementptr inbounds nuw (i8, ptr @"_ZN83_$LT$prometheus..process_collector..PAGESIZE$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h3325ae9311969e32E", i64 8) release, align 8
  br label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit"

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit": ; preds = %.lr.ph, %.preheader, %._crit_edge
  ret ptr @"_ZN83_$LT$prometheus..process_collector..PAGESIZE$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h3325ae9311969e32E"

default.unreachable:                              ; preds = %.lr.ph
  unreachable

"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread": ; preds = %.preheader, %.lr.ph
  %i.c = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @"_ZN83_$LT$prometheus..process_collector..PAGESIZE$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h3325ae9311969e32E", i64 8), i8 0, i8 1 acquire acquire, align 1 ; 2 uses
  %.sroa.18.0.in.i = extractvalue { i8, i1 } %i.c, 1
  %.sroa.01.0.i = extractvalue { i8, i1 } %i.c, 0
  br i1 %.sroa.18.0.in.i, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.b
  %i.d = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN83_$LT$prometheus..process_collector..PAGESIZE$u20$as$u20$core..ops..deref..Deref$GT$5deref11__stability4LAZY17h3325ae9311969e32E", i64 8) acquire, align 8 ; 2 uses
  %i.e = icmp ult i8 %i.d, 4
  tail call void @llvm.assume(i1 %i.e)
  switch i8 %i.d, label %default.unreachable15 [
    i8 0, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit.thread"
    i8 1, label %bb.b
    i8 2, label %"_ZN4spin4once17Once$LT$T$C$R$GT$4poll17h70d5fcdb3f33619bE.exit"
    i8 3, label %bb.c
  ], !prof !44

default.unreachable15:                            ; preds = %.preheader
  unreachable

bb.b:                                             ; preds = %.preheader
  tail call void @llvm.x86.sse2.pause() #42
  br label %.preheader

bb.c:                                             ; preds = %.preheader
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @195, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #45
  unreachable

bb.d:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @192, i64 noundef 13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #45
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN51_$LT$i64$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h43f0aca62bb23cf4E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5473 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 14 uses
  %i.b = alloca [19 x i8], align 1                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = icmp slt i64 %.0.val, 0
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !14
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef dereferenceable_or_null(19) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 19, i64 noundef range(i64 1, 9) 1) #42, !noalias !5474 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.noexc, label %bb.d

.noexc:                                           ; preds = %bb.b
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 19, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #45
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef dereferenceable_or_null(20) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 20, i64 noundef range(i64 1, 9) 1) #42, !noalias !5475 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.noexc14, label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit

.noexc14:                                         ; preds = %bb.c
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 20, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #45
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 19, ptr %i.a, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit, %bb.d
  %i.h = phi ptr [ %i.f, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit ], [ %i.d, %bb.d ]
  %i.i = phi i64 [ 20, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit ], [ 19, %bb.d ]
  %i.j = phi i64 [ 1, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit ], [ 0, %bb.d ] ; 3 uses
  %.sroa.011.0 = tail call i64 @llvm.abs.i64(i64 %.0.val, i1 false)
  %i.k = invoke { ptr, i64 } @"_ZN4core3fmt3num3imp21_$LT$impl$u20$u64$GT$4_fmt17h04203418c0187945E"(i64 noundef %.sroa.011.0, ptr noalias noundef nonnull align 1 %i.b, i64 noundef 19)
          to label %bb.f unwind label %bb.i       ; 2 uses

_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit: ; preds = %bb.c
  store i64 20, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5476)
  store i8 45, ptr %i.f, align 1, !noalias !5476
  store i64 1, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !5476
  br label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.l = extractvalue { ptr, i64 } %i.k, 1        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5477)
  call void @llvm.experimental.noalias.scope.decl(metadata !5478)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.n = sub nuw nsw i64 %i.i, %i.j
  %i.o = icmp ugt i64 %i.l, %i.n
  br i1 %i.o, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17heeecba0c58aac701E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.j, i64 noundef %i.l, i64 noundef 1, i64 noundef 1)
          to label %.noexc17 unwind label %bb.i

.noexc17:                                         ; preds = %bb.g
  %.pre.i.i = load i64, ptr %i.m, align 8, !alias.scope !5479
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !5479
  br label %bb.h

bb.h:                                             ; preds = %.noexc17, %bb.f
  %i.p = phi ptr [ %i.h, %bb.f ], [ %.pre, %.noexc17 ]
  %i.q = phi i64 [ %i.j, %bb.f ], [ %.pre.i.i, %.noexc17 ] ; 3 uses
  %i.r = extractvalue { ptr, i64 } %i.k, 0        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = icmp sgt i64 %i.q, -1
  call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull readonly align 1 %i.r, i64 %i.l, i1 false), !noalias !5479
  %i.u = add i64 %i.q, %i.l
  store i64 %i.u, ptr %i.m, align 8, !alias.scope !5479
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit": ; preds = %bb.j, %bb.i
  resume { ptr, i32 } %lpad.thr_comm

bb.i:                                             ; preds = %bb.g, %bb.e
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !5480)
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !5480 ; 2 uses
  %i.v = icmp eq i64 %.val.i, 0
  br i1 %i.v, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i = load ptr, ptr %i.w, align 8, !alias.scope !5480, !nonnull !14, !noundef !14
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !5480
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h7c42ccfc1fff1c35E.exit"
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h71ca773022667bfcE"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !5481 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @197, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9ba220b3a6d24e8E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !5482 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !noundef !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !14
  %i.e = tail call noundef zeroext i1 @"_ZN40_$LT$str$u20$as$u20$core..fmt..Debug$GT$3fmt17h310aa922679ce93dE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h631179a280c97600E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 !guid !5487 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5488)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !5488, !noundef !14 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !18, !alias.scope !5489, !noundef !14
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17he35a8850c3e5d096E.exit.i", !prof !19

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17heeecba0c58aac701E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !5488
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17he35a8850c3e5d096E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17he35a8850c3e5d096E.exit.i": ; preds = %bb.e, %bb.d
  %i.j = phi i64 [ %i.b, %bb.d ], [ %.pre.i, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !5488, !nonnull !14, !noundef !14
  %i.m = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17he35a8850c3e5d096E.exit.i"
  %i.o = icmp samesign ult i32 %1, 2048
  %i.p = trunc i32 %1 to i8
  %i.q = and i8 %i.p, 63
end_hunk_0
