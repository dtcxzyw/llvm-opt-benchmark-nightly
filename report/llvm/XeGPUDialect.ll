Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/XeGPUDialect?download=true
inline.NumInlined: 15147
inline.NumDeleted: 7162
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 111
loop-unroll.NumUnrolled: 138
begin_hunk_0_@_ZN4mlir5xegpu11MemDescType14getStrideShapeEv:bb.a
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !94
  %i.bj = icmp slt i64 %i.az, %i.bi
  br i1 %i.bj, label %.lr.ph.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i.i
  %.0.val16.i.i.i.i.i.i.i = phi i32 [ %.0.val.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.0.val13.i.i.i.i.i.i.i, %bb.j ]
  %.015.i.i.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.pn20.i.i.i.i.i.i, %bb.j ] ; 3 uses
  %.0914.i.i.i.i.i.i.i = phi ptr [ %.015.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.021.i.ptr.i.i.i.i.i, %bb.j ]
  store i32 %.0.val16.i.i.i.i.i.i.i, ptr %.0914.i.i.i.i.i.i.i, align 4, !tbaa !104
  %.0.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.015.i.i.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i.i.i.i.i.i = load i32, ptr %.0.i.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.bk = sext i32 %.0.val.i.i.i.i.i.i.i to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !94
  %i.bn = icmp slt i64 %i.az, %i.bm
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i", !llvm.loop !1313

"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.j
  %.09.lcssa.i.i.i.i.i.i.i = phi ptr [ %.021.i.ptr.i.i.i.i.i, %bb.j ], [ %.015.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  store i32 %.0.val.i.i.i.i.i.i, ptr %.09.lcssa.i.i.i.i.i.i.i, align 4, !tbaa !104
  %.val17.pre.i.i.i.i.i.i = load i32, ptr %.val.pre, align 4, !tbaa !104
  br label %bb.k

bb.k:                                             ; preds = %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i", %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i
  %.val.val.i.i.i.i.i.i.i = phi ptr [ %.val.val28.i.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i ], [ %.val.val.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i" ] ; 4 uses
  %.val1725.i.i.i.i.i.i = phi i32 [ %.0.val.i.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i.i.i.i.i.i ], [ %.val17.pre.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i" ]
  %.021.i.add.i.i.i.i.i = add nuw nsw i64 %.021.i.idx.i.i.i.i.i, 4 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.021.i.add.i.i.i.i.i, 64
  br i1 %.not.i.i.i.i.i.i, label %"_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_S9_T0_.exit.i.i.i.i.i", label %bb.f, !llvm.loop !1314

"_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_S9_T0_.exit.i.i.i.i.i": ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %.val.pre, i64 64
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i12.i.i.i.i.i", %"_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_S9_T0_.exit.i.i.i.i.i"
  %.08.i.i.i.i.i.i = phi ptr [ %i.cb, %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i12.i.i.i.i.i" ], [ %i.bo, %"_ZSt16__insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_S9_T0_.exit.i.i.i.i.i" ] ; 5 uses
  %i.bp = load i32, ptr %.08.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !94 ; 2 uses
  %.012.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.08.i.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val13.i.i11.i.i.i.i.i = load i32, ptr %.012.i.i.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.bt = sext i32 %.0.val13.i.i11.i.i.i.i.i to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i, i64 %i.bt
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !94
  %i.bw = icmp slt i64 %i.bs, %i.bv
  br i1 %i.bw, label %.lr.ph.i.i15.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i12.i.i.i.i.i"

.lr.ph.i.i15.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i
  %.0.val16.i.i16.i.i.i.i.i = phi i32 [ %.0.val.i.i20.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ], [ %.0.val13.i.i11.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.015.i.i17.i.i.i.i.i = phi ptr [ %.0.i.i19.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %.0914.i.i18.i.i.i.i.i = phi ptr [ %.015.i.i17.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ], [ %.08.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  store i32 %.0.val16.i.i16.i.i.i.i.i, ptr %.0914.i.i18.i.i.i.i.i, align 4, !tbaa !104
  %.0.i.i19.i.i.i.i.i = getelementptr inbounds i8, ptr %.015.i.i17.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i20.i.i.i.i.i = load i32, ptr %.0.i.i19.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.bx = sext i32 %.0.val.i.i20.i.i.i.i.i to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i, i64 %i.bx
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !94
  %i.ca = icmp slt i64 %i.bs, %i.bz
  br i1 %i.ca, label %.lr.ph.i.i15.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i12.i.i.i.i.i", !llvm.loop !1313

"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i12.i.i.i.i.i": ; preds = %.lr.ph.i.i15.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.09.lcssa.i.i13.i.i.i.i.i = phi ptr [ %.08.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i17.i.i.i.i.i, %.lr.ph.i.i15.i.i.i.i.i ]
  store i32 %i.bp, ptr %.09.lcssa.i.i13.i.i.i.i.i, align 4, !tbaa !104
  %i.cb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i14.i.i.i.i.i = icmp eq ptr %i.cb, %i.ar
  br i1 %.not.i14.i.i.i.i.i, label %"_ZN4llvm4sortIRNS_11SmallVectorIiLj4EEEZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEvOT_T0_.exit", label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1315

.preheader.i.i.i.i.i.i:                           ; preds = %bb.d
  %.not19.i.i.i.i.i.i = icmp eq i32 %i.ap, 1
  br i1 %.not19.i.i.i.i.i.i, label %"_ZN4llvm4sortIRNS_11SmallVectorIiLj4EEEZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEvOT_T0_.exit", label %.lr.ph.i22.i.i.i.i.i

.lr.ph.i22.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i
  %.018.i21.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.pre, i64 4
  %.val17.pre23.i23.i.i.i.i.i = load i32, ptr %.val.pre, align 4, !tbaa !104
  %.val.val.pre26.i24.i.i.i.i.i = load ptr, ptr %4, align 8, !tbaa !99
  br label %bb.l

bb.l:                                             ; preds = %bb.r, %.lr.ph.i22.i.i.i.i.i
  %.val.val.i25.i.i.i.i.i = phi ptr [ %.val.val.pre26.i24.i.i.i.i.i, %.lr.ph.i22.i.i.i.i.i ], [ %.val.val27.i34.i.i.i.i.i, %bb.r ] ; 7 uses
  %.val17.i26.i.i.i.i.i = phi i32 [ %.val17.pre23.i23.i.i.i.i.i, %.lr.ph.i22.i.i.i.i.i ], [ %.val1725.i35.i.i.i.i.i, %bb.r ] ; 2 uses
  %.021.i27.i.i.i.i.i = phi ptr [ %.018.i21.i.i.i.i.i, %.lr.ph.i22.i.i.i.i.i ], [ %.0.i36.i.i.i.i.i, %bb.r ] ; 6 uses
  %.pn20.i28.i.i.i.i.i = phi ptr [ %.val.pre, %.lr.ph.i22.i.i.i.i.i ], [ %.021.i27.i.i.i.i.i, %bb.r ] ; 4 uses
  %.0.val.i29.i.i.i.i.i = load i32, ptr %.021.i27.i.i.i.i.i, align 4, !tbaa !104 ; 4 uses
  %i.cc = sext i32 %.0.val.i29.i.i.i.i.i to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i25.i.i.i.i.i, i64 %i.cc
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !94 ; 3 uses
  %i.cf = sext i32 %.val17.i26.i.i.i.i.i to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i25.i.i.i.i.i, i64 %i.cf
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !94
  %i.ci = icmp slt i64 %i.ce, %i.ch
  br i1 %i.ci, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.cj = ptrtoint ptr %.021.i27.i.i.i.i.i to i64
  %i.ck = sub i64 %i.cj, %i.as                    ; 3 uses
  %i.cl = ashr exact i64 %i.ck, 2                 ; 2 uses
  %i.cm = icmp sgt i64 %i.cl, 1
  br i1 %i.cm, label %bb.n, label %bb.o, !prof !98

bb.n:                                             ; preds = %bb.m
  %i.cn = getelementptr inbounds nuw i8, ptr %.pn20.i28.i.i.i.i.i, i64 8
  %i.co = sub nsw i64 0, %i.cl
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.co
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.cp, ptr noundef nonnull align 4 dereferenceable(1) %.val.pre, i64 %i.ck, i1 false)
  %.val.val.pre.i46.i.i.i.i.i = load ptr, ptr %4, align 8, !tbaa !99
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i44.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.cq = icmp eq i64 %i.ck, 4
  br i1 %i.cq, label %bb.p, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i44.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %.pn20.i28.i.i.i.i.i, i64 4
  store i32 %.val17.i26.i.i.i.i.i, ptr %i.cr, align 4, !tbaa !104
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i44.i.i.i.i.i

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i44.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.n
  %.val.val28.i45.i.i.i.i.i = phi ptr [ %.val.val.pre.i46.i.i.i.i.i, %bb.n ], [ %.val.val.i25.i.i.i.i.i, %bb.o ], [ %.val.val.i25.i.i.i.i.i, %bb.p ]
  store i32 %.0.val.i29.i.i.i.i.i, ptr %.val.pre, align 4, !tbaa !104
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  %.0.val13.i.i30.i.i.i.i.i = load i32, ptr %.pn20.i28.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.cs = sext i32 %.0.val13.i.i30.i.i.i.i.i to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i25.i.i.i.i.i, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !94
  %i.cv = icmp slt i64 %i.ce, %i.cu
  br i1 %i.cv, label %.lr.ph.i.i38.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i31.i.i.i.i.i"

.lr.ph.i.i38.i.i.i.i.i:                           ; preds = %bb.q, %.lr.ph.i.i38.i.i.i.i.i
  %.0.val16.i.i39.i.i.i.i.i = phi i32 [ %.0.val.i.i43.i.i.i.i.i, %.lr.ph.i.i38.i.i.i.i.i ], [ %.0.val13.i.i30.i.i.i.i.i, %bb.q ]
  %.015.i.i40.i.i.i.i.i = phi ptr [ %.0.i.i42.i.i.i.i.i, %.lr.ph.i.i38.i.i.i.i.i ], [ %.pn20.i28.i.i.i.i.i, %bb.q ] ; 3 uses
  %.0914.i.i41.i.i.i.i.i = phi ptr [ %.015.i.i40.i.i.i.i.i, %.lr.ph.i.i38.i.i.i.i.i ], [ %.021.i27.i.i.i.i.i, %bb.q ]
  store i32 %.0.val16.i.i39.i.i.i.i.i, ptr %.0914.i.i41.i.i.i.i.i, align 4, !tbaa !104
  %.0.i.i42.i.i.i.i.i = getelementptr inbounds i8, ptr %.015.i.i40.i.i.i.i.i, i64 -4 ; 2 uses
  %.0.val.i.i43.i.i.i.i.i = load i32, ptr %.0.i.i42.i.i.i.i.i, align 4, !tbaa !104 ; 2 uses
  %i.cw = sext i32 %.0.val.i.i43.i.i.i.i.i to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i25.i.i.i.i.i, i64 %i.cw
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !94
  %i.cz = icmp slt i64 %i.ce, %i.cy
  br i1 %i.cz, label %.lr.ph.i.i38.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i31.i.i.i.i.i", !llvm.loop !1313

"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i31.i.i.i.i.i": ; preds = %.lr.ph.i.i38.i.i.i.i.i, %bb.q
  %.09.lcssa.i.i32.i.i.i.i.i = phi ptr [ %.021.i27.i.i.i.i.i, %bb.q ], [ %.015.i.i40.i.i.i.i.i, %.lr.ph.i.i38.i.i.i.i.i ]
  store i32 %.0.val.i29.i.i.i.i.i, ptr %.09.lcssa.i.i32.i.i.i.i.i, align 4, !tbaa !104
  %.val17.pre.i33.i.i.i.i.i = load i32, ptr %.val.pre, align 4, !tbaa !104
  br label %bb.r

bb.r:                                             ; preds = %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i31.i.i.i.i.i", %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i44.i.i.i.i.i
  %.val.val27.i34.i.i.i.i.i = phi ptr [ %.val.val28.i45.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i44.i.i.i.i.i ], [ %.val.val.i25.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i31.i.i.i.i.i" ]
  %.val1725.i35.i.i.i.i.i = phi i32 [ %.0.val.i29.i.i.i.i.i, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i44.i.i.i.i.i ], [ %.val17.pre.i33.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i31.i.i.i.i.i" ]
  %.0.i36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.021.i27.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i37.i.i.i.i.i = icmp eq ptr %.0.i36.i.i.i.i.i, %i.ar
  br i1 %.not.i37.i.i.i.i.i, label %"_ZN4llvm4sortIRNS_11SmallVectorIiLj4EEEZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEvOT_T0_.exit", label %bb.l, !llvm.loop !1314

"_ZN4llvm4sortIRNS_11SmallVectorIiLj4EEEZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEvOT_T0_.exit": ; preds = %bb.r, %"_ZSt25__unguarded_linear_insertIPiN9__gnu_cxx5__ops14_Val_comp_iterIZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEEvT_T0_.exit.i12.i.i.i.i.i", %_ZN4llvm9to_vectorILj4ENS_10iota_rangeIiEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOS6_.exit, %.preheader.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !96 ; 5 uses
  %i.dc = zext i32 %i.db to i64                   ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  store ptr %i.dd, ptr %8, align 8, !tbaa !99
  %i.de = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i32 0, ptr %i.de, align 8, !tbaa !96
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 6, ptr %i.df, align 4, !tbaa !97
  %i.dg = icmp eq i32 %i.db, 0
  br i1 %i.dg, label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit, label %bb.s

bb.s:                                             ; preds = %"_ZN4llvm4sortIRNS_11SmallVectorIiLj4EEEZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEvOT_T0_.exit"
  %i.dh = icmp ugt i32 %i.db, 6
  br i1 %i.dh, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i: ; preds = %bb.s
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull %i.dd, i64 noundef %i.dc, i64 noundef 8) #23
  %.pre.i.i.i47 = load i32, ptr %i.de, align 8, !tbaa !96 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.db, %.pre.i.i.i47
  %.pre.pre = load ptr, ptr %8, align 8, !tbaa !99 ; 2 uses
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %.pre13.i.i.i = zext i32 %.pre.i.i.i47 to i64
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.s
  %i.di = phi ptr [ %.pre.pre, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.dd, %bb.s ] ; 2 uses
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.s ] ; 2 uses
  %i.dj = getelementptr [8 x i8], ptr %i.di, i64 %.pre-phi.i.i3.i
  %i.dk = sub nsw i64 %i.dc, %.pre-phi.i.i3.i
  %i.dl = shl nsw i64 %i.dk, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.dj, i8 0, i64 %i.dl, i1 false), !tbaa !94
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %.pre = phi ptr [ %i.di, %.lr.ph.preheader.i.i.i ], [ %.pre.pre, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i ]
  store i32 %i.db, ptr %i.de, align 8, !tbaa !96
  br label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit

_ZN4llvm11SmallVectorIlLj6EEC2Em.exit:            ; preds = %"_ZN4llvm4sortIRNS_11SmallVectorIiLj4EEEZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEvOT_T0_.exit", %.sink.split.i.i.i
  %i.dm = phi ptr [ %i.dd, %"_ZN4llvm4sortIRNS_11SmallVectorIiLj4EEEZN4mlir5xegpu11MemDescType14getStrideShapeEvE3$_0EEvOT_T0_.exit" ], [ %.pre, %.sink.split.i.i.i ] ; 7 uses
  %i.dn = load ptr, ptr %7, align 8, !tbaa !99    ; 4 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !104
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.dp
  store i64 1, ptr %i.dq, align 8, !tbaa !94
  %i.dr = load i32, ptr %i.x, align 8, !tbaa !96  ; 3 uses
  %i.ds = icmp ugt i32 %i.dr, 1
  br i1 %i.ds, label %.lr.ph108, label %._crit_edge109

.lr.ph108:                                        ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit
  %i.dt = zext i32 %i.dr to i64
  %i.du = load ptr, ptr %6, align 8, !tbaa !99    ; 3 uses
  %i.dv = add nsw i64 %i.dt, -1                   ; 3 uses
  %xtraiter = and i64 %i.dv, 1
  %i.dw = icmp eq i32 %i.dr, 2
  br i1 %i.dw, label %.epil.preheader, label %.lr.ph108.new

.lr.ph108.new:                                    ; preds = %.lr.ph108
  %unroll_iter = and i64 %i.dv, -2
  br label %bb.x

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2IPKlvEET_S5_.exit, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.034106 = phi ptr [ %i.eh, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ %i.r, %_ZN4llvm11SmallVectorIlLj6EEC2IPKlvEET_S5_.exit ] ; 2 uses
  %i.dx = load i64, ptr %.034106, align 8, !tbaa !154
  %i.dy = inttoptr i64 %i.dx to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %i.dy, ptr %5, align 8
  %i.dz = call noundef i64 @_ZNK4mlir11IntegerAttr6getIntEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #23 ; 2 uses
  %i.ea = load i32, ptr %i.o, align 8, !tbaa !96  ; 2 uses
  %i.eb = load i32, ptr %i.p, align 4, !tbaa !97
  %.not.i = icmp ult i32 %i.ea, %i.eb
  br i1 %.not.i, label %bb.u, label %bb.t, !prof !98

bb.t:                                             ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.dz)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.u:                                             ; preds = %.lr.ph
  %i.ec = zext i32 %i.ea to i64
  %i.ed = load ptr, ptr %4, align 8, !tbaa !99
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ec
  store i64 %i.dz, ptr %i.ee, align 1
  %i.ef = load i32, ptr %i.o, align 8, !tbaa !96
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.o, align 8, !tbaa !96
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.eh = getelementptr inbounds nuw i8, ptr %.034106, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.eh, %i.t
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge109.loopexit.unr-lcssa:                ; preds = %bb.x
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge109, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge109.loopexit.unr-lcssa, %.lr.ph108
  %.038107.epil.init = phi i64 [ 1, %.lr.ph108 ], [ %i.gv, %._crit_edge109.loopexit.unr-lcssa ]
  %lcmp.mod172 = trunc i64 %i.dv to i1
  call void @llvm.assume(i1 %lcmp.mod172)
  %i.ei = getelementptr [4 x i8], ptr %i.dn, i64 %.038107.epil.init ; 2 uses
  %i.ej = getelementptr i8, ptr %i.ei, i64 -4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !104
  %i.el = sext i32 %i.ek to i64                   ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.el
  %i.en = load i64, ptr %i.em, align 8, !tbaa !94
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.el
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !94
  %i.eq = mul nsw i64 %i.ep, %i.en
  %i.er = load i32, ptr %i.ei, align 4, !tbaa !104
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.es
  store i64 %i.eq, ptr %i.et, align 8, !tbaa !94
  br label %._crit_edge109

._crit_edge109:                                   ; preds = %.epil.preheader, %._crit_edge109.loopexit.unr-lcssa, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.eu = load i32, ptr %i.d, align 8, !tbaa !96  ; 5 uses
  %i.ev = zext i32 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.ew, ptr %9, align 8, !tbaa !99
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 0, ptr %i.ex, align 8, !tbaa !96
  %i.ey = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 6, ptr %i.ey, align 4, !tbaa !97
  %i.ez = icmp eq i32 %i.eu, 0
  br i1 %i.ez, label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58.thread, label %bb.v

_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58.thread:   ; preds = %._crit_edge109
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.fa = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.fa, ptr %10, align 8, !tbaa !99
  %i.fb = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 0, ptr %i.fb, align 8, !tbaa !96
  %i.fc = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 6, ptr %i.fc, align 4, !tbaa !97
  br label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit68

bb.v:                                             ; preds = %._crit_edge109
  %i.fd = icmp ugt i32 %i.eu, 6
  br i1 %i.fd, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i52, label %.lr.ph.preheader.i.i.i49

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i52: ; preds = %bb.v
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull %i.ew, i64 noundef %i.ev, i64 noundef 8) #23
  %.pre.i.i.i53 = load i32, ptr %i.ex, align 8, !tbaa !96 ; 2 uses
  %.not11.i.i.i55 = icmp eq i32 %i.eu, %.pre.i.i.i53
  br i1 %.not11.i.i.i55, label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i56

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i56: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i52
  %.pre13.i.i.i54 = zext i32 %.pre.i.i.i53 to i64
  %.pre.i57 = load ptr, ptr %9, align 8, !tbaa !99
  br label %.lr.ph.preheader.i.i.i49

.lr.ph.preheader.i.i.i49:                         ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i56, %bb.v
  %i.fe = phi ptr [ %.pre.i57, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i56 ], [ %i.ew, %bb.v ]
  %.pre-phi.i.i3.i50 = phi i64 [ %.pre13.i.i.i54, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i56 ], [ 0, %bb.v ] ; 2 uses
  %i.ff = getelementptr [8 x i8], ptr %i.fe, i64 %.pre-phi.i.i3.i50
  %i.fg = sub nsw i64 %i.ev, %.pre-phi.i.i3.i50
  %i.fh = shl nsw i64 %i.fg, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ff, i8 0, i64 %i.fh, i1 false), !tbaa !94
  br label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58

_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58:          ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i52, %.lr.ph.preheader.i.i.i49
  store i32 %i.eu, ptr %i.ex, align 8, !tbaa !96
  %.pre129 = load i32, ptr %i.d, align 8, !tbaa !96 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.fi = zext i32 %.pre129 to i64                ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  store ptr %i.fj, ptr %10, align 8, !tbaa !99
  %i.fk = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i32 0, ptr %i.fk, align 8, !tbaa !96
  %i.fl = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 6, ptr %i.fl, align 4, !tbaa !97
  %i.fm = icmp eq i32 %.pre129, 0
  br i1 %i.fm, label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit68, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58
  %i.fn = icmp ugt i32 %.pre129, 6
  br i1 %i.fn, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i62, label %.lr.ph.preheader.i.i.i59

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i62: ; preds = %bb.w
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull %i.fj, i64 noundef %i.fi, i64 noundef 8) #23
  %.pre.i.i.i63 = load i32, ptr %i.fk, align 8, !tbaa !96 ; 2 uses
  %.not11.i.i.i65 = icmp eq i32 %.pre129, %.pre.i.i.i63
  br i1 %.not11.i.i.i65, label %.sink.split.i.i.i61, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i66

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i66: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i62
  %.pre13.i.i.i64 = zext i32 %.pre.i.i.i63 to i64
  %.pre.i67 = load ptr, ptr %10, align 8, !tbaa !99
  br label %.lr.ph.preheader.i.i.i59

.lr.ph.preheader.i.i.i59:                         ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i66, %bb.w
  %i.fo = phi ptr [ %.pre.i67, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i66 ], [ %i.fj, %bb.w ]
  %.pre-phi.i.i3.i60 = phi i64 [ %.pre13.i.i.i64, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i66 ], [ 0, %bb.w ] ; 2 uses
  %i.fp = getelementptr [8 x i8], ptr %i.fo, i64 %.pre-phi.i.i3.i60
  %i.fq = sub nsw i64 %i.fi, %.pre-phi.i.i3.i60
  %i.fr = shl nsw i64 %i.fq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.fp, i8 0, i64 %i.fr, i1 false), !tbaa !94
  br label %.sink.split.i.i.i61

.sink.split.i.i.i61:                              ; preds = %.lr.ph.preheader.i.i.i59, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i62
  store i32 %.pre129, ptr %i.fk, align 8, !tbaa !96
  br label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit68

_ZN4llvm11SmallVectorIlLj6EEC2Em.exit68:          ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58.thread, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58, %.sink.split.i.i.i61
  %i.fs = phi ptr [ %i.fa, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58.thread ], [ %i.fj, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit58 ], [ %i.fj, %.sink.split.i.i.i61 ]
  %i.ft = load i32, ptr %i.x, align 8, !tbaa !96
  %i.fu = zext i32 %i.ft to i64
  %i.fv = add nsw i64 %i.fu, -1                   ; 3 uses
  %.not123 = icmp eq i64 %i.fv, 0
  %.pre131 = load ptr, ptr %6, align 8, !tbaa !99 ; 3 uses
  br i1 %.not123, label %._crit_edge112, label %.lr.ph111

.lr.ph111:                                        ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit68
  %i.fw = load ptr, ptr %7, align 8, !tbaa !99    ; 2 uses
  %i.fx = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.fy = load ptr, ptr %9, align 8, !tbaa !99
  %i.fz = load ptr, ptr %10, align 8, !tbaa !99
  %.pre130 = load i32, ptr %i.fw, align 4, !tbaa !104
  br label %bb.y

bb.x:                                             ; preds = %bb.x, %.lr.ph108.new
  %.038107 = phi i64 [ 1, %.lr.ph108.new ], [ %i.gv, %bb.x ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph108.new ], [ %niter.next.1, %bb.x ]
  %i.ga = getelementptr [4 x i8], ptr %i.dn, i64 %.038107 ; 2 uses
  %i.gb = getelementptr i8, ptr %i.ga, i64 -4
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !104
  %i.gd = sext i32 %i.gc to i64                   ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.gd
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !94
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.gd
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !94
  %i.gi = mul nsw i64 %i.gh, %i.gf
  %i.gj = load i32, ptr %i.ga, align 4, !tbaa !104 ; 2 uses
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.gk
  store i64 %i.gi, ptr %i.gl, align 8, !tbaa !94
  %i.gm = getelementptr [4 x i8], ptr %i.dn, i64 %.038107
  %i.gn = getelementptr i8, ptr %i.gm, i64 4
  %i.go = sext i32 %i.gj to i64                   ; 2 uses
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.go
  %13 = load i64, ptr %12, align 8, !tbaa !94
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.go
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !94
  %i.gr = mul nsw i64 %i.gq, %13
  %i.gs = load i32, ptr %i.gn, align 4, !tbaa !104
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.gt
  store i64 %i.gr, ptr %i.gu, align 8, !tbaa !94
  %i.gv = add nuw nsw i64 %.038107, 2             ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge109.loopexit.unr-lcssa, label %bb.x, !llvm.loop !1316

._crit_edge112:                                   ; preds = %bb.y, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit68
  %i.gw = load i32, ptr %i.da, align 8, !tbaa !96 ; 2 uses
  %.not39113 = icmp eq i32 %i.gw, 0
  br i1 %.not39113, label %._crit_edge118, label %.lr.ph117.preheader

.lr.ph117.preheader:                              ; preds = %._crit_edge112
  %i.gx = zext i32 %i.gw to i64
  %i.gy = add nuw nsw i64 %i.gx, 2305843009213693951
  %i.gz = and i64 %i.gy, 2305843009213693951      ; 2 uses
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 2 uses
  %xtraiter173 = and i64 %i.ha, 7                 ; 3 uses
  %i.hb = icmp samesign ult i64 %i.gz, 7
  br i1 %i.hb, label %.lr.ph117.epil.preheader, label %.lr.ph117.preheader.new

.lr.ph117.preheader.new:                          ; preds = %.lr.ph117.preheader
  %unroll_iter177 = and i64 %i.ha, 4611686018427387896
  br label %.lr.ph117

bb.y:                                             ; preds = %.lr.ph111, %bb.y
  %i.hc = phi i32 [ %.pre130, %.lr.ph111 ], [ %i.hf, %bb.y ]
  %.037110 = phi i64 [ 0, %.lr.ph111 ], [ %i.hd, %bb.y ]
  %i.hd = add nuw i64 %.037110, 1                 ; 3 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %i.hd
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !104 ; 2 uses
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.hg
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !94
  %i.hj = sext i32 %i.hc to i64                   ; 4 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.hj
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !94
  %i.hm = sdiv i64 %i.hi, %i.hl                   ; 2 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.hj
  store i64 %i.hm, ptr %i.hn, align 8, !tbaa !94
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %.pre131, i64 %i.hj
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !94
  %i.hq = sdiv i64 %i.hm, %i.hp
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.hj
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !94
  %exitcond127.not = icmp eq i64 %i.hd, %i.fv
  br i1 %exitcond127.not, label %._crit_edge112, label %bb.y, !llvm.loop !1317

._crit_edge118.loopexit.unr-lcssa:                ; preds = %.lr.ph117
  %lcmp.mod174.not = icmp eq i64 %xtraiter173, 0
  br i1 %lcmp.mod174.not, label %._crit_edge118, label %.lr.ph117.epil.preheader

.lr.ph117.epil.preheader:                         ; preds = %._crit_edge118.loopexit.unr-lcssa, %.lr.ph117.preheader
  %.035115.epil.init = phi ptr [ %.pre131, %.lr.ph117.preheader ], [ %i.jk, %._crit_edge118.loopexit.unr-lcssa ]
  %.036114.epil.init = phi i64 [ 1, %.lr.ph117.preheader ], [ %i.jj, %._crit_edge118.loopexit.unr-lcssa ]
  %lcmp.mod176 = icmp ne i64 %xtraiter173, 0
  call void @llvm.assume(i1 %lcmp.mod176)
  br label %.lr.ph117.epil

.lr.ph117.epil:                                   ; preds = %.lr.ph117.epil, %.lr.ph117.epil.preheader
  %.035115.epil = phi ptr [ %i.hu, %.lr.ph117.epil ], [ %.035115.epil.init, %.lr.ph117.epil.preheader ] ; 2 uses
  %.036114.epil = phi i64 [ %i.ht, %.lr.ph117.epil ], [ %.036114.epil.init, %.lr.ph117.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph117.epil ], [ 0, %.lr.ph117.epil.preheader ]
  %i.hs = load i64, ptr %.035115.epil, align 8, !tbaa !94
  %i.ht = mul nsw i64 %i.hs, %.036114.epil        ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.035115.epil, i64 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter173
  br i1 %epil.iter.cmp.not, label %._crit_edge118, label %.lr.ph117.epil, !llvm.loop !1318

._crit_edge118:                                   ; preds = %._crit_edge118.loopexit.unr-lcssa, %.lr.ph117.epil, %._crit_edge112
  %.036.lcssa = phi i64 [ 1, %._crit_edge112 ], [ %i.jj, %._crit_edge118.loopexit.unr-lcssa ], [ %i.ht, %.lr.ph117.epil ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.hv = load i32, ptr %i.d, align 8, !tbaa !96  ; 9 uses
  %i.hw = zext i32 %i.hv to i64                   ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.hx, ptr %11, align 8, !tbaa !99
  %i.hy = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 0, ptr %i.hy, align 8, !tbaa !96
  %i.hz = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 6, ptr %i.hz, align 4, !tbaa !97
  %i.ia = icmp eq i32 %i.hv, 0
  br i1 %i.ia, label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit78, label %bb.z

bb.z:                                             ; preds = %._crit_edge118
  %i.ib = icmp ugt i32 %i.hv, 6
  br i1 %i.ib, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i72, label %.lr.ph.preheader.i.i.i69

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i72: ; preds = %bb.z
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull %i.hx, i64 noundef %i.hw, i64 noundef 8) #23
  %.pre.i.i.i73 = load i32, ptr %i.hy, align 8, !tbaa !96 ; 2 uses
  %.not11.i.i.i75 = icmp eq i32 %i.hv, %.pre.i.i.i73
  %.pre132.pre = load ptr, ptr %11, align 8, !tbaa !99 ; 2 uses
  br i1 %.not11.i.i.i75, label %.sink.split.i.i.i71, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i76

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i76: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i72
  %.pre13.i.i.i74 = zext i32 %.pre.i.i.i73 to i64
  br label %.lr.ph.preheader.i.i.i69

.lr.ph.preheader.i.i.i69:                         ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i76, %bb.z
  %i.ic = phi ptr [ %.pre132.pre, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i76 ], [ %i.hx, %bb.z ] ; 2 uses
  %.pre-phi.i.i3.i70 = phi i64 [ %.pre13.i.i.i74, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i76 ], [ 0, %bb.z ] ; 2 uses
  %i.id = getelementptr [8 x i8], ptr %i.ic, i64 %.pre-phi.i.i3.i70
  %i.ie = sub nsw i64 %i.hw, %.pre-phi.i.i3.i70
  %i.if = shl nsw i64 %i.ie, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.id, i8 0, i64 %i.if, i1 false), !tbaa !94
  br label %.sink.split.i.i.i71

.sink.split.i.i.i71:                              ; preds = %.lr.ph.preheader.i.i.i69, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i72
  %.pre132 = phi ptr [ %i.ic, %.lr.ph.preheader.i.i.i69 ], [ %.pre132.pre, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i72 ]
  store i32 %i.hv, ptr %i.hy, align 8, !tbaa !96
  %.pre133 = load i32, ptr %i.x, align 8, !tbaa !96
  %.pre137 = zext i32 %.pre133 to i64
  %.pre138 = add nsw i64 %.pre137, -1
  br label %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit78

_ZN4llvm11SmallVectorIlLj6EEC2Em.exit78:          ; preds = %._crit_edge118, %.sink.split.i.i.i71
  %.pre-phi139 = phi i64 [ %i.fv, %._crit_edge118 ], [ %.pre138, %.sink.split.i.i.i71 ] ; 5 uses
  %i.ig = phi ptr [ %i.hx, %._crit_edge118 ], [ %.pre132, %.sink.split.i.i.i71 ] ; 5 uses
  %i.ih = load ptr, ptr %7, align 8, !tbaa !99    ; 4 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !104 ; 3 uses
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.ij
  store i64 %.036.lcssa, ptr %i.ik, align 8, !tbaa !94
  %.not125 = icmp eq i64 %.pre-phi139, 0
  br i1 %.not125, label %._crit_edge121, label %.lr.ph120

.lr.ph120:                                        ; preds = %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit78
  %i.il = load ptr, ptr %10, align 8, !tbaa !99   ; 3 uses
  %xtraiter180 = and i64 %.pre-phi139, 1
  %i.im = icmp eq i64 %.pre-phi139, 1
  br i1 %i.im, label %.epil.preheader179, label %.lr.ph120.new

.lr.ph120.new:                                    ; preds = %.lr.ph120
  %unroll_iter186 = and i64 %.pre-phi139, -2
  br label %bb.al

.lr.ph117:                                        ; preds = %.lr.ph117, %.lr.ph117.preheader.new
  %.035115 = phi ptr [ %.pre131, %.lr.ph117.preheader.new ], [ %i.jk, %.lr.ph117 ] ; 9 uses
  %.036114 = phi i64 [ 1, %.lr.ph117.preheader.new ], [ %i.jj, %.lr.ph117 ]
  %niter178 = phi i64 [ 0, %.lr.ph117.preheader.new ], [ %niter178.next.7, %.lr.ph117 ]
  %i.in = load i64, ptr %.035115, align 8, !tbaa !94
  %i.io = mul nsw i64 %i.in, %.036114
  %i.ip = getelementptr inbounds nuw i8, ptr %.035115, i64 8
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !94
  %i.ir = mul nsw i64 %i.iq, %i.io
  %i.is = getelementptr inbounds nuw i8, ptr %.035115, i64 16
  %i.it = load i64, ptr %i.is, align 8, !tbaa !94
  %i.iu = mul nsw i64 %i.it, %i.ir
  %i.iv = getelementptr inbounds nuw i8, ptr %.035115, i64 24
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !94
  %i.ix = mul nsw i64 %i.iw, %i.iu
  %i.iy = getelementptr inbounds nuw i8, ptr %.035115, i64 32
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !94
  %i.ja = mul nsw i64 %i.iz, %i.ix
  %i.jb = getelementptr inbounds nuw i8, ptr %.035115, i64 40
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !94
  %i.jd = mul nsw i64 %i.jc, %i.ja
  %i.je = getelementptr inbounds nuw i8, ptr %.035115, i64 48
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !94
  %i.jg = mul nsw i64 %i.jf, %i.jd
  %i.jh = getelementptr inbounds nuw i8, ptr %.035115, i64 56
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !94
  %i.jj = mul nsw i64 %i.ji, %i.jg                ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.035115, i64 64 ; 2 uses
  %niter178.next.7 = add i64 %niter178, 8         ; 2 uses
  %niter178.ncmp.7 = icmp eq i64 %niter178.next.7, %unroll_iter177
  br i1 %niter178.ncmp.7, label %._crit_edge118.loopexit.unr-lcssa, label %.lr.ph117

._crit_edge121.loopexit.unr-lcssa:                ; preds = %bb.al
  %lcmp.mod184.not = icmp eq i64 %xtraiter180, 0
  br i1 %lcmp.mod184.not, label %._crit_edge121, label %.epil.preheader179

.epil.preheader179:                               ; preds = %._crit_edge121.loopexit.unr-lcssa, %.lr.ph120
  %.epil.init = phi i64 [ %.036.lcssa, %.lr.ph120 ], [ %i.lw, %._crit_edge121.loopexit.unr-lcssa ]
  %.epil.init183 = phi i32 [ %i.ii, %.lr.ph120 ], [ %i.lz, %._crit_edge121.loopexit.unr-lcssa ]
  %.0119.epil.init = phi i64 [ 0, %.lr.ph120 ], [ %i.lx, %._crit_edge121.loopexit.unr-lcssa ]
  %lcmp.mod185 = trunc i64 %.pre-phi139 to i1
  call void @llvm.assume(i1 %lcmp.mod185)
  %i.jl = sext i32 %.epil.init183 to i64
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.jl
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !94
  %i.jo = mul nsw i64 %i.jn, %.epil.init
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.0119.epil.init
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !104
  %i.js = sext i32 %i.jr to i64
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.js
  store i64 %i.jo, ptr %i.jt, align 8, !tbaa !94
  br label %._crit_edge121

._crit_edge121:                                   ; preds = %.epil.preheader179, %._crit_edge121.loopexit.unr-lcssa, %_ZN4llvm11SmallVectorIlLj6EEC2Em.exit78
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ju, ptr %0, align 8, !tbaa !99
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i32 0, ptr %i.jv, align 8, !tbaa !96
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 6, ptr %i.jw, align 4, !tbaa !97
end_hunk_0
