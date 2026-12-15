Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinympc/original/admm?download=true
inline.NumInlined: 3888
inline.NumDeleted: 1990
loop-unroll.NumRuntimeUnrolled: 109
loop-unroll.NumUnrolled: 109
begin_hunk_0_@update_slack:bb.a
  %i.bpy = icmp eq i64 %i.bpt, 0
  br i1 %i.bpy, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i530, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.bpz = sdiv i64 9223372036854775807, %i.bpt
  %i.bqa = icmp sgt i64 %i.bpr, %i.bpz
  br i1 %i.bqa, label %.noexc.i.i.i.i.i.i.i539, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i530

.noexc.i.i.i.i.i.i.i539:                          ; preds = %bb.db
  %i.bqb = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bqb, align 8, !tbaa !79
  call void @__cxa_throw(ptr nonnull %i.bqb, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i530: ; preds = %bb.db, %bb.da
  %i.bqc = mul nsw i64 %i.bpt, %i.bpr
  call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %i.bpl, i64 noundef %i.bqc, i64 noundef %i.bpr, i64 noundef %i.bpt)
  %.pre.i.i.i.i.i.i.i531 = load i64, ptr %i.bpu, align 8, !tbaa !35
  %.pre20.i.i.i.i.i.i.i532 = load i64, ptr %i.bpw, align 8, !tbaa !53
  br label %bb.dc

bb.dc:                                            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i530, %bb.cz
  %i.bqd = phi i64 [ %.pre20.i.i.i.i.i.i.i532, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i530 ], [ %i.bpt, %bb.cz ]
  %i.bqe = phi i64 [ %.pre.i.i.i.i.i.i.i531, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i.i.i.i530 ], [ %i.bpr, %bb.cz ]
  %i.bqf = load ptr, ptr %i.bpl, align 8, !tbaa !34 ; 8 uses
  %i.bqg = ptrtoaddr ptr %i.bqf to i64            ; 2 uses
  %i.bqh = mul nsw i64 %i.bqe, %i.bqd             ; 7 uses
  %i.bqi = sdiv i64 %i.bqh, 2
  %i.bqj = shl nsw i64 %i.bqi, 1                  ; 7 uses
  %i.bqk = icmp sgt i64 %i.bqh, 1
  br i1 %i.bqk, label %.lr.ph.i.i.i.i.i.i.i.i537, label %._crit_edge.i.i.i.i.i.i.i.i533

._crit_edge.i.i.i.i.i.i.i.i533:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i537, %bb.dc
  %i.bql = icmp slt i64 %i.bqj, %i.bqh
  br i1 %i.bql, label %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540

.lr.ph.i.i.i.i.i.i.i.i.i534.preheader:            ; preds = %._crit_edge.i.i.i.i.i.i.i.i533
  %i.bqm = sub i64 %i.bqh, %i.bqj                 ; 3 uses
  %min.iters.check2148 = icmp ult i64 %i.bqm, 10
  br i1 %min.iters.check2148, label %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259, label %vector.memcheck2149

vector.memcheck2149:                              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader
  %i.bqn = sub i64 %i.bpn, %i.bqg
  %diff.check2150 = icmp ugt i64 %i.bqn, -32
  %i.bqo = sub i64 %i.bpp, %i.bqg
  %diff.check2151 = icmp ugt i64 %i.bqo, -32
  %conflict.rdx2152 = or i1 %diff.check2150, %diff.check2151
  br i1 %conflict.rdx2152, label %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259, label %vector.ph2153

vector.ph2153:                                    ; preds = %vector.memcheck2149
  %n.vec2154 = and i64 %i.bqm, -4                 ; 3 uses
  %i.bqp = add i64 %i.bqj, %n.vec2154
  br label %vector.body2155

vector.body2155:                                  ; preds = %vector.body2155, %vector.ph2153
  %index2156 = phi i64 [ 0, %vector.ph2153 ], [ %index.next2161, %vector.body2155 ] ; 2 uses
  %i.bqq = add i64 %i.bqj, %index2156             ; 3 uses
  %i.bqr = getelementptr inbounds [8 x i8], ptr %i.bqf, i64 %i.bqq ; 2 uses
  %i.bqs = getelementptr inbounds [8 x i8], ptr %i.bpm, i64 %i.bqq ; 2 uses
  %i.bqt = getelementptr inbounds [8 x i8], ptr %i.bpo, i64 %i.bqq ; 2 uses
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.bqs, i64 16
  %wide.load2157 = load <2 x double>, ptr %i.bqs, align 8, !tbaa !46
  %wide.load2158 = load <2 x double>, ptr %i.bqu, align 8, !tbaa !46
  %i.bqv = getelementptr inbounds nuw i8, ptr %i.bqt, i64 16
  %wide.load2159 = load <2 x double>, ptr %i.bqt, align 8, !tbaa !46
  %wide.load2160 = load <2 x double>, ptr %i.bqv, align 8, !tbaa !46
  %i.bqw = fadd <2 x double> %wide.load2157, %wide.load2159
  %i.bqx = fadd <2 x double> %wide.load2158, %wide.load2160
  %i.bqy = getelementptr inbounds nuw i8, ptr %i.bqr, i64 16
  store <2 x double> %i.bqw, ptr %i.bqr, align 8, !tbaa !46
  store <2 x double> %i.bqx, ptr %i.bqy, align 8, !tbaa !46
  %index.next2161 = add nuw i64 %index2156, 4     ; 2 uses
  %i.bqz = icmp eq i64 %index.next2161, %n.vec2154
  br i1 %i.bqz, label %middle.block2162, label %vector.body2155, !llvm.loop !268

middle.block2162:                                 ; preds = %vector.body2155
  %cmp.n2163 = icmp eq i64 %i.bqm, %n.vec2154
  br i1 %cmp.n2163, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540, label %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259

.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259:        ; preds = %vector.memcheck2149, %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader, %middle.block2162
  %.05.i.i.i.i.i.i.i.i.i535.ph = phi i64 [ %i.bqj, %vector.memcheck2149 ], [ %i.bqj, %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader ], [ %i.bqp, %middle.block2162 ] ; 4 uses
  %i.bra = sub i64 %i.bqh, %.05.i.i.i.i.i.i.i.i.i535.ph
  %xtraiter2351 = and i64 %i.bra, 3               ; 2 uses
  %lcmp.mod2352.not = icmp eq i64 %xtraiter2351, 0
  br i1 %lcmp.mod2352.not, label %.lr.ph.i.i.i.i.i.i.i.i.i534.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i534.prol

.lr.ph.i.i.i.i.i.i.i.i.i534.prol:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259, %.lr.ph.i.i.i.i.i.i.i.i.i534.prol
  %.05.i.i.i.i.i.i.i.i.i535.prol = phi i64 [ %i.brh, %.lr.ph.i.i.i.i.i.i.i.i.i534.prol ], [ %.05.i.i.i.i.i.i.i.i.i535.ph, %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259 ] ; 4 uses
  %prol.iter2353 = phi i64 [ %prol.iter2353.next, %.lr.ph.i.i.i.i.i.i.i.i.i534.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259 ]
  %i.brb = getelementptr inbounds [8 x i8], ptr %i.bqf, i64 %.05.i.i.i.i.i.i.i.i.i535.prol
  %i.brc = getelementptr inbounds [8 x i8], ptr %i.bpm, i64 %.05.i.i.i.i.i.i.i.i.i535.prol
  %i.brd = getelementptr inbounds [8 x i8], ptr %i.bpo, i64 %.05.i.i.i.i.i.i.i.i.i535.prol
  %i.bre = load double, ptr %i.brc, align 8, !tbaa !46
  %i.brf = load double, ptr %i.brd, align 8, !tbaa !46
  %i.brg = fadd double %i.bre, %i.brf
  store double %i.brg, ptr %i.brb, align 8, !tbaa !46
  %i.brh = add nsw i64 %.05.i.i.i.i.i.i.i.i.i535.prol, 1 ; 2 uses
  %prol.iter2353.next = add i64 %prol.iter2353, 1 ; 2 uses
  %prol.iter2353.cmp.not = icmp eq i64 %prol.iter2353.next, %xtraiter2351
  br i1 %prol.iter2353.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i534.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i534.prol, !llvm.loop !269

.lr.ph.i.i.i.i.i.i.i.i.i534.prol.loopexit:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i534.prol, %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259
  %.05.i.i.i.i.i.i.i.i.i535.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i535.ph, %.lr.ph.i.i.i.i.i.i.i.i.i534.preheader2259 ], [ %i.brh, %.lr.ph.i.i.i.i.i.i.i.i.i534.prol ]
  %i.bri = sub i64 %.05.i.i.i.i.i.i.i.i.i535.ph, %i.bqh
  %i.brj = icmp ugt i64 %i.bri, -4
  br i1 %i.brj, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540, label %.lr.ph.i.i.i.i.i.i.i.i.i534

.lr.ph.i.i.i.i.i.i.i.i.i534:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i534.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i534
  %.05.i.i.i.i.i.i.i.i.i535 = phi i64 [ %i.bsl, %.lr.ph.i.i.i.i.i.i.i.i.i534 ], [ %.05.i.i.i.i.i.i.i.i.i535.unr, %.lr.ph.i.i.i.i.i.i.i.i.i534.prol.loopexit ] ; 7 uses
  %i.brk = getelementptr inbounds [8 x i8], ptr %i.bqf, i64 %.05.i.i.i.i.i.i.i.i.i535
  %i.brl = getelementptr inbounds [8 x i8], ptr %i.bpm, i64 %.05.i.i.i.i.i.i.i.i.i535
  %i.brm = getelementptr inbounds [8 x i8], ptr %i.bpo, i64 %.05.i.i.i.i.i.i.i.i.i535
  %i.brn = load double, ptr %i.brl, align 8, !tbaa !46
  %i.bro = load double, ptr %i.brm, align 8, !tbaa !46
  %i.brp = fadd double %i.brn, %i.bro
  store double %i.brp, ptr %i.brk, align 8, !tbaa !46
  %i.brq = add nsw i64 %.05.i.i.i.i.i.i.i.i.i535, 1 ; 3 uses
  %i.brr = getelementptr inbounds [8 x i8], ptr %i.bqf, i64 %i.brq
  %i.brs = getelementptr inbounds [8 x i8], ptr %i.bpm, i64 %i.brq
  %i.brt = getelementptr inbounds [8 x i8], ptr %i.bpo, i64 %i.brq
  %i.bru = load double, ptr %i.brs, align 8, !tbaa !46
  %i.brv = load double, ptr %i.brt, align 8, !tbaa !46
  %i.brw = fadd double %i.bru, %i.brv
  store double %i.brw, ptr %i.brr, align 8, !tbaa !46
  %i.brx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i535, 2 ; 3 uses
  %i.bry = getelementptr inbounds [8 x i8], ptr %i.bqf, i64 %i.brx
  %i.brz = getelementptr inbounds [8 x i8], ptr %i.bpm, i64 %i.brx
  %i.bsa = getelementptr inbounds [8 x i8], ptr %i.bpo, i64 %i.brx
  %i.bsb = load double, ptr %i.brz, align 8, !tbaa !46
  %i.bsc = load double, ptr %i.bsa, align 8, !tbaa !46
  %i.bsd = fadd double %i.bsb, %i.bsc
  store double %i.bsd, ptr %i.bry, align 8, !tbaa !46
  %i.bse = add nsw i64 %.05.i.i.i.i.i.i.i.i.i535, 3 ; 3 uses
  %i.bsf = getelementptr inbounds [8 x i8], ptr %i.bqf, i64 %i.bse
  %i.bsg = getelementptr inbounds [8 x i8], ptr %i.bpm, i64 %i.bse
  %i.bsh = getelementptr inbounds [8 x i8], ptr %i.bpo, i64 %i.bse
  %i.bsi = load double, ptr %i.bsg, align 8, !tbaa !46
  %i.bsj = load double, ptr %i.bsh, align 8, !tbaa !46
  %i.bsk = fadd double %i.bsi, %i.bsj
  store double %i.bsk, ptr %i.bsf, align 8, !tbaa !46
  %i.bsl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i535, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i536.3 = icmp eq i64 %i.bsl, %i.bqh
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i536.3, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540, label %.lr.ph.i.i.i.i.i.i.i.i.i534, !llvm.loop !270

.lr.ph.i.i.i.i.i.i.i.i537:                        ; preds = %bb.dc, %.lr.ph.i.i.i.i.i.i.i.i537
  %.011.i.i.i.i.i.i.i.i538 = phi i64 [ %i.bss, %.lr.ph.i.i.i.i.i.i.i.i537 ], [ 0, %bb.dc ] ; 4 uses
  %i.bsm = getelementptr inbounds nuw [8 x i8], ptr %i.bqf, i64 %.011.i.i.i.i.i.i.i.i538
  %i.bsn = getelementptr inbounds nuw [8 x i8], ptr %i.bpm, i64 %.011.i.i.i.i.i.i.i.i538
  %i.bso = load <2 x double>, ptr %i.bsn, align 16, !tbaa !47
  %i.bsp = getelementptr inbounds nuw [8 x i8], ptr %i.bpo, i64 %.011.i.i.i.i.i.i.i.i538
  %i.bsq = load <2 x double>, ptr %i.bsp, align 16, !tbaa !47
  %i.bsr = fadd <2 x double> %i.bso, %i.bsq
  store <2 x double> %i.bsr, ptr %i.bsm, align 16, !tbaa !47
  %i.bss = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i538, 2 ; 2 uses
  %i.bst = icmp slt i64 %i.bss, %i.bqj
  br i1 %i.bst, label %.lr.ph.i.i.i.i.i.i.i.i537, label %._crit_edge.i.i.i.i.i.i.i.i533, !llvm.loop !184

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i534.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i534, %middle.block2162, %._crit_edge.i.i.i.i.i.i.i.i533, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit526
  %i.bsu = load ptr, ptr %i.fz, align 8, !tbaa !85 ; 3 uses
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.bsu, i64 48
  %i.bsw = load i32, ptr %i.bsv, align 8, !tbaa !93
  %.not221 = icmp eq i32 %i.bsw, 0
  br i1 %.not221, label %.loopexit1361, label %.preheader1360

.preheader1360:                                   ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540
  %i.bsx = load ptr, ptr %i.a, align 8, !tbaa !17 ; 2 uses
  %i.bsy = getelementptr inbounds nuw i8, ptr %i.bsx, i64 8
  %i.bsz = load i32, ptr %i.bsy, align 8, !tbaa !32
  %i.bta = icmp sgt i32 %i.bsz, 0
  br i1 %i.bta, label %.preheader1359, label %.loopexit1361

.preheader1359:                                   ; preds = %.preheader1360, %._crit_edge1441
  %i.btb = phi ptr [ %i.bth, %._crit_edge1441 ], [ %i.bsx, %.preheader1360 ] ; 4 uses
  %indvar1543 = phi i64 [ %indvar.next1544, %._crit_edge1441 ], [ 0, %.preheader1360 ] ; 6 uses
  %i.btc = shl nuw nsw i64 %indvar1543, 3         ; 3 uses
  %i.btd = getelementptr inbounds nuw i8, ptr %i.btb, i64 880
  %i.bte = load i32, ptr %i.btd, align 8, !tbaa !327 ; 2 uses
  %i.btf = icmp sgt i32 %i.bte, 0
  br i1 %i.btf, label %.lr.ph1440, label %._crit_edge1441

.lr.ph1440:                                       ; preds = %.preheader1359
  %i.btg = trunc nuw nsw i64 %indvar1543 to i32
  br label %bb.dd

._crit_edge1441:                                  ; preds = %bb.ee, %.preheader1359
  %i.bth = phi ptr [ %i.btb, %.preheader1359 ], [ %i.cid, %bb.ee ] ; 2 uses
  %indvar.next1544 = add nuw nsw i64 %indvar1543, 1 ; 2 uses
  %i.bti = getelementptr inbounds nuw i8, ptr %i.bth, i64 8
  %i.btj = load i32, ptr %i.bti, align 8, !tbaa !32
  %i.btk = sext i32 %i.btj to i64
  %i.btl = icmp slt i64 %indvar.next1544, %i.btk
  br i1 %i.btl, label %.preheader1359, label %.loopexit1361.loopexit, !llvm.loop !271

bb.dd:                                            ; preds = %.lr.ph1440, %bb.ee
  %i.btm = phi ptr [ %i.btb, %.lr.ph1440 ], [ %i.cid, %bb.ee ] ; 2 uses
  %i.btn = phi ptr [ %i.btb, %.lr.ph1440 ], [ %i.cie, %bb.ee ] ; 9 uses
  %indvars.iv1551 = phi i64 [ 0, %.lr.ph1440 ], [ %indvars.iv.next1552, %bb.ee ] ; 3 uses
  %i.bto = phi i32 [ %i.bte, %.lr.ph1440 ], [ %i.cig, %bb.ee ]
  %i.btp = getelementptr inbounds nuw i8, ptr %i.btn, i64 888
  %i.btq = mul nuw nsw i32 %i.bto, %i.btg
  %9 = trunc nuw nsw i64 %indvars.iv1551 to i32
  %10 = add nsw i32 %i.btq, %9
  %11 = sext i32 %10 to i64
  %12 = load ptr, ptr %i.btp, align 8, !tbaa !34, !noalias !328
  %i.btr = getelementptr inbounds [8 x i8], ptr %12, i64 %11 ; 6 uses
  %i.bts = getelementptr inbounds nuw i8, ptr %i.btn, i64 904
  %i.btt = load i64, ptr %i.bts, align 8, !tbaa !53, !noalias !328 ; 27 uses
  %.not.i.i.i.i.i542.not = icmp eq i64 %i.btt, 0
  %i.btu = icmp sgt i64 %i.btt, 0
  br i1 %i.btu, label %bb.de, label %.loopexit1358

bb.de:                                            ; preds = %bb.dd
  %i.btv = icmp samesign ugt i64 %i.btt, 2305843009213693951
  br i1 %i.btv, label %.invoke.i.i546, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i545

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i545: ; preds = %bb.de
  %i.btw = shl nuw i64 %i.btt, 3
  %i.btx = call noalias ptr @malloc(i64 noundef %i.btw) #21 ; 10 uses
  %i.bty = icmp eq ptr %i.btx, null
  br i1 %i.bty, label %.invoke.i.i546, label %bb.df

.invoke.i.i546:                                   ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i545, %bb.de
  %i.btz = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.btz, align 8, !tbaa !79
  call void @__cxa_throw(ptr nonnull %i.btz, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

bb.df:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i545
  %i.bua = getelementptr inbounds nuw i8, ptr %i.btn, i64 896
  %i.bub = load i64, ptr %i.bua, align 8, !tbaa !35 ; 6 uses
  %min.iters.check2184 = icmp ugt i64 %i.btt, 3
  %ident.check2182.not = icmp eq i64 %i.bub, 1
  %or.cond2232 = select i1 %min.iters.check2184, i1 %ident.check2182.not, i1 false
  br i1 %or.cond2232, label %vector.ph2185, label %.lr.ph.i.i847.preheader

vector.ph2185:                                    ; preds = %bb.df
  %n.vec2186 = and i64 %i.btt, 2305843009213693948 ; 3 uses
  br label %vector.body2187

vector.body2187:                                  ; preds = %vector.body2187, %vector.ph2185
  %index2188 = phi i64 [ 0, %vector.ph2185 ], [ %index.next2191, %vector.body2187 ] ; 3 uses
  %i.buc = getelementptr inbounds nuw [8 x i8], ptr %i.btx, i64 %index2188 ; 2 uses
  %i.bud = getelementptr inbounds [8 x i8], ptr %i.btr, i64 %index2188 ; 2 uses
  %i.bue = getelementptr inbounds nuw i8, ptr %i.bud, i64 16
  %wide.load2189 = load <2 x double>, ptr %i.bud, align 8, !tbaa !46
  %wide.load2190 = load <2 x double>, ptr %i.bue, align 8, !tbaa !46
  %i.buf = getelementptr inbounds nuw i8, ptr %i.buc, i64 16
  store <2 x double> %wide.load2189, ptr %i.buc, align 8, !tbaa !46
  store <2 x double> %wide.load2190, ptr %i.buf, align 8, !tbaa !46
  %index.next2191 = add nuw i64 %index2188, 4     ; 2 uses
  %i.bug = icmp eq i64 %index.next2191, %n.vec2186
  br i1 %i.bug, label %middle.block2192, label %vector.body2187, !llvm.loop !274

middle.block2192:                                 ; preds = %vector.body2187
  %cmp.n2193 = icmp eq i64 %i.btt, %n.vec2186
  br i1 %cmp.n2193, label %.loopexit1358, label %.lr.ph.i.i847.preheader

.lr.ph.i.i847.preheader:                          ; preds = %bb.df, %middle.block2192
  %.05.i.i848.ph = phi i64 [ 0, %bb.df ], [ %n.vec2186, %middle.block2192 ] ; 3 uses
  %xtraiter2354 = and i64 %i.btt, 3               ; 2 uses
  %lcmp.mod2355.not = icmp eq i64 %xtraiter2354, 0
  br i1 %lcmp.mod2355.not, label %.lr.ph.i.i847.prol.loopexit, label %.lr.ph.i.i847.prol

.lr.ph.i.i847.prol:                               ; preds = %.lr.ph.i.i847.preheader, %.lr.ph.i.i847.prol
  %.05.i.i848.prol = phi i64 [ %i.bul, %.lr.ph.i.i847.prol ], [ %.05.i.i848.ph, %.lr.ph.i.i847.preheader ] ; 3 uses
  %prol.iter2356 = phi i64 [ %prol.iter2356.next, %.lr.ph.i.i847.prol ], [ 0, %.lr.ph.i.i847.preheader ]
  %i.buh = getelementptr inbounds nuw [8 x i8], ptr %i.btx, i64 %.05.i.i848.prol
  %i.bui = mul nsw i64 %.05.i.i848.prol, %i.bub
  %i.buj = getelementptr inbounds [8 x i8], ptr %i.btr, i64 %i.bui
  %i.buk = load double, ptr %i.buj, align 8, !tbaa !46
  store double %i.buk, ptr %i.buh, align 8, !tbaa !46
  %i.bul = add nuw nsw i64 %.05.i.i848.prol, 1    ; 2 uses
  %prol.iter2356.next = add i64 %prol.iter2356, 1 ; 2 uses
  %prol.iter2356.cmp.not = icmp eq i64 %prol.iter2356.next, %xtraiter2354
  br i1 %prol.iter2356.cmp.not, label %.lr.ph.i.i847.prol.loopexit, label %.lr.ph.i.i847.prol, !llvm.loop !275

.lr.ph.i.i847.prol.loopexit:                      ; preds = %.lr.ph.i.i847.prol, %.lr.ph.i.i847.preheader
  %.05.i.i848.unr = phi i64 [ %.05.i.i848.ph, %.lr.ph.i.i847.preheader ], [ %i.bul, %.lr.ph.i.i847.prol ]
  %i.bum = sub nsw i64 %.05.i.i848.ph, %i.btt
  %i.bun = icmp ugt i64 %i.bum, -4
  br i1 %i.bun, label %.loopexit1358, label %.lr.ph.i.i847

.lr.ph.i.i847:                                    ; preds = %.lr.ph.i.i847.prol.loopexit, %.lr.ph.i.i847
  %.05.i.i848 = phi i64 [ %i.bvh, %.lr.ph.i.i847 ], [ %.05.i.i848.unr, %.lr.ph.i.i847.prol.loopexit ] ; 6 uses
  %i.buo = getelementptr inbounds nuw [8 x i8], ptr %i.btx, i64 %.05.i.i848
  %i.bup = mul nsw i64 %.05.i.i848, %i.bub
  %i.buq = getelementptr inbounds [8 x i8], ptr %i.btr, i64 %i.bup
  %i.bur = load double, ptr %i.buq, align 8, !tbaa !46
  store double %i.bur, ptr %i.buo, align 8, !tbaa !46
  %i.bus = add nuw nsw i64 %.05.i.i848, 1         ; 2 uses
  %i.but = getelementptr inbounds nuw [8 x i8], ptr %i.btx, i64 %i.bus
  %i.buu = mul nsw i64 %i.bus, %i.bub
  %i.buv = getelementptr inbounds [8 x i8], ptr %i.btr, i64 %i.buu
  %i.buw = load double, ptr %i.buv, align 8, !tbaa !46
  store double %i.buw, ptr %i.but, align 8, !tbaa !46
  %i.bux = add nuw nsw i64 %.05.i.i848, 2         ; 2 uses
  %i.buy = getelementptr inbounds nuw [8 x i8], ptr %i.btx, i64 %i.bux
  %i.buz = mul nsw i64 %i.bux, %i.bub
  %i.bva = getelementptr inbounds [8 x i8], ptr %i.btr, i64 %i.buz
  %i.bvb = load double, ptr %i.bva, align 8, !tbaa !46
  store double %i.bvb, ptr %i.buy, align 8, !tbaa !46
  %i.bvc = add nuw nsw i64 %.05.i.i848, 3         ; 2 uses
  %i.bvd = getelementptr inbounds nuw [8 x i8], ptr %i.btx, i64 %i.bvc
  %i.bve = mul nsw i64 %i.bvc, %i.bub
  %i.bvf = getelementptr inbounds [8 x i8], ptr %i.btr, i64 %i.bve
  %i.bvg = load double, ptr %i.bvf, align 8, !tbaa !46
  store double %i.bvg, ptr %i.bvd, align 8, !tbaa !46
  %i.bvh = add nuw nsw i64 %.05.i.i848, 4         ; 2 uses
  %exitcond.not.i.i849.3 = icmp eq i64 %i.bvh, %i.btt
  br i1 %exitcond.not.i.i849.3, label %.loopexit1358, label %.lr.ph.i.i847, !llvm.loop !276

.loopexit1358:                                    ; preds = %.lr.ph.i.i847.prol.loopexit, %.lr.ph.i.i847, %middle.block2192, %bb.dd
  %.sroa.01576.0 = phi ptr [ null, %bb.dd ], [ %i.btx, %middle.block2192 ], [ %i.btx, %.lr.ph.i.i847 ], [ %i.btx, %.lr.ph.i.i847.prol.loopexit ] ; 39 uses
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.btn, i64 912
  %i.bvj = load ptr, ptr %i.bvi, align 8, !tbaa !34
  %i.bvk = getelementptr inbounds nuw i8, ptr %i.btn, i64 920
  %i.bvl = load i64, ptr %i.bvk, align 8, !tbaa !35
  %i.bvm = mul nsw i64 %i.bvl, %indvar1543
  %i.bvn = getelementptr [8 x i8], ptr %i.bvj, i64 %indvars.iv1551
  %i.bvo = getelementptr [8 x i8], ptr %i.bvn, i64 %i.bvm
  %i.bvp = load double, ptr %i.bvo, align 8, !tbaa !46 ; 3 uses
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.btn, i64 1008 ; 2 uses
  %i.bvr = load ptr, ptr %i.bvq, align 8, !tbaa !34, !noalias !329 ; 2 uses
  %i.bvs = getelementptr inbounds nuw i8, ptr %i.btn, i64 1016 ; 2 uses
  %i.bvt = load i64, ptr %i.bvs, align 8, !tbaa !35, !noalias !329 ; 27 uses
  %i.bvu = mul i64 %i.bvt, %indvar1543
  %i.bvv = getelementptr [8 x i8], ptr %i.bvr, i64 %i.bvu ; 12 uses
  %i.bvw = icmp eq i64 %i.bvt, 0                  ; 2 uses
  br i1 %i.bvw, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570.thread, label %bb.dg

bb.dg:                                            ; preds = %.loopexit1358
  %i.bvx = sdiv i64 %i.bvt, 4
  %i.bvy = shl nsw i64 %i.bvx, 2                  ; 4 uses
  %i.bvz = sdiv i64 %i.bvt, 2
  %i.bwa = shl nsw i64 %i.bvz, 1                  ; 6 uses
  %.off.i.i.i.i.i553 = add i64 %i.bvt, 1
  %.not.i.i.i.i.i554 = icmp ult i64 %.off.i.i.i.i.i553, 3
  br i1 %.not.i.i.i.i.i554, label %bb.dl, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.bwb = load <2 x double>, ptr %.sroa.01576.0, align 1, !tbaa !47
  %i.bwc = load <2 x double>, ptr %i.bvv, align 1, !tbaa !47
  %i.bwd = fmul <2 x double> %i.bwb, %i.bwc       ; 3 uses
  %i.bwe = icmp sgt i64 %i.bvt, 3
  br i1 %i.bwe, label %bb.di, label %bb.dk

bb.di:                                            ; preds = %bb.dh
  %i.bwf = getelementptr inbounds nuw i8, ptr %.sroa.01576.0, i64 16
  %i.bwg = load <2 x double>, ptr %i.bwf, align 1, !tbaa !47
  %i.bwh = getelementptr inbounds nuw i8, ptr %i.bvv, i64 16
  %i.bwi = load <2 x double>, ptr %i.bwh, align 1, !tbaa !47
  %i.bwj = fmul <2 x double> %i.bwg, %i.bwi       ; 2 uses
  %i.bwk = icmp samesign ugt i64 %i.bvt, 7
  br i1 %i.bwk, label %.lr.ph.i.i.i.i.i564, label %._crit_edge.i.i.i.i.i561

._crit_edge.i.i.i.i.i561:                         ; preds = %.lr.ph.i.i.i.i.i564, %bb.di
  %.075.lcssa.i.i.i.i.i562 = phi <2 x double> [ %i.bwj, %bb.di ], [ %i.bwz, %.lr.ph.i.i.i.i.i564 ]
  %.072.lcssa.i.i.i.i.i563 = phi <2 x double> [ %i.bwd, %bb.di ], [ %i.bws, %.lr.ph.i.i.i.i.i564 ]
  %i.bwl = fadd <2 x double> %.075.lcssa.i.i.i.i.i562, %.072.lcssa.i.i.i.i.i563 ; 2 uses
  %i.bwm = icmp sgt i64 %i.bwa, %i.bvy
  br i1 %i.bwm, label %bb.dj, label %bb.dk

.lr.ph.i.i.i.i.i564:                              ; preds = %bb.di, %.lr.ph.i.i.i.i.i564
  %.05480.i.i.i.i.i565 = phi i64 [ %.054.i.i.i.i.i569, %.lr.ph.i.i.i.i.i564 ], [ 4, %bb.di ] ; 4 uses
  %.054.in79.i.i.i.i.i566 = phi i64 [ %.05480.i.i.i.i.i565, %.lr.ph.i.i.i.i.i564 ], [ 0, %bb.di ]
  %.07278.i.i.i.i.i567 = phi <2 x double> [ %i.bws, %.lr.ph.i.i.i.i.i564 ], [ %i.bwd, %bb.di ]
  %.07577.i.i.i.i.i568 = phi <2 x double> [ %i.bwz, %.lr.ph.i.i.i.i.i564 ], [ %i.bwj, %bb.di ]
  %i.bwn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01576.0, i64 %.05480.i.i.i.i.i565
  %i.bwo = load <2 x double>, ptr %i.bwn, align 1, !tbaa !47
  %i.bwp = getelementptr inbounds nuw [8 x i8], ptr %i.bvv, i64 %.05480.i.i.i.i.i565
  %i.bwq = load <2 x double>, ptr %i.bwp, align 1, !tbaa !47
  %i.bwr = fmul <2 x double> %i.bwo, %i.bwq
  %i.bws = fadd <2 x double> %.07278.i.i.i.i.i567, %i.bwr ; 2 uses
  %i.bwt = add nuw nsw i64 %.054.in79.i.i.i.i.i566, 6 ; 2 uses
  %i.bwu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01576.0, i64 %i.bwt
  %i.bwv = load <2 x double>, ptr %i.bwu, align 1, !tbaa !47
  %i.bww = getelementptr inbounds nuw [8 x i8], ptr %i.bvv, i64 %i.bwt
  %i.bwx = load <2 x double>, ptr %i.bww, align 1, !tbaa !47
  %i.bwy = fmul <2 x double> %i.bwv, %i.bwx
  %i.bwz = fadd <2 x double> %.07577.i.i.i.i.i568, %i.bwy ; 2 uses
  %.054.i.i.i.i.i569 = add nuw nsw i64 %.05480.i.i.i.i.i565, 4 ; 2 uses
  %i.bxa = icmp slt i64 %.054.i.i.i.i.i569, %i.bvy
  br i1 %i.bxa, label %.lr.ph.i.i.i.i.i564, label %._crit_edge.i.i.i.i.i561, !llvm.loop !235

bb.dj:                                            ; preds = %._crit_edge.i.i.i.i.i561
  %i.bxb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01576.0, i64 %i.bvy
  %i.bxc = load <2 x double>, ptr %i.bxb, align 1, !tbaa !47
  %i.bxd = getelementptr inbounds nuw [8 x i8], ptr %i.bvv, i64 %i.bvy
  %i.bxe = load <2 x double>, ptr %i.bxd, align 1, !tbaa !47
  %i.bxf = fmul <2 x double> %i.bxc, %i.bxe
  %i.bxg = fadd <2 x double> %i.bwl, %i.bxf
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %._crit_edge.i.i.i.i.i561, %bb.dh
  %.274.i.i.i.i.i555 = phi <2 x double> [ %i.bwd, %bb.dh ], [ %i.bxg, %bb.dj ], [ %i.bwl, %._crit_edge.i.i.i.i.i561 ]
  %i.bxh = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i555) ; 3 uses
  %i.bxi = icmp slt i64 %i.bwa, %i.bvt
  br i1 %i.bxi, label %.lr.ph85.i.i.i.i.i557.preheader, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570

.lr.ph85.i.i.i.i.i557.preheader:                  ; preds = %bb.dk
  %i.bxj = sub i64 %i.bvt, %i.bwa
  %xtraiter2357 = and i64 %i.bxj, 3               ; 2 uses
  %lcmp.mod2358.not = icmp eq i64 %xtraiter2357, 0
  br i1 %lcmp.mod2358.not, label %.lr.ph85.i.i.i.i.i557.prol.loopexit, label %.lr.ph85.i.i.i.i.i557.prol

end_hunk_0
begin_hunk_1_@update_slack:bb.a
vector.body2171:                                  ; preds = %vector.body2171, %vector.ph2167
  %index2172 = phi i64 [ 0, %vector.ph2167 ], [ %index.next2177, %vector.body2171 ] ; 2 uses
  %i.cfq = add i64 %i.cfl, %index2172             ; 3 uses
  %i.cfr = getelementptr inbounds [8 x i8], ptr %.sroa.0981.01301, i64 %i.cfq ; 2 uses
  %i.cfs = getelementptr inbounds [8 x i8], ptr %.sroa.01201.01291, i64 %i.cfq ; 2 uses
  %i.cft = getelementptr inbounds [8 x i8], ptr %.sroa.01576.0, i64 %i.cfq ; 2 uses
  %i.cfu = getelementptr inbounds nuw i8, ptr %i.cft, i64 16
  %wide.load2173 = load <2 x double>, ptr %i.cft, align 8, !tbaa !46
  %wide.load2174 = load <2 x double>, ptr %i.cfu, align 8, !tbaa !46
  %i.cfv = fmul <2 x double> %broadcast.splat2170, %wide.load2173
  %i.cfw = fmul <2 x double> %broadcast.splat2170, %wide.load2174
  %i.cfx = getelementptr inbounds nuw i8, ptr %i.cfs, i64 16
  %wide.load2175 = load <2 x double>, ptr %i.cfs, align 8, !tbaa !46
  %wide.load2176 = load <2 x double>, ptr %i.cfx, align 8, !tbaa !46
  %i.cfy = fsub <2 x double> %wide.load2175, %i.cfv
  %i.cfz = fsub <2 x double> %wide.load2176, %i.cfw
  %i.cga = getelementptr inbounds nuw i8, ptr %i.cfr, i64 16
  store <2 x double> %i.cfy, ptr %i.cfr, align 8, !tbaa !46
  store <2 x double> %i.cfz, ptr %i.cga, align 8, !tbaa !46
  %index.next2177 = add nuw i64 %index2172, 4     ; 2 uses
  %i.cgb = icmp eq i64 %index.next2177, %n.vec2168
  br i1 %i.cgb, label %middle.block2178, label %vector.body2171, !llvm.loop !284

middle.block2178:                                 ; preds = %vector.body2171
  %cmp.n2179 = icmp eq i64 %i.cfo, %n.vec2168
  br i1 %cmp.n2179, label %.loopexit1356, label %.lr.ph.i.i.i878.preheader2246

.lr.ph.i.i.i878.preheader2246:                    ; preds = %.lr.ph.i.i.i878.preheader, %middle.block2178
  %.05.i.i.i879.ph = phi i64 [ %i.cfl, %.lr.ph.i.i.i878.preheader ], [ %i.cfp, %middle.block2178 ]
  br label %.lr.ph.i.i.i878

.lr.ph.i.i.i878:                                  ; preds = %.lr.ph.i.i.i878.preheader2246, %.lr.ph.i.i.i878
  %.05.i.i.i879 = phi i64 [ %i.cgj, %.lr.ph.i.i.i878 ], [ %.05.i.i.i879.ph, %.lr.ph.i.i.i878.preheader2246 ] ; 4 uses
  %i.cgc = getelementptr inbounds [8 x i8], ptr %.sroa.0981.01301, i64 %.05.i.i.i879
  %i.cgd = getelementptr inbounds [8 x i8], ptr %.sroa.01201.01291, i64 %.05.i.i.i879
  %i.cge = getelementptr inbounds [8 x i8], ptr %.sroa.01576.0, i64 %.05.i.i.i879
  %i.cgf = load double, ptr %i.cge, align 8, !tbaa !46
  %i.cgg = fmul double %i.cfm, %i.cgf
  %i.cgh = load double, ptr %i.cgd, align 8, !tbaa !46
  %i.cgi = fsub double %i.cgh, %i.cgg
  store double %i.cgi, ptr %i.cgc, align 8, !tbaa !46
  %i.cgj = add nsw i64 %.05.i.i.i879, 1           ; 2 uses
  %exitcond.not.i.i.i880 = icmp eq i64 %i.cgj, %i.btt
  br i1 %exitcond.not.i.i.i880, label %.loopexit1356, label %.lr.ph.i.i.i878, !llvm.loop !285

.lr.ph.i.i882:                                    ; preds = %.lr.ph.i.i882, %.lr.ph.i.preheader.i881
  %.011.i.i883 = phi i64 [ %i.cgr, %.lr.ph.i.i882 ], [ 0, %.lr.ph.i.preheader.i881 ] ; 4 uses
  %i.cgk = getelementptr inbounds nuw [8 x i8], ptr %i.cfe, i64 %.011.i.i883
  %i.cgl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01201.01291, i64 %.011.i.i883
  %i.cgm = load <2 x double>, ptr %i.cgl, align 16, !tbaa !47
  %i.cgn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01576.0, i64 %.011.i.i883
  %i.cgo = load <2 x double>, ptr %i.cgn, align 16, !tbaa !47
  %i.cgp = fmul <2 x double> %i.cfk, %i.cgo
  %i.cgq = fsub <2 x double> %i.cgm, %i.cgp
  store <2 x double> %i.cgq, ptr %i.cgk, align 16, !tbaa !47
  %i.cgr = add nuw nsw i64 %.011.i.i883, 2        ; 2 uses
  %i.cgs = icmp samesign ult i64 %i.cgr, %i.cfj
  br i1 %i.cgs, label %.lr.ph.i.i882, label %._crit_edge.i.i877, !llvm.loop !4

.body622:                                         ; preds = %.invoke.i.i.i594
  %i.cgt = landingpad { ptr, i32 }
          cleanup
  call void @free(ptr noundef %.sroa.01201.01291) #20
  br label %common.resume

.loopexit1356:                                    ; preds = %.lr.ph.i.i.i878, %middle.block2178, %._crit_edge.i.i877
  %i.cgu = load ptr, ptr %i.bvq, align 8, !tbaa !34, !noalias !331 ; 4 uses
  %i.cgv = load i64, ptr %i.bvs, align 8, !tbaa !35, !noalias !331 ; 7 uses
  %i.cgw = mul i64 %i.cgv, %indvar1543
  %.not.i.i.i.i.i625 = icmp eq ptr %i.cgu, null
  %i.cgx = getelementptr [8 x i8], ptr %i.cgu, i64 %i.cgw ; 2 uses
  %i.cgy = select i1 %.not.i.i.i.i.i625, ptr null, ptr %i.cgx
  %i.cgz = ptrtoint ptr %i.cgy to i64             ; 2 uses
  %i.cha = and i64 %i.cgz, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i626 = icmp eq i64 %i.cha, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i626, label %bb.ed, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i627

bb.ed:                                            ; preds = %.loopexit1356
  %i.chb = lshr exact i64 %i.cgz, 3
  %i.chc = and i64 %i.chb, 1
  %i.chd = call i64 @llvm.smin.i64(i64 %i.chc, i64 %i.cgv)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i627

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i627: ; preds = %bb.ed, %.loopexit1356
  %.0.i.i.i.i.i.i.i.i.i.i.i628 = phi i64 [ %i.chd, %bb.ed ], [ %i.cgv, %.loopexit1356 ] ; 8 uses
  %i.che = sub i64 %i.cgv, %.0.i.i.i.i.i.i.i.i.i.i.i628 ; 3 uses
  %i.chf = sdiv i64 %i.che, 2                     ; 2 uses
  %i.chg = shl nsw i64 %i.chf, 1                  ; 2 uses
  %i.chh = add i64 %i.chg, %.0.i.i.i.i.i.i.i.i.i.i.i628 ; 2 uses
  %i.chi = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i628, 0
  br i1 %i.chi, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i636.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS7_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i629

.lr.ph.i.i.i.i.i.i.i.i.i.i.i636.preheader:        ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i627
  %i.chj = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i628, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.cgx, ptr align 8 %.sroa.0981.01301, i64 %i.chj, i1 false), !tbaa !46
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS7_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i629

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS7_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i629: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i636.preheader, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i627
  %i.chk = icmp sgt i64 %i.che, 1
  br i1 %i.chk, label %.lr.ph.i.i.i.i.i.i.i.i.i.i634.preheader, label %._crit_edge.i.i.i.i.i.i.i.i.i.i630

.lr.ph.i.i.i.i.i.i.i.i.i.i634.preheader:          ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS7_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i629
  %i.chl = mul i64 %i.btc, %i.cgv
  %i.chm = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i628, 3 ; 2 uses
  %i.chn = getelementptr i8, ptr %i.cgu, i64 %i.chl
  %scevgep1546 = getelementptr i8, ptr %i.chn, i64 %i.chm
  %scevgep1547 = getelementptr i8, ptr %.sroa.0981.01301, i64 %i.chm
  %i.cho = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i628, 2
  %smax1548 = call i64 @llvm.smax.i64(i64 %i.chh, i64 %i.cho)
  %i.chp = xor i64 %.0.i.i.i.i.i.i.i.i.i.i.i628, -1
  %i.chq = add i64 %smax1548, %i.chp
  %i.chr = shl i64 %i.chq, 3
  %i.chs = and i64 %i.chr, -16
  %i.cht = add i64 %i.chs, 16
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %scevgep1546, ptr align 1 %scevgep1547, i64 %i.cht, i1 false), !tbaa !47
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i630

._crit_edge.i.i.i.i.i.i.i.i.i.i630:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i634.preheader, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS7_IdLin1ELi1ELi0ELin1ELi1EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i629
  %i.chu = icmp slt i64 %i.chh, %i.cgv
  br i1 %i.chu, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i631.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit639

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i631.preheader:      ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i630
  %i.chv = mul i64 %i.btc, %i.cgv
  %i.chw = shl i64 %i.chf, 4                      ; 2 uses
  %i.chx = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i628, 3 ; 2 uses
  %i.chy = getelementptr i8, ptr %i.cgu, i64 %i.chv
  %i.chz = getelementptr i8, ptr %i.chy, i64 %i.chw
  %scevgep1549 = getelementptr i8, ptr %i.chz, i64 %i.chx
  %i.cia = getelementptr i8, ptr %.sroa.0981.01301, i64 %i.chw
  %scevgep1550 = getelementptr i8, ptr %i.cia, i64 %i.chx
  %i.cib = sub i64 %i.che, %i.chg
  %i.cic = shl nuw i64 %i.cib, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep1549, ptr align 8 %scevgep1550, i64 %i.cic, i1 false), !tbaa !46
  br label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit639

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit639: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i631.preheader, %._crit_edge.i.i.i.i.i.i.i.i.i.i630
  call void @free(ptr noundef %.sroa.0981.01301) #20
  call void @free(ptr noundef %.sroa.01201.01291) #20
  %.pre1610 = load ptr, ptr %i.a, align 8, !tbaa !17 ; 2 uses
  br label %bb.ee

bb.ee:                                            ; preds = %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570.thread, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit639, %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570
  %i.cid = phi ptr [ %i.btm, %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570.thread ], [ %.pre1610, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit639 ], [ %i.btm, %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570 ] ; 2 uses
  %i.cie = phi ptr [ %i.btn, %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570.thread ], [ %.pre1610, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS1_IdLin1ELi1ELi0ELin1ELi1EEEEERS3_RKNS_9DenseBaseIT_EE.exit639 ], [ %i.btn, %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit570 ] ; 2 uses
  call void @free(ptr noundef %.sroa.01576.0) #20
  %indvars.iv.next1552 = add nuw nsw i64 %indvars.iv1551, 1 ; 2 uses
  %i.cif = getelementptr inbounds nuw i8, ptr %i.cie, i64 880
  %i.cig = load i32, ptr %i.cif, align 8, !tbaa !327 ; 2 uses
  %i.cih = sext i32 %i.cig to i64
  %i.cii = icmp slt i64 %indvars.iv.next1552, %i.cih
  br i1 %i.cii, label %bb.dd, label %._crit_edge1441, !llvm.loop !288

.loopexit1361.loopexit:                           ; preds = %._crit_edge1441
  %.pre1611 = load ptr, ptr %i.fz, align 8, !tbaa !85
  br label %.loopexit1361

.loopexit1361:                                    ; preds = %.loopexit1361.loopexit, %.preheader1360, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540
  %i.cij = phi ptr [ %.pre1611, %.loopexit1361.loopexit ], [ %i.bsu, %.preheader1360 ], [ %i.bsu, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKS1_S7_EEEERS1_RKNS_9DenseBaseIT_EE.exit540 ]
  %i.cik = getelementptr inbounds nuw i8, ptr %i.cij, i64 52
  %i.cil = load i32, ptr %i.cik, align 4, !tbaa !94
  %.not222 = icmp eq i32 %i.cil, 0
  br i1 %.not222, label %.loopexit1355, label %.preheader1354

.preheader1354:                                   ; preds = %.loopexit1361
  %i.cim = load ptr, ptr %i.a, align 8, !tbaa !17 ; 2 uses
  %i.cin = getelementptr inbounds nuw i8, ptr %i.cim, i64 8
  %i.cio = load i32, ptr %i.cin, align 8, !tbaa !32
  %i.cip = icmp sgt i32 %i.cio, 1
  br i1 %i.cip, label %.preheader, label %.loopexit1355

.preheader:                                       ; preds = %.preheader1354, %._crit_edge1445
  %i.ciq = phi ptr [ %i.ciw, %._crit_edge1445 ], [ %i.cim, %.preheader1354 ] ; 4 uses
  %indvar1557 = phi i64 [ %indvar.next1558, %._crit_edge1445 ], [ 0, %.preheader1354 ] ; 6 uses
  %i.cir = shl nuw nsw i64 %indvar1557, 3         ; 3 uses
  %i.cis = getelementptr inbounds nuw i8, ptr %i.ciq, i64 884
  %i.cit = load i32, ptr %i.cis, align 4, !tbaa !332 ; 2 uses
  %i.ciu = icmp sgt i32 %i.cit, 0
  br i1 %i.ciu, label %.lr.ph1444, label %._crit_edge1445

.lr.ph1444:                                       ; preds = %.preheader
  %i.civ = trunc nuw nsw i64 %indvar1557 to i32
  br label %bb.ef

._crit_edge1445:                                  ; preds = %bb.fg, %.preheader
  %i.ciw = phi ptr [ %i.ciq, %.preheader ], [ %i.cxt, %bb.fg ] ; 2 uses
  %indvar.next1558 = add nuw nsw i64 %indvar1557, 1 ; 2 uses
  %i.cix = getelementptr inbounds nuw i8, ptr %i.ciw, i64 8
  %i.ciy = load i32, ptr %i.cix, align 8, !tbaa !32
  %i.ciz = add nsw i32 %i.ciy, -1
  %i.cja = sext i32 %i.ciz to i64
  %i.cjb = icmp slt i64 %indvar.next1558, %i.cja
  br i1 %i.cjb, label %.preheader, label %.loopexit1355, !llvm.loop !289

bb.ef:                                            ; preds = %.lr.ph1444, %bb.fg
  %i.cjc = phi ptr [ %i.ciq, %.lr.ph1444 ], [ %i.cxt, %bb.fg ] ; 2 uses
  %i.cjd = phi ptr [ %i.ciq, %.lr.ph1444 ], [ %i.cxu, %bb.fg ] ; 9 uses
  %indvars.iv1565 = phi i64 [ 0, %.lr.ph1444 ], [ %indvars.iv.next1566, %bb.fg ] ; 3 uses
  %i.cje = phi i32 [ %i.cit, %.lr.ph1444 ], [ %i.cxw, %bb.fg ]
  %i.cjf = getelementptr inbounds nuw i8, ptr %i.cjd, i64 936
  %i.cjg = mul nuw nsw i32 %i.cje, %i.civ
  %13 = trunc nuw nsw i64 %indvars.iv1565 to i32
  %14 = add nsw i32 %i.cjg, %13
  %15 = sext i32 %14 to i64
  %16 = load ptr, ptr %i.cjf, align 8, !tbaa !34, !noalias !333
  %i.cjh = getelementptr inbounds [8 x i8], ptr %16, i64 %15 ; 6 uses
  %i.cji = getelementptr inbounds nuw i8, ptr %i.cjd, i64 952
  %i.cjj = load i64, ptr %i.cji, align 8, !tbaa !53, !noalias !333 ; 27 uses
  %.not.i.i.i.i.i641.not = icmp eq i64 %i.cjj, 0
  %i.cjk = icmp sgt i64 %i.cjj, 0
  br i1 %i.cjk, label %bb.eg, label %.loopexit1353

bb.eg:                                            ; preds = %bb.ef
  %i.cjl = icmp samesign ugt i64 %i.cjj, 2305843009213693951
  br i1 %i.cjl, label %.invoke.i.i645, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i644

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i644: ; preds = %bb.eg
  %i.cjm = shl nuw i64 %i.cjj, 3
  %i.cjn = call noalias ptr @malloc(i64 noundef %i.cjm) #21 ; 10 uses
  %i.cjo = icmp eq ptr %i.cjn, null
  br i1 %i.cjo, label %.invoke.i.i645, label %bb.eh

.invoke.i.i645:                                   ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i644, %bb.eg
  %i.cjp = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cjp, align 8, !tbaa !79
  call void @__cxa_throw(ptr nonnull %i.cjp, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
  unreachable

bb.eh:                                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i.i644
  %i.cjq = getelementptr inbounds nuw i8, ptr %i.cjd, i64 944
  %i.cjr = load i64, ptr %i.cjq, align 8, !tbaa !35 ; 6 uses
  %min.iters.check2214 = icmp ugt i64 %i.cjj, 3
  %ident.check2212.not = icmp eq i64 %i.cjr, 1
  %or.cond2233 = select i1 %min.iters.check2214, i1 %ident.check2212.not, i1 false
  br i1 %or.cond2233, label %vector.ph2215, label %.lr.ph.i.i896.preheader

vector.ph2215:                                    ; preds = %bb.eh
  %n.vec2216 = and i64 %i.cjj, 2305843009213693948 ; 3 uses
  br label %vector.body2217

vector.body2217:                                  ; preds = %vector.body2217, %vector.ph2215
  %index2218 = phi i64 [ 0, %vector.ph2215 ], [ %index.next2221, %vector.body2217 ] ; 3 uses
  %i.cjs = getelementptr inbounds nuw [8 x i8], ptr %i.cjn, i64 %index2218 ; 2 uses
  %i.cjt = getelementptr inbounds [8 x i8], ptr %i.cjh, i64 %index2218 ; 2 uses
  %i.cju = getelementptr inbounds nuw i8, ptr %i.cjt, i64 16
  %wide.load2219 = load <2 x double>, ptr %i.cjt, align 8, !tbaa !46
  %wide.load2220 = load <2 x double>, ptr %i.cju, align 8, !tbaa !46
  %i.cjv = getelementptr inbounds nuw i8, ptr %i.cjs, i64 16
  store <2 x double> %wide.load2219, ptr %i.cjs, align 8, !tbaa !46
  store <2 x double> %wide.load2220, ptr %i.cjv, align 8, !tbaa !46
  %index.next2221 = add nuw i64 %index2218, 4     ; 2 uses
  %i.cjw = icmp eq i64 %index.next2221, %n.vec2216
  br i1 %i.cjw, label %middle.block2222, label %vector.body2217, !llvm.loop !292

middle.block2222:                                 ; preds = %vector.body2217
  %cmp.n2223 = icmp eq i64 %i.cjj, %n.vec2216
  br i1 %cmp.n2223, label %.loopexit1353, label %.lr.ph.i.i896.preheader

.lr.ph.i.i896.preheader:                          ; preds = %bb.eh, %middle.block2222
  %.05.i.i897.ph = phi i64 [ 0, %bb.eh ], [ %n.vec2216, %middle.block2222 ] ; 3 uses
  %xtraiter2366 = and i64 %i.cjj, 3               ; 2 uses
  %lcmp.mod2367.not = icmp eq i64 %xtraiter2366, 0
  br i1 %lcmp.mod2367.not, label %.lr.ph.i.i896.prol.loopexit, label %.lr.ph.i.i896.prol

.lr.ph.i.i896.prol:                               ; preds = %.lr.ph.i.i896.preheader, %.lr.ph.i.i896.prol
  %.05.i.i897.prol = phi i64 [ %i.ckb, %.lr.ph.i.i896.prol ], [ %.05.i.i897.ph, %.lr.ph.i.i896.preheader ] ; 3 uses
  %prol.iter2368 = phi i64 [ %prol.iter2368.next, %.lr.ph.i.i896.prol ], [ 0, %.lr.ph.i.i896.preheader ]
  %i.cjx = getelementptr inbounds nuw [8 x i8], ptr %i.cjn, i64 %.05.i.i897.prol
  %i.cjy = mul nsw i64 %.05.i.i897.prol, %i.cjr
  %i.cjz = getelementptr inbounds [8 x i8], ptr %i.cjh, i64 %i.cjy
  %i.cka = load double, ptr %i.cjz, align 8, !tbaa !46
  store double %i.cka, ptr %i.cjx, align 8, !tbaa !46
  %i.ckb = add nuw nsw i64 %.05.i.i897.prol, 1    ; 2 uses
  %prol.iter2368.next = add i64 %prol.iter2368, 1 ; 2 uses
  %prol.iter2368.cmp.not = icmp eq i64 %prol.iter2368.next, %xtraiter2366
  br i1 %prol.iter2368.cmp.not, label %.lr.ph.i.i896.prol.loopexit, label %.lr.ph.i.i896.prol, !llvm.loop !293

.lr.ph.i.i896.prol.loopexit:                      ; preds = %.lr.ph.i.i896.prol, %.lr.ph.i.i896.preheader
  %.05.i.i897.unr = phi i64 [ %.05.i.i897.ph, %.lr.ph.i.i896.preheader ], [ %i.ckb, %.lr.ph.i.i896.prol ]
  %i.ckc = sub nsw i64 %.05.i.i897.ph, %i.cjj
  %i.ckd = icmp ugt i64 %i.ckc, -4
  br i1 %i.ckd, label %.loopexit1353, label %.lr.ph.i.i896

.lr.ph.i.i896:                                    ; preds = %.lr.ph.i.i896.prol.loopexit, %.lr.ph.i.i896
  %.05.i.i897 = phi i64 [ %i.ckx, %.lr.ph.i.i896 ], [ %.05.i.i897.unr, %.lr.ph.i.i896.prol.loopexit ] ; 6 uses
  %i.cke = getelementptr inbounds nuw [8 x i8], ptr %i.cjn, i64 %.05.i.i897
  %i.ckf = mul nsw i64 %.05.i.i897, %i.cjr
  %i.ckg = getelementptr inbounds [8 x i8], ptr %i.cjh, i64 %i.ckf
  %i.ckh = load double, ptr %i.ckg, align 8, !tbaa !46
  store double %i.ckh, ptr %i.cke, align 8, !tbaa !46
  %i.cki = add nuw nsw i64 %.05.i.i897, 1         ; 2 uses
  %i.ckj = getelementptr inbounds nuw [8 x i8], ptr %i.cjn, i64 %i.cki
  %i.ckk = mul nsw i64 %i.cki, %i.cjr
  %i.ckl = getelementptr inbounds [8 x i8], ptr %i.cjh, i64 %i.ckk
  %i.ckm = load double, ptr %i.ckl, align 8, !tbaa !46
  store double %i.ckm, ptr %i.ckj, align 8, !tbaa !46
  %i.ckn = add nuw nsw i64 %.05.i.i897, 2         ; 2 uses
  %i.cko = getelementptr inbounds nuw [8 x i8], ptr %i.cjn, i64 %i.ckn
  %i.ckp = mul nsw i64 %i.ckn, %i.cjr
  %i.ckq = getelementptr inbounds [8 x i8], ptr %i.cjh, i64 %i.ckp
  %i.ckr = load double, ptr %i.ckq, align 8, !tbaa !46
  store double %i.ckr, ptr %i.cko, align 8, !tbaa !46
  %i.cks = add nuw nsw i64 %.05.i.i897, 3         ; 2 uses
  %i.ckt = getelementptr inbounds nuw [8 x i8], ptr %i.cjn, i64 %i.cks
  %i.cku = mul nsw i64 %i.cks, %i.cjr
  %i.ckv = getelementptr inbounds [8 x i8], ptr %i.cjh, i64 %i.cku
  %i.ckw = load double, ptr %i.ckv, align 8, !tbaa !46
  store double %i.ckw, ptr %i.ckt, align 8, !tbaa !46
  %i.ckx = add nuw nsw i64 %.05.i.i897, 4         ; 2 uses
  %exitcond.not.i.i898.3 = icmp eq i64 %i.ckx, %i.cjj
  br i1 %exitcond.not.i.i898.3, label %.loopexit1353, label %.lr.ph.i.i896, !llvm.loop !294

.loopexit1353:                                    ; preds = %.lr.ph.i.i896.prol.loopexit, %.lr.ph.i.i896, %middle.block2222, %bb.ef
  %.sroa.0.0 = phi ptr [ null, %bb.ef ], [ %i.cjn, %middle.block2222 ], [ %i.cjn, %.lr.ph.i.i896 ], [ %i.cjn, %.lr.ph.i.i896.prol.loopexit ] ; 39 uses
  %i.cky = getelementptr inbounds nuw i8, ptr %i.cjd, i64 960
  %i.ckz = load ptr, ptr %i.cky, align 8, !tbaa !34
  %i.cla = getelementptr inbounds nuw i8, ptr %i.cjd, i64 968
  %i.clb = load i64, ptr %i.cla, align 8, !tbaa !35
  %i.clc = mul nsw i64 %i.clb, %indvar1557
  %i.cld = getelementptr [8 x i8], ptr %i.ckz, i64 %indvars.iv1565
  %i.cle = getelementptr [8 x i8], ptr %i.cld, i64 %i.clc
  %i.clf = load double, ptr %i.cle, align 8, !tbaa !46 ; 3 uses
  %i.clg = getelementptr inbounds nuw i8, ptr %i.cjd, i64 1056 ; 2 uses
  %i.clh = load ptr, ptr %i.clg, align 8, !tbaa !34, !noalias !334 ; 2 uses
  %i.cli = getelementptr inbounds nuw i8, ptr %i.cjd, i64 1064 ; 2 uses
  %i.clj = load i64, ptr %i.cli, align 8, !tbaa !35, !noalias !334 ; 27 uses
  %i.clk = mul i64 %i.clj, %indvar1557
  %i.cll = getelementptr [8 x i8], ptr %i.clh, i64 %i.clk ; 12 uses
  %i.clm = icmp eq i64 %i.clj, 0                  ; 2 uses
  br i1 %i.clm, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit669.thread, label %bb.ei

bb.ei:                                            ; preds = %.loopexit1353
  %i.cln = sdiv i64 %i.clj, 4
  %i.clo = shl nsw i64 %i.cln, 2                  ; 4 uses
  %i.clp = sdiv i64 %i.clj, 2
  %i.clq = shl nsw i64 %i.clp, 1                  ; 6 uses
  %.off.i.i.i.i.i652 = add i64 %i.clj, 1
  %.not.i.i.i.i.i653 = icmp ult i64 %.off.i.i.i.i.i652, 3
  br i1 %.not.i.i.i.i.i653, label %bb.en, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.clr = load <2 x double>, ptr %.sroa.0.0, align 1, !tbaa !47
  %i.cls = load <2 x double>, ptr %i.cll, align 1, !tbaa !47
  %i.clt = fmul <2 x double> %i.clr, %i.cls       ; 3 uses
  %i.clu = icmp sgt i64 %i.clj, 3
  br i1 %i.clu, label %bb.ek, label %bb.em

bb.ek:                                            ; preds = %bb.ej
  %i.clv = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.clw = load <2 x double>, ptr %i.clv, align 1, !tbaa !47
  %i.clx = getelementptr inbounds nuw i8, ptr %i.cll, i64 16
  %i.cly = load <2 x double>, ptr %i.clx, align 1, !tbaa !47
  %i.clz = fmul <2 x double> %i.clw, %i.cly       ; 2 uses
  %i.cma = icmp samesign ugt i64 %i.clj, 7
  br i1 %i.cma, label %.lr.ph.i.i.i.i.i663, label %._crit_edge.i.i.i.i.i660

._crit_edge.i.i.i.i.i660:                         ; preds = %.lr.ph.i.i.i.i.i663, %bb.ek
  %.075.lcssa.i.i.i.i.i661 = phi <2 x double> [ %i.clz, %bb.ek ], [ %i.cmp, %.lr.ph.i.i.i.i.i663 ]
  %.072.lcssa.i.i.i.i.i662 = phi <2 x double> [ %i.clt, %bb.ek ], [ %i.cmi, %.lr.ph.i.i.i.i.i663 ]
  %i.cmb = fadd <2 x double> %.075.lcssa.i.i.i.i.i661, %.072.lcssa.i.i.i.i.i662 ; 2 uses
  %i.cmc = icmp sgt i64 %i.clq, %i.clo
  br i1 %i.cmc, label %bb.el, label %bb.em

.lr.ph.i.i.i.i.i663:                              ; preds = %bb.ek, %.lr.ph.i.i.i.i.i663
  %.05480.i.i.i.i.i664 = phi i64 [ %.054.i.i.i.i.i668, %.lr.ph.i.i.i.i.i663 ], [ 4, %bb.ek ] ; 4 uses
  %.054.in79.i.i.i.i.i665 = phi i64 [ %.05480.i.i.i.i.i664, %.lr.ph.i.i.i.i.i663 ], [ 0, %bb.ek ]
  %.07278.i.i.i.i.i666 = phi <2 x double> [ %i.cmi, %.lr.ph.i.i.i.i.i663 ], [ %i.clt, %bb.ek ]
  %.07577.i.i.i.i.i667 = phi <2 x double> [ %i.cmp, %.lr.ph.i.i.i.i.i663 ], [ %i.clz, %bb.ek ]
  %i.cmd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.05480.i.i.i.i.i664
  %i.cme = load <2 x double>, ptr %i.cmd, align 1, !tbaa !47
  %i.cmf = getelementptr inbounds nuw [8 x i8], ptr %i.cll, i64 %.05480.i.i.i.i.i664
  %i.cmg = load <2 x double>, ptr %i.cmf, align 1, !tbaa !47
  %i.cmh = fmul <2 x double> %i.cme, %i.cmg
  %i.cmi = fadd <2 x double> %.07278.i.i.i.i.i666, %i.cmh ; 2 uses
  %i.cmj = add nuw nsw i64 %.054.in79.i.i.i.i.i665, 6 ; 2 uses
  %i.cmk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %i.cmj
  %i.cml = load <2 x double>, ptr %i.cmk, align 1, !tbaa !47
  %i.cmm = getelementptr inbounds nuw [8 x i8], ptr %i.cll, i64 %i.cmj
  %i.cmn = load <2 x double>, ptr %i.cmm, align 1, !tbaa !47
  %i.cmo = fmul <2 x double> %i.cml, %i.cmn
  %i.cmp = fadd <2 x double> %.07577.i.i.i.i.i667, %i.cmo ; 2 uses
  %.054.i.i.i.i.i668 = add nuw nsw i64 %.05480.i.i.i.i.i664, 4 ; 2 uses
  %i.cmq = icmp slt i64 %.054.i.i.i.i.i668, %i.clo
  br i1 %i.cmq, label %.lr.ph.i.i.i.i.i663, label %._crit_edge.i.i.i.i.i660, !llvm.loop !235

bb.el:                                            ; preds = %._crit_edge.i.i.i.i.i660
  %i.cmr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %i.clo
  %i.cms = load <2 x double>, ptr %i.cmr, align 1, !tbaa !47
  %i.cmt = getelementptr inbounds nuw [8 x i8], ptr %i.cll, i64 %i.clo
  %i.cmu = load <2 x double>, ptr %i.cmt, align 1, !tbaa !47
  %i.cmv = fmul <2 x double> %i.cms, %i.cmu
  %i.cmw = fadd <2 x double> %i.cmb, %i.cmv
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %._crit_edge.i.i.i.i.i660, %bb.ej
  %.274.i.i.i.i.i654 = phi <2 x double> [ %i.clt, %bb.ej ], [ %i.cmw, %bb.el ], [ %i.cmb, %._crit_edge.i.i.i.i.i660 ]
  %i.cmx = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i.i654) ; 3 uses
  %i.cmy = icmp slt i64 %i.clq, %i.clj
  br i1 %i.cmy, label %.lr.ph85.i.i.i.i.i656.preheader, label %_ZNK5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3dotINS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENS9_17scalar_product_opIdSD_EEE10ReturnTypeERKNS0_ISB_EE.exit669

.lr.ph85.i.i.i.i.i656.preheader:                  ; preds = %bb.em
  %i.cmz = sub i64 %i.clj, %i.clq
  %xtraiter2369 = and i64 %i.cmz, 3               ; 2 uses
  %lcmp.mod2370.not = icmp eq i64 %xtraiter2369, 0
  br i1 %lcmp.mod2370.not, label %.lr.ph85.i.i.i.i.i656.prol.loopexit, label %.lr.ph85.i.i.i.i.i656.prol

end_hunk_1
