Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaOpenMP?download=true
inline.NumInlined: 65082
inline.NumDeleted: 21284
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_ZN12_GLOBAL__N_110DSAStackTy9getTopDSAEPN5clang9ValueDeclEb:bb.a
_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit228.thread: ; preds = %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit
  %.val146 = load ptr, ptr %i.hz, align 8
  %i.kq = zext i32 %.val147 to i64
  %i.kr = getelementptr inbounds nuw [6968 x i8], ptr %.val146, i64 %i.kq ; 2 uses
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 -6968
  %.val2.i226 = load ptr, ptr %i.ks, align 8, !tbaa !153, !noalias !3562 ; 2 uses
  %.not582 = icmp eq ptr %.val158, %.val2.i226
  br i1 %.not582, label %.critedge, label %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234

_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234:    ; preds = %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit228.thread
  %i.kt = getelementptr i8, ptr %i.kr, i64 -6960
  %.val3.i232 = load i32, ptr %i.kt, align 8, !tbaa !154, !noalias !3563
  %i.ku = zext i32 %.val3.i232 to i64
  %i.kv = getelementptr inbounds nuw [1736 x i8], ptr %.val2.i226, i64 %i.ku
  %i.kw = load i32, ptr %i.ii, align 8, !tbaa !160, !noalias !3563
  %i.kx = zext i32 %i.kw to i64
  %i.ky = sub nsw i64 0, %i.kx
  %i.kz = getelementptr inbounds [1736 x i8], ptr %i.kv, i64 %i.ky ; 2 uses
  %i.la = getelementptr inbounds i8, ptr %.val158, i64 -1736 ; 3 uses
  %.not584603 = icmp eq ptr %i.kz, %i.la
  br i1 %.not584603, label %.critedge89, label %.lr.ph605.preheader

.lr.ph605.preheader:                              ; preds = %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234.thread, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234
  %i.lb = phi ptr [ %i.kp, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234.thread ], [ %i.la, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234 ]
  %storemerge.i233638 = phi ptr [ null, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234.thread ], [ %i.kz, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234 ]
  br label %.lr.ph605

bb.ad:                                            ; preds = %.lr.ph605
  %i.lc = getelementptr inbounds i8, ptr %.sroa.0327.0604, i64 -1736
  %.not584 = icmp eq ptr %.sroa.0327.0604, %.val158
  br i1 %.not584, label %.critedge89, label %.lr.ph605, !llvm.loop !3531

.lr.ph605:                                        ; preds = %.lr.ph605.preheader, %bb.ad
  %.sroa.0327.0604 = phi ptr [ %i.lc, %bb.ad ], [ %storemerge.i233638, %.lr.ph605.preheader ] ; 3 uses
  store ptr %.sroa.0327.0604, ptr %5, align 8, !tbaa !305
  %i.ld = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_110DSAStackTy13isOpenMPLocalEPN5clang7VarDeclESt16reverse_iteratorIPKNS0_12SharingMapTyEE(ptr noundef nonnull align 8 dereferenceable(28840) %1, ptr noundef %i.a, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %5)
  br i1 %i.ld, label %bb.ae, label %bb.ad

bb.ae:                                            ; preds = %.lr.ph605
  %i.le = load ptr, ptr %i.gz, align 8, !tbaa !182, !nonnull !116, !align !117
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.lf = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.0.0.copyload.i235 = load i64, ptr %i.lf, align 8, !tbaa !196
  store i64 %.sroa.0.0.copyload.i235, ptr %6, align 8
  %i.lg = call i64 @_ZNK5clang8QualType19getNonReferenceTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
  %i.lh = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.0.0.copyload.i236 = load i32, ptr %i.lh, align 8, !tbaa !268
  %i.li = call fastcc noundef ptr @_ZL16buildDeclRefExprRN5clang4SemaEPNS_7VarDeclENS_8QualTypeENS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.le, ptr noundef nonnull %i.a, i64 %i.lg, i32 %.sroa.0.0.copyload.i236, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  store i32 105, ptr %0, align 8, !tbaa !279
  %.sroa.17.0..sroa_idx363 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 119, ptr %.sroa.17.0..sroa_idx363, align 4, !tbaa !1045
  %.sroa.28.0..sroa_idx385 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.28.0..sroa_idx385, align 8, !tbaa !268
  %.sroa.32425.0..sroa_idx430 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.li, ptr %.sroa.32425.0..sroa_idx430, align 8, !tbaa !1046
  %.sroa.41.0..sroa_idx452 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %.sroa.41.0..sroa_idx452, align 8, !tbaa !1047
  %.sroa.43.0..sroa_idx474 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %.sroa.43.0..sroa_idx474, align 8, !tbaa !268
  %.sroa.45.0..sroa_idx496 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %.sroa.45.0..sroa_idx496, align 4, !tbaa !197
  br label %.critedge95

.critedge89:                                      ; preds = %bb.ad, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234
  %i.lj = phi ptr [ %i.la, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit234 ], [ %i.lb, %bb.ad ] ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %1, i64 28568
  %.val = load i32, ptr %i.lk, align 8, !tbaa !156
  %.not585 = icmp eq i32 %.val, 127
  br i1 %.not585, label %.critedge7, label %bb.af

bb.af:                                            ; preds = %.critedge89
  %i.ll = load i32, ptr %i.hx, align 8, !tbaa !154, !noalias !3564 ; 2 uses
  %.not.i.i237 = icmp eq i32 %i.ll, 0
  br i1 %.not.i.i237, label %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit242, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.val.i238 = load ptr, ptr %i.hz, align 8, !tbaa !153, !noalias !3564
  %i.lm = zext i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw [6968 x i8], ptr %.val.i238, i64 %i.lm ; 2 uses
  %i.lo = getelementptr inbounds i8, ptr %i.ln, i64 -6968
  %.val2.i239 = load ptr, ptr %i.lo, align 8, !tbaa !153, !noalias !3564
  %i.lp = getelementptr i8, ptr %i.ln, i64 -6960
  %.val3.i240 = load i32, ptr %i.lp, align 8, !tbaa !154, !noalias !3564
  %i.lq = zext i32 %.val3.i240 to i64
  %i.lr = getelementptr inbounds nuw [1736 x i8], ptr %.val2.i239, i64 %i.lq
  %i.ls = load i32, ptr %i.ii, align 8, !tbaa !160, !noalias !3564
  %i.lt = zext i32 %i.ls to i64
  %i.lu = sub nsw i64 0, %i.lt
  %i.lv = getelementptr inbounds [1736 x i8], ptr %i.lr, i64 %i.lu
  br label %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit242

_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit242:    ; preds = %bb.af, %bb.ag
  %storemerge.i241 = phi ptr [ %i.lv, %bb.ag ], [ null, %bb.af ]
  %.not586 = icmp eq ptr %.val158, %storemerge.i241
  br i1 %.not586, label %.critedge, label %.critedge7

.critedge7:                                       ; preds = %.critedge89, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit242
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  call fastcc void @_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 1 dereferenceable(1) %i.lj, ptr noundef nonnull %i.a)
  %i.lw = load i32, ptr %i.lj, align 8, !noalias !3565
  %i.lx = and i32 %i.lw, 1
  %.not.i.i.i = icmp eq i32 %i.lx, 0              ; 2 uses
  %i.ly = getelementptr inbounds i8, ptr %.val158, i64 -1728 ; 2 uses
  %i.lz = load ptr, ptr %i.ly, align 8, !noalias !3565
  %i.ma = select i1 %.not.i.i.i, ptr %i.lz, ptr %i.ly
  %i.mb = getelementptr i8, ptr %.val158, i64 -1712
  %.val1.i243 = load i32, ptr %i.mb, align 8, !noalias !3565
  %i.mc = select i1 %.not.i.i.i, i32 %.val1.i243, i32 8
  %i.md = zext i32 %i.mc to i64
  %i.me = getelementptr inbounds nuw [40 x i8], ptr %i.ma, i64 %i.md
  %.val125 = load ptr, ptr %7, align 8, !tbaa !1447 ; 3 uses
  %.not587 = icmp eq ptr %.val125, %i.me
  br i1 %.not587, label %.critedge9, label %bb.ah

bb.ah:                                            ; preds = %.critedge7
  %i.mf = getelementptr inbounds nuw i8, ptr %.val125, i64 8
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !277
  %i.mh = tail call noundef zeroext i1 @_ZN5clang15isOpenMPPrivateEN4llvm3omp6ClauseE(i32 noundef %i.mg) #36
  br i1 %i.mh, label %.critedge91, label %.critedge9

.critedge91:                                      ; preds = %bb.ah
  %i.mi = getelementptr inbounds nuw i8, ptr %.val125, i64 16
  %.0.copyload.i.i.i244 = load i64, ptr %i.mi, align 8
  %i.mj = and i64 %.0.copyload.i.i.i244, -4
  %i.mk = inttoptr i64 %i.mj to ptr
  store i32 105, ptr %0, align 8, !tbaa !279
  %.sroa.17.0..sroa_idx365 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 119, ptr %.sroa.17.0..sroa_idx365, align 4, !tbaa !1045
  %.sroa.28.0..sroa_idx387 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.28.0..sroa_idx387, align 8, !tbaa !268
  %.sroa.32425.0..sroa_idx432 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.mk, ptr %.sroa.32425.0..sroa_idx432, align 8, !tbaa !1046
  %.sroa.41.0..sroa_idx454 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %.sroa.41.0..sroa_idx454, align 8, !tbaa !1047
  %.sroa.43.0..sroa_idx476 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %.sroa.43.0..sroa_idx476, align 8, !tbaa !268
  %.sroa.45.0..sroa_idx498 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %.sroa.45.0..sroa_idx498, align 4, !tbaa !197
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %.critedge95

.critedge9:                                       ; preds = %.critedge7, %bb.ah
  %.val145 = load i32, ptr %i.hx, align 8, !tbaa !154 ; 2 uses
  %.not.i.i245 = icmp eq i32 %.val145, 0
  br i1 %.not.i.i245, label %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit248, label %bb.ai

bb.ai:                                            ; preds = %.critedge9
  %.val144 = load ptr, ptr %i.hz, align 8
  %i.ml = zext i32 %.val145 to i64
  %i.mm = getelementptr inbounds nuw [6968 x i8], ptr %.val144, i64 %i.ml
  %i.mn = getelementptr inbounds i8, ptr %i.mm, i64 -6968
  %.val2.i246 = load ptr, ptr %i.mn, align 8, !tbaa !153, !noalias !3566
  %i.mo = ptrtoint ptr %.val2.i246 to i64
  br label %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit248

_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit248:      ; preds = %.critedge9, %bb.ai
  %storemerge.i247 = phi i64 [ %i.mo, %bb.ai ], [ 0, %.critedge9 ]
  %i.mp = load ptr, ptr %i.gz, align 8, !tbaa !182, !nonnull !116, !align !117
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 832
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !193
  %i.ms = ptrtoint ptr %i.lj to i64
  %i.mt = sub i64 %i.ms, %storemerge.i247
  %i.mu = sdiv exact i64 %i.mt, 1736
  %i.mv = trunc i64 %i.mu to i32
  %i.mw = tail call noundef zeroext i1 @_ZNK5clang10SemaOpenMP21isOpenMPCapturedByRefEPKNS_9ValueDeclEjj(ptr noundef nonnull align 8 dereferenceable(552) %i.mr, ptr noundef nonnull %i.a, i32 noundef %i.mv, i32 noundef 0)
  br i1 %i.mw, label %.critedge93.critedge, label %bb.aj

bb.aj:                                            ; preds = %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit248
  %i.mx = load ptr, ptr %i.gz, align 8, !tbaa !182, !nonnull !116, !align !117
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.my = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.0.0.copyload.i249 = load i64, ptr %i.my, align 8, !tbaa !196
  store i64 %.sroa.0.0.copyload.i249, ptr %8, align 8
  %i.mz = call i64 @_ZNK5clang8QualType19getNonReferenceTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.na = getelementptr inbounds i8, ptr %.val158, i64 -664
  %.sroa.023.0.copyload = load i32, ptr %i.na, align 8, !tbaa !268
  %i.nb = call fastcc noundef ptr @_ZL16buildDeclRefExprRN5clang4SemaEPNS_7VarDeclENS_8QualTypeENS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(18640) %i.mx, ptr noundef nonnull %i.a, i64 %i.mz, i32 %.sroa.023.0.copyload, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  store i32 105, ptr %0, align 8, !tbaa !279
  %.sroa.17.0..sroa_idx367 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 119, ptr %.sroa.17.0..sroa_idx367, align 4, !tbaa !1045
  %.sroa.28.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.28.0..sroa_idx389, align 8, !tbaa !268
  %.sroa.32425.0..sroa_idx434 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.nb, ptr %.sroa.32425.0..sroa_idx434, align 8, !tbaa !1046
  %.sroa.41.0..sroa_idx456 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %.sroa.41.0..sroa_idx456, align 8, !tbaa !1047
  %.sroa.43.0..sroa_idx478 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %.sroa.43.0..sroa_idx478, align 8, !tbaa !268
  %.sroa.45.0..sroa_idx500 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %.sroa.45.0..sroa_idx500, align 4, !tbaa !197
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %.critedge95

.critedge93.critedge:                             ; preds = %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit248
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang7VarDecl20isLocalVarDeclOrParmEv.exit.thread, %bb.z, %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit228, %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit228.thread, %.critedge93.critedge, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit242, %.critedge87.thread, %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit, %_ZNK5clang7VarDecl20isLocalVarDeclOrParmEv.exit, %.critedge87, %_ZNK12_GLOBAL__N_110DSAStackTy21isLoopControlVariableEPKN5clang9ValueDeclE.exit
  %i.nc = phi ptr [ %i.gz, %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit ], [ %i.gz, %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit228 ], [ %i.gz, %_ZNK12_GLOBAL__N_110DSAStackTy21isLoopControlVariableEPKN5clang9ValueDeclE.exit ], [ %i.gz, %_ZNK5clang7VarDecl20isLocalVarDeclOrParmEv.exit ], [ %i.gz, %.critedge87 ], [ %i.az, %.critedge87.thread ], [ %i.gz, %_ZN12_GLOBAL__N_110DSAStackTy5beginEv.exit242 ], [ %i.gz, %.critedge93.critedge ], [ %i.gz, %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit228.thread ], [ %i.gz, %bb.z ], [ %i.gz, %_ZNK5clang7VarDecl20isLocalVarDeclOrParmEv.exit.thread ]
  %i.nd = getelementptr inbounds nuw i8, ptr %1, i64 688 ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !154 ; 3 uses
  %.not.i.i250 = icmp eq i32 %i.ne, 0
  br i1 %.not.i.i250, label %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253.thread, label %bb.ak

bb.ak:                                            ; preds = %.critedge
  %i.nf = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  %.val2.i251 = load ptr, ptr %i.nf, align 8, !tbaa !153
  %i.ng = zext i32 %i.ne to i64
  %i.nh = getelementptr inbounds nuw [6968 x i8], ptr %.val2.i251, i64 %i.ng ; 3 uses
  %i.ni = getelementptr inbounds i8, ptr %i.nh, i64 -8
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !190
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !152
  %.not.i252 = icmp eq ptr %i.nj, %i.nl
  br i1 %.not.i252, label %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253, label %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253.thread

_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253: ; preds = %bb.ak
  %i.nm = getelementptr i8, ptr %i.nh, i64 -6960
  %i.nn = load i32, ptr %i.nm, align 8, !tbaa !154 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 28616 ; 2 uses
  %i.np = load i32, ptr %i.no, align 8, !tbaa !160 ; 2 uses
  %.not588 = icmp ugt i32 %i.nn, %i.np
  br i1 %.not588, label %bb.al, label %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253.thread

_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253.thread: ; preds = %.critedge, %bb.ak, %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253
  store i32 105, ptr %0, align 8, !tbaa !279
  %.sroa.17.0..sroa_idx369 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 127, ptr %.sroa.17.0..sroa_idx369, align 4, !tbaa !1045
  %.sroa.28.0..sroa_idx391 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.28.0..sroa_idx391, align 8, !tbaa !268
  %.sroa.32425.0..sroa_idx436 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %.sroa.32425.0..sroa_idx436, i8 0, i64 21, i1 false)
  br label %.critedge95

bb.al:                                            ; preds = %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit253
  br i1 %.not577, label %_ZNK5clang7VarDecl18isStaticDataMemberEv.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.nq = load i32, ptr %i.b, align 4
  %i.nr = and i32 %i.nq, 127
  %.not.i254 = icmp eq i32 %i.nr, 44
  br i1 %.not.i254, label %_ZNK5clang7VarDecl18isStaticDataMemberEv.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ns = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ns, align 8 ; 3 uses
  %i.nt = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %i.nu = icmp eq i64 %i.nt, 0
  br i1 %i.nu, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.nv = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl18isStaticDataMemberEv.exit

bb.ap:                                            ; preds = %bb.an
  %i.nw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.nx = inttoptr i64 %i.nw to ptr
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !1041
  br label %_ZNK5clang7VarDecl18isStaticDataMemberEv.exit

_ZNK5clang7VarDecl18isStaticDataMemberEv.exit:    ; preds = %bb.ao, %bb.ap
  %.0.i.i.i = phi ptr [ %i.nv, %bb.ao ], [ %i.ny, %bb.ap ]
  %i.nz = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.oa = load i16, ptr %i.nz, align 8
  %i.ob = and i16 %i.oa, 127
  %i.oc = add nsw i16 %i.ob, -59
  %spec.select.i.i255 = icmp ult i16 %i.oc, 4
  br i1 %spec.select.i.i255, label %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit265, label %_ZNK5clang7VarDecl18isStaticDataMemberEv.exit.thread

_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit265:      ; preds = %_ZNK5clang7VarDecl18isStaticDataMemberEv.exit
  %i.od = getelementptr inbounds i8, ptr %i.nh, i64 -6968
  %.val2.i258 = load ptr, ptr %i.od, align 8, !tbaa !153, !noalias !3567
  %i.oe = zext i32 %i.nn to i64
  %.idx = mul nuw nsw i64 %i.oe, 1736
  %i.of = zext i32 %i.np to i64
  %.idx631 = mul nsw i64 %i.of, -1736
  %i.og = add nsw i64 %.idx, %.idx631             ; 2 uses
  %i.oh = icmp ne i64 %i.og, 0
  %or.cond574 = and i1 %3, %i.oh
  %.sroa.0316.0.idx = select i1 %or.cond574, i64 -1736, i64 0
  %i.oi = add nsw i64 %i.og, %.sroa.0316.0.idx    ; 2 uses
  %.sroa.0316.0 = getelementptr inbounds i8, ptr %.val2.i258, i64 %i.oi ; 7 uses
  %.not589 = icmp eq i64 %i.oi, 0
  br i1 %.not589, label %.critedge97, label %bb.aq

bb.aq:                                            ; preds = %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit265
  %i.oj = getelementptr inbounds i8, ptr %.sroa.0316.0, i64 -1736
  %i.ok = load i32, ptr %i.oj, align 8, !noalias !3568
  %i.ol = and i32 %i.ok, 1
  %.not.i.i.i.i.i266 = icmp eq i32 %i.ol, 0       ; 3 uses
  %i.om = getelementptr inbounds i8, ptr %.sroa.0316.0, i64 -1728 ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !noalias !3568
  %i.oo = getelementptr inbounds i8, ptr %.sroa.0316.0, i64 -1720
  %i.op = load ptr, ptr %i.oo, align 8, !noalias !3568
  %i.oq = getelementptr inbounds i8, ptr %.sroa.0316.0, i64 -1712
  %i.or = load i32, ptr %i.oq, align 8, !noalias !3568
  %i.os = getelementptr inbounds i8, ptr %.sroa.0316.0, i64 -1408
  %.sink2.i.i.i.i.i = select i1 %.not.i.i.i.i.i266, ptr %i.on, ptr %i.om ; 3 uses
  %.sink1.i.i.i.i.i = select i1 %.not.i.i.i.i.i266, ptr %i.op, ptr %i.os ; 2 uses
  %.sink.i.i.i.i.i = select i1 %.not.i.i.i.i.i266, i32 %i.or, i32 8 ; 4 uses
  %i.ot = icmp eq i32 %.sink.i.i.i.i.i, 0
  br i1 %i.ot, label %.loopexit.i.i267, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ou = add i32 %.sink.i.i.i.i.i, -1            ; 2 uses
  %i.ov = ptrtoint ptr %i.a to i64
  %i.ow = mul i64 %i.ov, -4658895280553007687     ; 2 uses
  %i.ox = lshr i64 %i.ow, 31
  %i.oy = xor i64 %i.ox, %i.ow
  %i.oz = trunc i64 %i.oy to i32
  %i.pa = and i32 %i.ou, %i.oz                    ; 3 uses
  %i.pb = zext i32 %i.pa to i64                   ; 2 uses
  %i.pc = lshr i64 %i.pb, 5
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i, i64 %i.pc
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !268, !noalias !3569
  %i.pf = and i32 %i.pa, 31
  %i.pg = lshr i32 %i.pe, %i.pf
  %i.ph = trunc i32 %i.pg to i1
  br i1 %i.ph, label %.lr.ph.i.i.i, label %.loopexit.i.i267, !prof !269

.lr.ph.i.i.i:                                     ; preds = %bb.ar, %bb.as
  %i.pi = phi i64 [ %i.po, %bb.as ], [ %i.pb, %bb.ar ]
  %.03.i.i.i = phi i32 [ %i.pn, %bb.as ], [ %i.pa, %bb.ar ]
  %i.pj = getelementptr inbounds nuw [40 x i8], ptr %.sink2.i.i.i.i.i, i64 %i.pi ; 2 uses
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !270, !noalias !3569
  %i.pl = icmp eq ptr %i.a, %i.pk
  br i1 %i.pl, label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit.loopexit, label %bb.as, !prof !271

bb.as:                                            ; preds = %.lr.ph.i.i.i
  %i.pm = add nuw i32 %.03.i.i.i, 1
  %i.pn = and i32 %i.pm, %i.ou                    ; 3 uses
  %i.po = zext i32 %i.pn to i64                   ; 2 uses
  %i.pp = lshr i64 %i.po, 5
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i, i64 %i.pp
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !268, !noalias !3569
  %i.ps = and i32 %i.pn, 31
  %i.pt = lshr i32 %i.pr, %i.ps
  %i.pu = trunc i32 %i.pt to i1
  br i1 %i.pu, label %.lr.ph.i.i.i, label %.loopexit.i.i267, !prof !272

.loopexit.i.i267:                                 ; preds = %bb.as, %bb.ar, %bb.aq
  %i.pv = zext i32 %.sink.i.i.i.i.i to i64        ; 2 uses
  %i.pw = getelementptr inbounds nuw [40 x i8], ptr %.sink2.i.i.i.i.i, i64 %i.pv
  br label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit

_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit.loopexit: ; preds = %.lr.ph.i.i.i
  %.pre620 = zext i32 %.sink.i.i.i.i.i to i64
  br label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit

_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit: ; preds = %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit.loopexit, %.loopexit.i.i267
  %.pre-phi621 = phi i64 [ %.pre620, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit.loopexit ], [ %i.pv, %.loopexit.i.i267 ]
  %.lcssa.sink.i.i268 = phi ptr [ %i.pj, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit.loopexit ], [ %i.pw, %.loopexit.i.i267 ] ; 5 uses
  %i.px = getelementptr inbounds nuw [40 x i8], ptr %.sink2.i.i.i.i.i, i64 %.pre-phi621
  %.not590 = icmp eq ptr %.lcssa.sink.i.i268, %i.px
  br i1 %.not590, label %.critedge97, label %bb.at

bb.at:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit
  %i.py = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i268, i64 8
  %i.pz = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i268, i64 16
  %.0.copyload.i.i.i272 = load i64, ptr %i.pz, align 8
  %i.qa = and i64 %.0.copyload.i.i.i272, -4
  %i.qb = inttoptr i64 %i.qa to ptr
  %i.qc = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i268, i64 24
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !1049
  %i.qe = getelementptr inbounds i8, ptr %.sroa.0316.0, i64 -764
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !268
  %i.qg = getelementptr inbounds i8, ptr %.sroa.0316.0, i64 -712
  %i.qh = load i32, ptr %i.qg, align 8, !tbaa !249
  %i.qi = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i268, i64 32
  %i.qj = load i8, ptr %i.qi, align 8, !tbaa !278, !range !258, !noundef !116
  store i32 %i.qh, ptr %0, align 8, !tbaa !279
  %.sroa.17.0..sroa_idx371 = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.qk = load <2 x i32>, ptr %i.py, align 8, !tbaa !196
  store <2 x i32> %i.qk, ptr %.sroa.17.0..sroa_idx371, align 4, !tbaa !196
  %.sroa.32425.0..sroa_idx438 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.qb, ptr %.sroa.32425.0..sroa_idx438, align 8, !tbaa !1046
  %.sroa.41.0..sroa_idx460 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.qd, ptr %.sroa.41.0..sroa_idx460, align 8, !tbaa !1047
  %.sroa.43.0..sroa_idx482 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.qf, ptr %.sroa.43.0..sroa_idx482, align 8, !tbaa !268
  %.sroa.45.0..sroa_idx504 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 %i.qj, ptr %.sroa.45.0..sroa_idx504, align 4, !tbaa !197
  br label %.critedge95

.critedge97:                                      ; preds = %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclEN12_GLOBAL__N_110DSAStackTy7DSAInfoELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findES5_.exit, %_ZN12_GLOBAL__N_110DSAStackTy3endEv.exit265
  store i32 105, ptr %0, align 8, !tbaa !279
  %.sroa.17.0..sroa_idx373 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 113, ptr %.sroa.17.0..sroa_idx373, align 4, !tbaa !1045
  %.sroa.28.0..sroa_idx395 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.28.0..sroa_idx395, align 8, !tbaa !268
  %.sroa.32425.0..sroa_idx440 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %.sroa.32425.0..sroa_idx440, i8 0, i64 21, i1 false)
  br label %.critedge95

_ZNK5clang7VarDecl18isStaticDataMemberEv.exit.thread: ; preds = %bb.am, %_ZNK5clang7VarDecl18isStaticDataMemberEv.exit, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  %i.ql = load ptr, ptr %i.nc, align 8, !tbaa !182, !nonnull !116, !align !117 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 216
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !1050, !nonnull !116, !align !117
end_hunk_0
