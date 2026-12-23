Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterpBuiltin?download=true
inline.NumInlined: 11954
inline.NumDeleted: 2546
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5clang6interpL29interp__builtin_vector_reduceERNS0_11InterpStateENS0_7CodePtrEPKNS_8CallExprEj:bb.a
  br i1 %i.xz, label %bb.gz, label %_ZN4llvm5APIntD2Ev.exit710

bb.gz:                                            ; preds = %.critedge585
  %i.ya = load ptr, ptr %47, align 8, !tbaa !33   ; 2 uses
  %i.yb = icmp eq ptr %i.ya, null
  br i1 %i.yb, label %_ZN4llvm5APIntD2Ev.exit710, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void @_ZdaPv(ptr noundef nonnull %i.ya) #24
  br label %_ZN4llvm5APIntD2Ev.exit710

_ZN4llvm5APIntD2Ev.exit710:                       ; preds = %.critedge585, %bb.gz, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17993)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.231025)
  br label %bb.hl

.critedge587:                                     ; preds = %bb.df, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb0EEEEERT_j.exit
  %.sroa.17922.0.lcssa = phi i32 [ %.sroa.17922.0.copyload, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj32ELb0EEEEERT_j.exit ], [ %.sroa.17922.1, %bb.df ]
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  %i.yc = zext i32 %.sroa.17922.0.lcssa to i64
  %i.yd = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  store i32 32, ptr %i.yd, align 8, !tbaa !642, !alias.scope !2372
  store i64 %i.yc, ptr %48, align 8, !alias.scope !2372
  %i.ye = getelementptr inbounds nuw i8, ptr %48, i64 12
  store i8 1, ptr %i.ye, align 4, !tbaa !644, !alias.scope !2372
  %i.yf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i711 = load i64, ptr %i.yf, align 8, !tbaa !33
  call fastcc void @_ZN5clang6interpL11pushIntegerERNS0_11InterpStateERKN4llvm6APSIntENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(13) %48, i64 %.sroa.0.0.copyload.i711)
  %i.yg = load i32, ptr %i.yd, align 8, !tbaa !642
  %i.yh = icmp ugt i32 %i.yg, 64
  br i1 %i.yh, label %bb.hb, label %_ZN4llvm5APIntD2Ev.exit712

bb.hb:                                            ; preds = %.critedge587
  %i.yi = load ptr, ptr %48, align 8, !tbaa !33   ; 2 uses
  %i.yj = icmp eq ptr %i.yi, null
  br i1 %i.yj, label %_ZN4llvm5APIntD2Ev.exit712, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  call void @_ZdaPv(ptr noundef nonnull %i.yi) #24
  br label %_ZN4llvm5APIntD2Ev.exit712

_ZN4llvm5APIntD2Ev.exit712:                       ; preds = %.critedge587, %bb.hb, %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  br label %bb.hl

.critedge589:                                     ; preds = %bb.ef, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb1EEEEERT_j.exit
  %.sroa.17830.0.lcssa = phi i64 [ %.sroa.17830.0.copyload, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb1EEEEERT_j.exit ], [ %.sroa.17830.1, %bb.ef ]
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #21
  %i.yk = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 2 uses
  store i32 64, ptr %i.yk, align 8, !tbaa !642, !alias.scope !2373
  store i64 %.sroa.17830.0.lcssa, ptr %57, align 8, !alias.scope !2373
  %i.yl = getelementptr inbounds nuw i8, ptr %57, i64 12
  store i8 0, ptr %i.yl, align 4, !tbaa !644, !alias.scope !2373
  %i.ym = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i713 = load i64, ptr %i.ym, align 8, !tbaa !33
  call fastcc void @_ZN5clang6interpL11pushIntegerERNS0_11InterpStateERKN4llvm6APSIntENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(13) %57, i64 %.sroa.0.0.copyload.i713)
  %i.yn = load i32, ptr %i.yk, align 8, !tbaa !642
  %i.yo = icmp ugt i32 %i.yn, 64
  br i1 %i.yo, label %bb.hd, label %_ZN4llvm5APIntD2Ev.exit714

bb.hd:                                            ; preds = %.critedge589
  %i.yp = load ptr, ptr %57, align 8, !tbaa !33   ; 2 uses
  %i.yq = icmp eq ptr %i.yp, null
  br i1 %i.yq, label %_ZN4llvm5APIntD2Ev.exit714, label %bb.he

bb.he:                                            ; preds = %bb.hd
  call void @_ZdaPv(ptr noundef nonnull %i.yp) #24
  br label %_ZN4llvm5APIntD2Ev.exit714

_ZN4llvm5APIntD2Ev.exit714:                       ; preds = %.critedge589, %bb.hd, %bb.he
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17819)
  br label %bb.hl

.critedge591:                                     ; preds = %bb.ep, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit
  %.sroa.17741.0.lcssa = phi i64 [ %.sroa.17741.0.copyload, %_ZNK5clang6interp7Pointer4elemINS0_8IntegralILj64ELb0EEEEERT_j.exit ], [ %.sroa.17741.1, %bb.ep ]
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #21
  %i.yr = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  store i32 64, ptr %i.yr, align 8, !tbaa !642, !alias.scope !2374
  store i64 %.sroa.17741.0.lcssa, ptr %58, align 8, !alias.scope !2374
  %i.ys = getelementptr inbounds nuw i8, ptr %58, i64 12
  store i8 1, ptr %i.ys, align 4, !tbaa !644, !alias.scope !2374
  %i.yt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i715 = load i64, ptr %i.yt, align 8, !tbaa !33
  call fastcc void @_ZN5clang6interpL11pushIntegerERNS0_11InterpStateERKN4llvm6APSIntENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(13) %58, i64 %.sroa.0.0.copyload.i715)
  %i.yu = load i32, ptr %i.yr, align 8, !tbaa !642
  %i.yv = icmp ugt i32 %i.yu, 64
  br i1 %i.yv, label %bb.hf, label %_ZN4llvm5APIntD2Ev.exit716

bb.hf:                                            ; preds = %.critedge591
  %i.yw = load ptr, ptr %58, align 8, !tbaa !33   ; 2 uses
  %i.yx = icmp eq ptr %i.yw, null
  br i1 %i.yx, label %_ZN4llvm5APIntD2Ev.exit716, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  call void @_ZdaPv(ptr noundef nonnull %i.yw) #24
  br label %_ZN4llvm5APIntD2Ev.exit716

_ZN4llvm5APIntD2Ev.exit716:                       ; preds = %.critedge591, %bb.hf, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #21
  br label %bb.hl

.critedge593:                                     ; preds = %bb.fp, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #21
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %68, ptr noundef nonnull align 8 dereferenceable(16) %59, i32 noundef 0)
  %i.yy = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i717 = load i64, ptr %i.yy, align 8, !tbaa !33
  call fastcc void @_ZN5clang6interpL11pushIntegerERNS0_11InterpStateERKN4llvm6APSIntENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(13) %68, i64 %.sroa.0.0.copyload.i717)
  %i.yz = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.za = load i32, ptr %i.yz, align 8, !tbaa !642
  %i.zb = icmp ugt i32 %i.za, 64
  br i1 %i.zb, label %bb.hh, label %_ZN4llvm5APIntD2Ev.exit718

bb.hh:                                            ; preds = %.critedge593
  %i.zc = load ptr, ptr %68, align 8, !tbaa !33   ; 2 uses
  %i.zd = icmp eq ptr %i.zc, null
  br i1 %i.zd, label %_ZN4llvm5APIntD2Ev.exit718, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  call void @_ZdaPv(ptr noundef nonnull %i.zc) #24
  br label %_ZN4llvm5APIntD2Ev.exit718

_ZN4llvm5APIntD2Ev.exit718:                       ; preds = %.critedge593, %bb.hh, %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #21
  br label %bb.hl

.critedge595:                                     ; preds = %bb.gp, %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #21
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %78, ptr noundef nonnull align 8 dereferenceable(16) %69, i32 noundef 0)
  %i.ze = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i719 = load i64, ptr %i.ze, align 8, !tbaa !33
  call fastcc void @_ZN5clang6interpL11pushIntegerERNS0_11InterpStateERKN4llvm6APSIntENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(13) %78, i64 %.sroa.0.0.copyload.i719)
  %i.zf = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.zg = load i32, ptr %i.zf, align 8, !tbaa !642
  %i.zh = icmp ugt i32 %i.zg, 64
  br i1 %i.zh, label %bb.hj, label %_ZN4llvm5APIntD2Ev.exit720

bb.hj:                                            ; preds = %.critedge595
  %i.zi = load ptr, ptr %78, align 8, !tbaa !33   ; 2 uses
  %i.zj = icmp eq ptr %i.zi, null
  br i1 %i.zj, label %_ZN4llvm5APIntD2Ev.exit720, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void @_ZdaPv(ptr noundef nonnull %i.zi) #24
  br label %_ZN4llvm5APIntD2Ev.exit720

_ZN4llvm5APIntD2Ev.exit720:                       ; preds = %.critedge595, %bb.hj, %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  br label %bb.hl

.critedge522:                                     ; preds = %_ZN4llvm5APIntD2Ev.exit600, %_ZN4llvm5APIntD2Ev.exit603
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.hl

.critedge534:                                     ; preds = %_ZN4llvm5APIntD2Ev.exit618, %_ZN4llvm5APIntD2Ev.exit621
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.171157)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.231189)
  br label %bb.hl

.critedge546:                                     ; preds = %_ZN4llvm5APIntD2Ev.exit641, %_ZN4llvm5APIntD2Ev.exit644
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17993)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.231025)
  br label %bb.hl

.critedge558:                                     ; preds = %_ZN4llvm5APIntD2Ev.exit665, %_ZN4llvm5APIntD2Ev.exit668
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17819)
  br label %bb.hl

.critedge570:                                     ; preds = %_ZN4llvm5APIntD2Ev.exit689, %_ZN4llvm5APIntD2Ev.exit692
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #21
  br label %bb.hl

.critedge576:                                     ; preds = %_ZN4llvm5APIntD2Ev.exit698, %_ZN4llvm5APIntD2Ev.exit701
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  br label %bb.hl

bb.hl:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit702, %_ZN4llvm5APIntD2Ev.exit704, %_ZN4llvm5APIntD2Ev.exit706, %_ZN4llvm5APIntD2Ev.exit708, %_ZN4llvm5APIntD2Ev.exit710, %_ZN4llvm5APIntD2Ev.exit712, %_ZN4llvm5APIntD2Ev.exit714, %_ZN4llvm5APIntD2Ev.exit716, %_ZN4llvm5APIntD2Ev.exit718, %_ZN4llvm5APIntD2Ev.exit720, %.critedge576, %.critedge570, %.critedge558, %.critedge546, %.critedge534, %.critedge522
  %.30 = phi i1 [ false, %.critedge522 ], [ false, %.critedge576 ], [ false, %.critedge570 ], [ true, %_ZN4llvm5APIntD2Ev.exit708 ], [ false, %.critedge558 ], [ true, %_ZN4llvm5APIntD2Ev.exit706 ], [ false, %.critedge546 ], [ true, %_ZN4llvm5APIntD2Ev.exit704 ], [ false, %.critedge534 ], [ true, %_ZN4llvm5APIntD2Ev.exit702 ], [ true, %_ZN4llvm5APIntD2Ev.exit720 ], [ true, %_ZN4llvm5APIntD2Ev.exit718 ], [ true, %_ZN4llvm5APIntD2Ev.exit716 ], [ true, %_ZN4llvm5APIntD2Ev.exit714 ], [ true, %_ZN4llvm5APIntD2Ev.exit712 ], [ true, %_ZN4llvm5APIntD2Ev.exit710 ]
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %18) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  ret i1 %.30
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL31interp__builtin_elementwise_absERNS0_11InterpStateENS0_7CodePtrEPKNS0_11InterpFrameEPKNS_8CallExprEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %.sroa.0.i = alloca ptr, align 8                ; 4 uses
  %2 = alloca %"class.clang::interp::IntegralAP.686", align 8 ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APSInt", align 8      ; 7 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 8 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %10 = alloca %"class.clang::interp::Floating", align 8 ; 5 uses
  %11 = alloca %"class.clang::interp::Pointer", align 8 ; 9 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %15 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %16 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %17 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %18 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %19 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %20 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %21 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %22 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %23 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %24 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %25 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %26 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %27 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %28 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %29 = alloca %"class.llvm::APSInt", align 8     ; 6 uses
  %30 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %31 = alloca %"class.llvm::APSInt", align 8     ; 6 uses
  %32 = alloca %"class.clang::interp::Floating", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = lshr i32 %i.b, 19
  %i.d = and i32 %i.c, 1
  %i.e = zext nneg i32 %i.d to i64                ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !583
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8, !tbaa !33
  %i.i = and i64 %.sroa.0.0.copyload.i, -16
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !32
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.0.0.copyload.i.i.i38.i = load i64, ptr %i.l, align 8, !tbaa !33 ; 2 uses
  %i.m = and i64 %.sroa.0.0.copyload.i.i.i38.i, -16
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !32  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i8, ptr %i.p, align 16              ; 2 uses
  %i.r = icmp ne i8 %i.q, 13
  %.not.not3039.i = icmp eq ptr %i.o, null
  %.not.not40.i = or i1 %.not.not3039.i, %i.r
  br i1 %.not.not40.i, label %.lr.ph.i.preheader, label %tailrecurse._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.not.i241 = icmp eq i8 %i.q, 47
  br i1 %.not.i241, label %.lr.ph.i._crit_edge, label %.lr.ph

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %bb.a
  %.lcssa.i = phi ptr [ %i.o, %bb.a ], [ %i.at, %tailrecurse.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.t = load i32, ptr %i.s, align 16
  %i.u = lshr i32 %i.t, 19
  %i.v = and i32 %i.u, 1023
  %i.w = add nsw i32 %i.v, -453
  %spec.select.i.i = icmp ult i32 %i.w, 20
  br i1 %spec.select.i.i, label %bb.b, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph.i:                                         ; preds = %tailrecurse.i
  %.not.i = icmp eq i8 %i.av, 47
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.lcssa235 = phi ptr [ %i.o, %.lr.ph.i.preheader ], [ %i.at, %.lr.ph.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.lcssa235, i64 24 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !682  ; 2 uses
  %i.z = tail call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(164) %i.y) #21, !inline_history !3 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.z, null
  %..i.i = select i1 %.not.not.i.i, ptr %i.y, ptr %i.z ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %..i.i, i64 74
  %i.ab = load i8, ptr %i.aa, align 2
  %i.ac = trunc i8 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %..i.i, i64 128
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ad, align 8
  %i.ae = icmp ugt i64 %.0.copyload.i.i.i.i.i.i, 7
  %i.af = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %i.af, label %_ZNK5clang4Type13isIntegerTypeEv.exit, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i242 = phi i64 [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph.i ], [ %.sroa.0.0.copyload.i.i.i38.i, %.lr.ph.i.preheader ]
  %i.ag = and i64 %.sroa.0.0.copyload.i.i.i.i.i242, -16
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i8, ptr %i.aj, align 16            ; 2 uses
  %i.al = icmp ne i8 %i.ak, 35
  %.not18.not32.i = icmp eq ptr %i.ai, null
  %.not18.not.i = or i1 %.not18.not32.i, %i.al
  br i1 %.not18.not.i, label %.split, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.am, align 16, !tbaa !33
  %i.an = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !33 ; 2 uses
  %i.ar = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = load ptr, ptr %i.as, align 16, !tbaa !32 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i8, ptr %i.au, align 16            ; 2 uses
  %i.aw = icmp ne i8 %i.av, 13
  %.not.not30.i = icmp eq ptr %i.at, null
  %.not.not.i = or i1 %.not.not30.i, %i.aw
  br i1 %.not.not.i, label %.lr.ph.i, label %tailrecurse._crit_edge.i

.split:                                           ; preds = %.lr.ph
  %i.ax = icmp eq i8 %i.ak, 10
  br i1 %i.ax, label %bb.b, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit:            ; preds = %.lr.ph.i._crit_edge
  %i.ay = load ptr, ptr %i.x, align 8, !tbaa !682
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  %i.ba = load i40, ptr %i.az, align 8
  %i.bb = icmp sgt i40 %i.ba, -1
  br i1 %i.bb, label %_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge, label %_ZNK5clang4Type13isIntegerTypeEv.exit.thread

_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge: ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit
  %.pre = load i32, ptr %1, align 8
  %.pre260 = lshr i32 %.pre, 19
  %.pre261 = and i32 %.pre260, 1
  %.pre263 = zext nneg i32 %.pre261 to i64
  br label %bb.b

bb.b:                                             ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge, %tailrecurse._crit_edge.i, %.split
  %.pre-phi264 = phi i64 [ %.pre263, %_ZNK5clang4Type13isIntegerTypeEv.exit._crit_edge ], [ %i.e, %tailrecurse._crit_edge.i ], [ %i.e, %.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 1, ptr %i.bc, align 8, !tbaa !642
  store i64 0, ptr %8, align 8, !tbaa !33
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i8 0, ptr %i.bd, align 4, !tbaa !644
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.pre-phi264
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !583
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val = load ptr, ptr %i.bg, align 8, !tbaa !621
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val92 = load ptr, ptr %i.bh, align 8, !tbaa !645
  %i.bi = getelementptr i8, ptr %i.bf, i64 8
  %.val93 = load i64, ptr %i.bi, align 8, !tbaa !33
  %i.bj = tail call i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %.val92, i64 %.val93) #21
  %i.bk = call fastcc noundef zeroext i1 @_ZN5clang6interpL11popToAPSIntERNS0_11InterpStackENS0_8PrimTypeERN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(80) %.val, i8 noundef zeroext %i.bj, ptr noundef nonnull align 8 dereferenceable(13) %8) ; 2 uses
  br i1 %i.bk, label %bb.c, label %_ZN4llvm5APIntD2Ev.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZNK4llvm5APInt3absEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %9, ptr noundef nonnull align 8 dereferenceable(12) %8)
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i94 = load i64, ptr %i.bl, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !642 ; 3 uses
  store i32 %i.bo, ptr %i.bm, align 8, !tbaa !642
  %i.bp = icmp ult i32 %i.bo, 65
  br i1 %i.bp, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bq = load i64, ptr %9, align 8, !tbaa !33    ; 2 uses
  store i64 %i.bq, ptr %7, align 8, !tbaa !33
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i

bb.e:                                             ; preds = %bb.c
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(16) %9) #21
  %.pre.i = load i32, ptr %i.bm, align 8, !tbaa !642
  %.pre3.i = load i64, ptr %7, align 8
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %bb.e, %bb.d
  %i.br = phi i64 [ %i.bq, %bb.d ], [ %.pre3.i, %bb.e ]
  %i.bs = phi i32 [ %i.bo, %bb.d ], [ %.pre.i, %bb.e ]
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 %i.bs, ptr %i.bt, align 8, !tbaa !642
  store i64 %i.br, ptr %6, align 8
  store i32 0, ptr %i.bm, align 8, !tbaa !642
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i8 1, ptr %i.bu, align 4, !tbaa !644
  call fastcc void @_ZN5clang6interpL11pushIntegerERNS0_11InterpStateERKN4llvm6APSIntENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(13) %6, i64 %.sroa.0.0.copyload.i94)
  %i.bv = load i32, ptr %i.bt, align 8, !tbaa !642
  %i.bw = icmp ugt i32 %i.bv, 64
  br i1 %i.bw, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit.i

bb.f:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  %i.bx = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.g

end_hunk_0
begin_hunk_1_@_ZN5clang6interpL31interp__builtin_elementwise_absERNS0_11InterpStateENS0_7CodePtrEPKNS0_11InterpFrameEPKNS_8CallExprEj:bb.a

_ZN4llvm5APIntD2Ev.exit206:                       ; preds = %_ZN4llvm5APIntD2Ev.exit205, %bb.dp, %bb.dq
  %i.abx = load i32, ptr %i.gd, align 8, !tbaa !642
  %i.aby = icmp ugt i32 %i.abx, 64
  br i1 %i.aby, label %bb.dr, label %_ZN4llvm5APIntD2Ev.exit207

bb.dr:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit206
  %i.abz = load ptr, ptr %27, align 8, !tbaa !33  ; 2 uses
  %i.aca = icmp eq ptr %i.abz, null
  br i1 %i.aca, label %_ZN4llvm5APIntD2Ev.exit207, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_ZdaPv(ptr noundef nonnull %i.abz) #24
  br label %_ZN4llvm5APIntD2Ev.exit207

_ZN4llvm5APIntD2Ev.exit207:                       ; preds = %_ZN4llvm5APIntD2Ev.exit206, %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  br label %bb.eq

bb.dt:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  %i.acb = load ptr, ptr %i.ei, align 8, !tbaa !33, !noalias !2469 ; 3 uses
  %i.acc = load i32, ptr %i.fs, align 8, !tbaa !33, !noalias !2469 ; 3 uses
  %i.acd = load ptr, ptr %i.acb, align 8, !tbaa !35 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 24
  %i.acf = load i32, ptr %i.ace, align 8, !tbaa !45
  %i.acg = icmp eq i32 %i.acc, %i.acf
  br i1 %i.acg, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.ach = zext i32 %i.acc to i64
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acb, i64 %i.ach
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 32
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit: ; preds = %bb.dt, %bb.du
  %.0.i.i.i208 = phi ptr [ %i.ack, %bb.du ], [ %i.acd, %bb.dt ]
  %i.acl = getelementptr inbounds nuw i8, ptr %.0.i.i.i208, i64 16
  %i.acm = load i32, ptr %i.acl, align 8, !tbaa !451
  %i.acn = mul i32 %i.acm, %.091248
  %i.aco = add i32 %i.acc, 8
  %i.acp = add i32 %i.aco, %i.acn
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acb, i64 40
  %i.acr = zext i32 %i.acp to i64
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acq, i64 %i.acr
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %29, ptr noundef nonnull align 8 dereferenceable(16) %i.acs, i32 noundef 0)
  call void @_ZNK4llvm5APInt3absEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %28, ptr noundef nonnull align 8 dereferenceable(12) %29)
  %i.act = load ptr, ptr %i.fr, align 16, !tbaa !32
  %i.acu = call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.act) #21 ; 0 uses
  %i.acv = load i32, ptr %i.fz, align 8, !tbaa !642 ; 2 uses
  %i.acw = load i64, ptr %28, align 8             ; 2 uses
  store i32 0, ptr %i.fz, align 8, !tbaa !642
  %.sroa.07.0..sroa.07.0..cast = inttoptr i64 %i.acw to ptr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.07.0..sroa.07.0..cast, ptr %4, align 8
  store i32 %i.acv, ptr %i.ga, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.acx = call noundef i64 @_ZNK5clang6interp10IntegralAPILb0EEcvT_ImvEEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
  store i32 128, ptr %i.gb, align 8, !tbaa !642
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %5, i64 noundef %i.acx, i1 noundef zeroext false) #21
  %.pr.i = load i32, ptr %i.gb, align 8, !tbaa !642 ; 2 uses
  %storemerge.i.i = load b64, ptr %5, align 8     ; 2 uses
  %i.acy = bitcast b64 %storemerge.i.i to i64
  %i.acz = icmp ult i32 %.pr.i, 65
  %i.ada = bitcast b64 %storemerge.i.i to ptr     ; 2 uses
  %i.adb = icmp eq ptr %i.ada, null
  %or.cond.i = select i1 %i.acz, i1 true, i1 %i.adb
  br i1 %or.cond.i, label %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit, label %bb.dv

bb.dv:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ada) #24
  br label %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit

_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.adc = inttoptr i64 %i.acy to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.add = load ptr, ptr %i.ft, align 8, !tbaa !33, !noalias !2470 ; 3 uses
  %i.ade = load i32, ptr %i.fu, align 8, !tbaa !33, !noalias !2470 ; 3 uses
  %i.adf = load ptr, ptr %i.add, align 8, !tbaa !35 ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 24
  %i.adh = load i32, ptr %i.adg, align 8, !tbaa !45
  %i.adi = icmp eq i32 %i.ade, %i.adh
  br i1 %i.adi, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit214, label %bb.dw

bb.dw:                                            ; preds = %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit
  %i.adj = zext i32 %i.ade to i64
  %i.adk = getelementptr inbounds nuw i8, ptr %i.add, i64 %i.adj
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 32
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit214

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit214: ; preds = %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit, %bb.dw
  %.0.i.i.i213 = phi ptr [ %i.adm, %bb.dw ], [ %i.adf, %_ZN5clang6interp10IntegralAPILb0EE4fromIS2_EES2_T_j.exit ]
  %i.adn = getelementptr inbounds nuw i8, ptr %.0.i.i.i213, i64 16
  %i.ado = load i32, ptr %i.adn, align 8, !tbaa !451
  %i.adp = mul i32 %i.ado, %.091248
  %i.adq = add i32 %i.ade, 8
  %i.adr = add i32 %i.adq, %i.adp
  %i.ads = getelementptr inbounds nuw i8, ptr %i.add, i64 40
  %i.adt = zext i32 %i.adr to i64
  %i.adu = getelementptr inbounds nuw i8, ptr %i.ads, i64 %i.adt ; 2 uses
  store ptr %i.adc, ptr %i.adu, align 8, !tbaa !33
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.adu, i64 8
  store i32 %.pr.i, ptr %.sroa.414.0..sroa_idx, align 8, !tbaa !647
  %i.adv = icmp ult i32 %i.acv, 65
  %i.adw = icmp eq i64 %i.acw, 0
  %or.cond228 = select i1 %i.adv, i1 true, i1 %i.adw
  br i1 %or.cond228, label %_ZN4llvm5APIntD2Ev.exit215, label %bb.dx

bb.dx:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit214
  call void @_ZdaPv(ptr noundef nonnull %.sroa.07.0..sroa.07.0..cast) #24
  br label %_ZN4llvm5APIntD2Ev.exit215

_ZN4llvm5APIntD2Ev.exit215:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb0EEEEERT_j.exit214, %bb.dx
  %i.adx = load i32, ptr %i.fz, align 8, !tbaa !642
  %i.ady = icmp ugt i32 %i.adx, 64
  br i1 %i.ady, label %bb.dy, label %_ZN4llvm5APIntD2Ev.exit216

bb.dy:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit215
  %i.adz = load ptr, ptr %28, align 8, !tbaa !33  ; 2 uses
  %i.aea = icmp eq ptr %i.adz, null
  br i1 %i.aea, label %_ZN4llvm5APIntD2Ev.exit216, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_ZdaPv(ptr noundef nonnull %i.adz) #24
  br label %_ZN4llvm5APIntD2Ev.exit216

_ZN4llvm5APIntD2Ev.exit216:                       ; preds = %_ZN4llvm5APIntD2Ev.exit215, %bb.dy, %bb.dz
  %i.aeb = load i32, ptr %i.gc, align 8, !tbaa !642
  %i.aec = icmp ugt i32 %i.aeb, 64
  br i1 %i.aec, label %bb.ea, label %_ZN4llvm5APIntD2Ev.exit217

bb.ea:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit216
  %i.aed = load ptr, ptr %29, align 8, !tbaa !33  ; 2 uses
  %i.aee = icmp eq ptr %i.aed, null
  br i1 %i.aee, label %_ZN4llvm5APIntD2Ev.exit217, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @_ZdaPv(ptr noundef nonnull %i.aed) #24
  br label %_ZN4llvm5APIntD2Ev.exit217

_ZN4llvm5APIntD2Ev.exit217:                       ; preds = %_ZN4llvm5APIntD2Ev.exit216, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  br label %bb.eq

bb.ec:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #21
  %i.aef = load ptr, ptr %i.ei, align 8, !tbaa !33, !noalias !2471 ; 3 uses
  %i.aeg = load i32, ptr %i.fs, align 8, !tbaa !33, !noalias !2471 ; 3 uses
  %i.aeh = load ptr, ptr %i.aef, align 8, !tbaa !35 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 24
  %i.aej = load i32, ptr %i.aei, align 8, !tbaa !45
  %i.aek = icmp eq i32 %i.aeg, %i.aej
  br i1 %i.aek, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ael = zext i32 %i.aeg to i64
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aef, i64 %i.ael
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 32
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit: ; preds = %bb.ec, %bb.ed
  %.0.i.i.i218 = phi ptr [ %i.aeo, %bb.ed ], [ %i.aeh, %bb.ec ]
  %i.aep = getelementptr inbounds nuw i8, ptr %.0.i.i.i218, i64 16
  %i.aeq = load i32, ptr %i.aep, align 8, !tbaa !451
  %i.aer = mul i32 %i.aeq, %.091248
  %i.aes = add i32 %i.aeg, 8
  %i.aet = add i32 %i.aes, %i.aer
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aef, i64 40
  %i.aev = zext i32 %i.aet to i64
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeu, i64 %i.aev
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %31, ptr noundef nonnull align 8 dereferenceable(16) %i.aew, i32 noundef 0)
  call void @_ZNK4llvm5APInt3absEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %30, ptr noundef nonnull align 8 dereferenceable(12) %31)
  %i.aex = load ptr, ptr %i.fr, align 16, !tbaa !32
  %i.aey = call noundef zeroext i1 @_ZNK5clang4Type34isUnsignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.aex) #21 ; 0 uses
  %i.aez = load i32, ptr %i.fv, align 8, !tbaa !642 ; 4 uses
  %i.afa = load i64, ptr %30, align 8             ; 4 uses
  store i32 0, ptr %i.fv, align 8, !tbaa !642
  %i.afb = icmp ult i32 %i.aez, 65                ; 2 uses
  br i1 %i.afb, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.ee

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit
  %i.afc = icmp eq i32 %i.aez, 0
  %i.afd = sub nuw nsw i32 64, %i.aez
  %i.afe = zext nneg i32 %i.afd to i64            ; 2 uses
  %i.aff = shl i64 %i.afa, %i.afe
  %i.afg = ashr exact i64 %i.aff, %i.afe
  %i.afh = bitcast i64 %i.afg to b64
  %i.afi = select i1 %i.afc, b64 0, b64 %i.afh
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.ee:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit
  %i.afj = bitcast i64 %i.afa to b64
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.ee
  %storemerge.i220 = phi b64 [ %i.afj, %bb.ee ], [ %i.afi, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store b64 %storemerge.i220, ptr %2, align 8
  store i32 %i.aez, ptr %i.fw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.afk = call noundef i64 @_ZNK5clang6interp10IntegralAPILb1EEcvT_ImvEEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  store i32 128, ptr %i.fx, align 8, !tbaa !642
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %3, i64 noundef %i.afk, i1 noundef zeroext true) #21
  %.pre.i221 = load i32, ptr %i.fx, align 8, !tbaa !642 ; 4 uses
  %i.afl = icmp ult i32 %.pre.i221, 65
  br i1 %i.afl, label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit.i, label %bb.ef

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit.i: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %i.afm = load i64, ptr %3, align 8, !tbaa !33
  %i.afn = icmp eq i32 %.pre.i221, 0
  %i.afo = sub nuw nsw i32 64, %.pre.i221
  %i.afp = zext nneg i32 %i.afo to i64            ; 2 uses
  %i.afq = shl i64 %i.afm, %i.afp
  %i.afr = ashr exact i64 %i.afq, %i.afp
  %i.afs = inttoptr i64 %i.afr to ptr
  %i.aft = select i1 %i.afn, ptr null, ptr %i.afs
  br label %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit

bb.ef:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %33 = load b64, ptr %3, align 8                 ; 2 uses
  store b64 %33, ptr %.sroa.0.i, align 8, !tbaa !33
  %.cast.i = bitcast b64 %33 to ptr               ; 2 uses
  %i.afu = icmp eq ptr %.cast.i, null
  br i1 %i.afu, label %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @_ZdaPv(ptr noundef nonnull %.cast.i) #24
  %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load.pre.i = load ptr, ptr %.sroa.0.i, align 8
  br label %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit

_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit: ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit.i, %bb.ef, %bb.eg
  %.sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load.i = phi ptr [ %i.aft, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit.i ], [ null, %bb.ef ], [ %.sroa.0.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load.pre.i, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.afv = load ptr, ptr %i.ft, align 8, !tbaa !33, !noalias !2472 ; 3 uses
  %i.afw = load i32, ptr %i.fu, align 8, !tbaa !33, !noalias !2472 ; 3 uses
  %i.afx = load ptr, ptr %i.afv, align 8, !tbaa !35 ; 2 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 24
  %i.afz = load i32, ptr %i.afy, align 8, !tbaa !45
  %i.aga = icmp eq i32 %i.afw, %i.afz
  br i1 %i.aga, label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit226, label %bb.eh

bb.eh:                                            ; preds = %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit
  %i.agb = zext i32 %i.afw to i64
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afv, i64 %i.agb
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 32
  %i.age = load ptr, ptr %i.agd, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit226

_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit226: ; preds = %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit, %bb.eh
  %.0.i.i.i225 = phi ptr [ %i.age, %bb.eh ], [ %i.afx, %_ZN5clang6interp10IntegralAPILb1EE4fromIS2_EES2_T_j.exit ]
  %i.agf = getelementptr inbounds nuw i8, ptr %.0.i.i.i225, i64 16
  %i.agg = load i32, ptr %i.agf, align 8, !tbaa !451
  %i.agh = mul i32 %i.agg, %.091248
  %i.agi = add i32 %i.afw, 8
  %i.agj = add i32 %i.agi, %i.agh
  %i.agk = getelementptr inbounds nuw i8, ptr %i.afv, i64 40
  %i.agl = zext i32 %i.agj to i64
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agk, i64 %i.agl ; 2 uses
  store ptr %.sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load.i, ptr %i.agm, align 8, !tbaa !33
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.agm, i64 8
  store i32 %.pre.i221, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !647
  %i.agn = icmp eq i64 %i.afa, 0
  %or.cond229 = select i1 %i.afb, i1 true, i1 %i.agn
  br i1 %or.cond229, label %_ZN4llvm5APIntD2Ev.exit227, label %bb.ei

bb.ei:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit226
  %i.ago = inttoptr i64 %i.afa to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.ago) #24
  br label %_ZN4llvm5APIntD2Ev.exit227

_ZN4llvm5APIntD2Ev.exit227:                       ; preds = %_ZNK5clang6interp7Pointer4elemINS0_10IntegralAPILb1EEEEERT_j.exit226, %bb.ei
  %i.agp = load i32, ptr %i.fv, align 8, !tbaa !642
  %i.agq = icmp ugt i32 %i.agp, 64
  br i1 %i.agq, label %bb.ej, label %_ZN4llvm5APIntD2Ev.exit228

bb.ej:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit227
  %i.agr = load ptr, ptr %30, align 8, !tbaa !33  ; 2 uses
  %i.ags = icmp eq ptr %i.agr, null
  br i1 %i.ags, label %_ZN4llvm5APIntD2Ev.exit228, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  call void @_ZdaPv(ptr noundef nonnull %i.agr) #24
  br label %_ZN4llvm5APIntD2Ev.exit228

_ZN4llvm5APIntD2Ev.exit228:                       ; preds = %_ZN4llvm5APIntD2Ev.exit227, %bb.ej, %bb.ek
  %i.agt = load i32, ptr %i.fy, align 8, !tbaa !642
  %i.agu = icmp ugt i32 %i.agt, 64
  br i1 %i.agu, label %bb.el, label %_ZN4llvm5APIntD2Ev.exit229

bb.el:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit228
  %i.agv = load ptr, ptr %31, align 8, !tbaa !33  ; 2 uses
  %i.agw = icmp eq ptr %i.agv, null
  br i1 %i.agw, label %_ZN4llvm5APIntD2Ev.exit229, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @_ZdaPv(ptr noundef nonnull %i.agv) #24
  br label %_ZN4llvm5APIntD2Ev.exit229

_ZN4llvm5APIntD2Ev.exit229:                       ; preds = %_ZN4llvm5APIntD2Ev.exit228, %bb.el, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.eq

bb.en:                                            ; preds = %bb.aa
  unreachable

_ZNK5clang4Type13isIntegerTypeEv.exit121.thread:  ; preds = %.lr.ph.i108._crit_edge, %tailrecurse._crit_edge.i104, %.split220, %_ZNK5clang4Type13isIntegerTypeEv.exit121
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #21
  %i.agx = load ptr, ptr %i.ei, align 8, !tbaa !33, !noalias !2473 ; 3 uses
  %i.agy = load i32, ptr %i.fs, align 8, !tbaa !33, !noalias !2473 ; 3 uses
  %i.agz = load ptr, ptr %i.agx, align 8, !tbaa !35 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 24
  %i.ahb = load i32, ptr %i.aha, align 8, !tbaa !45
  %i.ahc = icmp eq i32 %i.agy, %i.ahb
  br i1 %i.ahc, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, label %bb.eo

bb.eo:                                            ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit121.thread
  %i.ahd = zext i32 %i.agy to i64
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.agx, i64 %i.ahd
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 32
  %i.ahg = load ptr, ptr %i.ahf, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit: ; preds = %_ZNK5clang4Type13isIntegerTypeEv.exit121.thread, %bb.eo
  %.0.i.i.i230 = phi ptr [ %i.ahg, %bb.eo ], [ %i.agz, %_ZNK5clang4Type13isIntegerTypeEv.exit121.thread ]
  %i.ahh = getelementptr inbounds nuw i8, ptr %.0.i.i.i230, i64 16
  %i.ahi = load i32, ptr %i.ahh, align 8, !tbaa !451
  %i.ahj = mul i32 %i.ahi, %.091248
  %i.ahk = add i32 %i.agy, 8
  %i.ahl = add i32 %i.ahk, %i.ahj
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.agx, i64 40
  %i.ahn = zext i32 %i.ahl to i64
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahm, i64 %i.ahn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %32, ptr noundef nonnull align 8 dereferenceable(16) %i.aho, i64 16, i1 false), !tbaa.struct !666
  %i.ahp = call fastcc { i64, i32 } @_ZN5clang6interpL3absERNS0_11InterpStateERKNS0_8FloatingE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr noundef nonnull align 8 dereferenceable(16) %32) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.ahp, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.ahp, 1
  %i.ahq = load ptr, ptr %i.ft, align 8, !tbaa !33, !noalias !2474 ; 3 uses
  %i.ahr = load i32, ptr %i.fu, align 8, !tbaa !33, !noalias !2474 ; 3 uses
  %i.ahs = load ptr, ptr %i.ahq, align 8, !tbaa !35 ; 2 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahs, i64 24
  %i.ahu = load i32, ptr %i.aht, align 8, !tbaa !45
  %i.ahv = icmp eq i32 %i.ahr, %i.ahu
  br i1 %i.ahv, label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit232, label %bb.ep

bb.ep:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit
  %i.ahw = zext i32 %i.ahr to i64
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %i.ahw
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 32
  %i.ahz = load ptr, ptr %i.ahy, align 8, !tbaa !48
  br label %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit232

_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit232: ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit, %bb.ep
  %.0.i.i.i231 = phi ptr [ %i.ahz, %bb.ep ], [ %i.ahs, %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit ]
  %i.aia = getelementptr inbounds nuw i8, ptr %.0.i.i.i231, i64 16
  %i.aib = load i32, ptr %i.aia, align 8, !tbaa !451
  %i.aic = mul i32 %i.aib, %.091248
  %i.aid = add i32 %i.ahr, 8
  %i.aie = add i32 %i.aid, %i.aic
  %i.aif = getelementptr inbounds nuw i8, ptr %i.ahq, i64 40
  %i.aig = zext i32 %i.aie to i64
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aif, i64 %i.aig ; 2 uses
  store i64 %.fca.0.extract, ptr %i.aih, align 8, !tbaa !33
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aih, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !665
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br label %bb.eq

bb.eq:                                            ; preds = %_ZNK5clang6interp7Pointer4elemINS0_8FloatingEEERT_j.exit232, %_ZN4llvm5APIntD2Ev.exit229, %_ZN4llvm5APIntD2Ev.exit217, %_ZN4llvm5APIntD2Ev.exit207, %_ZN4llvm5APIntD2Ev.exit196, %_ZN4llvm5APIntD2Ev.exit185, %_ZN4llvm5APIntD2Ev.exit174, %_ZN4llvm5APIntD2Ev.exit163, %_ZN4llvm5APIntD2Ev.exit152, %_ZN4llvm5APIntD2Ev.exit141, %_ZN4llvm5APIntD2Ev.exit130
  %i.aii = add nuw i32 %.091248, 1                ; 2 uses
  %.not = icmp eq i32 %i.aii, %.0.i99346
  br i1 %.not, label %._crit_edge, label %bb.z, !llvm.loop !2441

bb.er:                                            ; preds = %._crit_edge, %_ZN5clang6interp11InterpStack4pushINS0_8FloatingEJRS3_EEEvDpOT0_.exit, %_ZN4llvm5APIntD2Ev.exit95
  %.1 = phi i1 [ %i.bk, %_ZN4llvm5APIntD2Ev.exit95 ], [ true, %_ZN5clang6interp11InterpStack4pushINS0_8FloatingEJRS3_EEEvDpOT0_.exit ], [ true, %._crit_edge ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL22interp__builtin_memcpyERNS0_11InterpStateENS0_7CodePtrEPKNS0_11InterpFrameEPKNS_8CallExprEj(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.clang::interp::Pointer", align 8 ; 32 uses
  %5 = alloca %"class.clang::interp::Pointer", align 8 ; 9 uses
  %6 = alloca %"class.clang::interp::Pointer", align 8 ; 31 uses
  %7 = alloca %"class.clang::interp::Pointer", align 8 ; 9 uses
  %i.b = alloca i8, align 1                       ; 13 uses
  %i.c = alloca i8, align 1                       ; 8 uses
  %8 = alloca %"class.clang::interp::Pointer", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %12 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %13 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %14 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %15 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %16 = alloca %"class.clang::QualType", align 8  ; 11 uses
  %17 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %18 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %19 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %20 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %21 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %22 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %23 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %25 = alloca %"class.clang::interp::Pointer", align 8 ; 7 uses
  %26 = alloca %"class.clang::interp::Pointer", align 8 ; 7 uses
  %27 = alloca %"class.clang::interp::Pointer", align 8 ; 5 uses
  %28 = alloca %"class.clang::interp::Pointer", align 8 ; 5 uses
  %29 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !501, !nonnull !34, !align !502 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.j = load i32, ptr %2, align 8
  %i.k = lshr i32 %i.j, 19
  %i.l = and i32 %i.k, 1
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !583
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val = load i64, ptr %i.q, align 8, !tbaa !33
  %i.r = call fastcc noundef zeroext i1 @_ZN5clang6interpL11popToUInt64ERKNS0_11InterpStateEPKNS_4ExprERm(ptr noundef nonnull align 8 dereferenceable(456) %0, i64 %.val, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br i1 %i.r, label %bb.b, label %bb.dd

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
end_hunk_1
