Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_core-ad80a04fff11224b.polars_core.149bbfd31402d64a-cgu.09?download=true
inline.NumInlined: 13762
inline.NumDeleted: 6781
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 281
loop-unroll.NumUnrolled: 436
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs1LHh8CLbVkQ_11polars_core:bb.a
bb.a:
  %.not = icmp eq i64 %1, %3, !dbg !17614
  br i1 %.not, label %bb.c, label %bb.b, !dbg !17614, !prof !7688

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #50, !dbg !17615
  unreachable, !dbg !17615

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %1, i1 false), !dbg !17616
  ret void, !dbg !17617
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implhECs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #2 !dbg !17618 !guid !17620 {
bb.a:
  %.not = icmp eq i64 %1, %3, !dbg !17622
  br i1 %.not, label %bb.c, label %bb.b, !dbg !17622, !prof !7688

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #50, !dbg !17623
  unreachable, !dbg !17623

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %1, i1 false), !dbg !17624
  ret void, !dbg !17625
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_RINvNtCslFlrwjHoTci_14polars_compute3nan13chunk_has_nanNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 2 captures(none) dereferenceable(128) %0) unnamed_addr #6 !dbg !17626 !guid !17634 {
_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit:
  %i.a = load <64 x i16>, ptr %0, align 2, !dbg !17635
  %i.b = and <64 x i16> %i.a, splat (i16 32767), !dbg !17636
  %i.c = icmp samesign ugt <64 x i16> %i.b, splat (i16 31744), !dbg !17636
  %i.d = bitcast <64 x i1> %i.c to i64, !dbg !17637
  %i.e = icmp ne i64 %i.d, 0, !dbg !17637
  ret i1 %i.e, !dbg !17638
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCslFlrwjHoTci_14polars_compute3nan15is_not_nan_implNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 2 captures(address) %1, i64 noundef range(i64 0, 4611686018427387904) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !17639 !guid !17823 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 14 uses
  %.sroa.0.0 = sext i1 %3 to i64, !dbg !17853     ; 4 uses
  %i.e = and i64 %2, 4611686018427387840, !dbg !17854
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.e, !dbg !17855 ; 6 uses
  %i.g = and i64 %2, 63, !dbg !17856              ; 5 uses
  %i.h = shl nuw nsw i64 %2, 1, !dbg !17857
  %.idx21.i = and i64 %i.h, 9223372036854775680, !dbg !17857 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx21.i, !dbg !17857
  %i.j = icmp samesign eq i64 %.idx21.i, 0, !dbg !17858
  br i1 %i.j, label %._crit_edge.i, label %.lr.ph.preheader.i, !dbg !17859

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.k = add nsw i64 %.idx21.i, -128, !dbg !17860
  %i.l = lshr exact i64 %i.k, 1, !dbg !17860
  %i.m = add nuw i64 %i.l, 64, !dbg !17860
  br label %.lr.ph.i, !dbg !17860

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.01.020.i = phi i64 [ %i.ad, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.09.019.i = phi ptr [ %i.ac, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 3 uses
  %i.n = tail call fastcc noundef zeroext i1 @_RINvNtCslFlrwjHoTci_14polars_compute3nan13chunk_has_nanNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(128) %.sroa.09.019.i), !dbg !17860, !alias.scope !17825
  br i1 %i.n, label %vector.body, label %bb.b, !dbg !17860

vector.body:                                      ; preds = %.lr.ph.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i ], !dbg !17861 ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.z, %vector.body ], [ zeroinitializer, %.lr.ph.i ]
  %vec.phi137 = phi <2 x i64> [ %i.aa, %vector.body ], [ zeroinitializer, %.lr.ph.i ]
  %vec.ind = phi <2 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1>, %.lr.ph.i ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.o = shl nuw i64 %index, 1
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 %i.o, !dbg !17862 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4, !dbg !17863
  %wide.load = load <2 x i16>, ptr %i.p, align 2, !dbg !17863, !alias.scope !17826
  %wide.load138 = load <2 x i16>, ptr %i.q, align 2, !dbg !17863, !alias.scope !17826
  %i.r = and <2 x i16> %wide.load, splat (i16 32767), !dbg !17864
  %i.s = and <2 x i16> %wide.load138, splat (i16 32767), !dbg !17864
  %i.t = icmp samesign ugt <2 x i16> %i.r, splat (i16 31744), !dbg !17864
  %i.u = icmp samesign ugt <2 x i16> %i.s, splat (i16 31744), !dbg !17864
  %i.v = zext <2 x i1> %i.t to <2 x i64>, !dbg !17865
  %i.w = zext <2 x i1> %i.u to <2 x i64>, !dbg !17865
  %i.x = shl nuw <2 x i64> %i.v, %vec.ind, !dbg !17865
  %i.y = shl nuw <2 x i64> %i.w, %step.add, !dbg !17865
  %i.z = or <2 x i64> %i.x, %vec.phi, !dbg !17866 ; 2 uses
  %i.aa = or <2 x i64> %i.y, %vec.phi137, !dbg !17866 ; 2 uses
  %index.next = add nuw i64 %index, 4, !dbg !17861 ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ab = icmp eq i64 %index.next, 64, !dbg !17867
  br i1 %i.ab, label %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core.exit.i, label %vector.body, !dbg !17867, !llvm.loop !17688

bb.b:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 128, !dbg !17868 ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.01.020.i, 64, !dbg !17869
  %i.ae = icmp eq ptr %i.ac, %i.i, !dbg !17858
  br i1 %i.ae, label %._crit_edge.i, label %.lr.ph.i, !dbg !17859

_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.aa, %i.z, !dbg !17867
  %i.af = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx), !dbg !17867
  %i.ag = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.af, i1 false), !dbg !17870
  %i.ah = add nuw i64 %i.ag, %.sroa.01.020.i, !dbg !17871
  br label %bb.e, !dbg !17872

._crit_edge.i:                                    ; preds = %bb.b, %bb.a
  %.sroa.01.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.m, %bb.b ], !dbg !17873
  %.idx.i = shl nuw nsw i64 %i.g, 1, !dbg !17874
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i, !dbg !17874
  %i.aj = icmp eq i64 %i.g, 0, !dbg !17875
  br i1 %i.aj, label %.loopexit74, label %.lr.ph.i.i, !dbg !17876

.lr.ph.i.i:                                       ; preds = %._crit_edge.i, %bb.c
  %.sroa.02.08.i.i = phi i64 [ %i.ao, %bb.c ], [ 0, %._crit_edge.i ] ; 3 uses
  %i.ak = phi ptr [ %i.an, %bb.c ], [ %i.f, %._crit_edge.i ] ; 2 uses
  %.val.i13.i = load i16, ptr %i.ak, align 2, !dbg !17877, !alias.scope !17825, !noalias !17829, !noundef !7546
  %i.al = and i16 %.val.i13.i, 32767, !dbg !17878
  %i.am = icmp samesign ugt i16 %i.al, 31744, !dbg !17878
  br i1 %i.am, label %bb.d, label %bb.c, !dbg !17877

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 2, !dbg !17879 ; 2 uses
  %i.ao = add nuw nsw i64 %.sroa.02.08.i.i, 1, !dbg !17880
  %i.ap = icmp eq ptr %i.an, %i.ai, !dbg !17875
  br i1 %i.ap, label %.loopexit74, label %.lr.ph.i.i, !dbg !17876

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.aq = icmp samesign ult i64 %.sroa.02.08.i.i, %i.g, !dbg !17881
  tail call void @llvm.assume(i1 %i.aq), !dbg !17882
  %i.ar = add nuw i64 %.sroa.02.08.i.i, %.sroa.01.0.lcssa.i, !dbg !17883
  br label %bb.e, !dbg !17883

bb.e:                                             ; preds = %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core.exit.i, %bb.d
  %.sroa.4.0.i.ph = phi i64 [ %i.ar, %bb.d ], [ %i.ah, %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core.exit.i ]
  %i.as = lshr i64 %.sroa.4.0.i.ph, 6, !dbg !17884 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !17885
  %i.at = lshr i64 %2, 6, !dbg !17886             ; 5 uses
  %.not = icmp ne i64 %i.g, 0, !dbg !17887        ; 2 uses
  %i.au = zext i1 %.not to i64, !dbg !17887
  %.sroa.016.0 = add nuw nsw i64 %i.at, %i.au, !dbg !17887 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17888
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.016.0, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !17888
  %i.av = load i64, ptr %i.a, align 8, !dbg !17888, !range !7779, !noundef !7546
  %i.aw = trunc nuw i64 %i.av to i1, !dbg !17889
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17890
  %i.ay = load i64, ptr %i.ax, align 8, !dbg !17890, !range !7736, !noundef !7546 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17890 ; 2 uses
  br i1 %i.aw, label %bb.g, label %bb.h, !dbg !17889, !prof !7678

.loopexit74:                                      ; preds = %bb.c, %._crit_edge.i
  store ptr null, ptr %0, align 8, !dbg !17891
  br label %bb.f, !dbg !17892

bb.f:                                             ; preds = %bb.l, %.loopexit74
  ret void, !dbg !17892

bb.g:                                             ; preds = %bb.e
  %i.ba = load i64, ptr %i.az, align 8, !dbg !17893
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ay, i64 %i.ba) #47, !dbg !17894
  unreachable, !dbg !17894

bb.h:                                             ; preds = %bb.e
  %i.bb = load ptr, ptr %i.az, align 8, !dbg !17895, !nonnull !7546, !noundef !7546
  %i.bc = icmp samesign ule i64 %.sroa.016.0, %i.ay, !dbg !17896
  tail call void @llvm.assume(i1 %i.bc), !dbg !17897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17898
  store i64 %i.ay, ptr %i.d, align 8, !dbg !17899
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !17899 ; 4 uses
  store ptr %i.bb, ptr %i.bd, align 8, !dbg !17899
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !17899 ; 6 uses
  store i64 0, ptr %i.be, align 8, !dbg !17899
  %i.bf = xor i64 %.sroa.0.0, -1, !dbg !17900     ; 2 uses
  invoke void @_RNvMs1_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecyE6resizeCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.as, i64 noundef %i.bf)
          to label %.preheader70.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17901

.preheader70.split:                               ; preds = %bb.h
  %i.bg = icmp samesign ult i64 %i.as, %i.at, !dbg !17902
  br i1 %i.bg, label %.lr.ph.preheader, label %._crit_edge, !dbg !17902

.lr.ph.preheader:                                 ; preds = %.preheader70.split
  %invariant.op = xor i64 %.sroa.0.0, -1, !dbg !17903
  br label %.lr.ph, !dbg !17903

._crit_edge:                                      ; preds = %.loopexit, %bb.r, %.preheader70.split
  %.sroa.018.0.lcssa = phi i64 [ 0, %.preheader70.split ], [ %i.ec, %bb.r ], [ %i.ec, %.loopexit ], !dbg !17904 ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 1, !dbg !17905    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx, !dbg !17905
  br i1 %.not, label %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader, label %.thread62, !dbg !17906

_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader: ; preds = %._crit_edge
  %i.bi = add nsw i64 %.idx, -2, !dbg !17906      ; 2 uses
  %i.bj = lshr exact i64 %i.bi, 1, !dbg !17906
  %i.bk = add nuw i64 %i.bj, 1, !dbg !17906       ; 2 uses
  %min.iters.check = icmp ult i64 %i.bi, 6, !dbg !17906
  br i1 %min.iters.check, label %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170, label %vector.ph152, !dbg !17906

vector.ph152:                                     ; preds = %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader
  %n.vec = and i64 %i.bk, -4                      ; 4 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.018.0.lcssa, i64 0
  %5 = shl i64 %n.vec, 1
  %6 = getelementptr i8, ptr %i.f, i64 %5
  br label %vector.body153, !dbg !17906

vector.body153:                                   ; preds = %vector.body153, %vector.ph152
  %index154 = phi i64 [ 0, %vector.ph152 ], [ %index.next163, %vector.body153 ], !dbg !17907 ; 2 uses
  %vec.phi155 = phi <2 x i64> [ %4, %vector.ph152 ], [ %i.cb, %vector.body153 ]
  %vec.phi156 = phi <2 x i64> [ zeroinitializer, %vector.ph152 ], [ %i.cc, %vector.body153 ]
  %vec.phi157 = phi <2 x i64> [ zeroinitializer, %vector.ph152 ], [ %i.bx, %vector.body153 ]
  %vec.phi158 = phi <2 x i64> [ zeroinitializer, %vector.ph152 ], [ %i.by, %vector.body153 ]
  %vec.ind159 = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph152 ], [ %vec.ind.next164, %vector.body153 ] ; 3 uses
  %step.add160 = add nuw <2 x i64> %vec.ind159, splat (i64 2)
  %i.bl = shl i64 %index154, 1
  %next.gep = getelementptr i8, ptr %i.f, i64 %i.bl ; 2 uses
  %i.bm = getelementptr i8, ptr %next.gep, i64 4, !dbg !17908
  %wide.load161 = load <2 x i16>, ptr %next.gep, align 2, !dbg !17908
  %wide.load162 = load <2 x i16>, ptr %i.bm, align 2, !dbg !17908
  %i.bn = and <2 x i16> %wide.load161, splat (i16 32767), !dbg !17909
  %i.bo = and <2 x i16> %wide.load162, splat (i16 32767), !dbg !17909
  %i.bp = icmp samesign ugt <2 x i16> %i.bn, splat (i16 31744), !dbg !17909 ; 2 uses
  %i.bq = icmp samesign ugt <2 x i16> %i.bo, splat (i16 31744), !dbg !17909 ; 2 uses
  %i.br = xor <2 x i1> %i.bp, splat (i1 true), !dbg !17910
  %i.bs = xor <2 x i1> %i.bq, splat (i1 true), !dbg !17910
  %i.bt = zext <2 x i1> %i.br to <2 x i64>, !dbg !17911
  %i.bu = zext <2 x i1> %i.bs to <2 x i64>, !dbg !17911
  %i.bv = shl nuw <2 x i64> %i.bt, %vec.ind159, !dbg !17911
  %i.bw = shl nuw <2 x i64> %i.bu, %step.add160, !dbg !17911
  %i.bx = or <2 x i64> %i.bv, %vec.phi157, !dbg !17912 ; 2 uses
  %i.by = or <2 x i64> %i.bw, %vec.phi158, !dbg !17912 ; 2 uses
  %i.bz = zext <2 x i1> %i.bp to <2 x i64>, !dbg !17913
  %i.ca = zext <2 x i1> %i.bq to <2 x i64>, !dbg !17913
  %i.cb = add <2 x i64> %vec.phi155, %i.bz, !dbg !17914 ; 2 uses
  %i.cc = add <2 x i64> %vec.phi156, %i.ca, !dbg !17914 ; 2 uses
  %index.next163 = add nuw i64 %index154, 4, !dbg !17907 ; 2 uses
  %vec.ind.next164 = add nuw <2 x i64> %vec.ind159, splat (i64 4)
  %i.cd = icmp eq i64 %index.next163, %n.vec, !dbg !17906
  br i1 %i.cd, label %middle.block165, label %vector.body153, !dbg !17906, !llvm.loop !17768

middle.block165:                                  ; preds = %vector.body153
  %bin.rdx166 = add <2 x i64> %i.cc, %i.cb, !dbg !17906
  %i.ce = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx166), !dbg !17906 ; 2 uses
  %bin.rdx167 = or <2 x i64> %i.by, %i.bx, !dbg !17906
  %i.cf = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx167), !dbg !17906 ; 2 uses
  %cmp.n = icmp eq i64 %i.bk, %n.vec, !dbg !17906
  br i1 %cmp.n, label %.thread62.loopexit, label %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170, !dbg !17906

_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170: ; preds = %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader, %middle.block165
  %.sroa.018.189.ph = phi i64 [ %.sroa.018.0.lcssa, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader ], [ %i.ce, %middle.block165 ]
  %.sroa.022.088.ph = phi i64 [ 0, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader ], [ %i.cf, %middle.block165 ]
  %.sroa.054.087.ph = phi ptr [ %i.f, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader ], [ %6, %middle.block165 ]
  %.sroa.7.086.ph = phi i64 [ 0, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader ], [ %n.vec, %middle.block165 ]
  br label %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit, !dbg !17906

_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit
  %.sroa.018.189 = phi i64 [ %i.cp, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit ], [ %.sroa.018.189.ph, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170 ]
  %.sroa.022.088 = phi i64 [ %i.cn, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit ], [ %.sroa.022.088.ph, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170 ]
  %.sroa.054.087 = phi ptr [ %i.ch, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit ], [ %.sroa.054.087.ph, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170 ] ; 2 uses
  %.sroa.7.086 = phi i64 [ %i.cg, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit ], [ %.sroa.7.086.ph, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit.preheader170 ] ; 2 uses
  %i.cg = add nuw nsw i64 %.sroa.7.086, 1, !dbg !17907
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.054.087, i64 2, !dbg !17915 ; 2 uses
  %.val = load i16, ptr %.sroa.054.087, align 2, !dbg !17908, !noundef !7546
  %i.ci = and i16 %.val, 32767, !dbg !17909
  %i.cj = icmp samesign ugt i16 %i.ci, 31744, !dbg !17909 ; 2 uses
  %i.ck = xor i1 %i.cj, true, !dbg !17910
  %i.cl = zext i1 %i.ck to i64, !dbg !17911
  %i.cm = shl nuw i64 %i.cl, %.sroa.7.086, !dbg !17911
  %i.cn = or i64 %i.cm, %.sroa.022.088, !dbg !17912 ; 2 uses
  %i.co = zext i1 %i.cj to i64, !dbg !17913
  %i.cp = add i64 %.sroa.018.189, %i.co, !dbg !17914 ; 2 uses
  %i.cq = icmp eq ptr %i.ch, %i.bh, !dbg !17916
  br i1 %i.cq, label %.thread62.loopexit, label %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit, !dbg !17906, !llvm.loop !17771

.thread62.loopexit:                               ; preds = %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit, %middle.block165
  %.lcssa126 = phi i64 [ %i.cf, %middle.block165 ], [ %i.cn, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit ], !dbg !17912
  %.lcssa = phi i64 [ %i.ce, %middle.block165 ], [ %i.cp, %_RNvYNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs1LHh8CLbVkQ_11polars_core.exit ], !dbg !17914
  %i.cr = xor i64 %.lcssa126, %.sroa.0.0, !dbg !17917
  br label %.thread62, !dbg !17917

.thread62:                                        ; preds = %.thread62.loopexit, %._crit_edge
  %.sroa.022.0.lcssa = phi i64 [ %.sroa.0.0, %._crit_edge ], [ %i.cr, %.thread62.loopexit ], !dbg !17918
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0.lcssa, %._crit_edge ], [ %.lcssa, %.thread62.loopexit ], !dbg !17904 ; 2 uses
  %i.cs = load i64, ptr %i.be, align 8, !dbg !17919, !alias.scope !17843, !noundef !7546 ; 3 uses
  %i.ct = load i64, ptr %i.d, align 8, !dbg !17920, !range !7636, !alias.scope !17843, !noundef !7546
  %i.cu = icmp eq i64 %i.cs, %i.ct, !dbg !17921
  br i1 %i.cu, label %bb.i, label %bb.j, !dbg !17921

bb.i:                                             ; preds = %.thread62
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17922

bb.j:                                             ; preds = %.thread62, %bb.i
  %i.cv = load ptr, ptr %i.bd, align 8, !dbg !17923, !alias.scope !17843, !nonnull !7546, !noundef !7546
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cs, !dbg !17924
  store i64 %.sroa.022.0.lcssa, ptr %i.cw, align 8, !dbg !17925
  %i.cx = add i64 %i.cs, 1, !dbg !17926
  store i64 %i.cx, ptr %i.be, align 8, !dbg !17926, !alias.scope !17843
  %i.cy = sub i64 %2, %.sroa.018.1.lcssa
  %spec.select = select i1 %3, i64 %i.cy, i64 %.sroa.018.1.lcssa, !dbg !17927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17928
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !17929
  %i.cz = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b), !dbg !17928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17930
  %i.da = call { i64, ptr } @_RINvMsa_NtCsknLZRuU4977_13polars_buffer7storageINtB6_13SharedStorageyE13try_transmutehECs1LHh8CLbVkQ_11polars_core(ptr noundef nonnull %i.cz), !dbg !17931 ; 2 uses
  %i.db = extractvalue { i64, ptr } %i.da, 0, !dbg !17928 ; 2 uses
  %i.dc = extractvalue { i64, ptr } %i.da, 1, !dbg !17928 ; 2 uses
  store i64 %i.db, ptr %i.c, align 8, !dbg !17928
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !17928 ; 2 uses
  store ptr %i.dc, ptr %i.dd, align 8, !dbg !17928
  %i.de = trunc nuw i64 %i.db to i1, !dbg !17932  ; 2 uses
  %. = select i1 %i.de, ptr null, ptr %i.dc, !dbg !17933 ; 2 uses
  br i1 %i.de, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit, !dbg !17934

bb.k:                                             ; preds = %bb.j
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dd), !dbg !17935
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit, !dbg !17935

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !17936
  %.not45 = icmp eq ptr %., null, !dbg !17937
  br i1 %.not45, label %bb.m, label %bb.l, !dbg !17938, !prof !7678

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit
  store ptr %., ptr %0, align 8, !dbg !17939
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17939
  store i64 0, ptr %.sroa.231.0..sroa_idx, align 8, !dbg !17939
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17939
  store i64 %2, ptr %.sroa.332.0..sroa_idx, align 8, !dbg !17939
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17939
  store i64 %spec.select, ptr %.sroa.433.0..sroa_idx, align 8, !dbg !17939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !17940
  br label %bb.f, !dbg !17892

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #47, !dbg !17941
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.08.085 = phi i64 [ %.sroa.08.1, %.loopexit ], [ %i.as, %.lr.ph.preheader ] ; 2 uses
  %.sroa.018.084 = phi i64 [ %i.ec, %.loopexit ], [ 0, %.lr.ph.preheader ]
  %i.df = getelementptr inbounds nuw [128 x i8], ptr %1, i64 %.sroa.08.085, !dbg !17942
  br label %vector.body140, !dbg !17903

vector.body140:                                   ; preds = %vector.body140, %.lr.ph
  %index141 = phi i64 [ 0, %.lr.ph ], [ %index.next148, %vector.body140 ], !dbg !17943 ; 2 uses
  %vec.phi142 = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dr, %vector.body140 ]
  %vec.phi143 = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.ds, %vector.body140 ]
  %vec.ind144 = phi <2 x i64> [ <i64 0, i64 1>, %.lr.ph ], [ %vec.ind.next149, %vector.body140 ] ; 3 uses
  %step.add145 = add nuw <2 x i64> %vec.ind144, splat (i64 2)
  %i.dg = shl nuw i64 %index141, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dg, !dbg !17944 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4, !dbg !17945
  %wide.load146 = load <2 x i16>, ptr %i.dh, align 2, !dbg !17945, !alias.scope !17847
  %wide.load147 = load <2 x i16>, ptr %i.di, align 2, !dbg !17945, !alias.scope !17847
  %i.dj = and <2 x i16> %wide.load146, splat (i16 32767), !dbg !17946
  %i.dk = and <2 x i16> %wide.load147, splat (i16 32767), !dbg !17946
  %i.dl = icmp samesign ugt <2 x i16> %i.dj, splat (i16 31744), !dbg !17946
  %i.dm = icmp samesign ugt <2 x i16> %i.dk, splat (i16 31744), !dbg !17946
  %i.dn = zext <2 x i1> %i.dl to <2 x i64>, !dbg !17947
  %i.do = zext <2 x i1> %i.dm to <2 x i64>, !dbg !17947
  %i.dp = shl nuw <2 x i64> %i.dn, %vec.ind144, !dbg !17947
  %i.dq = shl nuw <2 x i64> %i.do, %step.add145, !dbg !17947
  %i.dr = or <2 x i64> %i.dp, %vec.phi142, !dbg !17948 ; 2 uses
  %i.ds = or <2 x i64> %i.dq, %vec.phi143, !dbg !17948 ; 2 uses
  %index.next148 = add nuw i64 %index141, 4, !dbg !17943 ; 2 uses
  %vec.ind.next149 = add nuw <2 x i64> %vec.ind144, splat (i64 4)
  %i.dt = icmp eq i64 %index.next148, 64, !dbg !17903
  br i1 %i.dt, label %middle.block150, label %vector.body140, !dbg !17903, !llvm.loop !17798

middle.block150:                                  ; preds = %vector.body140
  %bin.rdx151 = or <2 x i64> %i.ds, %i.dr, !dbg !17903
  %i.du = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx151), !dbg !17903 ; 3 uses
  %.reass.reass = xor i64 %i.du, %invariant.op
  %i.dv = load i64, ptr %i.be, align 8, !dbg !17949, !alias.scope !17848, !noundef !7546 ; 3 uses
  %i.dw = load i64, ptr %i.d, align 8, !dbg !17950, !range !7636, !alias.scope !17848, !noundef !7546
  %i.dx = icmp eq i64 %i.dv, %i.dw, !dbg !17951
  br i1 %i.dx, label %bb.n, label %bb.o, !dbg !17951

bb.n:                                             ; preds = %middle.block150
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17952

bb.o:                                             ; preds = %middle.block150, %bb.n
  %i.dy = load ptr, ptr %i.bd, align 8, !dbg !17953, !alias.scope !17848, !nonnull !7546, !noundef !7546
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dv, !dbg !17954
  store i64 %.reass.reass, ptr %i.dz, align 8, !dbg !17955
  %i.ea = add i64 %i.dv, 1, !dbg !17956           ; 2 uses
  store i64 %i.ea, ptr %i.be, align 8, !dbg !17956, !alias.scope !17848
  %i.eb = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.du), !dbg !17957
  %i.ec = add i64 %i.eb, %.sroa.018.084, !dbg !17958 ; 3 uses
  %i.ed = add nuw nsw i64 %.sroa.08.085, 1, !dbg !17959 ; 3 uses
  %i.ee = icmp eq i64 %i.du, 0, !dbg !17960
  %i.ef = icmp samesign ult i64 %i.ed, %i.at
  %or.cond = and i1 %i.ef, %i.ee, !dbg !17960
  br i1 %or.cond, label %.preheader, label %.loopexit, !dbg !17960

.loopexit:                                        ; preds = %.preheader, %bb.o
  %.sroa.08.1 = phi i64 [ %i.ed, %bb.o ], [ %.sroa.08.2, %.preheader ], !dbg !17961 ; 2 uses
  %i.eg = icmp ult i64 %.sroa.08.1, %i.at, !dbg !17902
  br i1 %i.eg, label %.lr.ph, label %._crit_edge, !dbg !17902

.preheader:                                       ; preds = %bb.o, %bb.r
  %i.eh = phi i64 [ %i.eo, %bb.r ], [ %i.ea, %bb.o ] ; 3 uses
  %.sroa.08.2 = phi i64 [ %i.ep, %bb.r ], [ %i.ed, %bb.o ], !dbg !17961 ; 3 uses
  %i.ei = getelementptr inbounds nuw [128 x i8], ptr %1, i64 %.sroa.08.2, !dbg !17962
  %i.ej = call fastcc noundef zeroext i1 @_RINvNtCslFlrwjHoTci_14polars_compute3nan13chunk_has_nanNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(128) %i.ei), !dbg !17963
  br i1 %i.ej, label %.loopexit, label %bb.p, !dbg !17963

bb.p:                                             ; preds = %.preheader
  %i.ek = load i64, ptr %i.d, align 8, !dbg !17964, !range !7636, !alias.scope !17851, !noundef !7546
  %i.el = icmp eq i64 %i.eh, %i.ek, !dbg !17965
  br i1 %i.el, label %bb.q, label %bb.r, !dbg !17965

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17966

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.em = load ptr, ptr %i.bd, align 8, !dbg !17967, !alias.scope !17851, !nonnull !7546, !noundef !7546
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.eh, !dbg !17968
  store i64 %i.bf, ptr %i.en, align 8, !dbg !17969
  %i.eo = add i64 %i.eh, 1, !dbg !17970           ; 2 uses
  store i64 %i.eo, ptr %i.be, align 8, !dbg !17970, !alias.scope !17851
  %i.ep = add nuw nsw i64 %.sroa.08.2, 1, !dbg !17971 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ep, %i.at, !dbg !17972
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !dbg !17972

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp178, !dbg !17973

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.n, %bb.h, %bb.i
  %lpad.loopexit.split-lp178 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecyEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.d) #46
          to label %bb.s unwind label %bb.t, !dbg !17940

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #48, !dbg !17973
  unreachable, !dbg !17973
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCslFlrwjHoTci_14polars_compute3nan15is_not_nan_impldECs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !17974 !guid !18161 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 14 uses
  %.sroa.0.0 = sext i1 %3 to i64, !dbg !18194     ; 4 uses
  %i.e = and i64 %2, 1152921504606846912, !dbg !18195
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e, !dbg !18196 ; 6 uses
  %i.g = and i64 %2, 63, !dbg !18197              ; 5 uses
  %i.h = shl nuw nsw i64 %2, 3, !dbg !18198
  %.idx21.i = and i64 %i.h, 9223372036854775296, !dbg !18198 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx21.i, !dbg !18198
  %i.j = icmp samesign eq i64 %.idx21.i, 0, !dbg !18199
  br i1 %i.j, label %._crit_edge.i, label %.lr.ph.preheader.i, !dbg !18200

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.k = add nsw i64 %.idx21.i, -512, !dbg !18201
  %i.l = lshr exact i64 %i.k, 3, !dbg !18201
  %i.m = add nuw nsw i64 %i.l, 64, !dbg !18201
  br label %.lr.ph.i, !dbg !18201

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.01.020.i = phi i64 [ %i.af, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.09.019.i = phi ptr [ %i.ae, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 256, !dbg !18202
  %i.o = load <32 x double>, ptr %.sroa.09.019.i, align 8, !dbg !18203, !alias.scope !18163
  %i.p = load <32 x double>, ptr %i.n, align 8, !dbg !18204, !alias.scope !18163
  %i.q = fcmp uno <32 x double> %i.o, %i.p, !dbg !18203
  %i.r = bitcast <32 x i1> %i.q to i32, !dbg !18205
  %.not236 = icmp eq i32 %i.r, 0, !dbg !18205
  br i1 %.not236, label %bb.b, label %vector.body, !dbg !18201

vector.body:                                      ; preds = %.lr.ph.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i ], !dbg !18206 ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.ab, %vector.body ], [ zeroinitializer, %.lr.ph.i ]
  %vec.phi203 = phi <2 x i64> [ %i.ac, %vector.body ], [ zeroinitializer, %.lr.ph.i ]
  %vec.ind = phi <2 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1>, %.lr.ph.i ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.s = shl nuw i64 %index, 3
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 %i.s, !dbg !18207 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !18208
  %wide.load = load <2 x double>, ptr %i.t, align 8, !dbg !18208, !alias.scope !18164
  %wide.load204 = load <2 x double>, ptr %i.u, align 8, !dbg !18208, !alias.scope !18164
  %i.v = fcmp uno <2 x double> %wide.load, zeroinitializer, !dbg !18209
  %i.w = fcmp uno <2 x double> %wide.load204, zeroinitializer, !dbg !18209
  %i.x = zext <2 x i1> %i.v to <2 x i64>, !dbg !18210
  %i.y = zext <2 x i1> %i.w to <2 x i64>, !dbg !18210
  %i.z = shl nuw <2 x i64> %i.x, %vec.ind, !dbg !18210
  %i.aa = shl nuw <2 x i64> %i.y, %step.add, !dbg !18210
  %i.ab = or <2 x i64> %i.z, %vec.phi, !dbg !18211 ; 2 uses
  %i.ac = or <2 x i64> %i.aa, %vec.phi203, !dbg !18211 ; 2 uses
  %index.next = add nuw i64 %index, 4, !dbg !18206 ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ad = icmp eq i64 %index.next, 64, !dbg !18212
  br i1 %i.ad, label %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskdECs1LHh8CLbVkQ_11polars_core.exit.i, label %vector.body, !dbg !18212, !llvm.loop !18032

bb.b:                                             ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 512, !dbg !18213 ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.01.020.i, 64, !dbg !18214
  %i.ag = icmp eq ptr %i.ae, %i.i, !dbg !18199
  br i1 %i.ag, label %._crit_edge.i, label %.lr.ph.i, !dbg !18200

_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskdECs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.ac, %i.ab, !dbg !18212
  %i.ah = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx), !dbg !18212
  %i.ai = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ah, i1 false), !dbg !18215
  %i.aj = add nuw i64 %i.ai, %.sroa.01.020.i, !dbg !18216
  br label %bb.e, !dbg !18217

._crit_edge.i:                                    ; preds = %bb.b, %bb.a
  %.sroa.01.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.m, %bb.b ], !dbg !18218
  %.idx.i = shl nuw nsw i64 %i.g, 3, !dbg !18219
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i, !dbg !18219
  %i.al = icmp eq i64 %i.g, 0, !dbg !18220
  br i1 %i.al, label %.loopexit138, label %.lr.ph.i.i, !dbg !18221

.lr.ph.i.i:                                       ; preds = %._crit_edge.i, %bb.c
  %.sroa.02.08.i.i = phi i64 [ %i.ap, %bb.c ], [ 0, %._crit_edge.i ] ; 3 uses
  %i.am = phi ptr [ %i.ao, %bb.c ], [ %i.f, %._crit_edge.i ] ; 2 uses
  %.val.i13.i = load double, ptr %i.am, align 8, !dbg !18222, !alias.scope !18168, !noalias !18169, !noundef !7546
  %i.an = fcmp uno double %.val.i13.i, 0.000000e+00, !dbg !18223
  br i1 %i.an, label %bb.d, label %bb.c, !dbg !18222

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8, !dbg !18224 ; 2 uses
  %i.ap = add nuw nsw i64 %.sroa.02.08.i.i, 1, !dbg !18225
  %i.aq = icmp eq ptr %i.ao, %i.ak, !dbg !18220
  br i1 %i.aq, label %.loopexit138, label %.lr.ph.i.i, !dbg !18221

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ar = icmp samesign ult i64 %.sroa.02.08.i.i, %i.g, !dbg !18226
  tail call void @llvm.assume(i1 %i.ar), !dbg !18227
  %i.as = add nuw nsw i64 %.sroa.02.08.i.i, %.sroa.01.0.lcssa.i, !dbg !18228
  br label %bb.e, !dbg !18228

bb.e:                                             ; preds = %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskdECs1LHh8CLbVkQ_11polars_core.exit.i, %bb.d
  %.sroa.4.0.i.ph = phi i64 [ %i.as, %bb.d ], [ %i.aj, %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskdECs1LHh8CLbVkQ_11polars_core.exit.i ]
  %i.at = lshr i64 %.sroa.4.0.i.ph, 6, !dbg !18229 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !18230
  %i.au = lshr i64 %2, 6, !dbg !18231             ; 5 uses
  %.not = icmp ne i64 %i.g, 0, !dbg !18232        ; 2 uses
  %i.av = zext i1 %.not to i64, !dbg !18232
  %.sroa.016.0 = add nuw nsw i64 %i.au, %i.av, !dbg !18232 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18233
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.016.0, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !18233
  %i.aw = load i64, ptr %i.a, align 8, !dbg !18233, !range !7779, !noundef !7546
  %i.ax = trunc nuw i64 %i.aw to i1, !dbg !18234
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18235
  %i.az = load i64, ptr %i.ay, align 8, !dbg !18235, !range !7736, !noundef !7546 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18235 ; 2 uses
  br i1 %i.ax, label %bb.g, label %bb.h, !dbg !18234, !prof !7678

.loopexit138:                                     ; preds = %bb.c, %._crit_edge.i
  store ptr null, ptr %0, align 8, !dbg !18236
  br label %bb.f, !dbg !18237

bb.f:                                             ; preds = %bb.l, %.loopexit138
  ret void, !dbg !18237

bb.g:                                             ; preds = %bb.e
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !18238
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #47, !dbg !18239
  unreachable, !dbg !18239

bb.h:                                             ; preds = %bb.e
  %i.bc = load ptr, ptr %i.ba, align 8, !dbg !18240, !nonnull !7546, !noundef !7546
  %i.bd = icmp samesign ule i64 %.sroa.016.0, %i.az, !dbg !18241
  tail call void @llvm.assume(i1 %i.bd), !dbg !18242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18243
  store i64 %i.az, ptr %i.d, align 8, !dbg !18244
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !18244 ; 4 uses
  store ptr %i.bc, ptr %i.be, align 8, !dbg !18244
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !18244 ; 7 uses
  store i64 0, ptr %i.bf, align 8, !dbg !18244
  %i.bg = xor i64 %.sroa.0.0, -1, !dbg !18245     ; 2 uses
  invoke void @_RNvMs1_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecyE6resizeCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.at, i64 noundef %i.bg)
          to label %.preheader134.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18246

.preheader134.split:                              ; preds = %bb.h
  %i.bh = icmp samesign ult i64 %i.at, %i.au, !dbg !18247
  br i1 %i.bh, label %.lr.ph.preheader, label %._crit_edge, !dbg !18247

.lr.ph.preheader:                                 ; preds = %.preheader134.split
  %invariant.op = xor i64 %.sroa.0.0, -1, !dbg !18248
  br label %.lr.ph, !dbg !18248

._crit_edge:                                      ; preds = %.loopexit, %bb.r, %.preheader134.split
  %.sroa.018.0.lcssa = phi i64 [ 0, %.preheader134.split ], [ %i.dy, %bb.r ], [ %i.dy, %.loopexit ], !dbg !18249 ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 3, !dbg !18250    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx, !dbg !18250
  br i1 %.not, label %.lr.ph155.preheader, label %.thread127, !dbg !18251

.lr.ph155.preheader:                              ; preds = %._crit_edge
  %i.bj = add nsw i64 %.idx, -8, !dbg !18251      ; 2 uses
  %i.bk = lshr exact i64 %i.bj, 3, !dbg !18251
  %i.bl = add nuw nsw i64 %i.bk, 1, !dbg !18251   ; 2 uses
  %min.iters.check = icmp ult i64 %i.bj, 24, !dbg !18251
  br i1 %min.iters.check, label %.lr.ph155.preheader238, label %vector.ph218, !dbg !18251

vector.ph218:                                     ; preds = %.lr.ph155.preheader
  %n.vec = and i64 %i.bl, 4611686018427387900     ; 4 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.018.0.lcssa, i64 0
  %5 = shl i64 %n.vec, 3
  %6 = getelementptr i8, ptr %i.f, i64 %5
  br label %vector.body219, !dbg !18251

vector.body219:                                   ; preds = %vector.body219, %vector.ph218
  %index220 = phi i64 [ 0, %vector.ph218 ], [ %index.next229, %vector.body219 ], !dbg !18252 ; 2 uses
  %vec.phi221 = phi <2 x i64> [ %4, %vector.ph218 ], [ %i.ca, %vector.body219 ]
  %vec.phi222 = phi <2 x i64> [ zeroinitializer, %vector.ph218 ], [ %i.cb, %vector.body219 ]
  %vec.phi223 = phi <2 x i64> [ zeroinitializer, %vector.ph218 ], [ %i.bw, %vector.body219 ]
  %vec.phi224 = phi <2 x i64> [ zeroinitializer, %vector.ph218 ], [ %i.bx, %vector.body219 ]
  %vec.ind225 = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph218 ], [ %vec.ind.next230, %vector.body219 ] ; 3 uses
  %step.add226 = add nuw <2 x i64> %vec.ind225, splat (i64 2)
  %i.bm = shl i64 %index220, 3
  %next.gep = getelementptr i8, ptr %i.f, i64 %i.bm ; 2 uses
  %i.bn = getelementptr i8, ptr %next.gep, i64 16, !dbg !18253
  %wide.load227 = load <2 x double>, ptr %next.gep, align 8, !dbg !18253
  %wide.load228 = load <2 x double>, ptr %i.bn, align 8, !dbg !18253
  %i.bo = fcmp uno <2 x double> %wide.load227, zeroinitializer, !dbg !18254 ; 2 uses
  %i.bp = fcmp uno <2 x double> %wide.load228, zeroinitializer, !dbg !18254 ; 2 uses
  %i.bq = xor <2 x i1> %i.bo, splat (i1 true), !dbg !18255
  %i.br = xor <2 x i1> %i.bp, splat (i1 true), !dbg !18255
  %i.bs = zext <2 x i1> %i.bq to <2 x i64>, !dbg !18256
  %i.bt = zext <2 x i1> %i.br to <2 x i64>, !dbg !18256
  %i.bu = shl nuw <2 x i64> %i.bs, %vec.ind225, !dbg !18256
  %i.bv = shl nuw <2 x i64> %i.bt, %step.add226, !dbg !18256
  %i.bw = or <2 x i64> %i.bu, %vec.phi223, !dbg !18257 ; 2 uses
  %i.bx = or <2 x i64> %i.bv, %vec.phi224, !dbg !18257 ; 2 uses
  %i.by = zext <2 x i1> %i.bo to <2 x i64>, !dbg !18258
  %i.bz = zext <2 x i1> %i.bp to <2 x i64>, !dbg !18258
  %i.ca = add <2 x i64> %vec.phi221, %i.by, !dbg !18259 ; 2 uses
  %i.cb = add <2 x i64> %vec.phi222, %i.bz, !dbg !18259 ; 2 uses
  %index.next229 = add nuw i64 %index220, 4, !dbg !18252 ; 2 uses
  %vec.ind.next230 = add nuw <2 x i64> %vec.ind225, splat (i64 4)
  %i.cc = icmp eq i64 %index.next229, %n.vec, !dbg !18251
  br i1 %i.cc, label %middle.block231, label %vector.body219, !dbg !18251, !llvm.loop !18106

middle.block231:                                  ; preds = %vector.body219
  %bin.rdx232 = add <2 x i64> %i.cb, %i.ca, !dbg !18251
  %i.cd = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx232), !dbg !18251 ; 2 uses
  %bin.rdx233 = or <2 x i64> %i.bx, %i.bw, !dbg !18251
  %i.ce = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx233), !dbg !18251 ; 2 uses
  %cmp.n = icmp eq i64 %i.bl, %n.vec, !dbg !18251
  br i1 %cmp.n, label %.thread127.loopexit, label %.lr.ph155.preheader238, !dbg !18251

.lr.ph155.preheader238:                           ; preds = %.lr.ph155.preheader, %middle.block231
  %.sroa.018.1153.ph = phi i64 [ %.sroa.018.0.lcssa, %.lr.ph155.preheader ], [ %i.cd, %middle.block231 ]
  %.sroa.022.0152.ph = phi i64 [ 0, %.lr.ph155.preheader ], [ %i.ce, %middle.block231 ]
  %.sroa.0119.0151.ph = phi ptr [ %i.f, %.lr.ph155.preheader ], [ %6, %middle.block231 ]
  %.sroa.7.0150.ph = phi i64 [ 0, %.lr.ph155.preheader ], [ %n.vec, %middle.block231 ]
  br label %.lr.ph155, !dbg !18251

.thread127.loopexit:                              ; preds = %.lr.ph155, %middle.block231
  %.lcssa192 = phi i64 [ %i.ce, %middle.block231 ], [ %i.cz, %.lr.ph155 ], !dbg !18257
  %.lcssa = phi i64 [ %i.cd, %middle.block231 ], [ %i.db, %.lr.ph155 ], !dbg !18259
  %i.cf = xor i64 %.lcssa192, %.sroa.0.0, !dbg !18260
  br label %.thread127, !dbg !18260

.thread127:                                       ; preds = %.thread127.loopexit, %._crit_edge
  %.sroa.022.0.lcssa = phi i64 [ %.sroa.0.0, %._crit_edge ], [ %i.cf, %.thread127.loopexit ], !dbg !18261
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0.lcssa, %._crit_edge ], [ %.lcssa, %.thread127.loopexit ], !dbg !18249 ; 2 uses
  %i.cg = load i64, ptr %i.bf, align 8, !dbg !18262, !alias.scope !18183, !noundef !7546 ; 3 uses
  %i.ch = load i64, ptr %i.d, align 8, !dbg !18263, !range !7636, !alias.scope !18183, !noundef !7546
  %i.ci = icmp eq i64 %i.cg, %i.ch, !dbg !18264
  br i1 %i.ci, label %bb.i, label %bb.j, !dbg !18264

bb.i:                                             ; preds = %.thread127
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18265

bb.j:                                             ; preds = %.thread127, %bb.i
  %i.cj = load ptr, ptr %i.be, align 8, !dbg !18266, !alias.scope !18183, !nonnull !7546, !noundef !7546
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cg, !dbg !18267
  store i64 %.sroa.022.0.lcssa, ptr %i.ck, align 8, !dbg !18268
  %i.cl = add i64 %i.cg, 1, !dbg !18269
  store i64 %i.cl, ptr %i.bf, align 8, !dbg !18269, !alias.scope !18183
  %i.cm = sub i64 %2, %.sroa.018.1.lcssa
  %spec.select = select i1 %3, i64 %i.cm, i64 %.sroa.018.1.lcssa, !dbg !18270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !18272
  %i.cn = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b), !dbg !18271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18273
  %i.co = call { i64, ptr } @_RINvMsa_NtCsknLZRuU4977_13polars_buffer7storageINtB6_13SharedStorageyE13try_transmutehECs1LHh8CLbVkQ_11polars_core(ptr noundef nonnull %i.cn), !dbg !18274 ; 2 uses
  %i.cp = extractvalue { i64, ptr } %i.co, 0, !dbg !18271 ; 2 uses
  %i.cq = extractvalue { i64, ptr } %i.co, 1, !dbg !18271 ; 2 uses
  store i64 %i.cp, ptr %i.c, align 8, !dbg !18271
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !18271 ; 2 uses
  store ptr %i.cq, ptr %i.cr, align 8, !dbg !18271
  %i.cs = trunc nuw i64 %i.cp to i1, !dbg !18275  ; 2 uses
  %. = select i1 %i.cs, ptr null, ptr %i.cq, !dbg !18276 ; 2 uses
  br i1 %i.cs, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit, !dbg !18277

bb.k:                                             ; preds = %bb.j
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cr), !dbg !18278
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit, !dbg !18278

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18279
  %.not45 = icmp eq ptr %., null, !dbg !18280
  br i1 %.not45, label %bb.m, label %bb.l, !dbg !18281, !prof !7678

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit
  store ptr %., ptr %0, align 8, !dbg !18282
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18282
  store i64 0, ptr %.sroa.231.0..sroa_idx, align 8, !dbg !18282
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18282
  store i64 %2, ptr %.sroa.332.0..sroa_idx, align 8, !dbg !18282
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18282
  store i64 %spec.select, ptr %.sroa.433.0..sroa_idx, align 8, !dbg !18282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !18283
  br label %bb.f, !dbg !18237

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #47, !dbg !18284
  unreachable

.lr.ph155:                                        ; preds = %.lr.ph155.preheader238, %.lr.ph155
  %.sroa.018.1153 = phi i64 [ %i.db, %.lr.ph155 ], [ %.sroa.018.1153.ph, %.lr.ph155.preheader238 ]
  %.sroa.022.0152 = phi i64 [ %i.cz, %.lr.ph155 ], [ %.sroa.022.0152.ph, %.lr.ph155.preheader238 ]
  %.sroa.0119.0151 = phi ptr [ %i.cu, %.lr.ph155 ], [ %.sroa.0119.0151.ph, %.lr.ph155.preheader238 ] ; 2 uses
  %.sroa.7.0150 = phi i64 [ %i.ct, %.lr.ph155 ], [ %.sroa.7.0150.ph, %.lr.ph155.preheader238 ] ; 2 uses
  %i.ct = add nuw nsw i64 %.sroa.7.0150, 1, !dbg !18252
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0119.0151, i64 8, !dbg !18285 ; 2 uses
  %.val = load double, ptr %.sroa.0119.0151, align 8, !dbg !18253, !noundef !7546
  %i.cv = fcmp uno double %.val, 0.000000e+00, !dbg !18254 ; 2 uses
  %i.cw = xor i1 %i.cv, true, !dbg !18255
  %i.cx = zext i1 %i.cw to i64, !dbg !18256
  %i.cy = shl nuw i64 %i.cx, %.sroa.7.0150, !dbg !18256
  %i.cz = or i64 %i.cy, %.sroa.022.0152, !dbg !18257 ; 2 uses
  %i.da = zext i1 %i.cv to i64, !dbg !18258
  %i.db = add i64 %.sroa.018.1153, %i.da, !dbg !18259 ; 2 uses
  %i.dc = icmp eq ptr %i.cu, %i.bi, !dbg !18286
  br i1 %i.dc, label %.thread127.loopexit, label %.lr.ph155, !dbg !18251, !llvm.loop !18127

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.08.0149 = phi i64 [ %.sroa.08.1, %.loopexit ], [ %i.at, %.lr.ph.preheader ] ; 2 uses
  %.sroa.018.0148 = phi i64 [ %i.dy, %.loopexit ], [ 0, %.lr.ph.preheader ]
  %i.dd = getelementptr inbounds nuw [512 x i8], ptr %1, i64 %.sroa.08.0149, !dbg !18287
  br label %vector.body206, !dbg !18248

vector.body206:                                   ; preds = %vector.body206, %.lr.ph
  %index207 = phi i64 [ 0, %.lr.ph ], [ %index.next214, %vector.body206 ], !dbg !18288 ; 2 uses
  %vec.phi208 = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dn, %vector.body206 ]
  %vec.phi209 = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.do, %vector.body206 ]
  %vec.ind210 = phi <2 x i64> [ <i64 0, i64 1>, %.lr.ph ], [ %vec.ind.next215, %vector.body206 ] ; 3 uses
  %step.add211 = add nuw <2 x i64> %vec.ind210, splat (i64 2)
  %i.de = shl nuw i64 %index207, 3
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.de, !dbg !18289 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16, !dbg !18290
  %wide.load212 = load <2 x double>, ptr %i.df, align 8, !dbg !18290, !alias.scope !18187
  %wide.load213 = load <2 x double>, ptr %i.dg, align 8, !dbg !18290, !alias.scope !18187
  %i.dh = fcmp uno <2 x double> %wide.load212, zeroinitializer, !dbg !18291
  %i.di = fcmp uno <2 x double> %wide.load213, zeroinitializer, !dbg !18291
  %i.dj = zext <2 x i1> %i.dh to <2 x i64>, !dbg !18292
  %i.dk = zext <2 x i1> %i.di to <2 x i64>, !dbg !18292
  %i.dl = shl nuw <2 x i64> %i.dj, %vec.ind210, !dbg !18292
  %i.dm = shl nuw <2 x i64> %i.dk, %step.add211, !dbg !18292
  %i.dn = or <2 x i64> %i.dl, %vec.phi208, !dbg !18293 ; 2 uses
  %i.do = or <2 x i64> %i.dm, %vec.phi209, !dbg !18293 ; 2 uses
  %index.next214 = add nuw i64 %index207, 4, !dbg !18288 ; 2 uses
  %vec.ind.next215 = add nuw <2 x i64> %vec.ind210, splat (i64 4)
  %i.dp = icmp eq i64 %index.next214, 64, !dbg !18248
  br i1 %i.dp, label %middle.block216, label %vector.body206, !dbg !18248, !llvm.loop !18133

middle.block216:                                  ; preds = %vector.body206
  %bin.rdx217 = or <2 x i64> %i.do, %i.dn, !dbg !18248
  %i.dq = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx217), !dbg !18248 ; 3 uses
  %.reass.reass = xor i64 %i.dq, %invariant.op
  %i.dr = load i64, ptr %i.bf, align 8, !dbg !18294, !alias.scope !18188, !noundef !7546 ; 3 uses
  %i.ds = load i64, ptr %i.d, align 8, !dbg !18295, !range !7636, !alias.scope !18188, !noundef !7546
  %i.dt = icmp eq i64 %i.dr, %i.ds, !dbg !18296
  br i1 %i.dt, label %bb.n, label %bb.o, !dbg !18296

bb.n:                                             ; preds = %middle.block216
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18297

bb.o:                                             ; preds = %middle.block216, %bb.n
  %i.du = load ptr, ptr %i.be, align 8, !dbg !18298, !alias.scope !18188, !nonnull !7546, !noundef !7546
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dr, !dbg !18299
  store i64 %.reass.reass, ptr %i.dv, align 8, !dbg !18300
  %i.dw = add i64 %i.dr, 1, !dbg !18301
  store i64 %i.dw, ptr %i.bf, align 8, !dbg !18301, !alias.scope !18188
  %i.dx = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dq), !dbg !18302
  %i.dy = add i64 %i.dx, %.sroa.018.0148, !dbg !18303 ; 3 uses
  %i.dz = add nuw nsw i64 %.sroa.08.0149, 1, !dbg !18304 ; 3 uses
  %i.ea = icmp eq i64 %i.dq, 0, !dbg !18305
  %i.eb = icmp samesign ult i64 %i.dz, %i.au
  %or.cond = and i1 %i.eb, %i.ea, !dbg !18305
  br i1 %or.cond, label %.preheader, label %.loopexit, !dbg !18305

.loopexit:                                        ; preds = %.preheader, %bb.o
  %.sroa.08.1 = phi i64 [ %i.dz, %bb.o ], [ %.sroa.08.2, %.preheader ], !dbg !18306 ; 2 uses
  %i.ec = icmp ult i64 %.sroa.08.1, %i.au, !dbg !18247
  br i1 %i.ec, label %.lr.ph, label %._crit_edge, !dbg !18247

.preheader:                                       ; preds = %bb.o, %bb.r
  %.sroa.08.2 = phi i64 [ %i.ep, %bb.r ], [ %i.dz, %bb.o ], !dbg !18306 ; 3 uses
  %i.ed = getelementptr inbounds nuw [512 x i8], ptr %1, i64 %.sroa.08.2, !dbg !18307 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 256, !dbg !18308
  %i.ef = load <32 x double>, ptr %i.ed, align 8, !dbg !18309, !alias.scope !18191
  %i.eg = load <32 x double>, ptr %i.ee, align 8, !dbg !18310, !alias.scope !18191
  %i.eh = fcmp uno <32 x double> %i.ef, %i.eg, !dbg !18309
  %i.ei = bitcast <32 x i1> %i.eh to i32, !dbg !18311
  %.not237 = icmp eq i32 %i.ei, 0, !dbg !18311
  br i1 %.not237, label %bb.p, label %.loopexit, !dbg !18312

bb.p:                                             ; preds = %.preheader
  %i.ej = load i64, ptr %i.bf, align 8, !dbg !18313, !alias.scope !18192, !noundef !7546 ; 3 uses
  %i.ek = load i64, ptr %i.d, align 8, !dbg !18314, !range !7636, !alias.scope !18192, !noundef !7546
  %i.el = icmp eq i64 %i.ej, %i.ek, !dbg !18315
  br i1 %i.el, label %bb.q, label %bb.r, !dbg !18315

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18316

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.em = load ptr, ptr %i.be, align 8, !dbg !18317, !alias.scope !18192, !nonnull !7546, !noundef !7546
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.ej, !dbg !18318
  store i64 %i.bg, ptr %i.en, align 8, !dbg !18319
  %i.eo = add i64 %i.ej, 1, !dbg !18320
  store i64 %i.eo, ptr %i.bf, align 8, !dbg !18320, !alias.scope !18192
  %i.ep = add nuw nsw i64 %.sroa.08.2, 1, !dbg !18321 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ep, %i.au, !dbg !18322
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !dbg !18322

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp246, !dbg !18323

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.n, %bb.h, %bb.i
  %lpad.loopexit.split-lp246 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecyEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.d) #46
          to label %bb.s unwind label %bb.t, !dbg !18283

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #48, !dbg !18323
  unreachable, !dbg !18323
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCslFlrwjHoTci_14polars_compute3nan15is_not_nan_implfECs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !18324 !guid !18511 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 14 uses
  %.sroa.0.0 = sext i1 %3 to i64, !dbg !18544     ; 4 uses
  %i.e = and i64 %2, 2305843009213693888, !dbg !18545
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e, !dbg !18546 ; 6 uses
  %i.g = and i64 %2, 63, !dbg !18547              ; 5 uses
  %i.h = shl nuw nsw i64 %2, 2, !dbg !18548
  %.idx21.i = and i64 %i.h, 9223372036854775552, !dbg !18548 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx21.i, !dbg !18548
  %i.j = icmp samesign eq i64 %.idx21.i, 0, !dbg !18549
  br i1 %i.j, label %._crit_edge.i, label %.lr.ph.preheader.i, !dbg !18550

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.k = add nsw i64 %.idx21.i, -256, !dbg !18551
  %i.l = lshr exact i64 %i.k, 2, !dbg !18551
  %i.m = add nuw nsw i64 %i.l, 64, !dbg !18551
  br label %.lr.ph.i, !dbg !18551

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.01.020.i = phi i64 [ %i.af, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.09.019.i = phi ptr [ %i.ae, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 128, !dbg !18552
  %i.o = load <32 x float>, ptr %.sroa.09.019.i, align 4, !dbg !18553, !alias.scope !18513
  %i.p = load <32 x float>, ptr %i.n, align 4, !dbg !18554, !alias.scope !18513
  %i.q = fcmp uno <32 x float> %i.o, %i.p, !dbg !18553
  %i.r = bitcast <32 x i1> %i.q to i32, !dbg !18555
  %.not236 = icmp eq i32 %i.r, 0, !dbg !18555
  br i1 %.not236, label %bb.b, label %vector.body, !dbg !18551

vector.body:                                      ; preds = %.lr.ph.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i ], !dbg !18556 ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.ab, %vector.body ], [ zeroinitializer, %.lr.ph.i ]
  %vec.phi203 = phi <2 x i64> [ %i.ac, %vector.body ], [ zeroinitializer, %.lr.ph.i ]
  %vec.ind = phi <2 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1>, %.lr.ph.i ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.s = shl nuw i64 %index, 2
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 %i.s, !dbg !18557 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !18558
  %wide.load = load <2 x float>, ptr %i.t, align 4, !dbg !18558, !alias.scope !18514
  %wide.load204 = load <2 x float>, ptr %i.u, align 4, !dbg !18558, !alias.scope !18514
  %i.v = fcmp uno <2 x float> %wide.load, zeroinitializer, !dbg !18559
  %i.w = fcmp uno <2 x float> %wide.load204, zeroinitializer, !dbg !18559
  %i.x = zext <2 x i1> %i.v to <2 x i64>, !dbg !18560
  %i.y = zext <2 x i1> %i.w to <2 x i64>, !dbg !18560
  %i.z = shl nuw <2 x i64> %i.x, %vec.ind, !dbg !18560
  %i.aa = shl nuw <2 x i64> %i.y, %step.add, !dbg !18560
  %i.ab = or <2 x i64> %i.z, %vec.phi, !dbg !18561 ; 2 uses
  %i.ac = or <2 x i64> %i.aa, %vec.phi203, !dbg !18561 ; 2 uses
  %index.next = add nuw i64 %index, 4, !dbg !18556 ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ad = icmp eq i64 %index.next, 64, !dbg !18562
  br i1 %i.ad, label %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskfECs1LHh8CLbVkQ_11polars_core.exit.i, label %vector.body, !dbg !18562, !llvm.loop !18382

bb.b:                                             ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.09.019.i, i64 256, !dbg !18563 ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.01.020.i, 64, !dbg !18564
  %i.ag = icmp eq ptr %i.ae, %i.i, !dbg !18549
  br i1 %i.ag, label %._crit_edge.i, label %.lr.ph.i, !dbg !18550

_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskfECs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.ac, %i.ab, !dbg !18562
  %i.ah = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx), !dbg !18562
  %i.ai = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ah, i1 false), !dbg !18565
  %i.aj = add nuw i64 %i.ai, %.sroa.01.020.i, !dbg !18566
  br label %bb.e, !dbg !18567

._crit_edge.i:                                    ; preds = %bb.b, %bb.a
  %.sroa.01.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.m, %bb.b ], !dbg !18568
  %.idx.i = shl nuw nsw i64 %i.g, 2, !dbg !18569
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i, !dbg !18569
  %i.al = icmp eq i64 %i.g, 0, !dbg !18570
  br i1 %i.al, label %.loopexit138, label %.lr.ph.i.i, !dbg !18571

.lr.ph.i.i:                                       ; preds = %._crit_edge.i, %bb.c
  %.sroa.02.08.i.i = phi i64 [ %i.ap, %bb.c ], [ 0, %._crit_edge.i ] ; 3 uses
  %i.am = phi ptr [ %i.ao, %bb.c ], [ %i.f, %._crit_edge.i ] ; 2 uses
  %.val.i13.i = load float, ptr %i.am, align 4, !dbg !18572, !alias.scope !18518, !noalias !18519, !noundef !7546
  %i.an = fcmp uno float %.val.i13.i, 0.000000e+00, !dbg !18573
  br i1 %i.an, label %bb.d, label %bb.c, !dbg !18572

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 4, !dbg !18574 ; 2 uses
  %i.ap = add nuw nsw i64 %.sroa.02.08.i.i, 1, !dbg !18575
  %i.aq = icmp eq ptr %i.ao, %i.ak, !dbg !18570
  br i1 %i.aq, label %.loopexit138, label %.lr.ph.i.i, !dbg !18571

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ar = icmp samesign ult i64 %.sroa.02.08.i.i, %i.g, !dbg !18576
  tail call void @llvm.assume(i1 %i.ar), !dbg !18577
  %i.as = add nuw nsw i64 %.sroa.02.08.i.i, %.sroa.01.0.lcssa.i, !dbg !18578
  br label %bb.e, !dbg !18578

bb.e:                                             ; preds = %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskfECs1LHh8CLbVkQ_11polars_core.exit.i, %bb.d
  %.sroa.4.0.i.ph = phi i64 [ %i.as, %bb.d ], [ %i.aj, %_RINvNtCslFlrwjHoTci_14polars_compute3nan14chunk_nan_maskfECs1LHh8CLbVkQ_11polars_core.exit.i ]
  %i.at = lshr i64 %.sroa.4.0.i.ph, 6, !dbg !18579 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !18580
  %i.au = lshr i64 %2, 6, !dbg !18581             ; 5 uses
  %.not = icmp ne i64 %i.g, 0, !dbg !18582        ; 2 uses
  %i.av = zext i1 %.not to i64, !dbg !18582
  %.sroa.016.0 = add nuw nsw i64 %i.au, %i.av, !dbg !18582 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18583
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.016.0, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !18583
  %i.aw = load i64, ptr %i.a, align 8, !dbg !18583, !range !7779, !noundef !7546
  %i.ax = trunc nuw i64 %i.aw to i1, !dbg !18584
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18585
  %i.az = load i64, ptr %i.ay, align 8, !dbg !18585, !range !7736, !noundef !7546 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18585 ; 2 uses
  br i1 %i.ax, label %bb.g, label %bb.h, !dbg !18584, !prof !7678

.loopexit138:                                     ; preds = %bb.c, %._crit_edge.i
  store ptr null, ptr %0, align 8, !dbg !18586
  br label %bb.f, !dbg !18587

bb.f:                                             ; preds = %bb.l, %.loopexit138
  ret void, !dbg !18587

bb.g:                                             ; preds = %bb.e
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !18588
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #47, !dbg !18589
  unreachable, !dbg !18589

bb.h:                                             ; preds = %bb.e
  %i.bc = load ptr, ptr %i.ba, align 8, !dbg !18590, !nonnull !7546, !noundef !7546
  %i.bd = icmp samesign ule i64 %.sroa.016.0, %i.az, !dbg !18591
  tail call void @llvm.assume(i1 %i.bd), !dbg !18592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18593
  store i64 %i.az, ptr %i.d, align 8, !dbg !18594
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !18594 ; 4 uses
  store ptr %i.bc, ptr %i.be, align 8, !dbg !18594
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !18594 ; 7 uses
  store i64 0, ptr %i.bf, align 8, !dbg !18594
  %i.bg = xor i64 %.sroa.0.0, -1, !dbg !18595     ; 2 uses
  invoke void @_RNvMs1_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecyE6resizeCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.at, i64 noundef %i.bg)
          to label %.preheader134.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18596

.preheader134.split:                              ; preds = %bb.h
  %i.bh = icmp samesign ult i64 %i.at, %i.au, !dbg !18597
  br i1 %i.bh, label %.lr.ph.preheader, label %._crit_edge, !dbg !18597

.lr.ph.preheader:                                 ; preds = %.preheader134.split
  %invariant.op = xor i64 %.sroa.0.0, -1, !dbg !18598
  br label %.lr.ph, !dbg !18598

._crit_edge:                                      ; preds = %.loopexit, %bb.r, %.preheader134.split
  %.sroa.018.0.lcssa = phi i64 [ 0, %.preheader134.split ], [ %i.dy, %bb.r ], [ %i.dy, %.loopexit ], !dbg !18599 ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 2, !dbg !18600    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx, !dbg !18600
  br i1 %.not, label %.lr.ph155.preheader, label %.thread127, !dbg !18601

.lr.ph155.preheader:                              ; preds = %._crit_edge
  %i.bj = add nsw i64 %.idx, -4, !dbg !18601      ; 2 uses
  %i.bk = lshr exact i64 %i.bj, 2, !dbg !18601
  %i.bl = add nuw nsw i64 %i.bk, 1, !dbg !18601   ; 2 uses
  %min.iters.check = icmp ult i64 %i.bj, 12, !dbg !18601
  br i1 %min.iters.check, label %.lr.ph155.preheader238, label %vector.ph218, !dbg !18601

vector.ph218:                                     ; preds = %.lr.ph155.preheader
  %n.vec = and i64 %i.bl, 9223372036854775804     ; 4 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.018.0.lcssa, i64 0
  %5 = shl i64 %n.vec, 2
  %6 = getelementptr i8, ptr %i.f, i64 %5
  br label %vector.body219, !dbg !18601

vector.body219:                                   ; preds = %vector.body219, %vector.ph218
  %index220 = phi i64 [ 0, %vector.ph218 ], [ %index.next229, %vector.body219 ], !dbg !18602 ; 2 uses
  %vec.phi221 = phi <2 x i64> [ %4, %vector.ph218 ], [ %i.ca, %vector.body219 ]
  %vec.phi222 = phi <2 x i64> [ zeroinitializer, %vector.ph218 ], [ %i.cb, %vector.body219 ]
  %vec.phi223 = phi <2 x i64> [ zeroinitializer, %vector.ph218 ], [ %i.bw, %vector.body219 ]
  %vec.phi224 = phi <2 x i64> [ zeroinitializer, %vector.ph218 ], [ %i.bx, %vector.body219 ]
  %vec.ind225 = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph218 ], [ %vec.ind.next230, %vector.body219 ] ; 3 uses
  %step.add226 = add nuw <2 x i64> %vec.ind225, splat (i64 2)
  %i.bm = shl i64 %index220, 2
  %next.gep = getelementptr i8, ptr %i.f, i64 %i.bm ; 2 uses
  %i.bn = getelementptr i8, ptr %next.gep, i64 8, !dbg !18603
  %wide.load227 = load <2 x float>, ptr %next.gep, align 4, !dbg !18603
  %wide.load228 = load <2 x float>, ptr %i.bn, align 4, !dbg !18603
  %i.bo = fcmp uno <2 x float> %wide.load227, zeroinitializer, !dbg !18604 ; 2 uses
  %i.bp = fcmp uno <2 x float> %wide.load228, zeroinitializer, !dbg !18604 ; 2 uses
  %i.bq = xor <2 x i1> %i.bo, splat (i1 true), !dbg !18605
  %i.br = xor <2 x i1> %i.bp, splat (i1 true), !dbg !18605
  %i.bs = zext <2 x i1> %i.bq to <2 x i64>, !dbg !18606
  %i.bt = zext <2 x i1> %i.br to <2 x i64>, !dbg !18606
  %i.bu = shl nuw <2 x i64> %i.bs, %vec.ind225, !dbg !18606
  %i.bv = shl nuw <2 x i64> %i.bt, %step.add226, !dbg !18606
  %i.bw = or <2 x i64> %i.bu, %vec.phi223, !dbg !18607 ; 2 uses
  %i.bx = or <2 x i64> %i.bv, %vec.phi224, !dbg !18607 ; 2 uses
  %i.by = zext <2 x i1> %i.bo to <2 x i64>, !dbg !18608
  %i.bz = zext <2 x i1> %i.bp to <2 x i64>, !dbg !18608
  %i.ca = add <2 x i64> %vec.phi221, %i.by, !dbg !18609 ; 2 uses
  %i.cb = add <2 x i64> %vec.phi222, %i.bz, !dbg !18609 ; 2 uses
  %index.next229 = add nuw i64 %index220, 4, !dbg !18602 ; 2 uses
  %vec.ind.next230 = add nuw <2 x i64> %vec.ind225, splat (i64 4)
  %i.cc = icmp eq i64 %index.next229, %n.vec, !dbg !18601
  br i1 %i.cc, label %middle.block231, label %vector.body219, !dbg !18601, !llvm.loop !18456

middle.block231:                                  ; preds = %vector.body219
  %bin.rdx232 = add <2 x i64> %i.cb, %i.ca, !dbg !18601
  %i.cd = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx232), !dbg !18601 ; 2 uses
  %bin.rdx233 = or <2 x i64> %i.bx, %i.bw, !dbg !18601
  %i.ce = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx233), !dbg !18601 ; 2 uses
  %cmp.n = icmp eq i64 %i.bl, %n.vec, !dbg !18601
  br i1 %cmp.n, label %.thread127.loopexit, label %.lr.ph155.preheader238, !dbg !18601

.lr.ph155.preheader238:                           ; preds = %.lr.ph155.preheader, %middle.block231
  %.sroa.018.1153.ph = phi i64 [ %.sroa.018.0.lcssa, %.lr.ph155.preheader ], [ %i.cd, %middle.block231 ]
  %.sroa.022.0152.ph = phi i64 [ 0, %.lr.ph155.preheader ], [ %i.ce, %middle.block231 ]
  %.sroa.0119.0151.ph = phi ptr [ %i.f, %.lr.ph155.preheader ], [ %6, %middle.block231 ]
  %.sroa.7.0150.ph = phi i64 [ 0, %.lr.ph155.preheader ], [ %n.vec, %middle.block231 ]
  br label %.lr.ph155, !dbg !18601

.thread127.loopexit:                              ; preds = %.lr.ph155, %middle.block231
  %.lcssa192 = phi i64 [ %i.ce, %middle.block231 ], [ %i.cz, %.lr.ph155 ], !dbg !18607
  %.lcssa = phi i64 [ %i.cd, %middle.block231 ], [ %i.db, %.lr.ph155 ], !dbg !18609
  %i.cf = xor i64 %.lcssa192, %.sroa.0.0, !dbg !18610
  br label %.thread127, !dbg !18610

.thread127:                                       ; preds = %.thread127.loopexit, %._crit_edge
  %.sroa.022.0.lcssa = phi i64 [ %.sroa.0.0, %._crit_edge ], [ %i.cf, %.thread127.loopexit ], !dbg !18611
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0.lcssa, %._crit_edge ], [ %.lcssa, %.thread127.loopexit ], !dbg !18599 ; 2 uses
  %i.cg = load i64, ptr %i.bf, align 8, !dbg !18612, !alias.scope !18533, !noundef !7546 ; 3 uses
  %i.ch = load i64, ptr %i.d, align 8, !dbg !18613, !range !7636, !alias.scope !18533, !noundef !7546
  %i.ci = icmp eq i64 %i.cg, %i.ch, !dbg !18614
  br i1 %i.ci, label %bb.i, label %bb.j, !dbg !18614

bb.i:                                             ; preds = %.thread127
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18615

bb.j:                                             ; preds = %.thread127, %bb.i
  %i.cj = load ptr, ptr %i.be, align 8, !dbg !18616, !alias.scope !18533, !nonnull !7546, !noundef !7546
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cg, !dbg !18617
  store i64 %.sroa.022.0.lcssa, ptr %i.ck, align 8, !dbg !18618
  %i.cl = add i64 %i.cg, 1, !dbg !18619
  store i64 %i.cl, ptr %i.bf, align 8, !dbg !18619, !alias.scope !18533
  %i.cm = sub i64 %2, %.sroa.018.1.lcssa
  %spec.select = select i1 %3, i64 %i.cm, i64 %.sroa.018.1.lcssa, !dbg !18620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !18622
  %i.cn = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b), !dbg !18621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18623
  %i.co = call { i64, ptr } @_RINvMsa_NtCsknLZRuU4977_13polars_buffer7storageINtB6_13SharedStorageyE13try_transmutehECs1LHh8CLbVkQ_11polars_core(ptr noundef nonnull %i.cn), !dbg !18624 ; 2 uses
  %i.cp = extractvalue { i64, ptr } %i.co, 0, !dbg !18621 ; 2 uses
  %i.cq = extractvalue { i64, ptr } %i.co, 1, !dbg !18621 ; 2 uses
  store i64 %i.cp, ptr %i.c, align 8, !dbg !18621
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !18621 ; 2 uses
  store ptr %i.cq, ptr %i.cr, align 8, !dbg !18621
  %i.cs = trunc nuw i64 %i.cp to i1, !dbg !18625  ; 2 uses
  %. = select i1 %i.cs, ptr null, ptr %i.cq, !dbg !18626 ; 2 uses
  br i1 %i.cs, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit, !dbg !18627

bb.k:                                             ; preds = %bb.j
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cr), !dbg !18628
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit, !dbg !18628

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18629
  %.not45 = icmp eq ptr %., null, !dbg !18630
  br i1 %.not45, label %bb.m, label %bb.l, !dbg !18631, !prof !7678

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit
  store ptr %., ptr %0, align 8, !dbg !18632
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18632
  store i64 0, ptr %.sroa.231.0..sroa_idx, align 8, !dbg !18632
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18632
  store i64 %2, ptr %.sroa.332.0..sroa_idx, align 8, !dbg !18632
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18632
  store i64 %spec.select, ptr %.sroa.433.0..sroa_idx, align 8, !dbg !18632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !18633
  br label %bb.f, !dbg !18587

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStoragehEIB13_yEEECs1LHh8CLbVkQ_11polars_core.exit
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #47, !dbg !18634
  unreachable

.lr.ph155:                                        ; preds = %.lr.ph155.preheader238, %.lr.ph155
  %.sroa.018.1153 = phi i64 [ %i.db, %.lr.ph155 ], [ %.sroa.018.1153.ph, %.lr.ph155.preheader238 ]
  %.sroa.022.0152 = phi i64 [ %i.cz, %.lr.ph155 ], [ %.sroa.022.0152.ph, %.lr.ph155.preheader238 ]
  %.sroa.0119.0151 = phi ptr [ %i.cu, %.lr.ph155 ], [ %.sroa.0119.0151.ph, %.lr.ph155.preheader238 ] ; 2 uses
  %.sroa.7.0150 = phi i64 [ %i.ct, %.lr.ph155 ], [ %.sroa.7.0150.ph, %.lr.ph155.preheader238 ] ; 2 uses
  %i.ct = add nuw nsw i64 %.sroa.7.0150, 1, !dbg !18602
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0119.0151, i64 4, !dbg !18635 ; 2 uses
  %.val = load float, ptr %.sroa.0119.0151, align 4, !dbg !18603, !noundef !7546
  %i.cv = fcmp uno float %.val, 0.000000e+00, !dbg !18604 ; 2 uses
  %i.cw = xor i1 %i.cv, true, !dbg !18605
  %i.cx = zext i1 %i.cw to i64, !dbg !18606
  %i.cy = shl nuw i64 %i.cx, %.sroa.7.0150, !dbg !18606
  %i.cz = or i64 %i.cy, %.sroa.022.0152, !dbg !18607 ; 2 uses
  %i.da = zext i1 %i.cv to i64, !dbg !18608
  %i.db = add i64 %.sroa.018.1153, %i.da, !dbg !18609 ; 2 uses
  %i.dc = icmp eq ptr %i.cu, %i.bi, !dbg !18636
  br i1 %i.dc, label %.thread127.loopexit, label %.lr.ph155, !dbg !18601, !llvm.loop !18477

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.08.0149 = phi i64 [ %.sroa.08.1, %.loopexit ], [ %i.at, %.lr.ph.preheader ] ; 2 uses
  %.sroa.018.0148 = phi i64 [ %i.dy, %.loopexit ], [ 0, %.lr.ph.preheader ]
  %i.dd = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.08.0149, !dbg !18637
  br label %vector.body206, !dbg !18598

vector.body206:                                   ; preds = %vector.body206, %.lr.ph
  %index207 = phi i64 [ 0, %.lr.ph ], [ %index.next214, %vector.body206 ], !dbg !18638 ; 2 uses
  %vec.phi208 = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.dn, %vector.body206 ]
  %vec.phi209 = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.do, %vector.body206 ]
  %vec.ind210 = phi <2 x i64> [ <i64 0, i64 1>, %.lr.ph ], [ %vec.ind.next215, %vector.body206 ] ; 3 uses
  %step.add211 = add nuw <2 x i64> %vec.ind210, splat (i64 2)
  %i.de = shl nuw i64 %index207, 2
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.de, !dbg !18639 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8, !dbg !18640
  %wide.load212 = load <2 x float>, ptr %i.df, align 4, !dbg !18640, !alias.scope !18537
  %wide.load213 = load <2 x float>, ptr %i.dg, align 4, !dbg !18640, !alias.scope !18537
  %i.dh = fcmp uno <2 x float> %wide.load212, zeroinitializer, !dbg !18641
  %i.di = fcmp uno <2 x float> %wide.load213, zeroinitializer, !dbg !18641
  %i.dj = zext <2 x i1> %i.dh to <2 x i64>, !dbg !18642
  %i.dk = zext <2 x i1> %i.di to <2 x i64>, !dbg !18642
  %i.dl = shl nuw <2 x i64> %i.dj, %vec.ind210, !dbg !18642
  %i.dm = shl nuw <2 x i64> %i.dk, %step.add211, !dbg !18642
  %i.dn = or <2 x i64> %i.dl, %vec.phi208, !dbg !18643 ; 2 uses
  %i.do = or <2 x i64> %i.dm, %vec.phi209, !dbg !18643 ; 2 uses
  %index.next214 = add nuw i64 %index207, 4, !dbg !18638 ; 2 uses
  %vec.ind.next215 = add nuw <2 x i64> %vec.ind210, splat (i64 4)
  %i.dp = icmp eq i64 %index.next214, 64, !dbg !18598
  br i1 %i.dp, label %middle.block216, label %vector.body206, !dbg !18598, !llvm.loop !18483

middle.block216:                                  ; preds = %vector.body206
  %bin.rdx217 = or <2 x i64> %i.do, %i.dn, !dbg !18598
  %i.dq = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx217), !dbg !18598 ; 3 uses
  %.reass.reass = xor i64 %i.dq, %invariant.op
  %i.dr = load i64, ptr %i.bf, align 8, !dbg !18644, !alias.scope !18538, !noundef !7546 ; 3 uses
  %i.ds = load i64, ptr %i.d, align 8, !dbg !18645, !range !7636, !alias.scope !18538, !noundef !7546
  %i.dt = icmp eq i64 %i.dr, %i.ds, !dbg !18646
  br i1 %i.dt, label %bb.n, label %bb.o, !dbg !18646

bb.n:                                             ; preds = %middle.block216
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18647

bb.o:                                             ; preds = %middle.block216, %bb.n
  %i.du = load ptr, ptr %i.be, align 8, !dbg !18648, !alias.scope !18538, !nonnull !7546, !noundef !7546
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dr, !dbg !18649
  store i64 %.reass.reass, ptr %i.dv, align 8, !dbg !18650
  %i.dw = add i64 %i.dr, 1, !dbg !18651
  store i64 %i.dw, ptr %i.bf, align 8, !dbg !18651, !alias.scope !18538
  %i.dx = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dq), !dbg !18652
  %i.dy = add i64 %i.dx, %.sroa.018.0148, !dbg !18653 ; 3 uses
  %i.dz = add nuw nsw i64 %.sroa.08.0149, 1, !dbg !18654 ; 3 uses
  %i.ea = icmp eq i64 %i.dq, 0, !dbg !18655
  %i.eb = icmp samesign ult i64 %i.dz, %i.au
  %or.cond = and i1 %i.eb, %i.ea, !dbg !18655
  br i1 %or.cond, label %.preheader, label %.loopexit, !dbg !18655

.loopexit:                                        ; preds = %.preheader, %bb.o
  %.sroa.08.1 = phi i64 [ %i.dz, %bb.o ], [ %.sroa.08.2, %.preheader ], !dbg !18656 ; 2 uses
  %i.ec = icmp ult i64 %.sroa.08.1, %i.au, !dbg !18597
  br i1 %i.ec, label %.lr.ph, label %._crit_edge, !dbg !18597

.preheader:                                       ; preds = %bb.o, %bb.r
  %.sroa.08.2 = phi i64 [ %i.ep, %bb.r ], [ %i.dz, %bb.o ], !dbg !18656 ; 3 uses
  %i.ed = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.08.2, !dbg !18657 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 128, !dbg !18658
  %i.ef = load <32 x float>, ptr %i.ed, align 4, !dbg !18659, !alias.scope !18541
  %i.eg = load <32 x float>, ptr %i.ee, align 4, !dbg !18660, !alias.scope !18541
  %i.eh = fcmp uno <32 x float> %i.ef, %i.eg, !dbg !18659
  %i.ei = bitcast <32 x i1> %i.eh to i32, !dbg !18661
  %.not237 = icmp eq i32 %i.ei, 0, !dbg !18661
  br i1 %.not237, label %bb.p, label %.loopexit, !dbg !18662

bb.p:                                             ; preds = %.preheader
  %i.ej = load i64, ptr %i.bf, align 8, !dbg !18663, !alias.scope !18542, !noundef !7546 ; 3 uses
  %i.ek = load i64, ptr %i.d, align 8, !dbg !18664, !range !7636, !alias.scope !18542, !noundef !7546
  %i.el = icmp eq i64 %i.ej, %i.ek, !dbg !18665
  br i1 %i.el, label %bb.q, label %bb.r, !dbg !18665

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18666

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.em = load ptr, ptr %i.be, align 8, !dbg !18667, !alias.scope !18542, !nonnull !7546, !noundef !7546
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.ej, !dbg !18668
  store i64 %i.bg, ptr %i.en, align 8, !dbg !18669
  %i.eo = add i64 %i.ej, 1, !dbg !18670
  store i64 %i.eo, ptr %i.bf, align 8, !dbg !18670, !alias.scope !18542
  %i.ep = add nuw nsw i64 %.sroa.08.2, 1, !dbg !18671 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ep, %i.au, !dbg !18672
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !dbg !18672

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp246, !dbg !18673

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.n, %bb.h, %bb.i
  %lpad.loopexit.split-lp246 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecyEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.d) #46
          to label %bb.s unwind label %bb.t, !dbg !18633

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #48, !dbg !18673
  unreachable, !dbg !18673
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison6scalar12bitonic_maskNtNtB8_9datatypes10Int128TypeEB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i8 noundef range(i8 0, 5) %2, i8 noundef range(i8 0, 5) %3, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(16) %4, i1 noundef zeroext %5) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !18674 !guid !18705 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
end_hunk_0
