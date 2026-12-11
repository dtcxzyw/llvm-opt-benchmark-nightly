Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/version_set?download=true
inline.NumInlined: 15221
inline.NumDeleted: 6448
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZNSt10unique_ptrIN7rocksdb25TruncatedRangeDelIteratorESt14default_deleteIS1_EED2Ev:bb.a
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
  %i.bj = uitofp i64 %i.h to double               ; 2 uses
  %i.bk = insertelement <2 x double> <double poison, double f0x43F0000000000000>, double %i.bh, i64 0
  %i.bl = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.bj, i64 1
  %i.bn = fdiv <2 x double> %i.bk, %i.bm          ; 3 uses
  %shift = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %1 = fcmp ult <2 x double> %i.bn, %shift
  %2 = extractelement <2 x i1> %1, i64 0
  br i1 %2, label %bb.e, label %._crit_edge.thread

bb.e:                                             ; preds = %bb.d
  %3 = extractelement <2 x double> %i.bn, i64 0
  %i.bo = fmul double %3, %i.bj
  %i.bp = fptoui double %i.bo to i64
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %bb.d, %bb.e, %._crit_edge, %bb.b, %bb.a
  %.2 = phi i64 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.bp, %bb.e ], [ %i.h, %._crit_edge ], [ -1, %bb.d ], [ %i.h, %bb.c ]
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
