Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/simple_data_description_language?download=true
inline.NumInlined: 466
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@ZL_SDDL_Program_decodeExpr_inner:bb.a

StringView_eqCStr.exit.thread289:                 ; preds = %A1C_Item_tryGetString.exit203, %bb.fh, %StringView_eqCStr.exit
  %i.and = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_Program_decodeExpr_inner.__zl_static_error_info.95, ptr noundef nonnull %36, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_inner, i32 noundef 1213, i32 noundef 12, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.98) #15 ; 2 uses
  %i.ane = extractvalue { i32, ptr } %i.and, 0    ; 2 uses
  %i.anf = extractvalue { i32, ptr } %i.and, 1    ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ane, ptr %i.anf, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.ang = ptrtoint ptr %i.anf to i64
  br label %.thread291

bb.fi:                                            ; preds = %StringView_eqCStr.exit
  %.val188 = load ptr, ptr %i.b, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.anh = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.anh, i8 0, i64 24, i1 false)
  store ptr %.val188, ptr %7, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15, !noalias !240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false), !noalias !240
  %i.ani = load i32, ptr %i.amj, align 8, !tbaa !41, !noalias !240 ; 2 uses
  %.not15.i357 = icmp eq i32 %i.ani, 5
  br i1 %.not15.i357, label %A1C_Item_tryGetMap.exit.thread, label %bb.fj, !prof !42

bb.fj:                                            ; preds = %bb.fi
  %i.anj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetMap.__zl_static_error_info.57, ptr noundef nonnull %6, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.55, i32 noundef 231, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.61, i32 noundef %i.ani, i32 noundef 5) #15, !noalias !240 ; 2 uses
  %i.ank = extractvalue { i32, ptr } %i.anj, 0    ; 3 uses
  %i.anl = extractvalue { i32, ptr } %i.anj, 1    ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ank, ptr %i.anl, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !noalias !240
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15, !noalias !240
  %.not.i53 = icmp eq i32 %i.ank, 0
  br i1 %.not.i53, label %bb.fl, label %bb.fk

A1C_Item_tryGetMap.exit.thread:                   ; preds = %bb.fi
  %i.anm = getelementptr inbounds nuw i8, ptr %.sroa.5218.8.copyload, i64 104
  %.sroa.512.8.copyload = load ptr, ptr %i.anm, align 8, !tbaa !44
  %.sroa.813.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5218.8.copyload, i64 112
  %.sroa.813.8.copyload = load i64, ptr %.sroa.813.8..sroa_idx, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15, !noalias !240
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.ann = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.ank, ptr %i.anl, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_addDebugInfo, i32 noundef 989, ptr noundef nonnull @.str.12) #15 ; 2 uses
  %i.ano = extractvalue { i32, ptr } %i.ann, 0
  %i.anp = extractvalue { i32, ptr } %i.ann, 1
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit

bb.fl:                                            ; preds = %bb.fj, %A1C_Item_tryGetMap.exit.thread
  %.sroa.4.0.i.ph360 = phi i64 [ %.sroa.813.8.copyload, %A1C_Item_tryGetMap.exit.thread ], [ 0, %bb.fj ]
  %.sroa.02.0.i.ph361 = phi ptr [ %.sroa.512.8.copyload, %A1C_Item_tryGetMap.exit.thread ], [ %i.anl, %bb.fj ]
  store ptr %.sroa.02.0.i.ph361, ptr %8, align 8
  %i.anq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %.sroa.4.0.i.ph360, ptr %i.anq, align 8
  %i.anr = call ptr @A1C_Map_get_cstr(ptr noundef nonnull %8, ptr noundef nonnull @.str.225) #15 ; 4 uses
  %.not48 = icmp eq ptr %i.anr, null
  br i1 %.not48, label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit.thread, label %.critedge.i55

.critedge.i55:                                    ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15, !noalias !241
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false), !noalias !241
  %i.ans = load i32, ptr %i.anr, align 8, !tbaa !41, !noalias !241 ; 2 uses
  %.not15.i56 = icmp eq i32 %i.ans, 4
  br i1 %.not15.i56, label %bb.fn, label %A1C_Item_tryGetArray.exit, !prof !42

A1C_Item_tryGetArray.exit:                        ; preds = %.critedge.i55
  %i.ant = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetArray.__zl_static_error_info.67, ptr noundef nonnull %5, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.66, i32 noundef 232, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.69, i32 noundef %i.ans, i32 noundef 4) #15, !noalias !241 ; 2 uses
  %i.anu = extractvalue { i32, ptr } %i.ant, 0    ; 3 uses
  %i.anv = extractvalue { i32, ptr } %i.ant, 1    ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.anu, ptr %i.anv, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !241
  %.not.i60 = icmp eq i32 %i.anu, 0
  br i1 %.not.i60, label %.thread, label %bb.fm

bb.fm:                                            ; preds = %A1C_Item_tryGetArray.exit
  %i.anw = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.anu, ptr %i.anv, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_addDebugInfo, i32 noundef 993, ptr noundef nonnull @.str.12) #15 ; 2 uses
  %i.anx = extractvalue { i32, ptr } %i.anw, 0
  %i.any = extractvalue { i32, ptr } %i.anw, 1
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit

bb.fn:                                            ; preds = %.critedge.i55
  %i.anz = getelementptr inbounds nuw i8, ptr %i.anr, i64 8
  %.sroa.56.8.copyload = load ptr, ptr %i.anz, align 8, !tbaa !47 ; 5 uses
  %.sroa.8.8..sroa_idx362 = getelementptr inbounds nuw i8, ptr %i.anr, i64 16
  %.sroa.8.8.copyload363 = load i64, ptr %.sroa.8.8..sroa_idx362, align 8, !tbaa !45 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !241
  %.not50 = icmp eq i64 %.sroa.8.8.copyload363, 2
  br i1 %.not50, label %bb.fo, label %.thread, !prof !242

.thread:                                          ; preds = %A1C_Item_tryGetArray.exit, %bb.fn
  %.sroa.4.0.i61.ph56 = phi i64 [ %.sroa.8.8.copyload363, %bb.fn ], [ 0, %A1C_Item_tryGetArray.exit ]
  %i.aoa = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_Program_decodeExpr_addDebugInfo.__zl_static_error_info, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_addDebugInfo, i32 noundef 994, i32 noundef 12, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.76, i64 noundef %.sroa.4.0.i61.ph56, i64 noundef 2) #15 ; 2 uses
  %i.aob = extractvalue { i32, ptr } %i.aoa, 0    ; 2 uses
  %i.aoc = extractvalue { i32, ptr } %i.aoa, 1    ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aob, ptr %i.aoc, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %.not.i68 = icmp eq ptr %.sroa.56.8.copyload, null
  br i1 %.not.i68, label %.thread.i364, label %bb.fp, !prof !38

.thread.i364:                                     ; preds = %bb.fo
  %i.aod = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetInt64.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.149, i32 noundef 225, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15
  br label %A1C_Item_tryGetInt64.exit

bb.fp:                                            ; preds = %bb.fo
  %i.aoe = load i32, ptr %.sroa.56.8.copyload, align 8, !tbaa !41 ; 2 uses
  %.not16.i365 = icmp eq i32 %i.aoe, 1
  br i1 %.not16.i365, label %A1C_Item_tryGetInt64.exit.thread366, label %bb.fq, !prof !42

bb.fq:                                            ; preds = %bb.fp
  %i.aof = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetInt64.__zl_static_error_info.150, ptr noundef nonnull %4, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.149, i32 noundef 225, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.152, i32 noundef %i.aoe, i32 noundef 1) #15
  br label %A1C_Item_tryGetInt64.exit

A1C_Item_tryGetInt64.exit.thread366:              ; preds = %bb.fp
  %i.aog = getelementptr inbounds nuw i8, ptr %.sroa.56.8.copyload, i64 8
  %i.aoh = load i64, ptr %i.aog, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.fr

A1C_Item_tryGetInt64.exit:                        ; preds = %.thread.i364, %bb.fq
  %.sink121 = phi { i32, ptr } [ %i.aod, %.thread.i364 ], [ %i.aof, %bb.fq ] ; 2 uses
  %i.aoi = extractvalue { i32, ptr } %.sink121, 0 ; 3 uses
  %i.aoj = extractvalue { i32, ptr } %.sink121, 1 ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aoi, ptr %i.aoj, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %.sroa.7.2.i367 = ptrtoint ptr %i.aoj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.not.i71 = icmp eq i32 %i.aoi, 0
  br i1 %.not.i71, label %bb.fr, label %.thread101

.thread101:                                       ; preds = %A1C_Item_tryGetInt64.exit
  %i.aok = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.aoi, ptr %i.aoj, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_addDebugInfo, i32 noundef 995, ptr noundef nonnull @.str.12) #15 ; 2 uses
  %i.aol = extractvalue { i32, ptr } %i.aok, 0
  %i.aom = extractvalue { i32, ptr } %i.aok, 1
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit

bb.fr:                                            ; preds = %A1C_Item_tryGetInt64.exit.thread366, %A1C_Item_tryGetInt64.exit
  %.0.i.ph368 = phi i64 [ %.sroa.7.2.i367, %A1C_Item_tryGetInt64.exit ], [ %i.aoh, %A1C_Item_tryGetInt64.exit.thread366 ] ; 3 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %.sroa.56.8.copyload, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.aoo = load i32, ptr %i.aon, align 8, !tbaa !41 ; 2 uses
  %.not16 = icmp eq i32 %i.aoo, 1
  br i1 %.not16, label %A1C_Item_tryGetInt64.exit375.thread, label %A1C_Item_tryGetInt64.exit375, !prof !42

A1C_Item_tryGetInt64.exit375.thread:              ; preds = %bb.fr
  %i.aop = getelementptr inbounds nuw i8, ptr %.sroa.56.8.copyload, i64 40
  %i.aoq = load i64, ptr %i.aop, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.ft

A1C_Item_tryGetInt64.exit375:                     ; preds = %bb.fr
  %i.aor = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetInt64.__zl_static_error_info.150, ptr noundef nonnull %3, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.149, i32 noundef 225, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.152, i32 noundef %i.aoo, i32 noundef 1) #15 ; 2 uses
  %i.aos = extractvalue { i32, ptr } %i.aor, 0    ; 3 uses
  %i.aot = extractvalue { i32, ptr } %i.aor, 1    ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aos, ptr %i.aot, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.aou = ptrtoint ptr %i.aot to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.not72 = icmp eq i32 %i.aos, 0
  br i1 %.not72, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %A1C_Item_tryGetInt64.exit375
  %i.aov = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.aos, ptr %i.aot, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_addDebugInfo, i32 noundef 996, ptr noundef nonnull @.str.12) #15 ; 2 uses
  %i.aow = extractvalue { i32, ptr } %i.aov, 0
  %i.aox = extractvalue { i32, ptr } %i.aov, 1
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit

bb.ft:                                            ; preds = %A1C_Item_tryGetInt64.exit375.thread, %A1C_Item_tryGetInt64.exit375
  %.sroa.7.2411 = phi i64 [ %i.aoq, %A1C_Item_tryGetInt64.exit375.thread ], [ %i.aou, %A1C_Item_tryGetInt64.exit375 ] ; 3 uses
  %i.aoy = icmp sgt i64 %.0.i.ph368, -1
  br i1 %i.aoy, label %bb.fv, label %bb.fu, !prof !42

bb.fu:                                            ; preds = %bb.ft
  %i.aoz = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_Program_decodeExpr_addDebugInfo.__zl_static_error_info.228, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_addDebugInfo, i32 noundef 997, i32 noundef 12, ptr noundef nonnull @.str.230, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.232, i64 noundef %.0.i.ph368, i64 noundef 0) #15 ; 2 uses
  %i.apa = extractvalue { i32, ptr } %i.aoz, 0    ; 2 uses
  %i.apb = extractvalue { i32, ptr } %i.aoz, 1    ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.apa, ptr %i.apb, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit

bb.fv:                                            ; preds = %bb.ft
  %i.apc = icmp sgt i64 %.sroa.7.2411, -1
  br i1 %i.apc, label %bb.fx, label %bb.fw, !prof !42

bb.fw:                                            ; preds = %bb.fv
  %i.apd = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_Program_decodeExpr_addDebugInfo.__zl_static_error_info.233, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_addDebugInfo, i32 noundef 998, i32 noundef 12, ptr noundef nonnull @.str.230, ptr noundef nonnull @.str.235, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.232, i64 noundef %.sroa.7.2411, i64 noundef 0) #15 ; 2 uses
  %i.ape = extractvalue { i32, ptr } %i.apd, 0    ; 2 uses
  %i.apf = extractvalue { i32, ptr } %i.apd, 1    ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ape, ptr %i.apf, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit

bb.fx:                                            ; preds = %bb.fv
  store i64 %.0.i.ph368, ptr %i.amg, align 8, !tbaa !81
  %i.apg = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %.sroa.7.2411, ptr %i.apg, align 8, !tbaa !82
  br label %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit.thread

ZL_SDDL_Program_decodeExpr_addDebugInfo.exit.thread: ; preds = %bb.fl, %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %.thread291

ZL_SDDL_Program_decodeExpr_addDebugInfo.exit:     ; preds = %bb.fu, %bb.fw, %bb.fs, %bb.fk, %.thread101, %bb.fm, %.thread
  %.sroa.039.7 = phi i32 [ %i.ano, %bb.fk ], [ %i.aol, %.thread101 ], [ %i.anx, %bb.fm ], [ %i.aob, %.thread ], [ %i.apa, %bb.fu ], [ %i.ape, %bb.fw ], [ %i.aow, %bb.fs ] ; 2 uses
  %.sroa.12.7.in = phi ptr [ %i.anp, %bb.fk ], [ %i.aom, %.thread101 ], [ %i.any, %bb.fm ], [ %i.aoc, %.thread ], [ %i.apb, %bb.fu ], [ %i.apf, %bb.fw ], [ %i.aox, %bb.fs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %.not185 = icmp eq i32 %.sroa.039.7, 0
  br i1 %.not185, label %.thread291, label %bb.fy, !prof !243

bb.fy:                                            ; preds = %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit
  %i.aph = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %36, i32 %.sroa.039.7, ptr %.sroa.12.7.in, ptr nonnull @ZL_SDDL_Program_decodeExpr_inner.__zl_static_error_info.99, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_SDDL_Program_decodeExpr_inner, i32 noundef 1215, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.api = extractvalue { i32, ptr } %i.aph, 0
  %i.apj = extractvalue { i32, ptr } %i.aph, 1
  %i.apk = ptrtoint ptr %i.apj to i64
  br label %.thread291

.thread291:                                       ; preds = %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit.thread, %bb.fy, %StringView_eqCStr.exit.thread289, %bb.fg, %bb.fe, %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit, %bb.g, %.thread256, %bb.ax, %bb.az, %bb.bl, %bb.bo, %bb.du, %bb.dw, %bb.ec, %bb.ed, %bb.ej, %bb.fc, %bb.fd, %bb.d
  %.sroa.0133.5 = phi i32 [ %i.j, %bb.d ], [ %i.o, %.thread256 ], [ %i.t, %bb.g ], [ %i.ne, %bb.ax ], [ %i.amd, %bb.fd ], [ %i.nj, %bb.az ], [ %i.pb, %bb.bl ], [ %i.alz, %bb.fc ], [ 0, %bb.fe ], [ %i.pq, %bb.bo ], [ %i.agn, %bb.du ], [ %i.aha, %bb.dw ], [ %i.ahx, %bb.ec ], [ %i.aib, %bb.ed ], [ %i.aja, %bb.ej ], [ 0, %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit ], [ %i.api, %bb.fy ], [ %i.ane, %StringView_eqCStr.exit.thread289 ], [ %i.amp, %bb.fg ], [ 0, %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit.thread ]
  %.sroa.70.5 = phi i64 [ %i.l, %bb.d ], [ %i.q, %.thread256 ], [ %i.v, %bb.g ], [ %i.ng, %bb.ax ], [ %i.amf, %bb.fd ], [ %i.nl, %bb.az ], [ %i.pd, %bb.bl ], [ %i.amb, %bb.fc ], [ 0, %bb.fe ], [ %i.ps, %bb.bo ], [ %i.agp, %bb.du ], [ %i.ahc, %bb.dw ], [ %i.ahz, %bb.ec ], [ %i.aid, %bb.ed ], [ %i.ajc, %bb.ej ], [ 0, %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit ], [ %i.apk, %bb.fy ], [ %i.ang, %StringView_eqCStr.exit.thread289 ], [ %i.amr, %bb.fg ], [ 0, %ZL_SDDL_Program_decodeExpr_addDebugInfo.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #15
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0133.5, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.70.5, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define ptr @ZL_SDDL_Program_getErrorContextString_fromError(ptr nofree noundef readonly captures(address_is_null) %0, i32 %1, ptr %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %.not6 = icmp eq i32 %1, 0
  %or.cond = select i1 %i.a, i1 true, i1 %.not6
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = tail call ptr @ZL_OC_getErrorContextString(ptr noundef %i.c, i32 %1, ptr %2) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ null, %bb.a ], [ %i.d, %bb.b ]
  ret ptr %.0
}

declare ptr @ZL_OC_getErrorContextString(ptr noundef, i32, ptr) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @ZL_SDDL_State_create(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @ALLOC_HeapArena_create() #15 ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @ALLOC_Arena_malloc(ptr noundef nonnull %i.b, i64 noundef 496) #15 ; 25 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ALLOC_Arena_freeArena(ptr noundef nonnull %i.b) #15
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.f, i8 0, i64 488, i1 false)
  store ptr %i.b, ptr %i.d, align 8, !tbaa !85
  %i.g = icmp eq ptr %1, null
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  tail call void @ZL_OC_init(ptr noundef nonnull %i.h) #15
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !85
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = phi ptr [ %.pre, %bb.f ], [ %i.b, %bb.e ]
  %.0 = phi ptr [ %i.h, %bb.f ], [ %1, %bb.e ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 296
  store ptr %.0, ptr %i.j, align 8, !tbaa !86
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !tbaa !45
  store ptr %0, ptr %i.l, align 8, !tbaa !87
  %i.m = tail call ptr @ALLOC_Arena_malloc(ptr noundef %i.i, i64 noundef 64) #15 ; 8 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  store ptr null, ptr %i.n, align 8, !tbaa !88
  tail call void @ZL_SDDL_State_free(ptr noundef nonnull %i.d)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 464 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !89
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8, !tbaa !89
  store i64 1, ptr %i.m, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.r, i8 0, i64 36, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  store i32 -2, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !66
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i32 1024, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !66
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr %i.s, ptr %.sroa.67.0..sroa_idx.i, align 8, !tbaa !90
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  store ptr %i.m, ptr %i.t, align 8, !tbaa !88
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  store i32 1024, ptr %i.v, align 8, !tbaa !92
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 344
  store ptr %i.b, ptr %i.w, align 8, !tbaa !93
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.y = load i32, ptr %i.x, align 8, !tbaa !33
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  store i32 %i.y, ptr %i.z, align 8, !tbaa !244
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 360
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i8 0, i64 24, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  store i32 100000000, ptr %i.ab, align 8, !tbaa !92
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  store ptr %i.b, ptr %i.ac, align 8, !tbaa !93
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i8 0, i64 24, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  store i32 100000000, ptr %i.ae, align 8, !tbaa !92
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 416
  store ptr %i.b, ptr %i.af, align 8, !tbaa !93
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !45
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.i, %bb.h, %bb.d, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.h ], [ %i.d, %bb.i ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define void @ZL_SDDL_State_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !93   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !94   ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %i.d, ptr noundef %i.f) #15
  br label %GenericVector_destroy.exit

bb.d:                                             ; preds = %bb.b
  tail call void @ZL_free(ptr noundef %i.f) #15
  br label %GenericVector_destroy.exit

GenericVector_destroy.exit:                       ; preds = %bb.c, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !93   ; 2 uses
  %.not.i11 = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !94   ; 2 uses
  br i1 %.not.i11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %GenericVector_destroy.exit
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %i.i, ptr noundef %i.k) #15
  br label %GenericVector_destroy.exit12

bb.f:                                             ; preds = %GenericVector_destroy.exit
  tail call void @ZL_free(ptr noundef %i.k) #15
  br label %GenericVector_destroy.exit12

GenericVector_destroy.exit12:                     ; preds = %bb.e, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !93   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !94   ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %GenericVector_destroy.exit12
  tail call void @ALLOC_Arena_free(ptr noundef nonnull %i.n, ptr noundef %i.p) #15
  br label %GenericVector_destroy.exit13

bb.h:                                             ; preds = %GenericVector_destroy.exit12
end_hunk_0
begin_hunk_1_@ZL_SDDL_State_execExpr_op_inner:bb.a
  store i32 %i.i, ptr %0, align 8, !tbaa !66
  %.sroa.5283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.5283.0..sroa_idx, align 8, !tbaa !54
  br label %bb.dr

.critedge:                                        ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !54
  %.not539 = icmp eq i64 %i.l, 0
  br i1 %.not539, label %bb.e, label %.critedge541, !prof !38

bb.e:                                             ; preds = %.critedge
  %i.m = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_execExpr_op_inner.__zl_static_error_info.254, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.248, i32 noundef 2509, i32 noundef 12, ptr noundef nonnull @.str.230, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.232, i64 noundef 0, i64 noundef 0) #15 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.m, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.n, ptr %i.o, ptr noundef nonnull @.str.257) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 %i.n, ptr %0, align 8, !tbaa !66
  %.sroa.5278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.5278.0..sroa_idx, align 8, !tbaa !54
  br label %bb.dr

bb.f:                                             ; preds = %bb.a
  %i.p = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !66
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr %3, align 8, !tbaa !53     ; 2 uses
  %i.s = icmp ult i32 %i.r, 9
  br i1 %i.s, label %switch.lookup, label %ZL_SDDL_ExprType_toString.exit

switch.lookup:                                    ; preds = %bb.g
  %i.t = zext nneg i32 %i.r to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ZL_SDDL_State_execExpr_op_inner, i64 %i.t
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ZL_SDDL_ExprType_toString.exit

ZL_SDDL_ExprType_toString.exit:                   ; preds = %bb.g, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.331, %bb.g ]
  tail call void (ptr, ...) @ZL_RLOG_func(ptr noundef nonnull @.str.322, ptr noundef nonnull %3, ptr noundef nonnull %.0.i) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %ZL_SDDL_ExprType_toString.exit
  %i.u = load i32, ptr %3, align 8, !tbaa !53
  switch i32 %i.u, label %log_expr.exit [
    i32 5, label %bb.m
    i32 1, label %bb.i
    i32 2, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  %i.v = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !66
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %log_expr.exit

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !54   ; 2 uses
  %i.z = icmp ult i32 %i.y, 28
  br i1 %i.z, label %switch.lookup6, label %ZL_SDDL_OpCode_toString.exit

switch.lookup6:                                   ; preds = %bb.j
  %i.aa = zext nneg i32 %i.y to i64
  %switch.gep7 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ZL_SDDL_State_execExpr_op_inner.39, i64 %i.aa
  %switch.load8 = load ptr, ptr %switch.gep7, align 8
  br label %ZL_SDDL_OpCode_toString.exit

ZL_SDDL_OpCode_toString.exit:                     ; preds = %bb.j, %switch.lookup6
  %.0 = phi ptr [ %switch.load8, %switch.lookup6 ], [ @.str.331, %bb.j ]
  tail call void (ptr, ...) @ZL_RLOG_func(ptr noundef nonnull @.str.323, ptr noundef nonnull %.0) #15
  br label %log_expr.exit

bb.k:                                             ; preds = %bb.h
  %i.ab = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !66
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %bb.l, label %log_expr.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !54
  tail call void (ptr, ...) @ZL_RLOG_func(ptr noundef nonnull @.str.324, i64 noundef %i.ae) #15
  br label %log_expr.exit

bb.m:                                             ; preds = %bb.h
  %i.af = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !66
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %bb.n, label %log_expr.exit

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !54
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !54
  tail call void (ptr, ...) @ZL_RLOG_func(ptr noundef nonnull @.str.325, i64 noundef %i.aj, ptr noundef %i.ak) #15
  br label %log_expr.exit

log_expr.exit:                                    ; preds = %bb.i, %ZL_SDDL_OpCode_toString.exit, %bb.k, %bb.l, %bb.m, %bb.n, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.al = load ptr, ptr %1, align 8, !tbaa !85
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !87
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 328
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 480
  call void @ZL_SDDL_SourceLocationPrettyString_create(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_SDDL_SourceLocationPrettyString_u) align 8 %10, ptr noundef nonnull %9, ptr noundef %i.al, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.ap, i64 noundef 2) #15
  %i.aq = load i32, ptr %10, align 8, !tbaa !54
  %.not537 = icmp eq i32 %i.aq, 0
  br i1 %.not537, label %bb.o, label %bb.r

bb.o:                                             ; preds = %log_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !tbaa.struct !110
  %i.as = load ptr, ptr %11, align 8, !tbaa !112  ; 2 uses
  %i.at = icmp ne ptr %i.as, null
  %i.au = load i32, ptr @ZL_g_logLevel, align 4
  %i.av = icmp sgt i32 %i.au, 0
  %or.cond = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !113
  call void (ptr, ...) @ZL_RLOG_func(ptr noundef nonnull @.str.258, i64 noundef %i.ax, ptr noundef nonnull %i.as) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ay = load ptr, ptr %1, align 8, !tbaa !85
  call void @ZL_SDDL_SourceLocationPrettyString_destroy(ptr noundef %i.ay, ptr noundef nonnull %11) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %log_expr.exit
  %.sroa.0.0.copyload = load i64, ptr %3, align 8 ; 2 uses
  %.sroa.0.sroa.31.0.extract.shift353 = lshr i64 %.sroa.0.0.copyload, 32
  %.sroa.51.0..sroa_idx216 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx216, align 8, !tbaa !54 ; 2 uses
  %.sroa.51.sroa.32.0.extract.shift = lshr i64 %.sroa.51.0.copyload, 32
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.az = load <2 x ptr>, ptr %.sroa.76.0..sroa_idx, align 8, !tbaa !54
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.97.sroa.0.0.copyload = load i64, ptr %.sroa.97.0..sroa_idx, align 8, !tbaa !54
  %.sroa.100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.100.0.copyload = load ptr, ptr %.sroa.100.0..sroa_idx, align 8, !tbaa !54
  %.sroa.104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.104.sroa.0.0.copyload = load <2 x i64>, ptr %.sroa.104.0..sroa_idx, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %.critedge541

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  call fastcc void @ZL_SDDL_State_consume(ptr dead_on_unwind noalias writable align 8 %12, ptr noundef nonnull %1, ptr noundef nonnull %3)
  %i.ba = getelementptr i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ba, i8 0, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %12, i64 16, i1 false), !tbaa.struct !114
  %i.bb = load i32, ptr %0, align 8, !tbaa !54    ; 2 uses
  %.not536 = icmp eq i32 %i.bb, 0
  br i1 %.not536, label %.thread, label %bb.t, !prof !42

.thread:                                          ; preds = %bb.s
  %i.bc = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.0.0.copyload193 = load i64, ptr %i.bc, align 8 ; 2 uses
  %.sroa.0.sroa.31.0.extract.shift355 = lshr i64 %.sroa.0.0.copyload193, 32
  %.sroa.51.0..sroa_idx217 = getelementptr inbounds nuw i8, ptr %12, i64 16
  %.sroa.51.0.copyload218 = load i64, ptr %.sroa.51.0..sroa_idx217, align 8, !tbaa !54 ; 2 uses
  %.sroa.51.sroa.32.0.extract.shift291 = lshr i64 %.sroa.51.0.copyload218, 32
  %.sroa.76.0..sroa_idx226 = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.bd = load <2 x ptr>, ptr %.sroa.76.0..sroa_idx226, align 8, !tbaa !54
  %.sroa.97.0..sroa_idx242 = getelementptr inbounds nuw i8, ptr %12, i64 40
  %.sroa.97.sroa.0.0.copyload259 = load i64, ptr %.sroa.97.0..sroa_idx242, align 8, !tbaa !54
  %.sroa.100.0..sroa_idx247 = getelementptr inbounds nuw i8, ptr %12, i64 48
  %.sroa.100.0.copyload248 = load ptr, ptr %.sroa.100.0..sroa_idx247, align 8, !tbaa !54
  %.sroa.104.0..sroa_idx255 = getelementptr inbounds nuw i8, ptr %12, i64 56
  %.sroa.104.sroa.0.0.copyload15 = load <2 x i64>, ptr %.sroa.104.0..sroa_idx255, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %.critedge541

bb.t:                                             ; preds = %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.bb, ptr %i.bf, ptr nonnull @ZL_SDDL_State_execExpr_op_inner.__zl_static_error_info.259, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.248, i32 noundef 2547, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.bh = extractvalue { i32, ptr } %i.bg, 0
  %i.bi = extractvalue { i32, ptr } %i.bg, 1
  store i32 %i.bh, ptr %0, align 8, !tbaa !66
  store ptr %i.bi, ptr %i.be, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %bb.dr

bb.u:                                             ; preds = %bb.a
  %i.bj = tail call fastcc { i32, i64 } @ZL_SDDL_State_sizeofField(ptr noundef nonnull %1, ptr noundef nonnull %3) ; 2 uses
  %i.bk = extractvalue { i32, i64 } %i.bj, 0      ; 2 uses
  %i.bl = extractvalue { i32, i64 } %i.bj, 1      ; 3 uses
  %.not625 = icmp eq i32 %i.bk, 0
  br i1 %.not625, label %.thread110, label %bb.v

.thread110:                                       ; preds = %bb.u
  %.sroa.51.sroa.32.0.extract.shift339 = lshr i64 %i.bl, 32
  br label %.critedge541

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  %.sroa.6106.0..sroa.6106.8..cast = inttoptr i64 %i.bl to ptr
  %i.bm = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.bk, ptr %.sroa.6106.0..sroa.6106.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.248, i32 noundef 2554, ptr noundef nonnull @.str.12) #15 ; 2 uses
  %i.bn = extractvalue { i32, ptr } %i.bm, 0
  store i32 %i.bn, ptr %0, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = extractvalue { i32, ptr } %i.bm, 1
  store ptr %i.bp, ptr %i.bo, align 8
  br label %bb.dr

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15, !noalias !322
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i8 0, i64 24, i1 false), !noalias !322
  store ptr %i.c, ptr %8, align 8, !tbaa !37, !noalias !322
  %i.br = load i32, ptr %3, align 8, !tbaa !53, !noalias !322 ; 2 uses
  %.not.i = icmp eq i32 %i.br, 3
  br i1 %.not.i, label %.critedge.i, label %bb.x, !prof !42

bb.x:                                             ; preds = %bb.w
  %i.bs = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_execExpr_send.__zl_static_error_info, ptr noundef nonnull %8, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.429, i32 noundef 2419, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.430, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.378, i32 noundef %i.br, i32 noundef 3) #15, !noalias !322 ; 2 uses
  %i.bt = extractvalue { i32, ptr } %i.bs, 0      ; 2 uses
  %i.bu = extractvalue { i32, ptr } %i.bs, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bt, ptr %i.bu, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !noalias !322
  %i.bv = ptrtoint ptr %i.bu to i64
  br label %ZL_SDDL_State_execExpr_send.exit

.critedge.i:                                      ; preds = %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !53, !noalias !322 ; 2 uses
  %.not31.i = icmp eq i32 %i.bx, 4
  br i1 %.not31.i, label %.critedge34.i, label %bb.y, !prof !42

bb.y:                                             ; preds = %.critedge.i
  %i.by = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_execExpr_send.__zl_static_error_info.431, ptr noundef nonnull %8, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.429, i32 noundef 2420, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.433, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.434, i32 noundef %i.bx, i32 noundef 4) #15, !noalias !322 ; 2 uses
  %i.bz = extractvalue { i32, ptr } %i.by, 0      ; 2 uses
  %i.ca = extractvalue { i32, ptr } %i.by, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bz, ptr %i.ca, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !noalias !322
  %i.cb = ptrtoint ptr %i.ca to i64
  br label %ZL_SDDL_State_execExpr_send.exit

.critedge34.i:                                    ; preds = %.critedge.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !54, !noalias !322 ; 2 uses
  %.not32.i = icmp eq i32 %.sroa.4.0.copyload.i, 1
  br i1 %.not32.i, label %.critedge36.i, label %bb.z, !prof !42

bb.z:                                             ; preds = %.critedge34.i
  %i.cc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_execExpr_send.__zl_static_error_info.435, ptr noundef nonnull %8, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.429, i32 noundef 2426, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.437, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.438, i32 noundef %.sroa.4.0.copyload.i, i32 noundef 1) #15, !noalias !322 ; 2 uses
  %i.cd = extractvalue { i32, ptr } %i.cc, 0      ; 2 uses
  %i.ce = extractvalue { i32, ptr } %i.cc, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cd, ptr %i.ce, ptr noundef nonnull @.str.439) #15, !noalias !322
  %i.cf = bitcast ptr %i.ce to b64
  br label %bb.aa

.critedge36.i:                                    ; preds = %.critedge34.i
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.05.0.copyload4.i = load b64, ptr %3, align 8, !noalias !322
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !66, !noalias !322
  %.sroa.15.sroa.0.0.copyload = load i32, ptr %.sroa.59.0..sroa_idx.i, align 4, !tbaa !54
  %.sroa.15.sroa.8.0..sroa.59.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ci = load <2 x ptr>, ptr %.sroa.15.sroa.8.0..sroa.59.0..sroa_idx.i.sroa_idx, align 8, !tbaa !54
  %.sroa.15.sroa.10.0..sroa.59.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.15.sroa.10.0.copyload = load i64, ptr %.sroa.15.sroa.10.0..sroa.59.0..sroa_idx.i.sroa_idx, align 8, !tbaa !54
  %.sroa.17.sroa.0.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !54
  %.sroa.17.sroa.8.0..sroa.6.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.sroa.17.sroa.8.sroa.0.0.copyload = load <2 x i64>, ptr %.sroa.17.sroa.8.0..sroa.6.0..sroa_idx.i.sroa_idx, align 8, !tbaa !45
  %i.cj = zext i32 %i.ch to i64
  %i.ck = zext i32 %.sroa.17.sroa.0.0.copyload to i64
  %i.cl = shl nuw i64 %i.ck, 32
  %i.cm = or disjoint i64 %i.cl, %i.cj
  %i.cn = inttoptr i64 %i.cm to ptr
  %i.co = zext i32 %.sroa.15.sroa.0.0.copyload to i64
  br label %bb.aa

bb.aa:                                            ; preds = %.critedge36.i, %bb.z
  %.sroa.17.sroa.8.sroa.0.0 = phi <2 x i64> [ %.sroa.17.sroa.8.sroa.0.0.copyload, %.critedge36.i ], [ zeroinitializer, %bb.z ]
  %.sroa.15.sroa.0.0 = phi i64 [ %i.co, %.critedge36.i ], [ 0, %bb.z ]
  %.sroa.15.sroa.10.0 = phi i64 [ %.sroa.15.sroa.10.0.copyload, %.critedge36.i ], [ 0, %bb.z ]
  %.sroa.14.0 = phi i64 [ 1, %.critedge36.i ], [ 0, %bb.z ]
  %.sink2.i = phi i32 [ 0, %.critedge36.i ], [ %i.cd, %bb.z ]
  %.sink.i = phi b64 [ %.sroa.05.0.copyload4.i, %.critedge36.i ], [ %i.cf, %bb.z ]
  %i.cp = phi ptr [ %i.cn, %.critedge36.i ], [ null, %bb.z ]
  %i.cq = phi <2 x ptr> [ %i.ci, %.critedge36.i ], [ splat (ptr null), %bb.z ]
  %i.cr = bitcast b64 %.sink.i to i64
  br label %ZL_SDDL_State_execExpr_send.exit

ZL_SDDL_State_execExpr_send.exit:                 ; preds = %bb.x, %bb.y, %bb.aa
  %.sroa.17.sroa.8.sroa.0.1 = phi <2 x i64> [ %.sroa.17.sroa.8.sroa.0.0, %bb.aa ], [ zeroinitializer, %bb.y ], [ zeroinitializer, %bb.x ]
  %.sroa.15.sroa.0.1 = phi i64 [ %.sroa.15.sroa.0.0, %bb.aa ], [ 0, %bb.y ], [ 0, %bb.x ]
  %.sroa.15.sroa.10.1 = phi i64 [ %.sroa.15.sroa.10.0, %bb.aa ], [ 0, %bb.y ], [ 0, %bb.x ]
  %.sroa.16.1 = phi ptr [ %i.cp, %bb.aa ], [ null, %bb.y ], [ null, %bb.x ]
  %.sroa.14.1 = phi i64 [ %.sroa.14.0, %bb.aa ], [ 0, %bb.y ], [ 0, %bb.x ]
  %.sroa.10.0 = phi i64 [ %i.cr, %bb.aa ], [ %i.cb, %bb.y ], [ %i.bv, %bb.x ] ; 4 uses
  %.sroa.097.0 = phi i32 [ %.sink2.i, %bb.aa ], [ %i.bz, %bb.y ], [ %i.bt, %bb.x ] ; 3 uses
  %i.cs = phi <2 x ptr> [ %i.cq, %bb.aa ], [ splat (ptr null), %bb.y ], [ splat (ptr null), %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15, !noalias !322
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ct, i8 0, i64 56, i1 false)
  store i32 %.sroa.097.0, ptr %0, align 8, !tbaa !66
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !54
  %.not534 = icmp eq i32 %.sroa.097.0, 0
  br i1 %.not534, label %.thread111, label %bb.ab, !prof !42

.thread111:                                       ; preds = %ZL_SDDL_State_execExpr_send.exit
  %.sroa.0.sroa.31.0.extract.shift351 = lshr i64 %.sroa.10.0, 32
  br label %.critedge541

bb.ab:                                            ; preds = %ZL_SDDL_State_execExpr_send.exit
  %i.cu = inttoptr i64 %.sroa.10.0 to ptr
  %i.cv = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %.sroa.097.0, ptr %i.cu, ptr nonnull @ZL_SDDL_State_execExpr_op_inner.__zl_static_error_info.260, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.248, i32 noundef 2562, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.cw = extractvalue { i32, ptr } %i.cv, 0
  %i.cx = extractvalue { i32, ptr } %i.cv, 1
  store i32 %i.cw, ptr %0, align 8, !tbaa !66
  store ptr %i.cx, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !54
  br label %bb.dr

bb.ac:                                            ; preds = %bb.a
  %.not531 = icmp eq ptr %2, null
  br i1 %.not531, label %bb.ad, label %.critedge543, !prof !38

bb.ad:                                            ; preds = %bb.ac
  %i.cy = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_execExpr_op_inner.__zl_static_error_info.261, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.248, i32 noundef 2569, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.263, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15 ; 2 uses
  %i.cz = extractvalue { i32, ptr } %i.cy, 0      ; 2 uses
  %i.da = extractvalue { i32, ptr } %i.cy, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cz, ptr %i.da, ptr noundef nonnull @.str.264) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 %i.cz, ptr %0, align 8, !tbaa !66
  %.sroa.5263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.da, ptr %.sroa.5263.0..sroa_idx, align 8, !tbaa !54
  br label %bb.dr

.critedge543:                                     ; preds = %bb.ac
  %i.db = load i32, ptr %3, align 8, !tbaa !53    ; 2 uses
  %.not532 = icmp eq i32 %i.db, 5
  br i1 %.not532, label %.critedge545, label %bb.ae, !prof !42

bb.ae:                                            ; preds = %.critedge543
  %i.dc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_execExpr_op_inner.__zl_static_error_info.265, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.248, i32 noundef 2570, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.252, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.223, i32 noundef %i.db, i32 noundef 5) #15 ; 2 uses
  %i.dd = extractvalue { i32, ptr } %i.dc, 0      ; 2 uses
  %i.de = extractvalue { i32, ptr } %i.dc, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.dd, ptr %i.de, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 %i.dd, ptr %0, align 8, !tbaa !66
  %.sroa.5258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.de, ptr %.sroa.5258.0..sroa_idx, align 8, !tbaa !54
  br label %bb.dr

.critedge545:                                     ; preds = %.critedge543
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 64
  call fastcc void @ZL_SDDL_Scope_set(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %i.df, ptr noundef %i.dg)
  %i.dh = getelementptr i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dh, i8 0, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !114
  %i.di = load i32, ptr %0, align 8, !tbaa !54    ; 2 uses
  %.not533 = icmp eq i32 %i.di, 0
  br i1 %.not533, label %bb.ag, label %bb.af, !prof !42

bb.af:                                            ; preds = %.critedge545
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.di, ptr %i.dk, ptr nonnull @ZL_SDDL_State_execExpr_op_inner.__zl_static_error_info.267, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.248, i32 noundef 2575, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.dm = extractvalue { i32, ptr } %i.dl, 0
  %i.dn = extractvalue { i32, ptr } %i.dl, 1
  store i32 %i.dm, ptr %0, align 8, !tbaa !66
  store ptr %i.dn, ptr %i.dj, align 8, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.dr

bb.ag:                                            ; preds = %.critedge545
  %i.do = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.0.0.copyload194 = load i64, ptr %i.do, align 8 ; 4 uses
  %.sroa.0.sroa.0.0.extract.trunc349 = trunc i64 %.sroa.0.0.copyload194 to i32
  %.sroa.0.sroa.31.0.extract.shift357 = lshr i64 %.sroa.0.0.copyload194, 32 ; 6 uses
  %.sroa.51.0..sroa_idx219 = getelementptr inbounds nuw i8, ptr %13, i64 16
  %.sroa.51.0.copyload220 = load i64, ptr %.sroa.51.0..sroa_idx219, align 8, !tbaa !54 ; 7 uses
  %.sroa.51.sroa.32.0.extract.shift293 = lshr i64 %.sroa.51.0.copyload220, 32 ; 6 uses
  %.sroa.76.0..sroa_idx228 = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.dp = load <2 x ptr>, ptr %.sroa.76.0..sroa_idx228, align 8, !tbaa !54 ; 6 uses
  %.sroa.97.0..sroa_idx243 = getelementptr inbounds nuw i8, ptr %13, i64 40
  %.sroa.97.sroa.0.0.copyload260 = load i64, ptr %.sroa.97.0..sroa_idx243, align 8, !tbaa !54 ; 8 uses
  %.sroa.100.0..sroa_idx249 = getelementptr inbounds nuw i8, ptr %13, i64 48
  %.sroa.100.0.copyload250 = load ptr, ptr %.sroa.100.0..sroa_idx249, align 8, !tbaa !54 ; 7 uses
  %.sroa.104.0..sroa_idx256 = getelementptr inbounds nuw i8, ptr %13, i64 56
  %.sroa.104.sroa.0.0.copyload16 = load <2 x i64>, ptr %.sroa.104.0..sroa_idx256, align 8, !tbaa !45 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  switch i32 %.sroa.0.sroa.0.0.extract.trunc349, label %.critedge541 [
    i32 3, label %bb.ah
    i32 8, label %bb.al
    i32 6, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.ag
  %.sroa.51.sroa.0.0.extract.trunc265 = trunc i64 %.sroa.51.0.copyload220 to i32
  switch i32 %.sroa.51.sroa.0.0.extract.trunc265, label %.critedge541 [
    i32 3, label %bb.aj
end_hunk_1
begin_hunk_2_@ZL_SDDL_State_consume:bb.a
  ]

bb.l:                                             ; preds = %bb.k
  %.not8.i = icmp eq ptr %.sroa.712.0.copyload, null
  br i1 %.not8.i, label %ZL_SDDL_Expr_decref.exit, label %.sink.split.i

bb.m:                                             ; preds = %bb.k
  %.not10.i = icmp eq ptr %.sroa.712.0.copyload, null
  br i1 %.not10.i, label %ZL_SDDL_Expr_decref.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.m, %bb.l
  tail call fastcc void @ZL_SDDL_DynExprSet_decref(ptr noundef %1, ptr noundef %.sroa.712.0.copyload), !noalias !332, !inline_history !327
  br label %ZL_SDDL_Expr_decref.exit

bb.n:                                             ; preds = %bb.j
  tail call fastcc void @ZL_SDDL_Scope_decref(ptr noundef %1, ptr noundef %.sroa.510.0.copyload), !noalias !332, !inline_history !328
  br label %ZL_SDDL_Expr_decref.exit

bb.o:                                             ; preds = %bb.j
  %.not.i9 = icmp eq ptr %.sroa.9.0.copyload, null
  br i1 %.not.i9, label %ZL_SDDL_Expr_decref.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @ZL_SDDL_Scope_decref(ptr noundef %1, ptr noundef nonnull %.sroa.9.0.copyload), !noalias !332, !inline_history !328
  br label %ZL_SDDL_Expr_decref.exit

ZL_SDDL_Expr_decref.exit:                         ; preds = %bb.j, %bb.k, %bb.l, %bb.m, %.sink.split.i, %bb.n, %bb.o, %bb.p
  %i.ab = add nuw i64 %.0.i23, 1                  ; 2 uses
  %i.ac = load i64, ptr %i.t, align 8, !tbaa !79, !noalias !332
  %.not46.i = icmp ult i64 %i.ab, %i.ac
  br i1 %.not46.i, label %bb.i, label %.critedge52.i, !llvm.loop !329

.critedge50.i:                                    ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !332
  %i.af = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.z, ptr %i.ae, ptr nonnull @ZL_SDDL_State_consumeFunc.__zl_static_error_info.417, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.413, i32 noundef 2320, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.8) #15, !noalias !332, !inline_history !326 ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.af, 0
  %i.ah = extractvalue { i32, ptr } %i.af, 1
  store i32 %i.ag, ptr %0, align 8, !tbaa !66, !alias.scope !332
  store ptr %i.ah, ptr %i.ad, align 8, !tbaa !54, !alias.scope !332
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !332
  br label %ZL_SDDL_State_consumeFunc.exit

.critedge52.i:                                    ; preds = %ZL_SDDL_Expr_decref.exit, %.critedge48.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 6, ptr %i.ai, align 8, !tbaa !53, !alias.scope !333
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.039.i, ptr %i.aj, align 8, !tbaa !54, !alias.scope !333
  br label %ZL_SDDL_State_consumeFunc.exit

ZL_SDDL_State_consumeFunc.exit:                   ; preds = %.critedge50.i, %bb.d, %bb.h, %.critedge52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !332
  br label %bb.x

bb.q:                                             ; preds = %bb.a
  br label %ZL_SDDL_ExprType_toString.exit

bb.r:                                             ; preds = %bb.a
  br label %ZL_SDDL_ExprType_toString.exit

bb.s:                                             ; preds = %bb.a
  br label %ZL_SDDL_ExprType_toString.exit

bb.t:                                             ; preds = %bb.a
  br label %ZL_SDDL_ExprType_toString.exit

bb.u:                                             ; preds = %bb.a
  br label %ZL_SDDL_ExprType_toString.exit

bb.v:                                             ; preds = %bb.a
  br label %ZL_SDDL_ExprType_toString.exit

bb.w:                                             ; preds = %bb.a
  br label %ZL_SDDL_ExprType_toString.exit

ZL_SDDL_ExprType_toString.exit:                   ; preds = %bb.a, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.0 = phi ptr [ @.str.331, %bb.w ], [ @.str.326, %bb.a ], [ @.str.327, %bb.q ], [ @.str.328, %bb.r ], [ @.str.135, %bb.v ], [ @.str.133, %bb.s ], [ @.str.134, %bb.t ], [ @.str.330, %bb.u ]
  %i.ak = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_consume.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.333, i32 noundef 2339, i32 noundef 12, ptr noundef nonnull @.str.334, ptr noundef nonnull %.0) #15 ; 2 uses
  %i.al = extractvalue { i32, ptr } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i32, ptr } %i.ak, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.al, ptr %i.am, ptr noundef nonnull @.str.81) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 %i.al, ptr %0, align 8, !tbaa !66
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !54
  br label %bb.x

bb.x:                                             ; preds = %ZL_SDDL_ExprType_toString.exit, %ZL_SDDL_State_consumeFunc.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @ZL_SDDL_State_sizeofField(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !86   ; 3 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !37
  %i.d = load i32, ptr %1, align 8, !tbaa !53     ; 2 uses
  %.not = icmp eq i32 %i.d, 3
  br i1 %.not, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofField.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.418, i32 noundef 2393, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.377, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.378, i32 noundef %i.d, i32 noundef 3) #15 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !56   ; 3 uses
  switch i32 %i.j, label %bb.t [
    i32 0, label %bb.u
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !54
  br label %bb.u

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %3, align 8, !tbaa !37
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !71   ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %.thread33, label %.preheader, !prof !38

.preheader:                                       ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !143
  %.not42.i80.not = icmp eq i64 %i.q, 0
  br i1 %.not42.i80.not, label %ZL_SDDL_State_sizeofRecord.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.f

.thread33:                                        ; preds = %bb.e
  %i.s = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofRecord.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.420, i32 noundef 2354, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.374, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15, !inline_history !334 ; 2 uses
  %i.t = extractvalue { i32, ptr } %i.s, 0        ; 2 uses
  %i.u = extractvalue { i32, ptr } %i.s, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.t, ptr %i.u, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !inline_history !334
  %i.v = ptrtoint ptr %i.u to i64
  br label %ZL_SDDL_State_sizeofRecord.exit

bb.f:                                             ; preds = %.lr.ph, %bb.i
  %.0.i82 = phi i64 [ 0, %.lr.ph ], [ %i.al, %bb.i ] ; 2 uses
  %.032.i81 = phi i64 [ 0, %.lr.ph ], [ %i.ak, %bb.i ]
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !129
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %i.w, i64 %.0.i82 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !53   ; 2 uses
  %.not40.i = icmp eq i32 %i.y, 3
  br i1 %.not40.i, label %bb.g, label %.thread44, !prof !42

.thread44:                                        ; preds = %bb.f
  %i.z = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofRecord.__zl_static_error_info.421, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.420, i32 noundef 2358, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.377, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.378, i32 noundef %i.y, i32 noundef 3) #15, !inline_history !334 ; 2 uses
  %i.aa = extractvalue { i32, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { i32, ptr } %i.z, 1       ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aa, ptr %i.ab, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !inline_history !334
  %i.ac = ptrtoint ptr %i.ab to i64
  br label %ZL_SDDL_State_sizeofRecord.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call fastcc { i32, i64 } @ZL_SDDL_State_sizeofField(ptr noundef %0, ptr noundef nonnull %i.x), !inline_history !334 ; 2 uses
  %i.ae = extractvalue { i32, i64 } %i.ad, 0      ; 2 uses
  %i.af = extractvalue { i32, i64 } %i.ad, 1      ; 2 uses
  %.not.i21 = icmp eq i32 %i.ae, 0
  br i1 %.not.i21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %i.af to ptr
  %i.ag = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.ae, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.420, i32 noundef 2360, ptr noundef nonnull @.str.12) #15, !inline_history !334 ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.ag, 0
  %i.ai = extractvalue { i32, ptr } %i.ag, 1
  %i.aj = ptrtoint ptr %i.ai to i64
  br label %ZL_SDDL_State_sizeofRecord.exit

bb.i:                                             ; preds = %bb.g
  %i.ak = add nsw i64 %i.af, %.032.i81            ; 2 uses
  %i.al = add nuw i64 %.0.i82, 1                  ; 2 uses
  %i.am = load i64, ptr %i.p, align 8, !tbaa !143
  %.not42.i = icmp ult i64 %i.al, %i.am
  br i1 %.not42.i, label %bb.f, label %ZL_SDDL_State_sizeofRecord.exit, !llvm.loop !335

ZL_SDDL_State_sizeofRecord.exit:                  ; preds = %bb.i, %.preheader, %.thread44, %bb.h, %.thread33
  %.sroa.030.7.i = phi i32 [ %i.t, %.thread33 ], [ %i.ah, %bb.h ], [ %i.aa, %.thread44 ], [ 0, %.preheader ], [ 0, %bb.i ]
  %.sroa.8.7.i = phi i64 [ %i.v, %.thread33 ], [ %i.aj, %bb.h ], [ %i.ac, %.thread44 ], [ 0, %.preheader ], [ %i.ak, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.u

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %2, align 8, !tbaa !37
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !73 ; 2 uses
  %.not.i18 = icmp eq ptr %i.ap, null
  br i1 %.not.i18, label %.thread56, label %bb.k, !prof !38

.thread56:                                        ; preds = %bb.j
  %i.aq = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofArray.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.422, i32 noundef 2373, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.374, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15, !inline_history !336 ; 2 uses
  %i.ar = extractvalue { i32, ptr } %i.aq, 0      ; 2 uses
  %i.as = extractvalue { i32, ptr } %i.aq, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ar, ptr %i.as, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !inline_history !336
  %i.at = ptrtoint ptr %i.as to i64
  br label %ZL_SDDL_State_sizeofArray.exit

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !129 ; 4 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !53 ; 2 uses
  %.not45.i = icmp eq i32 %i.aw, 3
  br i1 %.not45.i, label %bb.m, label %bb.l, !prof !42

bb.l:                                             ; preds = %bb.k
  %i.ax = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofArray.__zl_static_error_info.423, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.422, i32 noundef 2376, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.425, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.378, i32 noundef %i.aw, i32 noundef 3) #15, !inline_history !336 ; 2 uses
  %i.ay = extractvalue { i32, ptr } %i.ax, 0      ; 2 uses
  %i.az = extractvalue { i32, ptr } %i.ax, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ay, ptr %i.az, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !inline_history !336
  %i.ba = ptrtoint ptr %i.az to i64
  br label %ZL_SDDL_State_sizeofArray.exit

bb.m:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !53 ; 2 uses
  %.not46.i = icmp eq i32 %i.bc, 2
  br i1 %.not46.i, label %bb.o, label %bb.n, !prof !42

bb.n:                                             ; preds = %bb.m
  %i.bd = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofArray.__zl_static_error_info.426, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.422, i32 noundef 2377, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.387, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.253, i32 noundef %i.bc, i32 noundef 2) #15, !inline_history !336 ; 2 uses
  %i.be = extractvalue { i32, ptr } %i.bd, 0      ; 2 uses
  %i.bf = extractvalue { i32, ptr } %i.bd, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.be, ptr %i.bf, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !inline_history !336
  %i.bg = ptrtoint ptr %i.bf to i64
  br label %ZL_SDDL_State_sizeofArray.exit

bb.o:                                             ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 72 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !54 ; 2 uses
  %i.bj = icmp sgt i64 %i.bi, -1
  br i1 %i.bj, label %bb.q, label %bb.p, !prof !42

bb.p:                                             ; preds = %bb.o
  %i.bk = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofArray.__zl_static_error_info.427, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.422, i32 noundef 2378, i32 noundef 12, ptr noundef nonnull @.str.230, ptr noundef nonnull @.str.390, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.232, i64 noundef %i.bi, i64 noundef 0) #15, !inline_history !336 ; 2 uses
  %i.bl = extractvalue { i32, ptr } %i.bk, 0      ; 2 uses
  %i.bm = extractvalue { i32, ptr } %i.bk, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bl, ptr %i.bm, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15, !inline_history !336
  %i.bn = ptrtoint ptr %i.bm to i64
  br label %ZL_SDDL_State_sizeofArray.exit

bb.q:                                             ; preds = %bb.o
  %i.bo = tail call fastcc { i32, i64 } @ZL_SDDL_State_sizeofField(ptr noundef nonnull %0, ptr noundef nonnull %i.av), !inline_history !336 ; 2 uses
  %i.bp = extractvalue { i32, i64 } %i.bo, 0      ; 2 uses
  %i.bq = extractvalue { i32, i64 } %i.bo, 1      ; 2 uses
  %.not.i23 = icmp eq i32 %i.bp, 0
  br i1 %.not.i23, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.530.0..sroa.530.8..cast = inttoptr i64 %i.bq to ptr
  %i.br = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.bp, ptr %.sroa.530.0..sroa.530.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.422, i32 noundef 2382, ptr noundef nonnull @.str.12) #15, !inline_history !336 ; 2 uses
  %i.bs = extractvalue { i32, ptr } %i.br, 0
  %i.bt = extractvalue { i32, ptr } %i.br, 1
  %i.bu = ptrtoint ptr %i.bt to i64
  br label %ZL_SDDL_State_sizeofArray.exit

bb.s:                                             ; preds = %bb.q
  %i.bv = load i64, ptr %i.bh, align 8, !tbaa !54
  %i.bw = mul nsw i64 %i.bv, %i.bq
  br label %ZL_SDDL_State_sizeofArray.exit

ZL_SDDL_State_sizeofArray.exit:                   ; preds = %bb.r, %bb.s, %bb.p, %bb.n, %bb.l, %.thread56
  %.sroa.039.6.i = phi i32 [ %i.ar, %.thread56 ], [ %i.ay, %bb.l ], [ %i.bl, %bb.p ], [ %i.be, %bb.n ], [ %i.bs, %bb.r ], [ 0, %bb.s ]
  %.sroa.12.6.i = phi i64 [ %i.at, %.thread56 ], [ %i.ba, %bb.l ], [ %i.bn, %bb.p ], [ %i.bg, %bb.n ], [ %i.bu, %bb.r ], [ %i.bw, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.u

bb.t:                                             ; preds = %bb.c
  %i.bx = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_State_sizeofField.__zl_static_error_info.419, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.418, i32 noundef 2409, i32 noundef 12, ptr noundef nonnull @.str.155, i32 noundef %i.j) #15 ; 2 uses
  %i.by = extractvalue { i32, ptr } %i.bx, 0      ; 2 uses
  %i.bz = extractvalue { i32, ptr } %i.bx, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.by, ptr %i.bz, ptr noundef nonnull @.str.81) #15
  %i.ca = ptrtoint ptr %i.bz to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.b, %bb.d, %ZL_SDDL_State_sizeofRecord.exit, %ZL_SDDL_State_sizeofArray.exit, %bb.t, %bb.c
  %.sroa.016.2 = phi i32 [ %i.f, %bb.b ], [ %i.by, %bb.t ], [ %.sroa.039.6.i, %ZL_SDDL_State_sizeofArray.exit ], [ 0, %bb.d ], [ %.sroa.030.7.i, %ZL_SDDL_State_sizeofRecord.exit ], [ %i.j, %bb.c ]
  %.sroa.11.2 = phi i64 [ %i.h, %bb.b ], [ %i.ca, %bb.t ], [ %.sroa.12.6.i, %ZL_SDDL_State_sizeofArray.exit ], [ %i.l, %bb.d ], [ %.sroa.8.7.i, %ZL_SDDL_State_sizeofRecord.exit ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.016.2, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.11.2, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ZL_SDDL_Scope_set(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 72)) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  %6 = alloca %struct.ZL_SDDL_VarMap_Entry, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !86
  store ptr %i.c, ptr %5, align 8, !tbaa !37
  %i.d = load i32, ptr %4, align 8, !tbaa !53
  %.not = icmp eq i32 %i.d, 5
  br i1 %.not, label %bb.b, label %.critedge, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_Scope_set.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.441, i32 noundef 1510, i32 noundef 12, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.442, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.223, i32 noundef 5, i32 noundef 5) #15 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.443) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 %i.f, ptr %0, align 8, !tbaa !66
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.515.0..sroa_idx, align 8, !tbaa !54
  br label %bb.t

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !75
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.h, align 8, !tbaa !101
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = call fastcc { ptr, i64 } @ZL_SDDL_VarMap_insert(ptr noundef nonnull %i.i, ptr noundef %6) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 3 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 2 uses
  %i.m = and i64 %i.l, 256
  %.not29 = icmp eq i64 %i.m, 0
  br i1 %.not29, label %bb.d, label %bb.c, !prof !42

bb.c:                                             ; preds = %.critedge
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_Scope_set.__zl_static_error_info.444, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.441, i32 noundef 1521, i32 noundef 70, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.446) #15 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 %i.o, ptr %0, align 8, !tbaa !66
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %.sroa.56.0..sroa_idx, align 8, !tbaa !54
  br label %bb.s

bb.d:                                             ; preds = %.critedge
  %i.q = trunc i64 %i.l to i1
  br i1 %i.q, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %1, align 8, !tbaa !85
  %i.s = tail call ptr @ALLOC_Arena_malloc(ptr noundef %i.r, i64 noundef 64) #15 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.s, ptr %i.t, align 8, !tbaa !101
  %.not30 = icmp eq ptr %i.s, null
  br i1 %.not30, label %bb.f, label %.critedge32, !prof !38

bb.f:                                             ; preds = %bb.e
  %i.u = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_SDDL_Scope_set.__zl_static_error_info.447, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.441, i32 noundef 1525, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.449, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0        ; 2 uses
  %i.w = extractvalue { i32, ptr } %i.u, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.v, ptr %i.w, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false)
  store i32 %i.v, ptr %0, align 8, !tbaa !66
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %.sroa.52.0..sroa_idx, align 8, !tbaa !54
  br label %bb.s

bb.g:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !101  ; 6 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !53
  switch i32 %i.z, label %.critedge32 [
    i32 3, label %bb.h
    i32 8, label %bb.l
    i32 6, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !56
  switch i32 %i.ab, label %.critedge32 [
    i32 3, label %bb.j
    i32 2, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 32
end_hunk_2
