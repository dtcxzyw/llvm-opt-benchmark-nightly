Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/FuncTransformOps?download=true
inline.NumInlined: 7972
inline.NumDeleted: 3750
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN4mlir9transform13CastAndCallOp5applyERNS0_17TransformRewriterERNS0_16TransformResultsERNS0_14TransformStateE:bb.a

.critedge:                                        ; preds = %.split
  %.sroa.0417.0 = load ptr, ptr %.sroa.0417.0520, align 8, !tbaa !422 ; 2 uses
  %.not499 = icmp eq ptr %.sroa.0417.0, null
  br i1 %.not499, label %.critedge125, label %.split

.critedge125:                                     ; preds = %.critedge, %.lr.ph527.split
  %i.jp = getelementptr inbounds nuw i8, ptr %.0118526, i64 8 ; 2 uses
  %.not120 = icmp eq ptr %i.jp, %i.hs
  br i1 %.not120, label %.critedge127, label %.lr.ph527.split

bb.ab:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %bb.db

.critedge127:                                     ; preds = %.critedge125, %.critedge125.us, %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit.thread456
  %i.jq = load ptr, ptr %31, align 8, !tbaa !48   ; 3 uses
  %i.jr = load i32, ptr %i.f, align 8, !tbaa !49  ; 2 uses
  %i.js = zext i32 %i.jr to i64
  %.idx550 = shl nuw nsw i64 %i.js, 3
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 %.idx550 ; 2 uses
  %.not121529 = icmp eq i32 %i.jr, 0
  br i1 %.not121529, label %.critedge131, label %.lr.ph531

.lr.ph531:                                        ; preds = %.critedge127
  br i1 %.not498, label %.lr.ph531.split.us, label %.lr.ph531.split

.lr.ph531.split.us:                               ; preds = %.lr.ph531, %.critedge129.us
  %.0119530.us = phi ptr [ %i.jx, %.critedge129.us ], [ %i.jq, %.lr.ph531 ] ; 2 uses
  %i.ju = load i64, ptr %.0119530.us, align 8, !tbaa !60
  %i.jv = inttoptr i64 %i.ju to ptr               ; 2 uses
  %i.jw = call noundef zeroext i1 @_ZNK4mlir13DominanceInfo17properlyDominatesENS_5ValueEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(24) %37, ptr %i.jv, ptr noundef %i.ho) #26
  br i1 %i.jw, label %.critedge129.us, label %.split533.us

.critedge129.us:                                  ; preds = %.lr.ph531.split.us
  %i.jx = getelementptr inbounds nuw i8, ptr %.0119530.us, i64 8 ; 2 uses
  %.not121.us = icmp eq ptr %i.jx, %i.jt
  br i1 %.not121.us, label %.critedge131, label %.lr.ph531.split.us

.lr.ph531.split:                                  ; preds = %.lr.ph531, %.critedge129
  %.0119530 = phi ptr [ %i.ln, %.critedge129 ], [ %i.jq, %.lr.ph531 ] ; 2 uses
  %i.jy = load i64, ptr %.0119530, align 8, !tbaa !60
  %i.jz = inttoptr i64 %i.jy to ptr               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  store ptr %i.jz, ptr %24, align 8
  %i.ka = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %24) #26
  %i.kb = icmp eq ptr %i.ka, %i.ho
  br i1 %i.kb, label %_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit.thread, label %_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit

_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit.thread: ; preds = %.lr.ph531.split
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  br label %.critedge129

_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit: ; preds = %.lr.ph531.split
  %.sroa.0.0.copyload.i212 = load ptr, ptr %24, align 8, !tbaa !60
  %i.kc = call noundef zeroext i1 @_ZNK4mlir13DominanceInfo17properlyDominatesENS_5ValueEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(24) %37, ptr %.sroa.0.0.copyload.i212, ptr noundef %i.ho) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  br i1 %i.kc, label %.critedge129, label %.split533.us

.split533.us:                                     ; preds = %_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit, %.lr.ph531.split.us
  %.us-phi534 = phi ptr [ %i.jv, %.lr.ph531.split.us ], [ %i.jz, %_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  %i.kd = getelementptr inbounds nuw i8, ptr %41, i64 32
  store i8 1, ptr %i.kd, align 8, !tbaa !33
  %i.ke = getelementptr inbounds nuw i8, ptr %41, i64 33
  store i8 1, ptr %i.ke, align 1, !tbaa !31
  %i.kf = load ptr, ptr %1, align 8, !tbaa !53, !noalias !427
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 24
  %.sroa.0.0.copyload.i.i.i213 = load ptr, ptr %i.kg, align 8, !noalias !428
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 dereferenceable(208) %40, ptr %.sroa.0.0.copyload.i.i.i213, ptr noundef nonnull align 8 dereferenceable(34) %41) #26
  %i.kh = load ptr, ptr %40, align 8, !tbaa !43
  %.not.i.i.i.i214 = icmp eq ptr %i.kh, null
  br i1 %.not.i.i.i.i214, label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222, label %bb.ac

bb.ac:                                            ; preds = %.split533.us
  %i.ki = getelementptr inbounds nuw i8, ptr %40, i64 24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  store i32 3, ptr %23, align 8, !tbaa !89
  %i.kj = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr @.str.6, ptr %i.kj, align 8, !tbaa !91
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i215 = getelementptr inbounds nuw i8, ptr %23, i64 16
  store i64 6, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i215, align 8, !tbaa !93
  %i.kk = getelementptr inbounds nuw i8, ptr %40, i64 32 ; 6 uses
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !49 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %40, i64 36 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !50
  %.not.i.i.i.i.i.i.i216 = icmp ult i32 %i.kl, %i.kn
  br i1 %.not.i.i.i.i.i.i.i216, label %bb.ae, label %bb.ad, !prof !55

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ki, ptr noundef nonnull align 8 dereferenceable(24) %23)
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA7_KcEEOS0_OT_.exit

bb.ae:                                            ; preds = %bb.ac
  %i.ko = zext i32 %i.kl to i64
  %i.kp = load ptr, ptr %i.ki, align 8, !tbaa !48
  %i.kq = getelementptr inbounds nuw [24 x i8], ptr %i.kp, i64 %i.ko
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.kq, ptr noundef nonnull align 8 dereferenceable(24) %23, i64 24, i1 false)
  %i.kr = load i32, ptr %i.kk, align 8, !tbaa !49
  %i.ks = add i32 %i.kr, 1
  store i32 %i.ks, ptr %i.kk, align 8, !tbaa !49
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA7_KcEEOS0_OT_.exit

_ZNO4mlir24DiagnosedDefiniteFailurelsIRA7_KcEEOS0_OT_.exit: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %.pr465 = load ptr, ptr %40, align 8, !tbaa !43
  %.not.i.i.i.i217 = icmp eq ptr %.pr465, null
  br i1 %.not.i.i.i.i217, label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222, label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRNS_5ValueEEEOS0_OT_.exit

_ZNO4mlir24DiagnosedDefiniteFailurelsIRNS_5ValueEEEOS0_OT_.exit: ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA7_KcEEOS0_OT_.exit
  %i.kt = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  %i.ku = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4mlir10DiagnosticlsENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(192) %i.kt, ptr %.us-phi534) #26 ; 0 uses
  %.pr467 = load ptr, ptr %40, align 8, !tbaa !43
  %.not.i.i.i.i218 = icmp eq ptr %.pr467, null
  br i1 %.not.i.i.i.i218, label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222, label %bb.af

bb.af:                                            ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsIRNS_5ValueEEEOS0_OT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  store i32 3, ptr %22, align 8, !tbaa !89
  %i.kv = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr @.str.7, ptr %i.kv, align 8, !tbaa !91
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i219 = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 35, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i219, align 8, !tbaa !93
  %i.kw = load i32, ptr %i.kk, align 8, !tbaa !49 ; 2 uses
  %i.kx = load i32, ptr %i.km, align 4, !tbaa !50
  %.not.i.i.i.i.i.i.i220 = icmp ult i32 %i.kw, %i.kx
  br i1 %.not.i.i.i.i.i.i.i220, label %bb.ah, label %bb.ag, !prof !55

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ki, ptr noundef nonnull align 8 dereferenceable(24) %22)
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA36_KcEEOS0_OT_.exit

bb.ah:                                            ; preds = %bb.af
  %i.ky = zext i32 %i.kw to i64
  %i.kz = load ptr, ptr %i.ki, align 8, !tbaa !48
  %i.la = getelementptr inbounds nuw [24 x i8], ptr %i.kz, i64 %i.ky
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.la, ptr noundef nonnull align 8 dereferenceable(24) %22, i64 24, i1 false)
  %i.lb = load i32, ptr %i.kk, align 8, !tbaa !49
  %i.lc = add i32 %i.lb, 1
  store i32 %i.lc, ptr %i.kk, align 8, !tbaa !49
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA36_KcEEOS0_OT_.exit

_ZNO4mlir24DiagnosedDefiniteFailurelsIRA36_KcEEOS0_OT_.exit: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %.pr469.pr = load ptr, ptr %40, align 8, !tbaa !43
  %.not.i.i.i.i221 = icmp eq ptr %.pr469.pr, null
  br i1 %.not.i.i.i.i221, label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222, label %bb.ai

bb.ai:                                            ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA36_KcEEOS0_OT_.exit
  %i.ld = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN4mlir10DiagnosticlsERNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(192) %i.kt, ptr noundef nonnull align 8 dereferenceable(64) %i.ho) #26 ; 0 uses
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222

_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222: ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA7_KcEEOS0_OT_.exit, %.split533.us, %_ZNO4mlir24DiagnosedDefiniteFailurelsIRNS_5ValueEEEOS0_OT_.exit, %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA36_KcEEOS0_OT_.exit, %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %40) #26, !noalias !429
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.le, ptr %0, align 8, !tbaa !48, !alias.scope !430
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.lf, align 8, !tbaa !49, !alias.scope !430
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 1, ptr %i.lg, align 4, !tbaa !50, !alias.scope !430
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 0, ptr %i.lh, align 8, !tbaa !94, !alias.scope !430
  %i.li = load ptr, ptr %40, align 8, !tbaa !43
  %.not.i.i223 = icmp eq ptr %i.li, null
  br i1 %.not.i.i223, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %40) #26
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZNO4mlir24DiagnosedDefiniteFailurelsIRPNS_9OperationEEEOS0_OT_.exit222
  %i.lj = getelementptr inbounds nuw i8, ptr %40, i64 200 ; 2 uses
  %i.lk = load i8, ptr %i.lj, align 8, !tbaa !44, !range !45, !noundef !46
  %i.ll = trunc nuw i8 %i.lk to i1
  br i1 %i.ll, label %bb.al, label %_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit224

bb.al:                                            ; preds = %bb.ak
  %i.lm = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i8 0, ptr %i.lj, align 8, !tbaa !44
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.lm) #26
  br label %_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit224

_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit224:   ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  br label %bb.db

.critedge129:                                     ; preds = %_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit.thread, %_ZNK4mlir13DominanceInfo9dominatesENS_5ValueEPNS_9OperationE.exit
  %i.ln = getelementptr inbounds nuw i8, ptr %.0119530, i64 8 ; 2 uses
  %.not121 = icmp eq ptr %i.ln, %i.jt
  br i1 %.not121, label %.critedge131, label %.lr.ph531.split

.critedge131:                                     ; preds = %.critedge129, %.critedge129.us, %.critedge127
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  store ptr null, ptr %42, align 8, !tbaa !53
  %i.lo = load ptr, ptr %1, align 8, !tbaa !53    ; 4 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 44
  %i.lq = load i32, ptr %i.lp, align 4            ; 3 uses
  %.not.i.i.i.i225 = icmp ugt i32 %i.lq, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i225)
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lo, i64 64
  %i.ls = lshr i32 %i.lq, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i226 = and i32 %i.ls, 1
  %i.lt = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i226 to i64 ; 2 uses
  %i.lu = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %i.lt
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !96 ; 2 uses
  %.not.i227.not = icmp eq ptr %i.lv, null
  br i1 %.not.i227.not, label %_ZN4mlir9transform13CastAndCallOp11getFunctionEv.exit267, label %bb.am

bb.am:                                            ; preds = %.critedge131
  %i.lw = call noundef ptr @_ZN4mlir11SymbolTable23lookupNearestSymbolFromEPNS_9OperationENS_13SymbolRefAttrE(ptr noundef %i.ho, ptr nonnull %i.lv) #26 ; 3 uses
  %.not.i.i.i236 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i.i236, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.lx, align 8, !tbaa !103
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 16
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !106
  %i.ma = icmp eq ptr %i.lz, @_ZN4mlir6detail14TypeIDResolverINS_4func6FuncOpEvE2idE
  br i1 %i.ma, label %_ZN4mlir11SymbolTable23lookupNearestSymbolFromINS_4func6FuncOpEEET_PNS_9OperationENS_13SymbolRefAttrE.exit, label %bb.ao

_ZN4mlir11SymbolTable23lookupNearestSymbolFromINS_4func6FuncOpEEET_PNS_9OperationENS_13SymbolRefAttrE.exit: ; preds = %bb.an
  store ptr %i.lw, ptr %42, align 8
  br label %bb.bn

bb.ao:                                            ; preds = %bb.an, %bb.am
  store ptr null, ptr %42, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  %i.mb = getelementptr inbounds nuw i8, ptr %44, i64 32
  store i8 1, ptr %i.mb, align 8, !tbaa !33
  %i.mc = getelementptr inbounds nuw i8, ptr %44, i64 33
  store i8 1, ptr %i.mc, align 1, !tbaa !31
  %i.md = load ptr, ptr %1, align 8, !tbaa !53, !noalias !431
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %.sroa.0.0.copyload.i.i.i237 = load ptr, ptr %i.me, align 8, !noalias !432
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 dereferenceable(208) %43, ptr %.sroa.0.0.copyload.i.i.i237, ptr noundef nonnull align 8 dereferenceable(34) %44) #26
  %i.mf = load ptr, ptr %43, align 8, !tbaa !43
  %.not.i.i.i.i238 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i.i.i238, label %_ZNO4mlir24DiagnosedDefiniteFailurelsINS_13SymbolRefAttrEEEOS0_OT_.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.mg = getelementptr inbounds nuw i8, ptr %43, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  store i32 3, ptr %21, align 8, !tbaa !89
  %i.mh = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr @.str.8, ptr %i.mh, align 8, !tbaa !91
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i239 = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 18, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i239, align 8, !tbaa !93
  %i.mi = getelementptr inbounds nuw i8, ptr %43, i64 32 ; 3 uses
  %i.mj = load i32, ptr %i.mi, align 8, !tbaa !49 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %43, i64 36
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !50
  %.not.i.i.i.i.i.i.i240 = icmp ult i32 %i.mj, %i.ml
  br i1 %.not.i.i.i.i.i.i.i240, label %bb.ar, label %bb.aq, !prof !55

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.mg, ptr noundef nonnull align 8 dereferenceable(24) %21)
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA19_KcEEOS0_OT_.exit

bb.ar:                                            ; preds = %bb.ap
  %i.mm = zext i32 %i.mj to i64
  %i.mn = load ptr, ptr %i.mg, align 8, !tbaa !48
  %i.mo = getelementptr inbounds nuw [24 x i8], ptr %i.mn, i64 %i.mm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.mo, ptr noundef nonnull align 8 dereferenceable(24) %21, i64 24, i1 false)
  %i.mp = load i32, ptr %i.mi, align 8, !tbaa !49
  %i.mq = add i32 %i.mp, 1
  store i32 %i.mq, ptr %i.mi, align 8, !tbaa !49
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA19_KcEEOS0_OT_.exit

_ZNO4mlir24DiagnosedDefiniteFailurelsIRA19_KcEEOS0_OT_.exit: ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %.pre578 = load ptr, ptr %43, align 8, !tbaa !43
  %i.mr = icmp eq ptr %.pre578, null
  %i.ms = load ptr, ptr %1, align 8, !tbaa !53    ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 44
  %i.mu = load i32, ptr %i.mt, align 4            ; 2 uses
  %.not.i.i.i.i241 = icmp ugt i32 %i.mu, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i241)
  br i1 %i.mr, label %_ZNO4mlir24DiagnosedDefiniteFailurelsINS_13SymbolRefAttrEEEOS0_OT_.exit, label %bb.as

bb.as:                                            ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA19_KcEEOS0_OT_.exit
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 64
  %i.mw = lshr i32 %i.mu, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i242 = and i32 %i.mw, 1
  %i.mx = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i242 to i64
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %i.mv, i64 %i.mx
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !96
  %i.na = getelementptr inbounds nuw i8, ptr %43, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  call void @_ZN4mlir18DiagnosticArgumentC1ENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr %i.mz) #26
  %i.nb = getelementptr inbounds nuw i8, ptr %43, i64 32 ; 3 uses
  %i.nc = load i32, ptr %i.nb, align 8, !tbaa !49 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %43, i64 36
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !50
  %.not.i.i.i.i.i.i.i248 = icmp ult i32 %i.nc, %i.ne
  br i1 %.not.i.i.i.i.i.i.i248, label %bb.au, label %bb.at, !prof !55

bb.at:                                            ; preds = %bb.as
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.na, ptr noundef nonnull align 8 dereferenceable(24) %20)
  br label %_ZN4mlir10Diagnostic6appendINS_13SymbolRefAttrEEERS0_OT_.exit.i.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.nf = zext i32 %i.nc to i64
  %i.ng = load ptr, ptr %i.na, align 8, !tbaa !48
  %i.nh = getelementptr inbounds nuw [24 x i8], ptr %i.ng, i64 %i.nf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.nh, ptr noundef nonnull align 8 dereferenceable(24) %20, i64 24, i1 false)
  %i.ni = load i32, ptr %i.nb, align 8, !tbaa !49
  %i.nj = add i32 %i.ni, 1
  store i32 %i.nj, ptr %i.nb, align 8, !tbaa !49
  br label %_ZN4mlir10Diagnostic6appendINS_13SymbolRefAttrEEERS0_OT_.exit.i.i.i.i

_ZN4mlir10Diagnostic6appendINS_13SymbolRefAttrEEERS0_OT_.exit.i.i.i.i: ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsINS_13SymbolRefAttrEEEOS0_OT_.exit

_ZNO4mlir24DiagnosedDefiniteFailurelsINS_13SymbolRefAttrEEEOS0_OT_.exit: ; preds = %bb.ao, %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA19_KcEEOS0_OT_.exit, %_ZN4mlir10Diagnostic6appendINS_13SymbolRefAttrEEERS0_OT_.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %43) #26, !noalias !433
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.nk, ptr %0, align 8, !tbaa !48, !alias.scope !434
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.nl, align 8, !tbaa !49, !alias.scope !434
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 1, ptr %i.nm, align 4, !tbaa !50, !alias.scope !434
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 0, ptr %i.nn, align 8, !tbaa !94, !alias.scope !434
  %i.no = load ptr, ptr %43, align 8, !tbaa !43
  %.not.i.i249 = icmp eq ptr %i.no, null
  br i1 %.not.i.i249, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsINS_13SymbolRefAttrEEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %43) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZNO4mlir24DiagnosedDefiniteFailurelsINS_13SymbolRefAttrEEEOS0_OT_.exit
  %i.np = getelementptr inbounds nuw i8, ptr %43, i64 200 ; 2 uses
  %i.nq = load i8, ptr %i.np, align 8, !tbaa !44, !range !45, !noundef !46
  %i.nr = trunc nuw i8 %i.nq to i1
  br i1 %i.nr, label %bb.ax, label %_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit250

bb.ax:                                            ; preds = %bb.aw
  %i.ns = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i8 0, ptr %i.np, align 8, !tbaa !44
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.ns) #26
  br label %_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit250

_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit250:   ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %.critedge133

_ZN4mlir9transform13CastAndCallOp11getFunctionEv.exit267: ; preds = %.critedge131
  %i.nt = getelementptr inbounds nuw [16 x i8], ptr %i.lo, i64 %i.lt ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 80
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !54
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nt, i64 84
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !54
  %i.ny = add i32 %i.nx, %i.nv
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nt, i64 88
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !54
  %i.ob = add i32 %i.ny, %i.oa
  %i.oc = zext i32 %i.ob to i64
  %62 = and i32 %i.lq, 8388608
  %.not.i.i.i13.i.i254 = icmp ne i32 %62, 0
  call void @llvm.assume(i1 %.not.i.i.i13.i.i254)
  %i.od = getelementptr inbounds nuw i8, ptr %i.lo, i64 72
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !58
  %i.of = getelementptr inbounds nuw [32 x i8], ptr %i.oe, i64 %i.oc
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 24
  %.sroa.0.0.copyload.i.i.i.i265 = load ptr, ptr %i.og, align 8, !tbaa !60
  %i.oh = call { ptr, i64 } @_ZNK4mlir9transform14TransformState17getPayloadOpsViewENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(328) %4, ptr %.sroa.0.0.copyload.i.i.i.i265) #26, !noalias !435 ; 2 uses
  %i.oi = extractvalue { ptr, i64 } %i.oh, 0      ; 3 uses
  %i.oj = extractvalue { ptr, i64 } %i.oh, 1      ; 2 uses
  %.idx.i.i268 = shl i64 %i.oj, 3
  %i.ok = getelementptr i8, ptr %i.oi, i64 %.idx.i.i268 ; 5 uses
  %.not2.i.i.i.i.i269 = icmp eq i64 %i.oj, 0
  br i1 %.not2.i.i.i.i.i269, label %_ZNK4mlir9transform14TransformState13getPayloadOpsENS_5ValueE.exit277, label %.lr.ph.i.i.i.i.i270

.lr.ph.i.i.i.i.i270:                              ; preds = %_ZN4mlir9transform13CastAndCallOp11getFunctionEv.exit267, %bb.ay
  %.sroa.010.0.i.i271 = phi ptr [ %i.om, %bb.ay ], [ %i.oi, %_ZN4mlir9transform13CastAndCallOp11getFunctionEv.exit267 ] ; 3 uses
  %i.ol = load ptr, ptr %.sroa.010.0.i.i271, align 8, !tbaa !95, !noalias !436
  %.not1.i.i.i.i.i272 = icmp eq ptr %i.ol, null
  br i1 %.not1.i.i.i.i.i272, label %bb.ay, label %_ZNK4mlir9transform14TransformState13getPayloadOpsENS_5ValueE.exit277

bb.ay:                                            ; preds = %.lr.ph.i.i.i.i.i270
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i271, i64 8 ; 2 uses
  %.not.i.i.i.i.i276 = icmp eq ptr %i.om, %i.ok
  br i1 %.not.i.i.i.i.i276, label %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread, label %.lr.ph.i.i.i.i.i270, !llvm.loop !1

_ZNK4mlir9transform14TransformState13getPayloadOpsENS_5ValueE.exit277: ; preds = %.lr.ph.i.i.i.i.i270, %_ZN4mlir9transform13CastAndCallOp11getFunctionEv.exit267
  %.sroa.010.1.i.i273 = phi ptr [ %i.oi, %_ZN4mlir9transform13CastAndCallOp11getFunctionEv.exit267 ], [ %.sroa.010.0.i.i271, %.lr.ph.i.i.i.i.i270 ] ; 3 uses
  %.not.i282 = icmp eq ptr %.sroa.010.1.i.i273, %i.ok
  br i1 %.not.i282, label %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread, label %.preheader.i283

.preheader.i283:                                  ; preds = %_ZNK4mlir9transform14TransformState13getPayloadOpsENS_5ValueE.exit277
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i.i273, i64 8 ; 2 uses
  %.not2.i.i.i.i284 = icmp eq ptr %i.on, %i.ok
  br i1 %.not2.i.i.i.i284, label %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread477, label %.lr.ph.i.i.i.i285

.lr.ph.i.i.i.i285:                                ; preds = %.preheader.i283, %bb.az
  %i.oo = phi ptr [ %i.oq, %bb.az ], [ %i.on, %.preheader.i283 ] ; 3 uses
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !95, !noalias !437
  %.not1.i.i.i.i286 = icmp eq ptr %i.op, null
  br i1 %.not1.i.i.i.i286, label %bb.az, label %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289

bb.az:                                            ; preds = %.lr.ph.i.i.i.i285
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oo, i64 8 ; 2 uses
  %.not.i.i.i.i288 = icmp eq ptr %i.oq, %i.ok
  br i1 %.not.i.i.i.i288, label %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread477, label %.lr.ph.i.i.i.i285, !llvm.loop !1

_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289: ; preds = %.lr.ph.i.i.i.i285
  %i.or = icmp eq ptr %i.oo, %i.ok
  br i1 %i.or, label %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread477, label %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread

_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread: ; preds = %bb.ay, %_ZNK4mlir9transform14TransformState13getPayloadOpsENS_5ValueE.exit277, %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  %i.os = getelementptr inbounds nuw i8, ptr %46, i64 32
  store i8 1, ptr %i.os, align 8, !tbaa !33
  %i.ot = getelementptr inbounds nuw i8, ptr %46, i64 33
  store i8 1, ptr %i.ot, align 1, !tbaa !31
  %i.ou = load ptr, ptr %1, align 8, !tbaa !53, !noalias !438
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 24
  %.sroa.0.0.copyload.i.i.i290 = load ptr, ptr %i.ov, align 8, !noalias !439
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 dereferenceable(208) %45, ptr %.sroa.0.0.copyload.i.i.i290, ptr noundef nonnull align 8 dereferenceable(34) %46) #26
  %i.ow = load ptr, ptr %45, align 8, !tbaa !43
  %.not.i.i.i.i291 = icmp eq ptr %i.ow, null
  br i1 %.not.i.i.i.i291, label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA35_KcEEOS0_OT_.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread
  %i.ox = getelementptr inbounds nuw i8, ptr %45, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  store i32 3, ptr %19, align 8, !tbaa !89
  %i.oy = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr @.str.9, ptr %i.oy, align 8, !tbaa !91
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i292 = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i64 34, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i292, align 8, !tbaa !93
  %i.oz = getelementptr inbounds nuw i8, ptr %45, i64 32 ; 3 uses
  %i.pa = load i32, ptr %i.oz, align 8, !tbaa !49 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %45, i64 36
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !50
  %.not.i.i.i.i.i.i.i293 = icmp ult i32 %i.pa, %i.pc
  br i1 %.not.i.i.i.i.i.i.i293, label %bb.bc, label %bb.bb, !prof !55

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ox, ptr noundef nonnull align 8 dereferenceable(24) %19)
  br label %_ZN4mlir10Diagnostic6appendIRA35_KcEERS0_OT_.exit.i.i.i.i

bb.bc:                                            ; preds = %bb.ba
  %i.pd = zext i32 %i.pa to i64
  %i.pe = load ptr, ptr %i.ox, align 8, !tbaa !48
  %i.pf = getelementptr inbounds nuw [24 x i8], ptr %i.pe, i64 %i.pd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.pf, ptr noundef nonnull align 8 dereferenceable(24) %19, i64 24, i1 false)
  %i.pg = load i32, ptr %i.oz, align 8, !tbaa !49
  %i.ph = add i32 %i.pg, 1
  store i32 %i.ph, ptr %i.oz, align 8, !tbaa !49
  br label %_ZN4mlir10Diagnostic6appendIRA35_KcEERS0_OT_.exit.i.i.i.i

_ZN4mlir10Diagnostic6appendIRA35_KcEERS0_OT_.exit.i.i.i.i: ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA35_KcEEOS0_OT_.exit

_ZNO4mlir24DiagnosedDefiniteFailurelsIRA35_KcEEOS0_OT_.exit: ; preds = %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread, %_ZN4mlir10Diagnostic6appendIRA35_KcEERS0_OT_.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !440)
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %45) #26, !noalias !440
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.pi, ptr %0, align 8, !tbaa !48, !alias.scope !441
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.pj, align 8, !tbaa !49, !alias.scope !441
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 1, ptr %i.pk, align 4, !tbaa !50, !alias.scope !441
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 0, ptr %i.pl, align 8, !tbaa !94, !alias.scope !441
  %i.pm = load ptr, ptr %45, align 8, !tbaa !43
  %.not.i.i294 = icmp eq ptr %i.pm, null
  br i1 %.not.i.i294, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA35_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %45) #26
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA35_KcEEOS0_OT_.exit
  %i.pn = getelementptr inbounds nuw i8, ptr %45, i64 200 ; 2 uses
  %i.po = load i8, ptr %i.pn, align 8, !tbaa !44, !range !45, !noundef !46
  %i.pp = trunc nuw i8 %i.po to i1
  br i1 %i.pp, label %bb.bf, label %_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit295

bb.bf:                                            ; preds = %bb.be
  %i.pq = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i8 0, ptr %i.pn, align 8, !tbaa !44
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.pq) #26
  br label %_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit295

_ZN4mlir24DiagnosedDefiniteFailureD2Ev.exit295:   ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %.critedge133

_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread477: ; preds = %bb.az, %.preheader.i283, %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289
  %i.pr = load ptr, ptr %.sroa.010.1.i.i273, align 8, !tbaa !95 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i296 = load ptr, ptr %i.ps, align 8, !tbaa !103
  %i.pt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i296, i64 16
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !106
  %i.pv = icmp eq ptr %i.pu, @_ZN4mlir6detail14TypeIDResolverINS_4func6FuncOpEvE2idE
  %spec.select.i.i = select i1 %i.pv, ptr %i.pr, ptr null ; 2 uses
  store ptr %spec.select.i.i, ptr %42, align 8
  %.not500 = icmp eq ptr %spec.select.i.i, null
  br i1 %.not500, label %bb.bg, label %bb.bn

bb.bg:                                            ; preds = %_ZN4llvm16hasSingleElementIRNS_14iterator_rangeINS_20filter_iterator_implIPKPN4mlir9OperationEZNKS3_9transform14TransformState13getPayloadOpsENS3_5ValueEEUlS5_E_St26bidirectional_iterator_tagEEEEEEbOT_.exit289.thread477
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  %i.pw = getelementptr inbounds nuw i8, ptr %48, i64 32
  store i8 1, ptr %i.pw, align 8, !tbaa !33
  %i.px = getelementptr inbounds nuw i8, ptr %48, i64 33
  store i8 1, ptr %i.px, align 1, !tbaa !31
  %i.py = load ptr, ptr %1, align 8, !tbaa !53, !noalias !442
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 24
  %.sroa.0.0.copyload.i.i.i297 = load ptr, ptr %i.pz, align 8, !noalias !443
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 dereferenceable(208) %47, ptr %.sroa.0.0.copyload.i.i.i297, ptr noundef nonnull align 8 dereferenceable(34) %48) #26
  %i.qa = load ptr, ptr %47, align 8, !tbaa !43
  %.not.i.i.i.i298 = icmp eq ptr %i.qa, null
  br i1 %.not.i.i.i.i298, label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA28_KcEEOS0_OT_.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.qb = getelementptr inbounds nuw i8, ptr %47, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  store i32 3, ptr %18, align 8, !tbaa !89
  %i.qc = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr @.str.10, ptr %i.qc, align 8, !tbaa !91
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i299 = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 27, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i299, align 8, !tbaa !93
  %i.qd = getelementptr inbounds nuw i8, ptr %47, i64 32 ; 3 uses
  %i.qe = load i32, ptr %i.qd, align 8, !tbaa !49 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %47, i64 36
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !50
  %.not.i.i.i.i.i.i.i300 = icmp ult i32 %i.qe, %i.qg
  br i1 %.not.i.i.i.i.i.i.i300, label %bb.bj, label %bb.bi, !prof !55

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.qb, ptr noundef nonnull align 8 dereferenceable(24) %18)
  br label %_ZN4mlir10Diagnostic6appendIRA28_KcEERS0_OT_.exit.i.i.i.i

bb.bj:                                            ; preds = %bb.bh
  %i.qh = zext i32 %i.qe to i64
  %i.qi = load ptr, ptr %i.qb, align 8, !tbaa !48
  %i.qj = getelementptr inbounds nuw [24 x i8], ptr %i.qi, i64 %i.qh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.qj, ptr noundef nonnull align 8 dereferenceable(24) %18, i64 24, i1 false)
  %i.qk = load i32, ptr %i.qd, align 8, !tbaa !49
  %i.ql = add i32 %i.qk, 1
  store i32 %i.ql, ptr %i.qd, align 8, !tbaa !49
  br label %_ZN4mlir10Diagnostic6appendIRA28_KcEERS0_OT_.exit.i.i.i.i

_ZN4mlir10Diagnostic6appendIRA28_KcEERS0_OT_.exit.i.i.i.i: ; preds = %bb.bj, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %_ZNO4mlir24DiagnosedDefiniteFailurelsIRA28_KcEEOS0_OT_.exit

_ZNO4mlir24DiagnosedDefiniteFailurelsIRA28_KcEEOS0_OT_.exit: ; preds = %bb.bg, %_ZN4mlir10Diagnostic6appendIRA28_KcEERS0_OT_.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !444)
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %47) #26, !noalias !444
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.qm, ptr %0, align 8, !tbaa !48, !alias.scope !445
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.qn, align 8, !tbaa !49, !alias.scope !445
end_hunk_0
