Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/version_set?download=true
inline.NumInlined: 15221
inline.NumDeleted: 6448
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZNSt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS1_EED2Ev:bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !756    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !646  ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not8.i.i.i.i, label %_ZNSt7__cxx1110_List_baseIN7rocksdb17ParsedInternalKeyESaIS2_EED2Ev.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.d = load ptr, ptr %.09.i.i.i.i, align 8, !tbaa !646 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i.i, i64 noundef 48) #42
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx1110_List_baseIN7rocksdb17ParsedInternalKeyESaIS2_EED2Ev.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !24

_ZNSt7__cxx1110_List_baseIN7rocksdb17ParsedInternalKeyESaIS2_EED2Ev.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !632  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNKSt14default_deleteIN7rocksdb25TruncatedRangeDelIteratorEEclEPS1_.exit, label %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i.i.i: ; preds = %_ZNSt7__cxx1110_List_baseIN7rocksdb17ParsedInternalKeyESaIS2_EED2Ev.exit.i.i
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !159
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(200) %i.e) #41, !inline_history !1961
  br label %_ZNKSt14default_deleteIN7rocksdb25TruncatedRangeDelIteratorEEclEPS1_.exit

_ZNKSt14default_deleteIN7rocksdb25TruncatedRangeDelIteratorEEclEPS1_.exit: ; preds = %_ZNSt7__cxx1110_List_baseIN7rocksdb17ParsedInternalKeyESaIS2_EED2Ev.exit.i.i, %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #42
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt14default_deleteIN7rocksdb25TruncatedRangeDelIteratorEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZNK7rocksdb18VersionStorageInfo22GetEstimatedActiveKeysEv(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(4288) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4208
  %i.b = load i64, ptr %i.a, align 16, !tbaa !811 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4192
  %i.e = load i64, ptr %i.d, align 16, !tbaa !812 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4200
  %i.g = load i64, ptr %i.f, align 8, !tbaa !1965 ; 2 uses
  %.not = icmp ugt i64 %i.e, %i.g
  br i1 %.not, label %bb.c, label %._crit_edge.thread

bb.c:                                             ; preds = %bb.b
  %i.h = sub nuw i64 %i.e, %i.g                   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 16, !tbaa !813 ; 4 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %iter.check, label %._crit_edge.thread

iter.check:                                       ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !247  ; 6 uses
  %wide.trip.count = zext nneg i32 %i.j to i64    ; 5 uses
  %min.iters.check = icmp ult i32 %i.j, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check27 = icmp ult i32 %i.j, 17
  br i1 %min.iters.check27, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %wide.trip.count, 15             ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = select i1 %i.o, i64 16, i64 %i.n         ; 2 uses
  %n.vec = sub nsw i64 %wide.trip.count, %i.p     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi28 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi29 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi30 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %step.add = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep = getelementptr inbounds nuw [24 x i8], ptr %i.m, <4 x i64> %vec.ind ; 2 uses
  %wide.gep31 = getelementptr inbounds nuw [24 x i8], ptr %i.m, <4 x i64> %step.add ; 2 uses
  %wide.gep32 = getelementptr inbounds nuw [24 x i8], ptr %i.m, <4 x i64> %step.add.2 ; 2 uses
  %wide.gep33 = getelementptr inbounds nuw [24 x i8], ptr %i.m, <4 x i64> %step.add.3 ; 2 uses
  %wide.gep34 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 8
  %wide.gep35 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep31, i64 8
  %wide.gep36 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep32, i64 8
  %wide.gep37 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep33, i64 8
  %wide.masked.gather = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep34, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !351
  %wide.masked.gather38 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep35, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !351
  %wide.masked.gather39 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep36, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !351
  %wide.masked.gather40 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep37, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !351
  %wide.masked.gather41 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !250
  %wide.masked.gather42 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep31, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !250
  %wide.masked.gather43 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep32, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !250
  %wide.masked.gather44 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep33, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !250
  %i.q = ptrtoint <4 x ptr> %wide.masked.gather to <4 x i64>
  %i.r = ptrtoint <4 x ptr> %wide.masked.gather38 to <4 x i64>
  %i.s = ptrtoint <4 x ptr> %wide.masked.gather39 to <4 x i64>
  %i.t = ptrtoint <4 x ptr> %wide.masked.gather40 to <4 x i64>
  %i.u = ptrtoint <4 x ptr> %wide.masked.gather41 to <4 x i64>
  %i.v = ptrtoint <4 x ptr> %wide.masked.gather42 to <4 x i64>
  %i.w = ptrtoint <4 x ptr> %wide.masked.gather43 to <4 x i64>
  %i.x = ptrtoint <4 x ptr> %wide.masked.gather44 to <4 x i64>
  %i.y = sub <4 x i64> %i.q, %i.u
  %i.z = sub <4 x i64> %i.r, %i.v
  %i.aa = sub <4 x i64> %i.s, %i.w
  %i.ab = sub <4 x i64> %i.t, %i.x
  %i.ac = ashr exact <4 x i64> %i.y, splat (i64 3)
  %i.ad = ashr exact <4 x i64> %i.z, splat (i64 3)
  %i.ae = ashr exact <4 x i64> %i.aa, splat (i64 3)
  %i.af = ashr exact <4 x i64> %i.ab, splat (i64 3)
  %i.ag = add <4 x i64> %i.ac, %vec.phi           ; 2 uses
  %i.ah = add <4 x i64> %i.ad, %vec.phi28         ; 2 uses
  %i.ai = add <4 x i64> %i.ae, %vec.phi29         ; 2 uses
  %i.aj = add <4 x i64> %i.af, %vec.phi30         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !1962

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.ah, %i.ag
  %bin.rdx45 = add <4 x i64> %i.ai, %bin.rdx
  %bin.rdx46 = add <4 x i64> %i.aj, %bin.rdx45
  %i.al = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx46) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.p, 5
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !651

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %bc.merge.rdx = phi i64 [ %i.al, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.am = and i64 %wide.trip.count, 3             ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = select i1 %i.an, i64 4, i64 %i.am
  %n.vec47 = sub nsw i64 %wide.trip.count, %i.ao  ; 2 uses
  %i.ap = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index48 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next55, %vec.epilog.vector.body ]
  %vec.ind49 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next56, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi50 = phi <4 x i64> [ %i.ap, %vec.epilog.ph ], [ %i.au, %vec.epilog.vector.body ]
  %wide.gep51 = getelementptr inbounds nuw [24 x i8], ptr %i.m, <4 x i64> %vec.ind49 ; 2 uses
  %wide.gep52 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep51, i64 8
  %wide.masked.gather53 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep52, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !351
  %wide.masked.gather54 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep51, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !250
  %i.aq = ptrtoint <4 x ptr> %wide.masked.gather53 to <4 x i64>
  %i.ar = ptrtoint <4 x ptr> %wide.masked.gather54 to <4 x i64>
  %i.as = sub <4 x i64> %i.aq, %i.ar
  %i.at = ashr exact <4 x i64> %i.as, splat (i64 3)
  %i.au = add <4 x i64> %i.at, %vec.phi50         ; 2 uses
  %index.next55 = add nuw i64 %index48, 4         ; 2 uses
  %vec.ind.next56 = add nuw nsw <4 x i64> %vec.ind49, splat (i64 4)
  %i.av = icmp eq i64 %index.next55, %n.vec47
  br i1 %i.av, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1963

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aw = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.au)
  br label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec47, %vec.epilog.middle.block ]
  %.01319.ph = phi i64 [ 0, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.aw, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph
  %i.ax = icmp ult i64 %i.b, %i.bg
  br i1 %i.ax, label %bb.d, label %._crit_edge.thread

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.01319 = phi i64 [ %i.bg, %vec.epilog.scalar.ph ], [ %.01319.ph, %vec.epilog.scalar.ph.preheader ]
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !351
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !250
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = ashr exact i64 %i.be, 3
  %i.bg = add i64 %i.bf, %.01319                  ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !1964

bb.d:                                             ; preds = %._crit_edge
  %i.bh = uitofp i64 %i.bg to double
  %i.bi = uitofp i64 %i.b to double
  %1 = uitofp i64 %i.h to double                  ; 2 uses
  %2 = insertelement <2 x double> <double poison, double f0x43F0000000000000>, double %i.bh, i64 0
  %3 = insertelement <2 x double> poison, double %i.bi, i64 0
  %4 = insertelement <2 x double> %3, double %1, i64 1
  %5 = fdiv <2 x double> %2, %4                   ; 3 uses
  %shift = shufflevector <2 x double> %5, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ult <2 x double> %5, %shift
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.e, label %._crit_edge.thread

bb.e:                                             ; preds = %bb.d
  %8 = extractelement <2 x double> %5, i64 0
  %i.bj = fmul double %8, %1
  %i.bk = fptoui double %i.bj to i64
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %bb.d, %bb.e, %._crit_edge, %bb.b, %bb.a
  %.2 = phi i64 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.bk, %bb.e ], [ %i.h, %._crit_edge ], [ -1, %bb.d ], [ %i.h, %bb.c ]
  ret i64 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef double @_ZNK7rocksdb18VersionStorageInfo35GetEstimatedCompressionRatioAtLevelEi(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(4288) %0, i32 noundef %1) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !247
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !609  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !609  ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d
  %i.i = uitofp i64 %.1 to double
  %i.j = icmp eq i64 %.115, 0
  %i.k = uitofp i64 %.115 to double
  %i.l = fdiv double %i.i, %i.k
  br i1 %i.j, label %._crit_edge.thread, label %bb.b

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %._crit_edge.thread
  %i.m = phi double [ -1.000000e+00, %._crit_edge.thread ], [ %i.l, %._crit_edge ]
  ret double %i.m

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.023 = phi i64 [ %.1, %bb.d ], [ 0, %bb.a ]    ; 2 uses
  %.01422 = phi i64 [ %.115, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %.sroa.018.021 = phi ptr [ %i.y, %bb.d ], [ %i.e, %bb.a ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.018.021, align 8, !tbaa !353 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 152
  %i.p = load i64, ptr %i.o, align 8, !tbaa !814
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.r = load i64, ptr %i.q, align 8, !tbaa !815
  %i.s = add i64 %i.r, %i.p                       ; 2 uses
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.u = load i64, ptr %i.t, align 8, !tbaa !537
  %i.v = add i64 %i.u, %.01422
  %i.w = add i64 %i.s, %.023
  %i.x = freeze i64 %i.v
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %.115 = phi i64 [ %i.x, %bb.c ], [ %.01422, %.lr.ph ] ; 3 uses
  %.1 = phi i64 [ %i.w, %bb.c ], [ %.023, %.lr.ph ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.018.021, i64 8 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.g
  br i1 %i.z, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb7Version12AddIteratorsERKNS_11ReadOptionsERKNS_11FileOptionsEPNS_20MergeIteratorBuilderEbmPKNS_13MultiScanArgsE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(216) %2, ptr noundef %3, i1 noundef zeroext %4, i64 noundef %5, ptr nofree noundef readonly captures(address_is_null) %6) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !634
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi i32 [ %i.d, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  tail call void @_ZN7rocksdb7Version20AddIteratorsForLevelERKNS_11ReadOptionsERKNS_11FileOptionsEPNS_20MergeIteratorBuilderEibmPKNS_13MultiScanArgsE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(216) %2, ptr noundef %3, i32 noundef %.09, i1 noundef zeroext %4, i64 noundef %5, ptr noundef %6)
  %i.d = add nuw nsw i32 %.09, 1                  ; 2 uses
  %i.e = load i32, ptr %i.a, align 4, !tbaa !634
  %i.f = icmp slt i32 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !1966
}

; Function Attrs: uwtable
define void @_ZN7rocksdb7Version20AddIteratorsForLevelERKNS_11ReadOptionsERKNS_11FileOptionsEPNS_20MergeIteratorBuilderEibmPKNS_13MultiScanArgsE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(216) %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, i64 noundef %6, ptr nofree noundef readonly captures(address_is_null) %7) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %9 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 17 uses
  %11 = alloca %"class.rocksdb::InternalKey", align 8 ; 11 uses
  %12 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %13 = alloca %"class.rocksdb::InternalKey", align 8 ; 11 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %15 = alloca %class.anon.1322, align 8          ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %16 = alloca %"class.std::vector.1320", align 8 ; 10 uses
  %17 = alloca %"class.rocksdb::UserComparatorWrapper", align 8 ; 8 uses
  %18 = alloca %"class.std::vector", align 8      ; 18 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %19 = alloca %"class.std::unique_ptr.472", align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %20 = alloca %"class.std::unique_ptr.472", align 8 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !634
  %.not = icmp slt i32 %4, %i.e
  br i1 %.not, label %bb.b, label %bb.cg

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %4 to i64                       ; 4 uses
  %i.g = icmp ult i32 %4, 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.f ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.l = load ptr, ptr %i.k, align 16
  %i.m = getelementptr [16 x i8], ptr %i.l, i64 %i.f
  %i.n = getelementptr i8, ptr %i.m, i64 -128
  %.0.i.i = select i1 %i.g, ptr %i.j, ptr %i.n    ; 19 uses
  %i.o = load i64, ptr %.0.i.i, align 8, !tbaa !534
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.cg, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !743  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.t = load ptr, ptr %i.s, align 16, !tbaa !367 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !157  ; 14 uses
  store ptr %i.w, ptr %17, align 8, !tbaa !157
  %.not94 = icmp eq ptr %7, null
  br i1 %.not94, label %bb.bu, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  %i.x = icmp eq i32 %4, 0                        ; 3 uses
  %i.y = select i1 %i.x, i64 -1, i64 2            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1974)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.y, ptr %i.a, align 8, !tbaa !539, !noalias !1974
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !816, !alias.scope !1974
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 7 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !818, !noalias !1974 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 7 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !818, !noalias !1974 ; 2 uses
  %i.ad = icmp eq ptr %i.aa, %i.ac
  br i1 %i.ad, label %.thread, label %.lr.ph.i.i

bb.e:                                             ; preds = %.critedge.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 96 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.ac
  br i1 %i.af, label %_ZNK7rocksdb13MultiScanArgs20HasBoundedScanRangesEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.09.013.i.i = phi ptr [ %i.ae, %bb.e ], [ %i.aa, %bb.d ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !150
  %.not.i.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i.i, label %.thread, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !150
  %.not12.i.i = icmp eq i64 %i.aj, -1
  br i1 %.not12.i.i, label %.thread, label %bb.e

_ZNK7rocksdb13MultiScanArgs20HasBoundedScanRangesEv.exit.i: ; preds = %bb.e
  %i.ak = load i64, ptr %.0.i.i, align 8, !tbaa !534, !noalias !1974 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7rocksdb13MultiScanArgs20HasBoundedScanRangesEv.exit.i
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.y, i64 %i.ak) ; 3 uses
  %i.am = icmp ugt i64 %.sroa.speculated.i, 1152921504606846975
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.118) #43
          to label %.noexc.i unwind label %bb.at

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.ap = shl nuw nsw i64 %.sroa.speculated.i, 3
  %i.aq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #44
          to label %.noexc16.i unwind label %bb.at ; 4 uses

.noexc16.i:                                       ; preds = %bb.h
  %i.ar = load ptr, ptr %18, align 8, !tbaa !290, !alias.scope !1974 ; 4 uses
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !819, !alias.scope !1974
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.ar to i64               ; 2 uses
  %i.av = sub i64 %i.at, %i.au                    ; 2 uses
  %i.aw = icmp sgt i64 %i.av, 0
end_hunk_0
begin_hunk_1_@_ZN7rocksdb18VersionStorageInfo25GenerateFileLocationIndexEv:bb.a
  store ptr %.02530.i, ptr %i.bc, align 16, !tbaa !278
  store ptr %i.bc, ptr %i.du, align 8, !tbaa !639
  %i.dx = load ptr, ptr %.02530.i, align 8, !tbaa !279
  %.not28.i = icmp eq ptr %i.dx, null
  br i1 %.not28.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %.031.i
  store ptr %.02530.i, ptr %i.dy, align 8, !tbaa !639
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.dz = load ptr, ptr %i.dv, align 8, !tbaa !279
  store ptr %i.dz, ptr %.02530.i, align 8, !tbaa !279
  %i.ea = load ptr, ptr %i.du, align 8, !tbaa !639
  store ptr %.02530.i, ptr %i.ea, align 8, !tbaa !279
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.1.i = phi i64 [ %.031.i, %bb.o ], [ %i.dt, %bb.n ], [ %i.dt, %bb.m ]
  %.not.i = icmp eq ptr %i.dq, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !44

._crit_edge.i:                                    ; preds = %bb.p, %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i
  %i.eb = load ptr, ptr %i.aq, align 16, !tbaa !280 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.be
  br i1 %i.ec, label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRS1_.exit.i, label %bb.q

bb.q:                                             ; preds = %._crit_edge.i
  %i.ed = load i64, ptr %i.bb, align 8, !tbaa !281
  %i.ee = shl i64 %i.ed, 3
  tail call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #42
  br label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRS1_.exit.i

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEELb0EEEEE19_M_allocate_bucketsEm.exit.i.i, %bb.l, %bb.k
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          catch ptr null
  %i.ef = extractvalue { ptr, i32 } %lpad.loopexit.split-lp123, 0
  %i.eg = tail call ptr @__cxa_begin_catch(ptr %i.ef) #41 ; 0 uses
  store i64 %i.df, ptr %i.bd, align 8, !tbaa !1082
  invoke void @__cxa_rethrow() #43
          to label %bb.t unwind label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30.i.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ei = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %i.ei, 0
  tail call void @__clang_call_terminate(ptr %i.ej) #45
  unreachable

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  unreachable

_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRS1_.exit.i: ; preds = %bb.q, %._crit_edge.i
  store i64 %i.dj, ptr %i.bb, align 8, !tbaa !281
  store ptr %.0.i.i, ptr %i.aq, align 16, !tbaa !280
  %i.ek = urem i64 %i.ce, %i.dj
  br label %bb.u

bb.u:                                             ; preds = %.noexc._crit_edge, %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRS1_.exit.i
  %i.el = phi ptr [ %.0.i.i, %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRS1_.exit.i ], [ %.pre55, %.noexc._crit_edge ] ; 2 uses
  %.0.i = phi i64 [ %i.ek, %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRS1_.exit.i ], [ %i.de, %.noexc._crit_edge ]
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %.0.i ; 3 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !639 ; 2 uses
  %.not.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !279
  store ptr %i.eo, ptr %i.cf, align 8, !tbaa !279
  %i.ep = load ptr, ptr %i.em, align 8, !tbaa !639
  store ptr %i.cf, ptr %i.ep, align 8, !tbaa !279
  br label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit

bb.w:                                             ; preds = %bb.u
  %i.eq = load ptr, ptr %i.bc, align 16, !tbaa !278 ; 3 uses
  store ptr %i.eq, ptr %i.cf, align 8, !tbaa !279
  store ptr %i.cf, ptr %i.bc, align 16, !tbaa !278
  %.not11.i.i = icmp eq ptr %i.eq, null
  br i1 %.not11.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load i64, ptr %i.bb, align 8, !tbaa !281
  %i.et = load i64, ptr %i.er, align 8, !tbaa !539
  %i.eu = urem i64 %i.et, %i.es
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.eu
  store ptr %i.cf, ptr %i.ev, align 8, !tbaa !639
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  store ptr %i.bc, ptr %i.em, align 8, !tbaa !639
  br label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit

_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit: ; preds = %bb.v, %bb.y
  %i.ew = load i64, ptr %i.ba, align 8, !tbaa !1081
  %i.ex = add i64 %i.ew, 1
  store i64 %i.ex, ptr %i.ba, align 8, !tbaa !1081
  br label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS1_S4_EEES0_INS7_14_Node_iteratorIS5_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_.exit

_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30.i: ; preds = %.critedge28.i
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30.i.body

_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30.i.body: ; preds = %bb.r, %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ey, %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30.i ], [ %i.eh, %bb.r ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef 32) #42
  resume { ptr, i32 } %eh.lpad-body

_ZNKSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS1_m.exit.i: ; preds = %bb.e, %bb.b, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef 32) #42
  br label %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS1_S4_EEES0_INS7_14_Node_iteratorIS5_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_.exit

_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS1_S4_EEES0_INS7_14_Node_iteratorIS5_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_.exit: ; preds = %_ZNSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb0EEEm.exit, %_ZNKSt10_HashtableImSt4pairIKmN7rocksdb18VersionStorageInfo12FileLocationEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE12_M_find_nodeEmRS1_m.exit.i
  %i.ez = add nuw i64 %.01736, 1                  ; 2 uses
  %i.fa = load ptr, ptr %i.az, align 8, !tbaa !247 ; 2 uses
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.fa, i64 %indvars.iv52 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !351
  %i.fe = load ptr, ptr %i.fb, align 8, !tbaa !250 ; 2 uses
  %i.ff = ptrtoint ptr %i.fd to i64
  %i.fg = ptrtoint ptr %i.fe to i64
  %i.fh = sub i64 %i.ff, %i.fg
  %i.fi = ashr exact i64 %i.fh, 3
  %i.fj = icmp ult i64 %i.ez, %i.fi
  br i1 %i.fj, label %.lr.ph37, label %._crit_edge38.loopexit, !llvm.loop !2126
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb7Version13PrepareAppendERKNS_11ReadOptionsEb(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i1 noundef zeroext %2) local_unnamed_addr #10 align 2 {
bb.a:
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7rocksdb7Version22UpdateAccumulatedStatsERKNS_11ReadOptionsE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !367
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1080
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4600
  tail call void @_ZN7rocksdb18VersionStorageInfo23PrepareForVersionAppendERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsE(ptr noundef nonnull align 16 dereferenceable(4288) %i.a, ptr noundef nonnull align 8 dereferenceable(875) %i.d, ptr noundef nonnull align 8 dereferenceable(736) %i.e)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb7Version22UpdateAccumulatedStatsERKNS_11ReadOptionsE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !349 ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph40, label %._crit_edge49

.lr.ph40:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2776
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4216 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4248 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4352
  br label %bb.b

.preheader:                                       ; preds = %._crit_edge
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4232 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !2130
  %i.j = icmp eq i64 %i.i, 0
  %i.k = icmp sgt i32 %i.aw, 0
  %i.l = and i1 %i.j, %i.k
  br i1 %i.l, label %.lr.ph48, label %._crit_edge49

.lr.ph48:                                         ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2776 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4216 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4240 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4272 ; 2 uses
  %i.q = zext nneg i32 %i.aw to i64
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph40, %._crit_edge
  %i.r = phi i32 [ %i.b, %.lr.ph40 ], [ %i.aw, %._crit_edge ]
  %indvars.iv = phi i64 [ 0, %.lr.ph40 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.02437 = phi i32 [ 0, %.lr.ph40 ], [ %.4, %._crit_edge ] ; 2 uses
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !350
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %indvars.iv ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !609  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !609  ; 2 uses
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.e
  %.134 = phi i32 [ %.3.ph, %bb.e ], [ %.02437, %bb.b ] ; 4 uses
  %.sroa.027.033 = phi ptr [ %i.au, %bb.e ], [ %i.u, %bb.b ] ; 2 uses
  %i.y = load ptr, ptr %.sroa.027.033, align 8, !tbaa !353 ; 5 uses
  %i.z = tail call noundef zeroext i1 @_ZN7rocksdb7Version27MaybeInitializeFileMetaDataERKNS_11ReadOptionsEPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef %i.y)
  br i1 %i.z, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %2 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %i.y, i64 152
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  %4 = load i64, ptr %2, align 8, !tbaa !537
  %5 = load <2 x i64>, ptr %3, align 8, !tbaa !539
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !1051
  %6 = load i64, ptr %i.ab, align 8, !tbaa !1049  ; 2 uses
  %7 = sub i64 %i.ac, %6                          ; 2 uses
  %i.ad = load <4 x i64>, ptr %i.e, align 8, !tbaa !539
  %8 = insertelement <4 x i64> poison, i64 %4, i64 0
  %9 = shufflevector <2 x i64> %5, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %10 = shufflevector <4 x i64> %8, <4 x i64> %9, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %11 = insertelement <4 x i64> %10, i64 %7, i64 3
  %i.ae = add <4 x i64> %i.ad, %11
  store <4 x i64> %i.ae, ptr %i.e, align 8, !tbaa !539
  %i.af = load <4 x i64>, ptr %i.f, align 8, !tbaa !539
  %i.ag = insertelement <4 x i64> <i64 poison, i64 poison, i64 poison, i64 1>, i64 %6, i64 0
  %12 = insertelement <4 x i64> %i.ag, i64 %7, i64 1
  %13 = shufflevector <4 x i64> %12, <4 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.ah = add <4 x i64> %i.af, %13
  store <4 x i64> %i.ah, ptr %i.f, align 8, !tbaa !539
  %i.ai = load ptr, ptr %i.g, align 16, !tbaa !515
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1084
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 504
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !2131 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !159
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 240
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call noundef i64 %i.ap(ptr noundef nonnull align 8 dereferenceable(80) %i.am)
  %i.ar = icmp eq i64 %i.aq, 4194304
  br i1 %i.ar, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = add nsw i32 %.134, 1                    ; 2 uses
  %i.at = icmp sgt i32 %.134, 18
  br i1 %i.at, label %._crit_edge.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.lr.ph
  %.3.ph = phi i32 [ %.134, %.lr.ph ], [ %.134, %bb.c ], [ %i.as, %bb.d ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.027.033, i64 8 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.w
  br i1 %i.av, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.e
  %.4.ph = phi i32 [ %.3.ph, %bb.e ], [ %i.as, %bb.d ]
  %.pre = load i32, ptr %i.a, align 16, !tbaa !349
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aw = phi i32 [ %i.r, %bb.b ], [ %.pre, %._crit_edge.loopexit ] ; 4 uses
  %.4 = phi i32 [ %.02437, %bb.b ], [ %.4.ph, %._crit_edge.loopexit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp slt i64 %indvars.iv.next, %i.ax
  %i.az = icmp slt i32 %.4, 20
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %bb.b, label %.preheader, !llvm.loop !2127

.loopexit.loopexit:                               ; preds = %bb.h
  %i.bb = icmp eq i64 %i.cz, 0
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.f
  %i.bc = phi i1 [ %i.bb, %.loopexit.loopexit ], [ true, %bb.f ]
  %i.bd = icmp sgt i64 %indvars.iv55, 1
  %i.be = and i1 %i.bc, %i.bd
  br i1 %i.be, label %bb.f, label %._crit_edge49, !llvm.loop !2128

._crit_edge49:                                    ; preds = %.loopexit, %bb.a, %.preheader
  ret void

bb.f:                                             ; preds = %.lr.ph48, %.loopexit
  %indvars.iv55 = phi i64 [ %i.q, %.lr.ph48 ], [ %indvars.iv.next56, %.loopexit ] ; 2 uses
  %indvars.iv.next56 = add nsw i64 %indvars.iv55, -1 ; 4 uses
  %i.bf = load ptr, ptr %i.m, align 8, !tbaa !350
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %indvars.iv.next56 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !351
  %i.bj = load ptr, ptr %i.bg, align 8, !tbaa !250
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = lshr i64 %i.bm, 3                       ; 2 uses
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph45.preheader, label %.loopexit

.lr.ph45.preheader:                               ; preds = %bb.f
  %i.bq = and i64 %i.bn, 2147483647
  br label %.lr.ph45

.lr.ph45:                                         ; preds = %.lr.ph45.preheader, %bb.h
  %indvars.iv52 = phi i64 [ %i.bq, %.lr.ph45.preheader ], [ %indvars.iv.next53, %bb.h ] ; 2 uses
  %indvars.iv.next53 = add nsw i64 %indvars.iv52, -1 ; 3 uses
  %i.br = load ptr, ptr %i.m, align 8, !tbaa !350
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %indvars.iv.next56
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !250
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next53
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !353
  %i.bw = tail call noundef zeroext i1 @_ZN7rocksdb7Version27MaybeInitializeFileMetaDataERKNS_11ReadOptionsEPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef %i.bv)
  %.pre58 = load i64, ptr %i.h, align 8, !tbaa !1045 ; 2 uses
  br i1 %i.bw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph45
  %i.bx = load ptr, ptr %i.m, align 8, !tbaa !350
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %indvars.iv.next56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !250
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv.next53
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !353 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !537
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 152
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !814
  %i.cg = load <2 x i64>, ptr %i.n, align 8, !tbaa !539
  %i.ch = insertelement <2 x i64> poison, i64 %i.cd, i64 0
  %i.ci = insertelement <2 x i64> %i.ch, i64 %i.cf, i64 1
  %i.cj = add <2 x i64> %i.cg, %i.ci
  store <2 x i64> %i.cj, ptr %i.n, align 8, !tbaa !539
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 160
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !815
  %i.cm = add i64 %.pre58, %i.cl                  ; 2 uses
  store i64 %i.cm, ptr %i.h, align 8, !tbaa !1045
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 136
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !1051
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cb, i64 144
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !1049 ; 2 uses
  %i.cr = sub i64 %i.co, %i.cq
  %i.cs = load <4 x i64>, ptr %i.o, align 16, !tbaa !539
  %i.ct = insertelement <4 x i64> poison, i64 %i.cr, i64 0
  %i.cu = insertelement <4 x i64> %i.ct, i64 %i.cq, i64 1
  %i.cv = shufflevector <4 x i64> %i.cu, <4 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cw = add <4 x i64> %i.cs, %i.cv
  store <4 x i64> %i.cw, ptr %i.o, align 16, !tbaa !539
  %i.cx = load i64, ptr %i.p, align 16, !tbaa !811
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %i.p, align 16, !tbaa !811
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph45, %bb.g
  %i.cz = phi i64 [ %.pre58, %.lr.ph45 ], [ %i.cm, %bb.g ] ; 2 uses
  %i.da = icmp eq i64 %i.cz, 0
  %i.db = icmp samesign ugt i64 %indvars.iv52, 1
  %i.dc = and i1 %i.da, %i.db
  br i1 %i.dc, label %.lr.ph45, label %.loopexit.loopexit, !llvm.loop !2129
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb7Version27MaybeInitializeFileMetaDataERKNS_11ReadOptionsEPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef %2) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::shared_ptr.336", align 8 ; 8 uses
  %4 = alloca %"class.rocksdb::Status", align 8   ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 189 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !1093, !range !566, !noundef !567
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.e = load i64, ptr %i.d, align 8, !tbaa !1048
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !517
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  invoke void @_ZNK7rocksdb7Version18GetTablePropertiesERKNS_11ReadOptionsEPSt10shared_ptrIKNS_15TablePropertiesEEPKNS_12FileMetaDataEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %4, ptr noundef nonnull align 16 dereferenceable(5369) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull %3, ptr noundef %2, ptr noundef null)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.a, align 1, !tbaa !1093
  %i.f = load i8, ptr %4, align 8, !tbaa !560
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4352
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !515
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1094
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !514
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.n = and i64 %i.m, 4611686018427387903
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.p = load ptr, ptr %5, align 8, !tbaa !162
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 3, ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull @.str.47, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.48, i64 32), i64 noundef %i.n, ptr noundef %i.p)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %5, align 8, !tbaa !162    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.t = load i64, ptr %i.r, align 8, !tbaa !163
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  br label %bb.m

bb.h:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit32

bb.i:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
end_hunk_1
