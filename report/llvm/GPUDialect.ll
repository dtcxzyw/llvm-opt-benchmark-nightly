Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GPUDialect?download=true
inline.NumInlined: 67337
inline.NumDeleted: 20644
loop-unroll.NumCompletelyUnrolled: 128
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 136
begin_hunk_0_@_ZN4mlir3gpu12LaunchFuncOp20verifyInvariantsImplEv:bb.a
  %i.iy = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ix) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br label %.thread614

bb.ac:                                            ; preds = %._crit_edge713
  %.not643714 = icmp eq i64 %i.ir, 0
  br i1 %.not643714, label %._crit_edge718, label %.lr.ph717.preheader

.lr.ph717.preheader:                              ; preds = %bb.ac
  %i.iz = extractvalue { ptr, i64 } %i.iq, 0
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 24
  %.sroa.0.0.copyload.i.i.i224 = load ptr, ptr %i.ja, align 8, !tbaa !130
  %i.jb = load ptr, ptr %0, align 8, !tbaa !185
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i224, i64 8
  %.0.copyload.i.i.i.i.i225 = load i64, ptr %i.jc, align 8
  %i.jd = and i64 %.0.copyload.i.i.i.i.i225, -8
  %i.je = inttoptr i64 %i.jd to ptr
  %i.jf = load i32, ptr %i.a, align 4, !tbaa !221 ; 2 uses
  %i.jg = add i32 %i.jf, 1
  store i32 %i.jg, ptr %i.a, align 4, !tbaa !221
  %i.jh = call fastcc i8 @_ZL41__mlir_ods_local_type_constraint_GPUOps17PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj(ptr noundef %i.jb, ptr %i.je, ptr nonnull @.str.230, i64 7, i32 noundef %i.jf)
  %i.ji = trunc nuw i8 %i.jh to i1
  br i1 %i.ji, label %._crit_edge718, label %bb.ad

.thread614:                                       ; preds = %.lr.ph, %.lr.ph663, %.lr.ph667, %.lr.ph672, %.lr.ph677, %.lr.ph682, %.lr.ph687, %.lr.ph712, %.lr.ph692.preheader, %.lr.ph697.preheader, %.lr.ph702.preheader, %.lr.ph707.preheader, %bb.s, %bb.u, %bb.w, %bb.y, %bb.ab
  %.sroa.0126.51.ph = phi i8 [ %i.iy, %bb.ab ], [ 0, %.lr.ph667 ], [ 0, %.lr.ph663 ], [ %i.hr, %bb.y ], [ 0, %.lr.ph712 ], [ %i.gy, %bb.w ], [ 0, %.lr.ph687 ], [ %i.gf, %bb.u ], [ 0, %.lr.ph707.preheader ], [ %i.fm, %bb.s ], [ 0, %.lr.ph702.preheader ], [ 0, %.lr.ph697.preheader ], [ 0, %.lr.ph692.preheader ], [ 0, %.lr.ph682 ], [ 0, %.lr.ph677 ], [ 0, %.lr.ph672 ], [ 0, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.loopexit

bb.ad:                                            ; preds = %.lr.ph717.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %.loopexit

._crit_edge718:                                   ; preds = %.lr.ph717.preheader, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.jj = load ptr, ptr %0, align 8, !tbaa !185   ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 36
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !254 ; 3 uses
  %i.jm = getelementptr inbounds i8, ptr %i.jj, i64 -16
  %i.jn = zext i32 %i.jl to i64
  %i.jo = icmp ugt i32 %i.jl, 1
  br i1 %i.jo, label %bb.ae, label %.preheader

.preheader:                                       ; preds = %._crit_edge718
  %.not644719 = icmp eq i32 %i.jl, 0
  br i1 %.not644719, label %._crit_edge723, label %.lr.ph722.preheader

.lr.ph722.preheader:                              ; preds = %.preheader
  %i.jp = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.jm, i64 noundef 0) #31
  %i.jq = load ptr, ptr %0, align 8, !tbaa !185
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %.0.copyload.i.i.i.i.i240 = load i64, ptr %i.jr, align 8
  %i.js = and i64 %.0.copyload.i.i.i.i.i240, -8
  %i.jt = inttoptr i64 %i.js to ptr
  %i.ju = call fastcc i8 @_ZL40__mlir_ods_local_type_constraint_GPUOps5PN4mlir9OperationENS_4TypeEN4llvm9StringRefEj(ptr noundef %i.jq, ptr %i.jt, ptr nonnull @.str.231, i64 6, i32 noundef 0)
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %._crit_edge723.loopexit, label %.loopexit

bb.ae:                                            ; preds = %._crit_edge718
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  %i.jw = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.jx = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 1, ptr %i.jx, align 1, !tbaa !79
  store ptr @.str.242, ptr %19, align 8, !tbaa !80
  store i8 3, ptr %i.jw, align 8, !tbaa !78
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %19) #31
  %i.jy = load ptr, ptr %18, align 8, !tbaa !153
  %.not.i.i229 = icmp eq ptr %i.jy, null
  br i1 %.not.i.i229, label %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jz = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i32 5, ptr %3, align 8, !tbaa !156
  %i.ka = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ka, align 8, !tbaa !80
  %i.kb = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 9 uses
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !124 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %18, i64 36 ; 3 uses
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !157
  %.not.i.i.i.i.i = icmp ult i32 %i.kc, %i.ke
  br i1 %.not.i.i.i.i.i, label %bb.ah, label %bb.ag, !prof !158

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.jz, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit

bb.ah:                                            ; preds = %bb.af
  %i.kf = zext i32 %i.kc to i64
  %i.kg = load ptr, ptr %i.jz, align 8, !tbaa !123
  %i.kh = getelementptr inbounds nuw [24 x i8], ptr %i.kg, i64 %i.kf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.kh, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.ki = load i32, ptr %i.kb, align 8, !tbaa !124
  %i.kj = add i32 %i.ki, 1
  store i32 %i.kj, ptr %i.kb, align 8, !tbaa !124
  br label %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %.pr = load ptr, ptr %18, align 8, !tbaa !153
  %.not.i.i230 = icmp eq ptr %.pr, null
  br i1 %.not.i.i230, label %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store i32 3, ptr %2, align 8, !tbaa !156
  %i.kk = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.243, ptr %i.kk, align 8, !tbaa !144
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 36, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !145
  %i.kl = load i32, ptr %i.kb, align 8, !tbaa !124 ; 2 uses
  %i.km = load i32, ptr %i.kd, align 4, !tbaa !157
  %.not.i.i.i.i.i231 = icmp ult i32 %i.kl, %i.km
  br i1 %.not.i.i.i.i.i231, label %bb.ak, label %bb.aj, !prof !158

bb.aj:                                            ; preds = %bb.ai
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.jz, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA37_KcEEOS0_OT_.exit

bb.ak:                                            ; preds = %bb.ai
  %i.kn = zext i32 %i.kl to i64
  %i.ko = load ptr, ptr %i.jz, align 8, !tbaa !123
  %i.kp = getelementptr inbounds nuw [24 x i8], ptr %i.ko, i64 %i.kn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.kp, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.kq = load i32, ptr %i.kb, align 8, !tbaa !124
  %i.kr = add i32 %i.kq, 1
  store i32 %i.kr, ptr %i.kb, align 8, !tbaa !124
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA37_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA37_KcEEOS0_OT_.exit: ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %.pr621 = load ptr, ptr %18, align 8, !tbaa !153
  %.not.i.i232 = icmp eq ptr %.pr621, null
  br i1 %.not.i.i232, label %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit, label %bb.al

bb.al:                                            ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA37_KcEEOS0_OT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  store i32 5, ptr %1, align 8, !tbaa !156
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.jn, ptr %i.ks, align 8, !tbaa !80
  %i.kt = load i32, ptr %i.kb, align 8, !tbaa !124 ; 2 uses
  %i.ku = load i32, ptr %i.kd, align 4, !tbaa !157
  %.not.i.i.i.i.i233 = icmp ult i32 %i.kt, %i.ku
  br i1 %.not.i.i.i.i.i233, label %bb.an, label %bb.am, !prof !158

bb.am:                                            ; preds = %bb.al
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.jz, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i

bb.an:                                            ; preds = %bb.al
  %i.kv = zext i32 %i.kt to i64
  %i.kw = load ptr, ptr %i.jz, align 8, !tbaa !123
  %i.kx = getelementptr inbounds nuw [24 x i8], ptr %i.kw, i64 %i.kv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.kx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ky = load i32, ptr %i.kb, align 8, !tbaa !124
  %i.kz = add i32 %i.ky, 1
  store i32 %i.kz, ptr %i.kb, align 8, !tbaa !124
  br label %_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i:  ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit:  ; preds = %bb.ae, %_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_.exit, %_ZNO4mlir18InFlightDiagnosticlsIRA37_KcEEOS0_OT_.exit, %_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i
  %i.la = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %18) #31
  %i.lb = load ptr, ptr %18, align 8, !tbaa !153
  %.not.i234 = icmp eq ptr %i.lb, null
  br i1 %.not.i234, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %18) #31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit
  %i.lc = getelementptr inbounds nuw i8, ptr %18, i64 200 ; 2 uses
  %i.ld = load i8, ptr %i.lc, align 8, !tbaa !159, !range !160, !noundef !161
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %bb.aq, label %.thread625

bb.aq:                                            ; preds = %bb.ap
  %i.lf = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i8 0, ptr %i.lc, align 8, !tbaa !159
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.lf) #31
  br label %.thread625

.thread625:                                       ; preds = %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %.loopexit

._crit_edge723.loopexit:                          ; preds = %.lr.ph722.preheader
  %.pre741 = load ptr, ptr %0, align 8, !tbaa !185
  br label %._crit_edge723

._crit_edge723:                                   ; preds = %._crit_edge723.loopexit, %.preheader
  %i.lg = phi ptr [ %.pre741, %._crit_edge723.loopexit ], [ %i.jj, %.preheader ] ; 3 uses
  %22 = getelementptr inbounds nuw i8, ptr %i.lg, i64 44
  %23 = load i32, ptr %22, align 4                ; 2 uses
  %.not.i.i.i.i241 = icmp ugt i32 %23, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i241)
  %24 = lshr i32 %23, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i242 = and i32 %24, 1
  %25 = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i242 to i64
  %26 = getelementptr inbounds nuw [16 x i8], ptr %i.lg, i64 %25 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %26, i64 80
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !221 ; 2 uses
  %i.lj = zext i32 %i.li to i64
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lg, i64 72
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !210 ; 2 uses
  %i.lm = getelementptr inbounds nuw [32 x i8], ptr %i.ll, i64 %i.lj
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 24
  %.sroa.0.0.copyload.i.i.i257 = load ptr, ptr %i.ln, align 8, !tbaa !130
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i257, i64 8
  %.0.copyload.i.i.i.i.i258 = load i64, ptr %i.lo, align 8
  %i.lp = getelementptr inbounds nuw i8, ptr %26, i64 84
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !221
  %i.lr = add i32 %i.lq, %i.li
  %i.ls = zext i32 %i.lr to i64
  %i.lt = getelementptr inbounds nuw [32 x i8], ptr %i.ll, i64 %i.ls
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 24
  %.sroa.0.0.copyload.i.i.i275 = load ptr, ptr %i.lu, align 8, !tbaa !130
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i275, i64 8
  %.0.copyload.i.i.i.i.i276 = load i64, ptr %i.lv, align 8
  %i.lw = xor i64 %.0.copyload.i.i.i.i.i276, %.0.copyload.i.i.i.i.i258
  %i.lx = icmp ult i64 %i.lw, 8
  br i1 %i.lx, label %bb.ar, label %.thread631

bb.ar:                                            ; preds = %._crit_edge723
  %i.ly = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 2)
  %i.lz = extractvalue { ptr, i64 } %i.ly, 0
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 24
  %.sroa.0.0.copyload.i.i.i279 = load ptr, ptr %i.ma, align 8, !tbaa !130
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i279, i64 8
  %.0.copyload.i.i.i.i.i280 = load i64, ptr %i.mb, align 8
  %i.mc = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3)
  %i.md = extractvalue { ptr, i64 } %i.mc, 0
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %.sroa.0.0.copyload.i.i.i283 = load ptr, ptr %i.me, align 8, !tbaa !130
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i283, i64 8
  %.0.copyload.i.i.i.i.i284 = load i64, ptr %i.mf, align 8
  %i.mg = xor i64 %.0.copyload.i.i.i.i.i284, %.0.copyload.i.i.i.i.i280
  %i.mh = icmp ult i64 %i.mg, 8
  br i1 %i.mh, label %bb.as, label %.thread631

bb.as:                                            ; preds = %bb.ar
  %i.mi = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3)
  %i.mj = extractvalue { ptr, i64 } %i.mi, 0
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 24
  %.sroa.0.0.copyload.i.i.i287 = load ptr, ptr %i.mk, align 8, !tbaa !130
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i287, i64 8
  %.0.copyload.i.i.i.i.i288 = load i64, ptr %i.ml, align 8
  %i.mm = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 4)
  %i.mn = extractvalue { ptr, i64 } %i.mm, 0
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 24
  %.sroa.0.0.copyload.i.i.i291 = load ptr, ptr %i.mo, align 8, !tbaa !130
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i291, i64 8
  %.0.copyload.i.i.i.i.i292 = load i64, ptr %i.mp, align 8
  %i.mq = xor i64 %.0.copyload.i.i.i.i.i292, %.0.copyload.i.i.i.i.i288
  %i.mr = icmp ult i64 %i.mq, 8
  br i1 %i.mr, label %bb.at, label %.thread631

bb.at:                                            ; preds = %bb.as
  %i.ms = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 4)
  %i.mt = extractvalue { ptr, i64 } %i.ms, 0
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 24
  %.sroa.0.0.copyload.i.i.i295 = load ptr, ptr %i.mu, align 8, !tbaa !130
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i295, i64 8
  %.0.copyload.i.i.i.i.i296 = load i64, ptr %i.mv, align 8
  %i.mw = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 5)
  %i.mx = extractvalue { ptr, i64 } %i.mw, 0
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  %.sroa.0.0.copyload.i.i.i299 = load ptr, ptr %i.my, align 8, !tbaa !130
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i299, i64 8
  %.0.copyload.i.i.i.i.i300 = load i64, ptr %i.mz, align 8
  %i.na = xor i64 %.0.copyload.i.i.i.i.i300, %.0.copyload.i.i.i.i.i296
  %i.nb = icmp ult i64 %i.na, 8
  br i1 %i.nb, label %bb.au, label %.thread631

bb.au:                                            ; preds = %bb.at
  %i.nc = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 5)
  %i.nd = extractvalue { ptr, i64 } %i.nc, 0
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  %.sroa.0.0.copyload.i.i.i303 = load ptr, ptr %i.ne, align 8, !tbaa !130
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i303, i64 8
  %.0.copyload.i.i.i.i.i304 = load i64, ptr %i.nf, align 8
  %i.ng = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 6)
  %i.nh = extractvalue { ptr, i64 } %i.ng, 0
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  %.sroa.0.0.copyload.i.i.i307 = load ptr, ptr %i.ni, align 8, !tbaa !130
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i307, i64 8
  %.0.copyload.i.i.i.i.i308 = load i64, ptr %i.nj, align 8
  %i.nk = xor i64 %.0.copyload.i.i.i.i.i308, %.0.copyload.i.i.i.i.i304
  %i.nl = icmp ult i64 %i.nk, 8
  br i1 %i.nl, label %bb.av, label %.thread631

bb.av:                                            ; preds = %bb.au
  %i.nm = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 6)
  %i.nn = extractvalue { ptr, i64 } %i.nm, 0
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 24
  %.sroa.0.0.copyload.i.i.i311 = load ptr, ptr %i.no, align 8, !tbaa !130
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i311, i64 8
  %.0.copyload.i.i.i.i.i312 = load i64, ptr %i.np, align 8
  %i.nq = call { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1)
  %i.nr = extractvalue { ptr, i64 } %i.nq, 0
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 24
  %.sroa.0.0.copyload.i.i.i315 = load ptr, ptr %i.ns, align 8, !tbaa !130
  %i.nt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i315, i64 8
  %.0.copyload.i.i.i.i.i316 = load i64, ptr %i.nt, align 8
  %i.nu = xor i64 %.0.copyload.i.i.i.i.i316, %.0.copyload.i.i.i.i.i312
  %i.nv = icmp ugt i64 %i.nu, 7
  br i1 %i.nv, label %.thread631, label %.loopexit

.thread631:                                       ; preds = %._crit_edge723, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #31
  %i.nw = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.nx = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.nx, align 1, !tbaa !79
  store ptr @.str.367, ptr %21, align 8, !tbaa !80
  store i8 3, ptr %i.nw, align 8, !tbaa !78
  call void @_ZN4mlir7OpState11emitOpErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %20, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(34) %21) #31
  %i.ny = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %20) #31
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph722.preheader, %bb.av, %.thread625, %bb.ad, %.thread614, %bb.g, %bb.f, %.thread631, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.0126.56 = phi i8 [ %i.s, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ 0, %bb.ad ], [ 0, %bb.f ], [ %i.ny, %.thread631 ], [ 1, %bb.av ], [ %i.la, %.thread625 ], [ 0, %bb.g ], [ %.sroa.0126.51.ph, %.thread614 ], [ 0, %.lr.ph722.preheader ]
  ret i8 %.sroa.0126.56
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZN4mlir3gpu12LaunchFuncOp14getODSOperandsEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !185    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 3 uses
  %.not.i.i.i = icmp ugt i32 %i.c, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.d = lshr i32 %i.c, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.d, 1
  %i.e = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %_ZN4mlir3gpu12LaunchFuncOp27getODSOperandIndexAndLengthEj.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext i32 %1 to i64         ; 4 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 4294967288 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi28 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load = load <4 x i32>, ptr %i.h, align 4, !tbaa !221
  %wide.load29 = load <4 x i32>, ptr %i.i, align 4, !tbaa !221
  %i.j = add <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.k = add <4 x i32> %wide.load29, %vec.phi28   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !2016

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.k, %i.j
  %i.m = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.0910.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.m, %middle.block ]
  br label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i32 [ %i.m, %middle.block ], [ %i.q, %.lr.ph.i ]
  %i.n = zext i32 %.lcssa to i64
  br label %_ZN4mlir3gpu12LaunchFuncOp27getODSOperandIndexAndLengthEj.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.0910.i = phi i32 [ %i.q, %.lr.ph.i ], [ %.0910.i.ph, %.lr.ph.i.preheader ]
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i
  %i.p = load i32, ptr %i.o, align 4, !tbaa !221
  %i.q = add i32 %i.p, %.0910.i                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !2017

_ZN4mlir3gpu12LaunchFuncOp27getODSOperandIndexAndLengthEj.exit: ; preds = %bb.a, %._crit_edge.loopexit.i
  %.pre-phi.i = phi i64 [ %wide.trip.count.i, %._crit_edge.loopexit.i ], [ 0, %bb.a ]
  %.09.lcssa.i = phi i64 [ %i.n, %._crit_edge.loopexit.i ], [ 0, %bb.a ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.pre-phi.i
  %i.s = load i32, ptr %i.r, align 4, !tbaa !221
  %i.t = and i32 %i.c, 8388608
  %.not.i.i.i13 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i13, label %_ZN4mlir9Operation13operand_beginEv.exit, label %bb.b, !prof !206

bb.b:                                             ; preds = %_ZN4mlir3gpu12LaunchFuncOp27getODSOperandIndexAndLengthEj.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !210
  br label %_ZN4mlir9Operation13operand_beginEv.exit

_ZN4mlir9Operation13operand_beginEv.exit:         ; preds = %_ZN4mlir3gpu12LaunchFuncOp27getODSOperandIndexAndLengthEj.exit, %bb.b
  %.sroa.0.0.i.i.i = phi ptr [ %i.v, %bb.b ], [ null, %_ZN4mlir3gpu12LaunchFuncOp27getODSOperandIndexAndLengthEj.exit ]
  %.09.lcssa.i.tr = trunc nuw i64 %.09.lcssa.i to i32
  %.narrow = add i32 %i.s, %.09.lcssa.i.tr
end_hunk_0
