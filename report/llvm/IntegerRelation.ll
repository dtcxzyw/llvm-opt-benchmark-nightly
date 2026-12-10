Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IntegerRelation?download=true
inline.NumInlined: 4457
inline.NumDeleted: 1289
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL23eliminateFromConstraintPN4mlir10presburger15IntegerRelationEjjjjb:bb.a
  %i.abd = load i32, ptr %i.t, align 8, !tbaa !71
  %i.abe = mul i32 %i.abd, %1
  %i.abf = add i32 %i.abe, %.0339
  %i.abg = zext i32 %i.abf to i64
  %i.abh = load ptr, ptr %i.s, align 8, !tbaa !41
  %i.abi = getelementptr inbounds nuw [16 x i8], ptr %i.abh, i64 %i.abg ; 7 uses
  br i1 %i.abc, label %bb.is, label %bb.iw, !prof !73

bb.is:                                            ; preds = %bb.ir
  %i.abj = load i64, ptr %90, align 8, !tbaa !72
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abi, i64 8 ; 2 uses
  %i.abl = load i32, ptr %i.abk, align 8, !tbaa !72 ; 2 uses
  %.not336 = icmp eq i32 %i.abl, 0
  br i1 %.not336, label %_ZN4llvm12DynamicAPInt9initSmallEl.exit, label %bb.it, !prof !73

bb.it:                                            ; preds = %bb.is
  %i.abm = icmp ugt i32 %i.abl, 64
  br i1 %i.abm, label %bb.iu, label %_ZN4llvm12DynamicAPInt9initSmallEl.exit

bb.iu:                                            ; preds = %bb.it
  %i.abn = load ptr, ptr %i.abi, align 8, !tbaa !72 ; 2 uses
  %i.abo = icmp eq ptr %i.abn, null
  br i1 %i.abo, label %_ZN4llvm12DynamicAPInt9initSmallEl.exit, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  call void @_ZdaPv(ptr noundef nonnull %i.abn) #18
  br label %_ZN4llvm12DynamicAPInt9initSmallEl.exit

_ZN4llvm12DynamicAPInt9initSmallEl.exit:          ; preds = %bb.iv, %bb.iu, %bb.it, %bb.is
  store i64 %i.abj, ptr %i.abi, align 8, !tbaa !72
  store i32 0, ptr %i.abk, align 8, !tbaa !72
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

bb.iw:                                            ; preds = %bb.ir
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abi, i64 8 ; 2 uses
  %i.abq = load i32, ptr %i.abp, align 8, !tbaa !72
  %i.abr = icmp eq i32 %i.abq, 0
  br i1 %i.abr, label %bb.ix, label %bb.ja, !prof !73

bb.ix:                                            ; preds = %bb.iw
  store i32 %i.abb, ptr %i.abp, align 8, !tbaa !75
  %i.abs = icmp ult i32 %i.abb, 65
  br i1 %i.abs, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.abt = load i64, ptr %90, align 8, !tbaa !72
  store i64 %i.abt, ptr %i.abi, align 8, !tbaa !72
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

bb.iz:                                            ; preds = %bb.ix
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.abi, ptr noundef nonnull align 8 dereferenceable(16) %90) #17
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

bb.ja:                                            ; preds = %bb.iw
  %i.abu = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm6detail16SlowDynamicAPIntaSERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.abi, ptr noundef nonnull align 8 dereferenceable(16) %90) ; 0 uses
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

bb.jb:                                            ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit28
  %i.abv = load i32, ptr %i.ux, align 8, !tbaa !71
  %i.abw = mul i32 %i.abv, %1
  %i.abx = add i32 %i.abw, %.0339
  %i.aby = zext i32 %i.abx to i64
  %i.abz = load ptr, ptr %i.uw, align 8, !tbaa !41
  %i.aca = getelementptr inbounds nuw [16 x i8], ptr %i.abz, i64 %i.aby ; 7 uses
  br i1 %i.abc, label %bb.jc, label %bb.jg, !prof !73

bb.jc:                                            ; preds = %bb.jb
  %i.acb = load i64, ptr %90, align 8, !tbaa !72
  %i.acc = getelementptr inbounds nuw i8, ptr %i.aca, i64 8 ; 2 uses
  %i.acd = load i32, ptr %i.acc, align 8, !tbaa !72 ; 2 uses
  %.not335 = icmp eq i32 %i.acd, 0
  br i1 %.not335, label %_ZN4llvm12DynamicAPInt9initSmallEl.exit73, label %bb.jd, !prof !73

bb.jd:                                            ; preds = %bb.jc
  %i.ace = icmp ugt i32 %i.acd, 64
  br i1 %i.ace, label %bb.je, label %_ZN4llvm12DynamicAPInt9initSmallEl.exit73

bb.je:                                            ; preds = %bb.jd
  %i.acf = load ptr, ptr %i.aca, align 8, !tbaa !72 ; 2 uses
  %i.acg = icmp eq ptr %i.acf, null
  br i1 %i.acg, label %_ZN4llvm12DynamicAPInt9initSmallEl.exit73, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  call void @_ZdaPv(ptr noundef nonnull %i.acf) #18
  br label %_ZN4llvm12DynamicAPInt9initSmallEl.exit73

_ZN4llvm12DynamicAPInt9initSmallEl.exit73:        ; preds = %bb.jf, %bb.je, %bb.jd, %bb.jc
  store i64 %i.acb, ptr %i.aca, align 8, !tbaa !72
  store i32 0, ptr %i.acc, align 8, !tbaa !72
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

bb.jg:                                            ; preds = %bb.jb
  %i.ach = getelementptr inbounds nuw i8, ptr %i.aca, i64 8 ; 2 uses
  %i.aci = load i32, ptr %i.ach, align 8, !tbaa !72
  %i.acj = icmp eq i32 %i.aci, 0
  br i1 %i.acj, label %bb.jh, label %bb.jk, !prof !73

bb.jh:                                            ; preds = %bb.jg
  store i32 %i.abb, ptr %i.ach, align 8, !tbaa !75
  %i.ack = icmp ult i32 %i.abb, 65
  br i1 %i.ack, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %bb.jh
  %i.acl = load i64, ptr %90, align 8, !tbaa !72
  store i64 %i.acl, ptr %i.aca, align 8, !tbaa !72
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

bb.jj:                                            ; preds = %bb.jh
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.aca, ptr noundef nonnull align 8 dereferenceable(16) %90) #17
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

bb.jk:                                            ; preds = %bb.jg
  %i.acm = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm6detail16SlowDynamicAPIntaSERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.aca, ptr noundef nonnull align 8 dereferenceable(16) %90) ; 0 uses
  br label %_ZN4llvm12DynamicAPIntaSERKS0_.exit35

_ZN4llvm12DynamicAPIntaSERKS0_.exit35:            ; preds = %_ZN4llvm12DynamicAPInt9initSmallEl.exit73, %bb.jj, %bb.ji, %bb.jk, %_ZN4llvm12DynamicAPInt9initSmallEl.exit, %bb.iz, %bb.iy, %bb.ja
  %i.acn = load i32, ptr %i.up, align 8, !tbaa !72 ; 2 uses
  %.not337 = icmp eq i32 %i.acn, 0
  br i1 %.not337, label %_ZN4llvm12DynamicAPIntD2Ev.exit27, label %bb.jl, !prof !73

bb.jl:                                            ; preds = %_ZN4llvm12DynamicAPIntaSERKS0_.exit35
  %i.aco = icmp ugt i32 %i.acn, 64
  br i1 %i.aco, label %bb.jm, label %_ZN4llvm12DynamicAPIntD2Ev.exit27

bb.jm:                                            ; preds = %bb.jl
  %i.acp = load ptr, ptr %90, align 8, !tbaa !72  ; 2 uses
  %i.acq = icmp eq ptr %i.acp, null
  br i1 %i.acq, label %_ZN4llvm12DynamicAPIntD2Ev.exit27, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  call void @_ZdaPv(ptr noundef nonnull %i.acp) #18
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit27

_ZN4llvm12DynamicAPIntD2Ev.exit27:                ; preds = %bb.jn, %bb.jm, %bb.jl, %_ZN4llvm12DynamicAPIntaSERKS0_.exit35
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #17
  br label %bb.jo

bb.jo:                                            ; preds = %bb.gn, %_ZN4llvm12DynamicAPIntD2Ev.exit27
  %i.acr = add nuw i32 %.0339, 1
  %exitcond.not = icmp eq i32 %.0339, %i.tx
  br i1 %exitcond.not, label %._crit_edge, label %bb.gn, !llvm.loop !896

bb.jp:                                            ; preds = %.split, %_ZN4llvmeqERKNS_12DynamicAPIntEl.exit, %_ZN4llvm12DynamicAPIntD2Ev.exit23
  %i.acs = load i32, ptr %i.k, align 8, !tbaa !72 ; 2 uses
  %.not338 = icmp eq i32 %i.acs, 0
  br i1 %.not338, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.jq, !prof !73

bb.jq:                                            ; preds = %bb.jp
  %i.act = icmp ugt i32 %i.acs, 64
  br i1 %i.act, label %bb.jr, label %_ZN4llvm12DynamicAPIntD2Ev.exit

bb.jr:                                            ; preds = %bb.jq
  %i.acu = load ptr, ptr %81, align 8, !tbaa !72  ; 2 uses
  %i.acv = icmp eq ptr %i.acu, null
  br i1 %i.acv, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.js

bb.js:                                            ; preds = %bb.jr
  call void @_ZdaPv(ptr noundef nonnull %i.acu) #18
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit

_ZN4llvm12DynamicAPIntD2Ev.exit:                  ; preds = %bb.js, %bb.jr, %bb.jq, %bb.jp
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #17
  br label %bb.jt

bb.jt:                                            ; preds = %bb.a, %_ZN4llvm12DynamicAPIntD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4mlir10presburger15IntegerRelation17gaussianEliminateEv(ptr noundef nonnull align 8 dereferenceable(624) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::DynamicAPInt", align 8 ; 3 uses
  %2 = alloca %"class.llvm::DynamicAPInt", align 8 ; 3 uses
  %3 = alloca %"class.mlir::presburger::IntegerRelation", align 8 ; 11 uses
  tail call void @_ZN4mlir10presburger15IntegerRelation22gcdTightenInequalitiesEv(ptr noundef nonnull align 8 dereferenceable(624) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !59
  %i.e = add i32 %i.d, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !60
  %i.h = add i32 %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !76
  %i.k = add i32 %i.h, %i.j                       ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 8 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !69   ; 8 uses
  %.not98 = icmp eq i32 %i.m, 0
  br i1 %.not98, label %_ZN4mlir10presburger15IntegerRelation19removeEqualityRangeEjj.exit, label %.preheader71.lr.ph

.preheader71.lr.ph:                               ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.preheader71

.preheader71:                                     ; preds = %.preheader71.lr.ph, %._crit_edge91
  %.04493 = phi i32 [ 0, %.preheader71.lr.ph ], [ %i.am, %._crit_edge91 ] ; 12 uses
  %.04592 = phi i32 [ 0, %.preheader71.lr.ph ], [ %i.au, %._crit_edge91 ] ; 2 uses
  %i.s = icmp ult i32 %.04592, %i.k
  br i1 %i.s, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %.preheader71
  %i.t = load i32, ptr %i.l, align 8, !tbaa !69
  %i.u = icmp ult i32 %.04493, %i.t
  br i1 %i.u, label %.lr.ph.split, label %.thread

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit.thread
  %.14677 = phi i32 [ %i.aj, %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit.thread ], [ %.04592, %.lr.ph ] ; 6 uses
  %i.v = load i32, ptr %i.l, align 8, !tbaa !69   ; 2 uses
  %i.w = icmp ult i32 %.04493, %i.v
  br i1 %i.w, label %.lr.ph.i, label %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit.thread

.lr.ph.i:                                         ; preds = %.lr.ph.split, %bb.b
  %.0810.i = phi i32 [ %i.ai, %bb.b ], [ %.04493, %.lr.ph.split ] ; 5 uses
  %i.x = load i32, ptr %i.o, align 8, !tbaa !71
  %i.y = mul i32 %i.x, %.0810.i
  %i.z = add i32 %i.y, %.14677
  %i.aa = zext i32 %i.z to i64
  %i.ab = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.aa ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !72
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %.split.i, label %_ZN4llvmneERKNS_12DynamicAPIntEl.exit.i, !prof !73

.split.i:                                         ; preds = %.lr.ph.i
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !72
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %bb.b, label %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit

_ZN4llvmneERKNS_12DynamicAPIntEl.exit.i:          ; preds = %.lr.ph.i
  %i.ah = call noundef zeroext i1 @_ZN4llvm6detailneERKNS0_16SlowDynamicAPIntEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 noundef 0) #17
  br i1 %i.ah, label %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvmneERKNS_12DynamicAPIntEl.exit.i, %.split.i
  %i.ai = add nuw i32 %.0810.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ai, %i.v
  br i1 %exitcond.not.i, label %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit.thread, label %.lr.ph.i, !llvm.loop !927

_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit.thread: ; preds = %bb.b, %.lr.ph.split
  %i.aj = add nuw i32 %.14677, 1                  ; 2 uses
  %i.ak = icmp ult i32 %i.aj, %i.k
  br i1 %i.ak, label %.lr.ph.split, label %.thread, !llvm.loop !928

_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit: ; preds = %.split.i, %_ZN4llvmneERKNS_12DynamicAPIntEl.exit.i
  %i.al = icmp ugt i32 %.0810.i, %.04493
  br i1 %i.al, label %bb.c, label %.thread67

bb.c:                                             ; preds = %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj(ptr noundef nonnull align 8 dereferenceable(288) %i.l, i32 noundef %.0810.i, i32 noundef %.04493) #17
  br label %.thread67

.thread67:                                        ; preds = %bb.c, %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit
  %.sroa.0.3 = phi i32 [ %.04493, %bb.c ], [ %.0810.i, %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit ] ; 2 uses
  %i.am = add nuw i32 %.04493, 1                  ; 4 uses
  %i.an = icmp ult i32 %i.am, %i.m
  br i1 %i.an, label %.lr.ph87, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit49, %.thread67
  %i.ao = load i32, ptr %i.q, align 8, !tbaa !69  ; 2 uses
  %.not99 = icmp eq i32 %i.ao, 0
  br i1 %.not99, label %._crit_edge91, label %.lr.ph90

.lr.ph87:                                         ; preds = %.thread67, %_ZN4llvm12DynamicAPIntD2Ev.exit49
  %.04286 = phi i32 [ %i.at, %_ZN4llvm12DynamicAPIntD2Ev.exit49 ], [ %i.am, %.thread67 ] ; 3 uses
  call fastcc void @_ZL23eliminateFromConstraintPN4mlir10presburger15IntegerRelationEjjjjb(ptr noundef %0, i32 noundef %.04286, i32 noundef %.sroa.0.3, i32 noundef %.14677, i32 noundef 0, i1 noundef zeroext true)
  call void @_ZN4mlir10presburger9IntMatrix12normalizeRowEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DynamicAPInt") align 8 %1, ptr noundef nonnull align 8 dereferenceable(288) %i.l, i32 noundef %.04286) #17
  %i.ap = load i32, ptr %i.p, align 8, !tbaa !72  ; 2 uses
  %.not69 = icmp eq i32 %i.ap, 0
  br i1 %.not69, label %_ZN4llvm12DynamicAPIntD2Ev.exit49, label %bb.d, !prof !73

bb.d:                                             ; preds = %.lr.ph87
  %i.aq = icmp ugt i32 %i.ap, 64
  br i1 %i.aq, label %bb.e, label %_ZN4llvm12DynamicAPIntD2Ev.exit49

bb.e:                                             ; preds = %bb.d
  %i.ar = load ptr, ptr %1, align 8, !tbaa !72    ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZN4llvm12DynamicAPIntD2Ev.exit49, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ar) #18
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit49

_ZN4llvm12DynamicAPIntD2Ev.exit49:                ; preds = %bb.f, %bb.e, %bb.d, %.lr.ph87
  %i.at = add i32 %.04286, 1                      ; 2 uses
  %exitcond.not = icmp eq i32 %i.at, %i.m
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph87, !llvm.loop !929

._crit_edge91:                                    ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit, %._crit_edge
  call void @_ZN4mlir10presburger15IntegerRelation22gcdTightenInequalitiesEv(ptr noundef nonnull align 8 dereferenceable(624) %0)
  %i.au = add nuw i32 %.14677, 1
  %exitcond109.not = icmp eq i32 %i.am, %i.m
  br i1 %exitcond109.not, label %_ZN4mlir10presburger15IntegerRelation19removeEqualityRangeEjj.exit, label %.preheader71, !llvm.loop !930

.lr.ph90:                                         ; preds = %._crit_edge, %_ZN4llvm12DynamicAPIntD2Ev.exit
  %.04188 = phi i32 [ %i.az, %_ZN4llvm12DynamicAPIntD2Ev.exit ], [ 0, %._crit_edge ] ; 3 uses
  call fastcc void @_ZL23eliminateFromConstraintPN4mlir10presburger15IntegerRelationEjjjjb(ptr noundef %0, i32 noundef %.04188, i32 noundef %.sroa.0.3, i32 noundef %.14677, i32 noundef %.14677, i1 noundef zeroext false)
  call void @_ZN4mlir10presburger9IntMatrix12normalizeRowEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DynamicAPInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(288) %i.q, i32 noundef %.04188) #17
  %i.av = load i32, ptr %i.r, align 8, !tbaa !72  ; 2 uses
  %.not = icmp eq i32 %i.av, 0
  br i1 %.not, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.g, !prof !73

bb.g:                                             ; preds = %.lr.ph90
  %i.aw = icmp ugt i32 %i.av, 64
  br i1 %i.aw, label %bb.h, label %_ZN4llvm12DynamicAPIntD2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ax = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_ZN4llvm12DynamicAPIntD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ax) #18
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit

_ZN4llvm12DynamicAPIntD2Ev.exit:                  ; preds = %bb.i, %bb.h, %bb.g, %.lr.ph90
  %i.az = add nuw i32 %.04188, 1                  ; 2 uses
  %exitcond108.not = icmp eq i32 %i.az, %i.ao
  br i1 %exitcond108.not, label %._crit_edge91, label %.lr.ph90, !llvm.loop !931

.thread:                                          ; preds = %.preheader71, %.lr.ph, %_ZL31findEqualityWithNonZeroAfterRowRN4mlir10presburger15IntegerRelationEjj.exit.thread
  %.not141 = icmp eq i32 %.04493, %i.m
  br i1 %.not141, label %_ZN4mlir10presburger15IntegerRelation19removeEqualityRangeEjj.exit, label %.preheader

.preheader:                                       ; preds = %.thread
  %.not4895 = icmp ult i32 %.04493, %i.m
  br i1 %.not4895, label %.lr.ph97, label %.critedge

.lr.ph97:                                         ; preds = %.preheader
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph97, %bb.w
  %.096 = phi i32 [ %.04493, %.lr.ph97 ], [ %i.cv, %bb.w ] ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !71
  %i.bd = mul i32 %i.bc, %.096
  %i.be = add i32 %i.bd, %i.k
  %i.bf = zext i32 %i.be to i64
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !41
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.bf ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !72
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %.split, label %_ZN4llvmeqERKNS_12DynamicAPIntEl.exit, !prof !73

.split:                                           ; preds = %bb.j
  %i.bl = load i64, ptr %i.bh, align 8, !tbaa !72
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.w, label %bb.k

_ZN4llvmeqERKNS_12DynamicAPIntEl.exit:            ; preds = %bb.j
  %i.bn = call noundef zeroext i1 @_ZN4llvm6detaileqERKNS0_16SlowDynamicAPIntEl(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 noundef 0) #17
  br i1 %i.bn, label %bb.w, label %bb.k

bb.k:                                             ; preds = %.split, %_ZN4llvmeqERKNS_12DynamicAPIntEl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZN4mlir10presburger15IntegerRelation8getEmptyERKNS0_15PresburgerSpaceE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::presburger::IntegerRelation") align 8 %3, ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.bo, i64 17, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !42 ; 6 uses
  %i.bt = zext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !42 ; 4 uses
  %i.bw = zext i32 %i.bv to i64                   ; 2 uses
  %.not.i.i.i.i = icmp ult i32 %i.bv, %i.bs
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not29.i.i.i.i = icmp eq i32 %i.bs, 0
  br i1 %.not29.i.i.i.i, label %_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !41 ; 2 uses
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !41 ; 2 uses
  %.not31.i.i.i.i = icmp eq i32 %i.bs, 1
  br i1 %.not31.i.i.i.i, label %bb.o, label %bb.n, !prof !46

bb.n:                                             ; preds = %bb.m
  %.idx.i.i.i.i = shl nuw nsw i64 %i.bt, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.by, ptr align 8 %i.bx, i64 %.idx.i.i.i.i, i1 false)
  br label %_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit

bb.o:                                             ; preds = %bb.m
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !47
  store i64 %i.bz, ptr %i.by, align 8, !tbaa !47
  br label %_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit

bb.p:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !43
  %i.cc = icmp ult i32 %i.cb, %i.bs
  br i1 %i.cc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.bu, align 8, !tbaa !42
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull %i.l, i64 noundef %i.bt, i64 noundef 8) #17
  br label %_ZSt4copyIPKN4mlir10presburger10IdentifierEPS2_ET0_T_S7_S6_.exit30.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %.not28.i.i.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not28.i.i.i.i, label %_ZSt4copyIPKN4mlir10presburger10IdentifierEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %i.bq, align 8, !tbaa !41 ; 2 uses
  %i.ce = load ptr, ptr %i.bp, align 8, !tbaa !41 ; 2 uses
  %.not33.i.i.i.i = icmp eq i32 %i.bv, 1
  br i1 %.not33.i.i.i.i, label %bb.u, label %bb.t, !prof !46

bb.t:                                             ; preds = %bb.s
  %.idx32.i.i.i.i = shl nuw nsw i64 %i.bw, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ce, ptr align 8 %i.cd, i64 %.idx32.i.i.i.i, i1 false)
  br label %_ZSt4copyIPKN4mlir10presburger10IdentifierEPS2_ET0_T_S7_S6_.exit30.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !47
  store i64 %i.cf, ptr %i.ce, align 8, !tbaa !47
  br label %_ZSt4copyIPKN4mlir10presburger10IdentifierEPS2_ET0_T_S7_S6_.exit30.i.i.i.i

_ZSt4copyIPKN4mlir10presburger10IdentifierEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %.022.i.i.i.i = phi i64 [ 0, %bb.q ], [ 0, %bb.r ], [ %i.bw, %bb.t ], [ 1, %bb.u ] ; 4 uses
  %i.cg = load i32, ptr %i.br, align 8, !tbaa !42
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %.not.i.i.i.i.i = icmp samesign eq i64 %.022.i.i.i.i, %i.ch
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit, label %bb.v

bb.v:                                             ; preds = %_ZSt4copyIPKN4mlir10presburger10IdentifierEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %i.ci = load ptr, ptr %i.bq, align 8, !tbaa !41
  %.idx35.i.i.i.i = shl nuw nsw i64 %.022.i.i.i.i, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.idx35.i.i.i.i
  %i.ck = load ptr, ptr %i.bp, align 8, !tbaa !41
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %.022.i.i.i.i
  %i.cm = sub nsw i64 %i.ch, %.022.i.i.i.i
  %gepdiff.i.i.i.i = shl nsw i64 %i.cm, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr align 8 %i.cj, i64 %gepdiff.i.i.i.i, i1 false)
  br label %_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit

_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit: ; preds = %bb.l, %bb.n, %bb.o, %_ZSt4copyIPKN4mlir10presburger10IdentifierEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, %bb.v
  store i32 %i.bs, ptr %i.bu, align 8, !tbaa !42
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.l, ptr noundef nonnull align 8 dereferenceable(288) %i.cn, i64 12, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.cp = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_12DynamicAPIntEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.ba, ptr noundef nonnull align 8 dereferenceable(272) %i.co) ; 0 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.cq, ptr noundef nonnull align 8 dereferenceable(288) %i.cr, i64 12, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 352
  %i.cu = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_12DynamicAPIntEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.cs, ptr noundef nonnull align 8 dereferenceable(272) %i.ct) ; 0 uses
  call void @_ZN4mlir10presburger15IntegerRelationD2Ev(ptr noundef nonnull align 8 dead_on_return(624) dereferenceable(624) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZN4mlir10presburger15IntegerRelation19removeEqualityRangeEjj.exit

bb.w:                                             ; preds = %.split, %_ZN4llvmeqERKNS_12DynamicAPIntEl.exit
  %i.cv = add i32 %.096, 1                        ; 2 uses
  %exitcond110.not = icmp eq i32 %i.cv, %i.m
  br i1 %exitcond110.not, label %.critedge, label %bb.j, !llvm.loop !932

.critedge:                                        ; preds = %bb.w, %.preheader
  %i.cw = sub nuw i32 %i.m, %.04493
  call void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE10removeRowsEjj(ptr noundef nonnull align 8 dereferenceable(288) %i.l, i32 noundef %.04493, i32 noundef %i.cw) #17
  br label %_ZN4mlir10presburger15IntegerRelation19removeEqualityRangeEjj.exit

_ZN4mlir10presburger15IntegerRelation19removeEqualityRangeEjj.exit: ; preds = %._crit_edge91, %bb.a, %.critedge, %_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit, %.thread
  %i.cx = phi i1 [ false, %bb.a ], [ true, %.critedge ], [ true, %_ZN4mlir10presburger15IntegerRelationaSERKS1_.exit ], [ false, %.thread ], [ false, %._crit_edge91 ]
  ret i1 %i.cx
}

declare void @_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEE8swapRowsEjj(ptr noundef nonnull align 8 dereferenceable(288), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir10presburger15IntegerRelation8getEmptyERKNS0_15PresburgerSpaceE(ptr dead_on_unwind noalias writable sret(%"class.mlir::presburger::IntegerRelation") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.48", align 8 ; 8 uses
  %3 = alloca %"class.llvm::SmallVector.175", align 8 ; 9 uses
  %i.a = load <4 x i32>, ptr %1, align 8, !tbaa !48
  %i.b = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.a)
  %op.rdx = add i32 %i.b, 1
  tail call void @_ZN4mlir10presburger15IntegerRelationC2EjjjRKNS0_15PresburgerSpaceE(ptr noundef nonnull align 8 dereferenceable(624) %0, i32 noundef 0, i32 noundef 1, i32 noundef %op.rdx, ptr noundef nonnull align 8 dereferenceable(40) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.c = load <4 x i32>, ptr %1, align 8, !tbaa !48
  %i.d = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.c)
  %op.rdx12 = add i32 %i.d, 1                     ; 4 uses
  %i.e = zext i32 %op.rdx12 to i64                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 6, ptr %i.h, align 4, !tbaa !43
  %i.i = icmp ugt i32 %op.rdx12, 6
  br i1 %i.i, label %_ZN4llvm11SmallVectorIlLj6EEC2EmRKl.exit.loopexit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.i.i

_ZN4llvm11SmallVectorIlLj6EEC2EmRKl.exit.loopexit: ; preds = %bb.a
  store i32 0, ptr %i.g, align 8, !tbaa !42
end_hunk_0
